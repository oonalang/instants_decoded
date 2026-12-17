.class public final LX/007C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGTVShare;

.field public A01:LX/0Mgy;

.field public A02:LX/0Mgt;

.field public A03:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

.field public A04:LX/0q0A;

.field public A05:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

.field public A06:LX/03dO;

.field public A07:LX/04Cj;

.field public A08:LX/0qbH;

.field public A09:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

.field public A0A:LX/04U3;

.field public A0B:LX/0IpO;

.field public A0C:LX/0IpM;

.field public A0D:LX/0Iok;

.field public A0E:LX/0Ipo;

.field public A0F:LX/0Ipk;

.field public A0G:LX/06WV;

.field public A0H:LX/04US;

.field public A0I:LX/06Vn;

.field public A0J:LX/06Wb;

.field public A0K:LX/06WT;

.field public A0L:LX/06WQ;

.field public A0M:LX/06WJ;

.field public A0N:LX/06WP;

.field public A0O:LX/06WW;

.field public A0P:LX/0IqM;

.field public A0Q:LX/06Wq;

.field public A0R:LX/00cj;

.field public A0S:LX/00qC;

.field public A0T:LX/06WU;

.field public A0U:LX/0IpN;

.field public A0V:LX/06WC;

.field public A0W:LX/06WF;

.field public A0X:LX/0IoP;

.field public A0Y:LX/06WR;

.field public A0Z:LX/0IqN;

.field public A0a:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

.field public A0b:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

.field public A0c:LX/0bv1;

.field public A0d:LX/00dW;

.field public A0e:LX/0IqO;

.field public A0f:LX/04U1;

.field public A0g:LX/006P;

.field public A0h:LX/03AR;

.field public A0i:LX/04UQ;

.field public A0j:LX/0bvL;

.field public A0k:LX/03AP;

.field public A0l:LX/00kV;

.field public A0m:LX/04UM;

.field public A0n:LX/00kU;

.field public A0o:LX/006M;

.field public A0p:LX/0Iop;

.field public A0q:LX/0pvN;

.field public A0r:LX/0IrO;

.field public A0s:LX/0IrP;

.field public A0t:LX/0IpP;

.field public A0u:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

.field public A0v:LX/03AQ;

.field public A0w:Lcom/instagram/user/model/UpcomingEvent;

.field public A0x:LX/0bvp;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/006N;)V
    .locals 12

    .line 268748287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268748288
    instance-of v0, p1, LX/0IrO;

    if-eqz v0, :cond_1

    .line 268748289
    check-cast p1, LX/0IrO;

    iput-object p1, p0, LX/007C;->A0r:LX/0IrO;

    .line 268748290
    :cond_0
    return-void

    .line 268748291
    :cond_1
    instance-of v0, p1, LX/0IrP;

    if-eqz v0, :cond_2

    .line 268748292
    check-cast p1, LX/0IrP;

    iput-object p1, p0, LX/007C;->A0s:LX/0IrP;

    return-void

    .line 268748293
    :cond_2
    instance-of v0, p1, LX/006M;

    if-eqz v0, :cond_3

    .line 268748294
    check-cast p1, LX/006M;

    iput-object p1, p0, LX/007C;->A0o:LX/006M;

    return-void

    .line 268748295
    :cond_3
    instance-of v0, p1, LX/03AQ;

    if-eqz v0, :cond_4

    .line 268748296
    check-cast p1, LX/03AQ;

    iput-object p1, p0, LX/007C;->A0v:LX/03AQ;

    return-void

    .line 268748297
    :cond_4
    instance-of v0, p1, LX/0InN;

    if-eqz v0, :cond_5

    .line 268748298
    check-cast p1, LX/0InN;

    .line 268748299
    iget-object v0, p1, LX/0InN;->A00:Lcom/instagram/api/schemas/IGTVShare;

    .line 268748300
    check-cast v0, Lcom/instagram/api/schemas/IGTVShareImpl;

    .line 268748301
    iget v6, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A01:I

    .line 268748302
    iget v7, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A02:I

    .line 268748303
    iget-boolean v9, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A07:Z

    .line 268748304
    iget-boolean v10, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A08:Z

    .line 268748305
    iget-boolean v11, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A09:Z

    .line 268748306
    iget-wide v4, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A00:D

    .line 268748307
    iget v8, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A03:I

    .line 268748308
    iget-object v2, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A05:Ljava/lang/String;

    .line 268748309
    iget-object v3, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A06:Ljava/lang/String;

    .line 268748310
    iget-object v1, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A04:Lcom/instagram/user/model/User;

    .line 268748311
    new-instance v0, Lcom/instagram/api/schemas/IGTVShareImpl;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/IGTVShareImpl;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;DIIIZZZ)V

    .line 268748312
    iput-object v0, p0, LX/007C;->A00:Lcom/instagram/api/schemas/IGTVShare;

    return-void

    .line 268748313
    :cond_5
    instance-of v0, p1, LX/06WV;

    if-eqz v0, :cond_6

    .line 268748314
    check-cast p1, LX/06WV;

    iput-object p1, p0, LX/007C;->A0G:LX/06WV;

    return-void

    .line 268748315
    :cond_6
    instance-of v0, p1, LX/00dW;

    if-eqz v0, :cond_7

    .line 268748316
    check-cast p1, LX/00dW;

    iput-object p1, p0, LX/007C;->A0d:LX/00dW;

    return-void

    .line 268748317
    :cond_7
    instance-of v0, p1, LX/06WR;

    if-eqz v0, :cond_8

    .line 268748318
    check-cast p1, LX/06WR;

    .line 268748319
    new-instance v1, LX/06WR;

    .line 268748320
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268748321
    invoke-virtual {p1}, LX/06WR;->A00()LX/0DeS;

    move-result-object v0

    .line 268748322
    iput-object v0, v1, LX/06WR;->A00:LX/0DeS;

    .line 268748323
    iget v0, p1, LX/0Iqp;->A00:I

    .line 268748324
    iput v0, v1, LX/0Iqp;->A00:I

    .line 268748325
    iget-object v0, p1, LX/06WR;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/06WR;->A03:Ljava/lang/String;

    .line 268748326
    iget-object v0, p1, LX/06WR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/06WR;->A02:Ljava/lang/String;

    .line 268748327
    iget-object v0, p1, LX/06WR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06WR;->A01:Ljava/lang/String;

    .line 268748328
    iput-object v1, p0, LX/007C;->A0Y:LX/06WR;

    return-void

    .line 268748329
    :cond_8
    instance-of v0, p1, LX/006P;

    if-eqz v0, :cond_9

    .line 268748330
    check-cast p1, LX/006P;

    iput-object p1, p0, LX/007C;->A0g:LX/006P;

    return-void

    .line 268748331
    :cond_9
    instance-of v0, p1, LX/06Vn;

    if-eqz v0, :cond_a

    .line 268748332
    check-cast p1, LX/06Vn;

    .line 268748333
    iget-wide v2, p1, LX/06Vn;->A00:J

    iget-object v0, p1, LX/06Vn;->A01:Ljava/lang/String;

    new-instance v1, LX/06Vn;

    .line 268748334
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268748335
    iput-wide v2, v1, LX/06Vn;->A00:J

    .line 268748336
    iput-object v0, v1, LX/06Vn;->A01:Ljava/lang/String;

    .line 268748337
    iget v0, p1, LX/0Iqp;->A00:I

    .line 268748338
    iput v0, v1, LX/0Iqp;->A00:I

    .line 268748339
    iput-object v1, p0, LX/007C;->A0I:LX/06Vn;

    return-void

    .line 268748340
    :cond_a
    instance-of v0, p1, LX/06WP;

    if-eqz v0, :cond_b

    .line 268748341
    check-cast p1, LX/06WP;

    .line 268748342
    iget v3, p1, LX/06WP;->A00:I

    .line 268748343
    iget-boolean v2, p1, LX/06WP;->A01:Z

    .line 268748344
    iget-boolean v0, p1, LX/06WP;->A02:Z

    .line 268748345
    new-instance v1, LX/06WP;

    .line 268748346
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268748347
    iput v3, v1, LX/06WP;->A00:I

    .line 268748348
    iput-boolean v2, v1, LX/06WP;->A01:Z

    .line 268748349
    iput-boolean v0, v1, LX/06WP;->A02:Z

    .line 268748350
    iget v0, p1, LX/0Iqp;->A00:I

    .line 268748351
    iput v0, v1, LX/0Iqp;->A00:I

    .line 268748352
    iput-object v1, p0, LX/007C;->A0N:LX/06WP;

    return-void

    .line 268748353
    :cond_b
    instance-of v0, p1, LX/06Wb;

    if-eqz v0, :cond_c

    .line 268748354
    check-cast p1, LX/06Wb;

    .line 268748355
    invoke-virtual {p1}, LX/06Wb;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iget v3, p1, LX/06Wb;->A01:I

    iget v2, p1, LX/06Wb;->A00:I

    iget-boolean v0, p1, LX/06Wb;->A03:Z

    new-instance v1, LX/06Wb;

    invoke-direct {v1, v4, v3, v2, v0}, LX/06Wb;-><init>(Lcom/instagram/common/gallery/Medium;IIZ)V

    .line 268748356
    iget v0, p1, LX/0Iqp;->A00:I

    .line 268748357
    iput v0, v1, LX/0Iqp;->A00:I

    .line 268748358
    iget-object v0, p1, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 268748359
    iput-object v0, v1, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 268748360
    iput-object v1, p0, LX/007C;->A0J:LX/06Wb;

    return-void

    .line 268748361
    :cond_c
    instance-of v0, p1, LX/0IoP;

    if-eqz v0, :cond_d

    .line 268748362
    check-cast p1, LX/0IoP;

    iput-object p1, p0, LX/007C;->A0X:LX/0IoP;

    return-void

    .line 268748363
    :cond_d
    instance-of v0, p1, LX/0IqO;

    if-eqz v0, :cond_e

    .line 268748364
    check-cast p1, LX/0IqO;

    iput-object p1, p0, LX/007C;->A0e:LX/0IqO;

    return-void

    .line 268748365
    :cond_e
    instance-of v0, p1, LX/0IqN;

    if-eqz v0, :cond_f

    .line 268748366
    check-cast p1, LX/0IqN;

    iput-object p1, p0, LX/007C;->A0Z:LX/0IqN;

    return-void

    .line 268748367
    :cond_f
    instance-of v0, p1, LX/0bv1;

    if-eqz v0, :cond_10

    .line 268748368
    check-cast p1, LX/0bv1;

    iput-object p1, p0, LX/007C;->A0c:LX/0bv1;

    return-void

    .line 268748369
    :cond_10
    instance-of v0, p1, LX/0IoN;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    .line 268748370
    check-cast p1, LX/0IoN;

    .line 268748371
    iget-object v0, p1, LX/0IoN;->A00:LX/0Mgy;

    .line 268748372
    iput-object v0, p0, LX/007C;->A01:LX/0Mgy;

    .line 268748373
    iget-object v0, p1, LX/0IoN;->A01:LX/0Y0J;

    .line 268748374
    if-eqz v0, :cond_11

    .line 268748375
    iget-object v4, v0, LX/0Y0J;->A00:Ljava/lang/String;

    .line 268748376
    :cond_11
    iput-object v4, p0, LX/007C;->A0y:Ljava/lang/String;

    return-void

    .line 268748377
    :cond_12
    instance-of v0, p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_13

    .line 268748378
    check-cast p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    iput-object v0, p0, LX/007C;->A05:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    return-void

    .line 268748379
    :cond_13
    instance-of v0, p1, LX/06WW;

    if-eqz v0, :cond_15

    .line 268748380
    check-cast p1, LX/06WW;

    .line 268748381
    iget-object v0, p1, LX/06WW;->A00:LX/037G;

    .line 268748382
    new-instance v1, LX/06WW;

    if-eqz v0, :cond_14

    .line 268748383
    invoke-direct {v1, v0, v4}, LX/06WW;-><init>(LX/037G;Ljava/lang/String;)V

    .line 268748384
    :goto_0
    iget-object v0, p1, LX/06WW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06WW;->A01:Ljava/lang/String;

    .line 268748385
    iget v0, p1, LX/0Iqp;->A00:I

    .line 268748386
    iput v0, v1, LX/0Iqp;->A00:I

    .line 268748387
    iput-object v1, p0, LX/007C;->A0O:LX/06WW;

    return-void

    .line 268748388
    :cond_14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268748389
    goto :goto_0

    .line 268748390
    :cond_15
    instance-of v0, p1, LX/0R13;

    if-eqz v0, :cond_16

    .line 268748391
    check-cast p1, LX/0R13;

    .line 268748392
    iget-object v0, p1, LX/0R13;->A00:LX/0pvN;

    .line 268748393
    iput-object v0, p0, LX/007C;->A0q:LX/0pvN;

    return-void

    .line 268748394
    :cond_16
    instance-of v0, p1, LX/04UV;

    if-eqz v0, :cond_17

    .line 268748395
    check-cast p1, LX/04UV;

    .line 268748396
    iget-object v0, p1, LX/04UV;->A00:LX/0Mgt;

    .line 268748397
    iput-object v0, p0, LX/007C;->A02:LX/0Mgt;

    return-void

    .line 268748398
    :cond_17
    instance-of v0, p1, LX/0n2y;

    if-eqz v0, :cond_19

    .line 268748399
    check-cast p1, LX/0n2y;

    .line 268748400
    iget-object v0, p1, LX/0n2y;->A00:LX/0qbH;

    .line 268748401
    iput-object v0, p0, LX/007C;->A08:LX/0qbH;

    .line 268748402
    iget-object v0, p1, LX/0n2y;->A01:LX/0Y0K;

    .line 268748403
    if-eqz v0, :cond_18

    .line 268748404
    iget-object v4, v0, LX/0Y0K;->A00:Ljava/lang/String;

    .line 268748405
    :cond_18
    iput-object v4, p0, LX/007C;->A10:Ljava/lang/String;

    return-void

    .line 268748406
    :cond_19
    instance-of v0, p1, LX/06WT;

    if-eqz v0, :cond_1a

    .line 268748407
    check-cast p1, LX/06WT;

    .line 268748408
    iget-object v4, p1, LX/06WT;->A03:Ljava/lang/String;

    iget v3, p1, LX/06WT;->A00:F

    iget v2, p1, LX/06WT;->A01:I

    iget-object v0, p1, LX/06WT;->A02:Ljava/lang/String;

    new-instance v1, LX/06WT;

    invoke-direct {v1, v4, v0, v3, v2}, LX/06WT;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    .line 268748409
    iget v0, p1, LX/0Iqp;->A00:I

    .line 268748410
    iput v0, v1, LX/0Iqp;->A00:I

    .line 268748411
    iput-object v1, p0, LX/007C;->A0K:LX/06WT;

    return-void

    .line 268748412
    :cond_1a
    instance-of v0, p1, LX/06WU;

    if-eqz v0, :cond_1b

    .line 268748413
    check-cast p1, LX/06WU;

    .line 268748414
    iget-object v3, p1, LX/06WU;->A04:Ljava/lang/String;

    iget v5, p1, LX/06WU;->A00:F

    iget v6, p1, LX/06WU;->A01:I

    iget-object v2, p1, LX/06WU;->A02:Lcom/instagram/user/model/User;

    iget-object v4, p1, LX/06WU;->A03:Ljava/lang/String;

    iget-boolean v7, p1, LX/06WU;->A05:Z

    new-instance v1, LX/06WU;

    invoke-direct/range {v1 .. v7}, LX/06WU;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;FIZ)V

    .line 268748415
    iget v0, p1, LX/0Iqp;->A00:I

    .line 268748416
    iput v0, v1, LX/0Iqp;->A00:I

    .line 268748417
    iput-object v1, p0, LX/007C;->A0T:LX/06WU;

    return-void

    .line 268748418
    :cond_1b
    instance-of v0, p1, LX/0Iqk;

    if-eqz v0, :cond_1c

    .line 268748419
    check-cast p1, LX/0Iqk;

    .line 268748420
    iget-object v0, p1, LX/0Iqk;->A02:LX/03dO;

    .line 268748421
    iput-object v0, p0, LX/007C;->A06:LX/03dO;

    return-void

    .line 268748422
    :cond_1c
    instance-of v0, p1, LX/06Wq;

    if-eqz v0, :cond_1d

    .line 268748423
    check-cast p1, LX/06Wq;

    invoke-virtual {p1}, LX/06Wq;->A01()LX/06Wq;

    move-result-object v0

    iput-object v0, p0, LX/007C;->A0Q:LX/06Wq;

    return-void

    .line 268748424
    :cond_1d
    instance-of v0, p1, LX/06WJ;

    if-eqz v0, :cond_1e

    .line 268748425
    check-cast p1, LX/06WJ;

    .line 268748426
    iget-object v3, p1, LX/06WJ;->A02:Ljava/lang/String;

    iget v2, p1, LX/06WJ;->A00:F

    iget v0, p1, LX/06WJ;->A01:I

    .line 268748427
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06WJ;

    invoke-direct {v1}, LX/06WJ;-><init>()V

    .line 268748428
    iput-object v3, v1, LX/06WJ;->A02:Ljava/lang/String;

    .line 268748429
    iput v2, v1, LX/06WJ;->A00:F

    .line 268748430
    iput v0, v1, LX/06WJ;->A01:I

    .line 268748431
    iget v0, p1, LX/0Iqp;->A00:I

    .line 268748432
    iput v0, v1, LX/0Iqp;->A00:I

    .line 268748433
    iput-object v1, p0, LX/007C;->A0M:LX/06WJ;

    return-void

    .line 268748434
    :cond_1e
    instance-of v0, p1, LX/06WQ;

    if-eqz v0, :cond_1f

    .line 268748435
    check-cast p1, LX/06WQ;

    iput-object p1, p0, LX/007C;->A0L:LX/06WQ;

    return-void

    .line 268748436
    :cond_1f
    instance-of v0, p1, LX/0IpP;

    if-eqz v0, :cond_20

    .line 268748437
    check-cast p1, LX/0IpP;

    iput-object p1, p0, LX/007C;->A0t:LX/0IpP;

    return-void

    .line 268748438
    :cond_20
    instance-of v0, p1, LX/03AR;

    if-eqz v0, :cond_21

    .line 268748439
    check-cast p1, LX/03AR;

    iput-object p1, p0, LX/007C;->A0h:LX/03AR;

    return-void

    .line 268748440
    :cond_21
    instance-of v0, p1, LX/0IpM;

    if-eqz v0, :cond_22

    .line 268748441
    check-cast p1, LX/0IpM;

    iput-object p1, p0, LX/007C;->A0C:LX/0IpM;

    return-void

    .line 268748442
    :cond_22
    instance-of v0, p1, LX/0IpO;

    if-eqz v0, :cond_23

    .line 268748443
    check-cast p1, LX/0IpO;

    iput-object p1, p0, LX/007C;->A0B:LX/0IpO;

    return-void

    .line 268748444
    :cond_23
    instance-of v0, p1, LX/0Iok;

    if-eqz v0, :cond_24

    .line 268748445
    check-cast p1, LX/0Iok;

    iput-object p1, p0, LX/007C;->A0D:LX/0Iok;

    return-void

    .line 268748446
    :cond_24
    instance-of v0, p1, LX/0IqM;

    if-eqz v0, :cond_25

    .line 268748447
    check-cast p1, LX/0IqM;

    iput-object p1, p0, LX/007C;->A0P:LX/0IqM;

    return-void

    .line 268748448
    :cond_25
    instance-of v0, p1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-eqz v0, :cond_26

    .line 268748449
    check-cast p1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iput-object p1, p0, LX/007C;->A0b:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    return-void

    .line 268748450
    :cond_26
    instance-of v0, p1, LX/0InP;

    if-eqz v0, :cond_27

    .line 268748451
    check-cast p1, LX/0InP;

    .line 268748452
    iget-object v0, p1, LX/0InP;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    .line 268748453
    iput-object v0, p0, LX/007C;->A09:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    return-void

    .line 268748454
    :cond_27
    instance-of v0, p1, LX/0n2k;

    if-eqz v0, :cond_28

    .line 268748455
    check-cast p1, LX/0n2k;

    .line 268748456
    iget-object v0, p1, LX/0n2k;->A00:LX/0q0A;

    .line 268748457
    iput-object v0, p0, LX/007C;->A04:LX/0q0A;

    return-void

    .line 268748458
    :cond_28
    instance-of v0, p1, LX/0Ink;

    if-eqz v0, :cond_2a

    .line 268748459
    check-cast p1, LX/0Ink;

    .line 268748460
    iget-object v3, p1, LX/0Ink;->A00:LX/0K5E;

    .line 268748461
    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    .line 268748462
    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x16aa870c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    .line 268748463
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268748464
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268748465
    new-instance v0, LX/00X8;

    invoke-direct {v0, v2, v1}, LX/00X8;-><init>(Ljava/lang/String;Z)V

    .line 268748466
    iput-object v0, p0, LX/007C;->A07:LX/04Cj;

    .line 268748467
    iget-object v0, p1, LX/0Ink;->A01:LX/0Y1A;

    .line 268748468
    if-eqz v0, :cond_29

    .line 268748469
    iget-object v4, v0, LX/0Y1A;->A00:Ljava/lang/String;

    .line 268748470
    :cond_29
    iput-object v4, p0, LX/007C;->A0z:Ljava/lang/String;

    return-void

    .line 268748471
    :cond_2a
    instance-of v0, p1, LX/0InO;

    if-eqz v0, :cond_2b

    .line 268748472
    check-cast p1, LX/0InO;

    .line 268748473
    iget-object v0, p1, LX/0InO;->A00:Lcom/instagram/user/model/UpcomingEvent;

    .line 268748474
    iput-object v0, p0, LX/007C;->A0w:Lcom/instagram/user/model/UpcomingEvent;

    return-void

    .line 268748475
    :cond_2b
    instance-of v0, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v0, :cond_2c

    .line 268748476
    check-cast p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    iput-object p1, p0, LX/007C;->A0a:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    return-void

    .line 268748477
    :cond_2c
    instance-of v0, p1, LX/06Wr;

    if-eqz v0, :cond_2d

    .line 268748478
    check-cast p1, LX/06Wr;

    invoke-virtual {p1}, LX/06Wr;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v0

    iput-object v0, p0, LX/007C;->A03:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    return-void

    .line 268748479
    :cond_2d
    instance-of v0, p1, LX/0Iop;

    if-eqz v0, :cond_2e

    .line 268748480
    check-cast p1, LX/0Iop;

    iput-object p1, p0, LX/007C;->A0p:LX/0Iop;

    return-void

    .line 268748481
    :cond_2e
    instance-of v0, p1, LX/04US;

    if-eqz v0, :cond_2f

    .line 268748482
    check-cast p1, LX/04US;

    iput-object p1, p0, LX/007C;->A0H:LX/04US;

    return-void

    .line 268748483
    :cond_2f
    instance-of v0, p1, LX/00cj;

    if-eqz v0, :cond_30

    .line 268748484
    check-cast p1, LX/00cj;

    iput-object p1, p0, LX/007C;->A0R:LX/00cj;

    return-void

    .line 268748485
    :cond_30
    instance-of v0, p1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    if-eqz v0, :cond_31

    .line 268748486
    check-cast p1, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    iput-object p1, p0, LX/007C;->A0u:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    return-void

    .line 268748487
    :cond_31
    instance-of v0, p1, LX/04U3;

    if-eqz v0, :cond_32

    .line 268748488
    check-cast p1, LX/04U3;

    iput-object p1, p0, LX/007C;->A0A:LX/04U3;

    return-void

    .line 268748489
    :cond_32
    instance-of v0, p1, LX/0Ipk;

    if-eqz v0, :cond_33

    .line 268748490
    check-cast p1, LX/0Ipk;

    iput-object p1, p0, LX/007C;->A0F:LX/0Ipk;

    return-void

    .line 268748491
    :cond_33
    instance-of v0, p1, LX/0Ipo;

    if-eqz v0, :cond_34

    .line 268748492
    check-cast p1, LX/0Ipo;

    iput-object p1, p0, LX/007C;->A0E:LX/0Ipo;

    return-void

    .line 268748493
    :cond_34
    instance-of v0, p1, LX/04U1;

    if-eqz v0, :cond_35

    .line 268748494
    check-cast p1, LX/04U1;

    iput-object p1, p0, LX/007C;->A0f:LX/04U1;

    return-void

    .line 268748495
    :cond_35
    instance-of v0, p1, LX/04UQ;

    if-eqz v0, :cond_36

    .line 268748496
    check-cast p1, LX/04UQ;

    iput-object p1, p0, LX/007C;->A0i:LX/04UQ;

    return-void

    .line 268748497
    :cond_36
    instance-of v0, p1, LX/00kV;

    if-eqz v0, :cond_37

    .line 268748498
    check-cast p1, LX/00kV;

    iput-object p1, p0, LX/007C;->A0l:LX/00kV;

    return-void

    .line 268748499
    :cond_37
    instance-of v0, p1, LX/04UM;

    if-eqz v0, :cond_38

    .line 268748500
    check-cast p1, LX/04UM;

    iput-object p1, p0, LX/007C;->A0m:LX/04UM;

    return-void

    .line 268748501
    :cond_38
    instance-of v0, p1, LX/00kU;

    if-eqz v0, :cond_39

    .line 268748502
    check-cast p1, LX/00kU;

    iput-object p1, p0, LX/007C;->A0n:LX/00kU;

    return-void

    .line 268748503
    :cond_39
    instance-of v0, p1, LX/0bvL;

    if-eqz v0, :cond_3a

    .line 268748504
    check-cast p1, LX/0bvL;

    iput-object p1, p0, LX/007C;->A0j:LX/0bvL;

    return-void

    .line 268748505
    :cond_3a
    instance-of v0, p1, LX/03AP;

    if-eqz v0, :cond_3b

    .line 268748506
    check-cast p1, LX/03AP;

    iput-object p1, p0, LX/007C;->A0k:LX/03AP;

    return-void

    .line 268748507
    :cond_3b
    instance-of v0, p1, LX/06WC;

    if-eqz v0, :cond_3c

    .line 268748508
    check-cast p1, LX/06WC;

    iput-object p1, p0, LX/007C;->A0V:LX/06WC;

    return-void

    .line 268748509
    :cond_3c
    instance-of v0, p1, LX/00qC;

    if-eqz v0, :cond_3d

    .line 268748510
    check-cast p1, LX/00qC;

    iput-object p1, p0, LX/007C;->A0S:LX/00qC;

    return-void

    .line 268748511
    :cond_3d
    instance-of v0, p1, LX/0bvp;

    if-eqz v0, :cond_3e

    .line 268748512
    check-cast p1, LX/0bvp;

    iput-object p1, p0, LX/007C;->A0x:LX/0bvp;

    return-void

    .line 268748513
    :cond_3e
    instance-of v0, p1, LX/06WF;

    if-eqz v0, :cond_3f

    .line 268748514
    check-cast p1, LX/06WF;

    iput-object p1, p0, LX/007C;->A0W:LX/06WF;

    return-void

    .line 268748515
    :cond_3f
    instance-of v0, p1, LX/0IpN;

    if-eqz v0, :cond_0

    .line 268748516
    check-cast p1, LX/0IpN;

    iput-object p1, p0, LX/007C;->A0U:LX/0IpN;

    return-void
.end method


# virtual methods
.method public final A00()LX/006N;
    .locals 2

    invoke-virtual {p0}, LX/007C;->A01()LX/006N;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "No StickerClientModel available"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()LX/006N;
    .locals 5

    iget-object v4, p0, LX/007C;->A0r:LX/0IrO;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0s:LX/0IrP;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0o:LX/006M;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0v:LX/03AQ;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/007C;->A00:Lcom/instagram/api/schemas/IGTVShare;

    if-eqz v0, :cond_1

    new-instance v4, LX/0InN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0InN;->A00:Lcom/instagram/api/schemas/IGTVShare;

    :cond_0
    :goto_0
    check-cast v4, LX/006N;

    return-object v4

    :cond_1
    iget-object v4, p0, LX/007C;->A0G:LX/06WV;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0d:LX/00dW;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0Y:LX/06WR;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0g:LX/006P;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0I:LX/06Vn;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0N:LX/06WP;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0J:LX/06Wb;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0X:LX/0IoP;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0e:LX/0IqO;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0Z:LX/0IqN;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0c:LX/0bv1;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/007C;->A01:LX/0Mgy;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, LX/0IoN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IoN;->A00:LX/0Mgy;

    move-object v4, v2

    iget-object v0, p0, LX/007C;->A0y:Ljava/lang/String;

    invoke-static {v0}, LX/0iKk;->A00(Ljava/lang/String;)LX/0pUz;

    move-result-object v1

    instance-of v0, v1, LX/0R17;

    if-eqz v0, :cond_2

    check-cast v1, LX/0R17;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0R17;->A00:LX/0Y0J;

    :cond_2
    iput-object v3, v2, LX/0IoN;->A01:LX/0Y0J;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/007C;->A05:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v0, :cond_4

    new-instance v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v4, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/007C;->A0O:LX/06WW;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/007C;->A0q:LX/0pvN;

    if-eqz v0, :cond_5

    new-instance v4, LX/0R13;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0R13;->A00:LX/0pvN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/007C;->A02:LX/0Mgt;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0AFP;->A00(LX/0Mgt;)LX/04UV;

    move-result-object v4

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/007C;->A08:LX/0qbH;

    if-eqz v0, :cond_8

    new-instance v2, LX/0n2y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0n2y;->A00:LX/0qbH;

    move-object v4, v2

    iget-object v0, p0, LX/007C;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/0iML;->A00(Ljava/lang/String;)LX/0pVa;

    move-result-object v1

    instance-of v0, v1, LX/0R1I;

    if-eqz v0, :cond_7

    check-cast v1, LX/0R1I;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0R1I;->A00:LX/0Y0K;

    :cond_7
    iput-object v3, v2, LX/0n2y;->A01:LX/0Y0K;

    goto/16 :goto_0

    :cond_8
    iget-object v4, p0, LX/007C;->A0K:LX/06WT;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0T:LX/06WU;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/007C;->A06:LX/03dO;

    if-eqz v0, :cond_9

    new-instance v4, LX/0Iqk;

    invoke-direct {v4, v0}, LX/0Iqk;-><init>(LX/03dO;)V

    goto/16 :goto_0

    :cond_9
    iget-object v4, p0, LX/007C;->A0M:LX/06WJ;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0L:LX/06WQ;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0Q:LX/06Wq;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0t:LX/0IpP;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0h:LX/03AR;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0C:LX/0IpM;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0B:LX/0IpO;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0D:LX/0Iok;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0P:LX/0IqM;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0b:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/007C;->A09:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-eqz v0, :cond_a

    new-instance v4, LX/0InP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0InP;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/007C;->A04:LX/0q0A;

    if-eqz v0, :cond_b

    new-instance v4, LX/0n2k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0n2k;->A00:LX/0q0A;

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, LX/007C;->A07:LX/04Cj;

    if-eqz v2, :cond_d

    const v1, 0x140a4b2a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0K5E;

    invoke-direct {v2, v0}, LX/0K5E;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/007C;->A0z:Ljava/lang/String;

    invoke-static {v0}, LX/0iM0;->A00(Ljava/lang/String;)LX/0pVA;

    move-result-object v1

    instance-of v0, v1, LX/0R19;

    if-eqz v0, :cond_c

    check-cast v1, LX/0R19;

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/0R19;->A00:LX/0Y1A;

    :cond_c
    new-instance v1, LX/0Ink;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ink;->A00:LX/0K5E;

    iput-object v3, v1, LX/0Ink;->A01:LX/0Y1A;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    iget-object v0, p0, LX/007C;->A0w:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_e

    new-instance v1, LX/0InO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0InO;->A00:Lcom/instagram/user/model/UpcomingEvent;

    goto :goto_1

    :cond_e
    iget-object v4, p0, LX/007C;->A0a:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/007C;->A03:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v0, :cond_f

    new-instance v4, LX/06Wr;

    invoke-direct {v4, v0}, LX/06Wr;-><init>(Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    iput-object v3, v4, LX/06Wr;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    iget-object v4, p0, LX/007C;->A0p:LX/0Iop;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0H:LX/04US;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0R:LX/00cj;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0u:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0A:LX/04U3;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0F:LX/0Ipk;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0E:LX/0Ipo;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0f:LX/04U1;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0i:LX/04UQ;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0l:LX/00kV;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0m:LX/04UM;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0n:LX/00kU;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0j:LX/0bvL;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0k:LX/03AP;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0V:LX/06WC;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0S:LX/00qC;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0x:LX/0bvp;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0W:LX/06WF;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/007C;->A0U:LX/0IpN;

    if-nez v4, :cond_0

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.instagram.reels.assets.model.SerializedStickerClientModel"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/007C;

    invoke-virtual {p0}, LX/007C;->A01()LX/006N;

    move-result-object v1

    invoke-virtual {p1}, LX/007C;->A01()LX/006N;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/007C;->A01()LX/006N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
