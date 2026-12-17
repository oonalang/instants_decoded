.class public final LX/0Lfp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0FbM;Lcom/instagram/common/gallery/Medium;LX/07nn;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/0Lfp;->$t:I

    iput-object p1, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Lfp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0Lfp;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0Lfp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v2, p0, LX/0Lfp;->$t:I

    move-object v8, p2

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v7, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/0Lfp;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0Lfp;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v7, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    const/4 v9, 0x3

    goto/16 :goto_4

    :pswitch_4
    iget-object v6, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v7, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto/16 :goto_4

    :pswitch_6
    iget-object v9, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    const/4 v9, 0x7

    goto/16 :goto_4

    :pswitch_8
    iget-object v7, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_4

    :pswitch_9
    iget-object v7, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_4

    :pswitch_a
    iget-object v9, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    const/16 v10, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FbM;

    iget-object v0, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    new-instance v3, LX/0Lfp;

    invoke-direct {v3, v2, v0, p2}, LX/0Lfp;-><init>(LX/0FbM;Lcom/instagram/common/gallery/Medium;LX/07nn;)V

    goto :goto_3

    :pswitch_c
    iget-object v6, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    const/16 v10, 0xc

    :goto_1
    new-instance v3, LX/0Lfp;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_d
    iget-object v4, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    const/16 v9, 0xd

    goto :goto_4

    :pswitch_e
    iget-object v7, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    const/16 v10, 0xe

    :goto_2
    new-instance v3, LX/0Lfp;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_3
    iput-object p1, v3, LX/0Lfp;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_f
    iget-object v7, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    const/16 v9, 0xf

    goto :goto_4

    :pswitch_10
    iget-object v7, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_4

    :pswitch_11
    iget-object v7, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    const/16 v9, 0x11

    goto :goto_4

    :pswitch_12
    iget-object v7, p0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfp;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfp;->A03:Ljava/lang/Object;

    const/16 v9, 0x12

    :goto_4
    new-instance v3, LX/0Lfp;

    invoke-direct/range {v3 .. v9}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Lfp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0Lfp;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v8, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_27

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v5, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0X:LX/07mp;

    iget-object v4, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, LX/0Kwy;

    invoke-direct {v2, v1, v3, v4, v8}, LX/0Kwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v7, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_27

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v4, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Y:LX/07mp;

    iget-object v3, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    new-instance v2, LX/0Kwy;

    invoke-direct {v2, v5, v1, v3, v7}, LX/0Kwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0Lfp;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_2
    iget-object v8, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_27

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v5, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0U:LX/07mp;

    iget-object v4, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0Kwy;

    invoke-direct {v2, v1, v4, v3, v8}, LX/0Kwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0Lfp;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2a

    return-object v7

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v1, LX/08w2;

    iget-object v8, v1, LX/08w2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v3, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G5y;

    iget v2, v3, LX/0G5y;->A01:I

    iget-object v1, v1, LX/08w2;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v13

    iget v1, v3, LX/0G5y;->A00:F

    iput v7, v0, LX/0Lfp;->A00:I

    move-object v10, v0

    move v11, v1

    move v12, v2

    invoke-static/range {v8 .. v13}, Lcom/instagram/basel/postcapture/block/domain/executor/BlockElementBuildersKt;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/07nn;FII)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    return-object v4

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v8, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v8, LX/08w2;

    iget-object v4, v8, LX/08w2;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v3, LX/078l;

    invoke-direct {v3, v2}, LX/078l;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v8, LX/08w2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G5y;

    new-instance v1, LX/0GuP;

    invoke-direct {v1, v6, v8, v3, v2}, LX/0GuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v1, v2}, LX/0Cnq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto/16 :goto_14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    if-eqz v2, :cond_2

    iget-object v1, v8, LX/08w2;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v3

    iget-object v1, v3, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v1, v3, LX/0DuN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_1
    move-exception v4

    :cond_2
    :goto_2
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    const-string v2, "BlockSoundEffectHandler"

    iget-object v0, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G5y;

    iget-object v1, v0, LX/0G5y;->A02:Ljava/lang/String;

    const-string v0, "Failed to add sound effect "

    invoke-static {v0, v1, v2, v4}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v2, v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    iget-object v1, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v1, LX/08Fp;

    invoke-static {v1, v2}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v3, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Lfp;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v4, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v4, LX/08Fp;

    iget-object v1, v3, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TwU;

    invoke-static {v4, v1, v5}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A03(LX/08Fp;LX/0TwU;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    iget-object v5, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v4, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v4, LX/08Fp;

    invoke-static {v4, v5}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    iget-object v3, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0S:LX/07qf;

    iget-object v2, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/04JX;

    iget-object v0, v9, LX/04JX;->A0A:LX/17yy;

    invoke-static {v2, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v13

    const/16 v14, 0x3dff

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v6 .. v15}, LX/04JX;->A00(LX/0B6R;LX/0B6R;LX/0B6R;LX/04JX;LX/06af;LX/06af;LX/06af;LX/17yy;IZ)LX/04JX;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v5}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_14

    :catch_2
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v6

    iget-object v5, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v4, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0S:LX/07qf;

    iget-object v3, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    :cond_6
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/04JX;

    iget-object v1, v10, LX/04JX;->A0A:LX/17yy;

    invoke-static {v3, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v14

    const/16 v15, 0x3dff

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v7 .. v16}, LX/04JX;->A00(LX/0B6R;LX/0B6R;LX/0B6R;LX/04JX;LX/06af;LX/06af;LX/06af;LX/17yy;IZ)LX/04JX;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v0, LX/08Fp;

    invoke-static {v0, v5}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    throw v6

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ltz;

    iget-object v1, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0Ltz;->filter(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    iget-object v1, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput v3, v0, LX/0Lfp;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_9
    iget-object v2, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    iget-object v8, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v8, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v2, v5, v3, v1}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3, v1}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v0, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    invoke-static {v5}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A07:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v6, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v5

    :cond_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v6

    invoke-static {v1, v2}, LX/0R63;->A00(D)I

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v6

    invoke-static {v1, v2}, LX/0R63;->A00(D)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v8, v3, v2, v1}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    iget-object v7, v3, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    iget-object v1, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget v2, v1, Lcom/instagram/common/gallery/Medium;->A06:I

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A09:LX/04US;

    iget-object v9, v1, LX/04US;->A08:LX/1Jem;

    iput-object v8, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Lfp;->A00:I

    move-object v10, v0

    move v11, v2

    move v12, v4

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04(Landroid/graphics/Bitmap;LX/1Jem;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    :cond_e
    return-object v5

    :pswitch_7
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_27

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v3, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    new-instance v1, LX/0Stz;

    invoke-direct {v1, v4, v3, v2, v5}, LX/0Stz;-><init>(LX/06kA;LX/06kA;LX/06kA;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0Kwx;

    invoke-direct {v1, v3, v2}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0Lfp;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v6, :cond_2a

    return-object v6

    :pswitch_8
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_27

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v2, LX/05re;

    iget-object v6, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v6, LX/005t;

    iget-object v5, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0O:LX/14dz;

    invoke-static {v1}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v1

    invoke-virtual {v1}, LX/09Uk;->A04()Ljava/util/List;

    move-result-object v4

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0C:LX/028F;

    iget-object v3, v1, LX/028F;->A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/05re;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0HAg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HAg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0HAg;->A02:LX/005t;

    iput-object v5, v2, LX/0HAg;->A04:Ljava/util/List;

    iput-object v4, v2, LX/0HAg;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0HAg;->A00:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v0, LX/0Lfp;->A00:I

    invoke-static {v7, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0Icn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v2, LX/04OO;

    sget-object v1, LX/08GG;->A04:LX/08GG;

    iput v4, v0, LX/0Lfp;->A00:I

    invoke-static {v1, v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    return-object v5

    :pswitch_a
    iget-object v10, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Lfp;->A00:I

    const/4 v9, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_11

    if-ne v3, v9, :cond_27

    goto :goto_8

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    :try_start_5
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04H2;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    const v1, 0x34317724

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/0Lga;

    invoke-direct {v1, v7, v11, v4, v2}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v1, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    iput-object v1, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0Lfp;->A00:I

    invoke-static {v8, v0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_13

    return-object v5

    :goto_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ljava/util/List;

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_9
    iget-object v4, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v3, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    instance-of v1, v2, LX/0qMx;

    if-nez v1, :cond_14

    move-object v3, v2

    :cond_14
    const/4 v1, 0x0

    iput-object v1, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Lfp;->A00:I

    invoke-interface {v4, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2a

    return-object v5

    :pswitch_b
    iget-object v3, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_15

    iget-object v3, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Aze;

    goto :goto_a

    :cond_15
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/0FdO;

    invoke-direct {v5, v6, v3, v3}, LX/0FdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FbM;

    iget-object v3, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-virtual {v4, v2, v3, v5, v1}, LX/0FbM;->A04(LX/0Azd;Lcom/instagram/common/gallery/Medium;LX/0MaM;I)LX/0Aze;

    move-result-object v3

    :try_start_6
    iput-object v2, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0Lfp;->A00:I

    invoke-static {v0}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :goto_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v3, LX/0Aze;->A01:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_17
    throw v1

    :pswitch_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Lfp;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_18

    if-eq v3, v10, :cond_1b

    if-eq v3, v7, :cond_1b

    iget-object v5, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    invoke-static {v2, v2}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "StoryToBaselHandoffUseCase"

    if-eqz v2, :cond_22

    const-string v0, "writeStoryAsClipsDraft: persistDraft failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_18
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v3, LX/09Qb;

    iget-object v1, v3, LX/09Qb;->A07:LX/17zb;

    if-eqz v1, :cond_1a

    iput v10, v0, LX/0Lfp;->A00:I

    invoke-interface {v1, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :cond_19
    :goto_c
    if-ne v1, v5, :cond_1c

    return-object v5

    :cond_1a
    iput v7, v0, LX/0Lfp;->A00:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0xc2244b1

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    new-instance v1, LX/0Lff;

    invoke-direct {v1, v3, v4}, LX/0Lff;-><init>(LX/09Qb;LX/07nn;)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_19

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :cond_1b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v9, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v9, LX/09Qb;

    iget-object v13, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v13, LX/0DyN;

    const-string v7, "story_to_basel_staging"

    const-string v12, "copyVideoIntoDraftFolder: cannot create `"

    invoke-static {v13}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v8, "`"

    const-string v3, "StoryToBaselHandoffUseCase"

    if-nez v1, :cond_20

    iget-object v2, v13, LX/0DyN;->A0o:Ljava/lang/String;

    const-string v1, "copyVideoIntoDraftFolder: missing source `"

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v3, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_d
    move-object v8, v4

    :goto_e
    if-eqz v8, :cond_23

    iget-object v2, v9, LX/09Qb;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0AJI;

    invoke-direct {v3, v2}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/05ls;->A05:LX/05ls;

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v3, LX/0AJI;->A0t:LX/08Ml;

    iget v9, v13, LX/0DyN;->A07:I

    iget v1, v13, LX/0DyN;->A06:I

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget v1, v13, LX/0DyN;->A0J:I

    invoke-static {v1, v15}, LX/0Q62;->A06(II)I

    move-result v10

    iget v9, v13, LX/0DyN;->A0I:I

    add-int/lit8 v1, v10, 0x1

    if-gt v1, v9, :cond_1d

    if-le v9, v15, :cond_1e

    :cond_1d
    move v9, v15

    :cond_1e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v9}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v10

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v9

    sget-object v12, LX/05iy;->A0D:LX/05iy;

    iget-object v1, v13, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_1f

    iget-object v14, v1, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_f
    sub-int v18, v9, v10

    move/from16 v17, v9

    move/from16 v16, v10

    invoke-static/range {v12 .. v18}, LX/0BpL;->A01(LX/05iy;LX/0DyN;Ljava/lang/String;IIII)LX/05jc;

    move-result-object v1

    new-instance v11, LX/05jA;

    invoke-direct {v11, v1}, LX/05jA;-><init>(LX/05jc;)V

    invoke-static {v8}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/05jA;->A0L:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/05jA;->A0N:Ljava/lang/String;

    invoke-virtual {v11}, LX/05jA;->A00()LX/05jc;

    move-result-object v8

    new-instance v1, LX/05jt;

    invoke-direct {v1}, LX/05jt;-><init>()V

    invoke-virtual {v1, v8}, LX/05jt;->A01(LX/05jc;)V

    iput v10, v1, LX/05jt;->A0C:I

    invoke-static {v1, v9}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0AJI;->A0A(Ljava/util/List;)V

    iget-object v8, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v8, LX/04G8;

    new-instance v1, LX/005t;

    invoke-direct {v1, v8}, LX/005t;-><init>(LX/04G8;)V

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v3, LX/0AJI;->A15:LX/08Ml;

    sget-object v1, LX/08Ju;->A05:LX/08Ju;

    invoke-virtual {v3, v1}, LX/0AJI;->A07(LX/08Ju;)V

    sget-object v1, LX/05ih;->A05:LX/05ih;

    invoke-virtual {v3, v1, v7}, LX/0AJI;->A04(LX/05ih;Ljava/lang/String;)LX/04OO;

    move-result-object v3

    invoke-static {v2}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    iput-object v7, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Lfp;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q(LX/0yBi;LX/04OO;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_22

    move-object v5, v7

    goto/16 :goto_b

    :cond_1f
    const/4 v14, 0x0

    goto :goto_f

    :cond_20
    :try_start_7
    iget-object v2, v9, LX/09Qb;->A00:Landroid/content/Context;

    iget-object v1, v9, LX/09Qb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v1

    invoke-static {v1, v7}, LX/0Mid;->A00(LX/0Mid;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v2, v12}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v3, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v11, v8, v10}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    goto/16 :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "copyVideoIntoDraftFolder: failed"

    invoke-static {v3, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v4

    goto/16 :goto_e

    :cond_22
    return-object v5

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_27

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    sget-object v1, LX/00mA;->A06:LX/00mA;

    iget-object v8, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x32

    new-instance v5, LX/0Lga;

    invoke-direct/range {v5 .. v10}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, v0, LX/0Lfp;->A00:I

    invoke-static {v1, v2, v0, v5}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2a

    :cond_23
    return-object v4

    :pswitch_e
    iget-object v6, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_24
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x34

    new-instance v7, LX/0Lga;

    invoke-direct/range {v7 .. v12}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v7, v6}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_10

    :cond_25
    const/4 v1, 0x0

    iput-object v1, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Lfp;->A00:I

    invoke-static {v3, v0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_26

    return-object v5

    :cond_26
    return-object v0

    :pswitch_f
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_27

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v5, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v4, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v3, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    const/16 v2, 0x8

    goto :goto_11

    :pswitch_10
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_27

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v5, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v4, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v3, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    const/16 v2, 0x9

    :goto_11
    new-instance v1, LX/0Kwy;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0Kwy;-><init>(LX/06kA;LX/06kA;LX/06kA;I)V

    iput v7, v0, LX/0Lfp;->A00:I

    invoke-interface {v6, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v8, :cond_2a

    return-object v8

    :cond_27
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_11
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_28

    goto :goto_13

    :cond_28
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DjO;

    iput-boolean v11, v1, LX/0DjO;->A01:Z

    iget-object v4, v1, LX/0DjO;->A05:LX/0BcL;

    iget-object v3, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v1, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Mep;

    iput v11, v0, LX/0Lfp;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BcL;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0Mep;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_29

    return-object v5

    :goto_13
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Ljava/util/List;

    sget-object v1, LX/06kb;->A00:LX/05im;

    invoke-static {v2, v1}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mfy;

    iget-object v5, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DjO;

    iput-boolean v6, v5, LX/0DjO;->A01:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    :try_start_9
    const/16 v7, 0x12

    move v9, v6

    invoke-static/range {v4 .. v9}, LX/0DjO;->A02(LX/0Mfy;LX/0DjO;IIZZ)V

    iput-boolean v6, v5, LX/0DjO;->A01:Z

    goto :goto_14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v8, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DjO;

    iput-boolean v6, v8, LX/0DjO;->A01:Z

    const/16 v10, 0x1b

    const/4 v7, 0x0

    move v9, v6

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0DjO;->A02(LX/0Mfy;LX/0DjO;IIZZ)V

    iput-boolean v6, v8, LX/0DjO;->A01:Z

    :cond_2a
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfp;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LX/0oXe;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Lfp;->A02:Ljava/lang/Object;

    check-cast v8, LX/05Br;

    iget-object v4, v0, LX/0Lfp;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v9, v0, LX/0Lfp;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/view/TextureView;

    iget-object v11, v0, LX/0Lfp;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v3

    :try_start_a
    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_5
    :cond_2d
    :try_start_c
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    const/16 v1, 0x5a

    if-eq v2, v1, :cond_2f

    const/16 v1, 0x10e

    if-eq v2, v1, :cond_2f

    iget v13, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v12, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    :goto_15
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v10, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-double v1, v13

    if-le v13, v12, :cond_2e

    const-wide v14, 0x3fe4cccccccccccdL    # 0.65

    :goto_16
    mul-double/2addr v1, v14

    double-to-int v13, v1

    iput v13, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-double v1, v12

    mul-double/2addr v1, v14

    double-to-int v12, v1

    iput v12, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v12, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v8, LX/05Br;->A00:F

    float-to-int v1, v1

    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v8, LX/05Br;->A00:F

    float-to-int v1, v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, LX/0oXe;->A1S:Ljava/util/Set;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v8, LX/05Br;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "gallery_media_preview"

    new-instance v1, LX/0oXe;

    invoke-direct {v1, v10, v3, v2}, LX/0oXe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, v8, LX/05Br;->A04:LX/0oXe;

    new-instance v1, LX/0Xya;

    invoke-direct {v1, v8}, LX/0Xya;-><init>(LX/05Br;)V

    invoke-virtual {v9, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v1, LX/0Lfv;

    invoke-direct {v1, v4, v8, v5, v2}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0Lfp;->A00:I

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2b

    return-object v7

    :cond_2e
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    goto :goto_16

    :cond_2f
    iget v13, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v12, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    goto :goto_15

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :catch_7
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
