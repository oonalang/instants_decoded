.class public final Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;


# instance fields
.field public final synthetic A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x28252480

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const-string v0, "com.instagram.lockscreen.honolulu.logging.IHonoluluCameraLoggingService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x22d6ac44

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;)V
    .locals 2

    .line 268435456
    iput-object p1, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, -0x223087a

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    const v0, 0x67e93c1

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x5104f67b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x1d1b15ee

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const v0, 0x70ba7e4b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const-string v1, "com.instagram.lockscreen.honolulu.logging.IHonoluluCameraLoggingService"

    const/4 v2, 0x1

    if-lt p1, v2, :cond_0

    const v0, 0xffffff

    if-gt p1, v0, :cond_34

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0x50ee77e5

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v1

    :pswitch_0
    const v0, 0x13d712d3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0bec;->A0S:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_2
    const v0, 0x3f9c3ae5

    goto/16 :goto_7

    :pswitch_1
    const v0, 0x35a86989

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0bec;->A02:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_4
    const v0, -0x7de6b55

    goto/16 :goto_7

    :pswitch_2
    const v0, -0x4c9274e3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0bec;->A03:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_6
    const v0, -0x691afb3

    goto/16 :goto_7

    :pswitch_3
    const v0, -0x7a1bcce5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0bec;->A0A:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_8
    const v0, 0x30dd6a0

    goto/16 :goto_7

    :pswitch_4
    const v0, -0x73fd98d9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0bec;->A09:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_a
    const v0, -0x3da9e3a7

    goto/16 :goto_7

    :pswitch_5
    const v0, 0x229b7b98

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0bec;->A0F:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_c
    const v0, -0x169fbfa2

    goto/16 :goto_7

    :pswitch_6
    const v0, 0x1ebb1c7b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0bec;->A0E:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_e
    const v0, -0x59a29517

    goto/16 :goto_7

    :pswitch_7
    const v0, -0x65ee6a04

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_f

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0bec;->A0G:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_10
    const v0, 0x370a3c60

    goto/16 :goto_7

    :pswitch_8
    const v0, -0x1251dc1c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_11

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/0bec;->A0D:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_12
    const v0, 0x3bec31d3

    goto/16 :goto_7

    :pswitch_9
    const v0, 0x11bdfd86

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_13

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/0bec;->A0I:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_14
    const v0, -0x7a888cb0

    goto/16 :goto_7

    :pswitch_a
    const v0, 0xa13b373

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_15

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/0bec;->A04:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_16
    const v0, 0x70d8a850

    goto/16 :goto_7

    :pswitch_b
    const v0, 0x28a824a5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_17

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/0bec;->A05:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_18
    const v0, -0x79f68c8c

    goto/16 :goto_7

    :pswitch_c
    const v0, 0x4302b047

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_19

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/0bec;->A0J:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_1a
    const v0, -0x69d4f83

    goto/16 :goto_7

    :pswitch_d
    const v0, 0x626f0c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v0, LX/0bec;->A0K:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_1c
    const v0, -0x5b5a96bd

    goto/16 :goto_7

    :pswitch_e
    const v0, 0x24aac1ae

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/0bec;->A0L:LX/0bec;

    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_1e
    const v0, 0x732380fb

    goto/16 :goto_7

    :pswitch_f
    invoke-static {p2}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v5

    const v0, 0x665e1502

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_20

    if-eqz v5, :cond_21

    sget-object v0, LX/0bec;->A06:LX/0bec;

    :goto_0
    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_20
    const v0, 0x69693302

    goto/16 :goto_7

    :cond_21
    sget-object v0, LX/0bec;->A07:LX/0bec;

    goto :goto_0

    :pswitch_10
    invoke-static {p2}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v5

    const v0, 0x25c93fdc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_22

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_23

    if-eqz v5, :cond_24

    sget-object v0, LX/0bec;->A08:LX/0bec;

    :goto_1
    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_23
    const v0, -0x4e64b410

    goto/16 :goto_7

    :cond_24
    sget-object v0, LX/0bec;->A0H:LX/0bec;

    goto :goto_1

    :pswitch_11
    invoke-static {p2}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v5

    const v0, -0x2babcf98

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_25

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_26

    if-eqz v5, :cond_27

    sget-object v0, LX/0bec;->A0B:LX/0bec;

    :goto_2
    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    :cond_26
    const v0, -0x2cbd729f

    goto/16 :goto_7

    :cond_27
    sget-object v0, LX/0bec;->A0C:LX/0bec;

    goto :goto_2

    :pswitch_12
    invoke-static {p2}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v6

    const v0, 0x3ff9d442

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_28

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v5

    if-eqz v5, :cond_29

    sget-object v1, LX/0bec;->A0P:LX/0bec;

    const-string v0, "action"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v6, :cond_2a

    sget-object v1, LX/0beH;->A02:LX/0beH;

    :goto_3
    const-string v0, "media_type"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_29
    const v0, 0x73c61931

    goto/16 :goto_7

    :cond_2a
    sget-object v1, LX/0beH;->A03:LX/0beH;

    goto :goto_3

    :pswitch_13
    invoke-static {p2}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v6

    const v0, -0x43c38c59

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2b

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v5

    if-eqz v5, :cond_2c

    sget-object v1, LX/0bec;->A0O:LX/0bec;

    const-string v0, "action"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v6, :cond_2d

    sget-object v1, LX/0beH;->A02:LX/0beH;

    :goto_4
    const-string v0, "media_type"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_2c
    const v0, 0x21c5f8f8

    goto :goto_7

    :cond_2d
    sget-object v1, LX/0beH;->A03:LX/0beH;

    goto :goto_4

    :pswitch_14
    invoke-static {p2}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v6

    const v0, -0x2ea95224

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2e

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v5

    if-eqz v5, :cond_2f

    sget-object v1, LX/0bec;->A0N:LX/0bec;

    const-string v0, "action"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v6, :cond_30

    sget-object v1, LX/0beH;->A02:LX/0beH;

    :goto_5
    const-string v0, "media_type"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_2f
    const v0, 0x3c57f6a7

    goto :goto_7

    :cond_30
    sget-object v1, LX/0beH;->A03:LX/0beH;

    goto :goto_5

    :pswitch_15
    invoke-static {p2}, LX/0131;->A1V(Landroid/os/Parcel;)Z

    move-result v6

    const v0, 0x7c4c02bd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService$binder$1;->A00:Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;

    iget-object v0, v0, Lcom/instagram/lockscreen/honolulu/logging/HonoluluCameraLoggingService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_31

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v0}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v5

    if-eqz v5, :cond_32

    sget-object v1, LX/0bec;->A0M:LX/0bec;

    const-string v0, "action"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v6, :cond_33

    sget-object v1, LX/0beH;->A02:LX/0beH;

    :goto_6
    const-string v0, "media_type"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_32
    const v0, -0x440cea42

    :goto_7
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x7ba75c0e

    goto :goto_8

    :cond_33
    sget-object v1, LX/0beH;->A03:LX/0beH;

    goto :goto_6

    :cond_34
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_0

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x32914e25

    :goto_8
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
