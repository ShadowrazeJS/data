CREATE TABLE sources (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    title TEXT,
    authors TEXT,
    year INTEGER,
    type TEXT,
    keywords TEXT
);

INSERT INTO sources(title,authors,year,type,keywords) VALUES('FaceForensics++: Learning to Detect Manipulated Facial Images','Rössler A. и др.',2019,'Набор данных','дипфейк, видео, бенчмарк, XceptionNet');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('The DeepFake Detection Challenge (DFDC) Dataset','Dolhansky B. и др.',2020,'Набор данных','дипфейк, конкурс, видео, Facebook');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Celeb-DF: A Large-scale Challenging Dataset for DeepFake Forensics','Li Y. и др.',2020,'Набор данных','дипфейк, знаменитости, качество');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('DeeperForensics-1.0: A Large-Scale Dataset for Real-World Face Forgery Detection','Jiang L. и др.',2020,'Набор данных','дипфейк, помехи, 60000 видео');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('ForgeryNet: A Versatile Benchmark for Comprehensive Forgery Analysis','He Y. и др.',2021,'Набор данных','подделка, бенчмарк, сегментация');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('On the Detection of Digital Face Manipulation (DFFD)','Dang H. и др.',2020,'Метод','внимание, локализация, манипуляция');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('A Style-Based Generator Architecture for GANs (StyleGAN, набор FFHQ)','Karras T. и др.',2019,'Генератор','GAN, StyleGAN, FFHQ, синтез лиц');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Analyzing and Improving the Image Quality of StyleGAN (StyleGAN2)','Karras T. и др.',2020,'Генератор','GAN, StyleGAN2, артефакты');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Progressive Growing of GANs for Improved Quality, Stability, and Variation','Karras T. и др.',2018,'Генератор','GAN, ProGAN, CelebA-HQ');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Deep Learning Face Attributes in the Wild (CelebA)','Liu Z. и др.',2015,'Набор данных','реальные лица, CelebA, атрибуты');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('MesoNet: a Compact Facial Video Forgery Detection Network','Afchar D. и др.',2018,'Метод','CNN, Meso-4, дипфейк');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Xception: Deep Learning with Depthwise Separable Convolutions','Chollet F.',2017,'Метод','Xception, свёртка, классификатор');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('CNN-generated images are surprisingly easy to spot... for now','Wang S.-Y. и др.',2020,'Метод','CNN, ProGAN, обобщение, аугментация');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Face X-ray for More General Face Forgery Detection','Li L. и др.',2020,'Метод','граница смешения, обобщение');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Thinking in Frequency: Face Forgery Detection by Mining Frequency-aware Clues (F3-Net)','Qian Y. и др.',2020,'Метод','частотный анализ, DCT, F3-Net');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Leveraging Frequency Analysis for Deep Fake Image Recognition','Frank J. и др.',2020,'Метод','спектр, DCT, GAN-артефакты');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Detecting GAN generated Fake Images using Co-occurrence Matrices','Nataraj L. и др.',2019,'Метод','матрицы, цветовые каналы, GAN');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Do GANs leave artificial fingerprints?','Marra F. и др.',2019,'Исследование','отпечаток, атрибуция, GAN');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Attributing Fake Images to GANs: Learning and Analyzing GAN Fingerprints','Yu N. и др.',2019,'Исследование','атрибуция, отпечаток, источник');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Exposing Deep Fakes Using Inconsistent Head Poses','Yang X. и др.',2019,'Метод','поза головы, 3D, дипфейк');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('In Ictu Oculi: Exposing AI Generated Fake Face Videos by Detecting Eye Blinking','Li Y. и др.',2018,'Метод','моргание, LRCN, видео');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Towards Universal Fake Image Detectors that Generalize Across Generative Models','Ojha U. и др.',2023,'Метод','CLIP, диффузия, обобщение');
INSERT INTO sources(title,authors,year,type,keywords) VALUES('Raising the Bar of AI-generated Image Detection with CLIP','Cozzolino D. и др.',2024,'Метод','CLIP, диффузионные модели, мало данных');

