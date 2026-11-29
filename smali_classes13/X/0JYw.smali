.class public final LX/0JYw;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JYw;->$t:I

    iput-object p1, p0, LX/0JYw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 3

    iget v1, p0, LX/0JYw;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :cond_0
    const v0, 0x7e6c2cdd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0JYw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VdR;

    iget-object v1, v0, LX/0VdR;->A03:LX/00kj;

    sget-object v0, LX/07NE;->A00:LX/07NE;

    invoke-virtual {v1, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    const v0, 0x404382dd

    goto :goto_0

    :cond_1
    const v0, -0x5f1b194e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0JYw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0any;

    const/4 v0, -0x2

    iput v0, v1, LX/0any;->A00:I

    const v0, -0x4716cbd6

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0JYw;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x1b237c11

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const v0, 0x60c36992

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0JYw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0TNy;->A00:LX/0YbN;

    sget-object v0, LX/0TNy;->A01:[LX/0lvl;

    aget-object v0, v0, v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v4, v3, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0TNp;->A00:LX/0YbN;

    sget-object v0, LX/0TNp;->A01:[LX/0lvl;

    aget-object v0, v0, v8

    invoke-interface {v1, v2, v3, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    const v0, -0x613f1736

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x7905a2df

    :goto_0
    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x13b6cdb7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast p1, LX/06cu;

    const v0, 0x16db133b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x2ae0779b

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0JYw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    const v0, 0x1a19f

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v3

    const v0, 0x1a325

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v1

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iput-object v0, v5, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v5}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    const v0, 0x679e380f

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, 0x124f07e5

    goto :goto_0

    :pswitch_1
    const v0, 0x349388c3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast p1, LX/040a;

    const v0, -0x420a3077

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/040a;->A04:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-nez v4, :cond_0

    const v0, 0x38910b8f

    :goto_1
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x31fc92e4

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0JYw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A04:Z

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v2

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/0A0W;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0A6z;

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Q8N;

    if-nez v0, :cond_1

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Q8N;->A04()V

    invoke-static {v3}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    const v0, 0x39b2b17f

    goto :goto_1

    :pswitch_2
    const v0, 0x42d79051

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast p1, LX/0YDW;

    const v0, 0x2fcb87bd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JYw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VdR;

    iget-object v2, v0, LX/0VdR;->A03:LX/00kj;

    iget-object v1, p1, LX/0YDW;->A00:LX/06ir;

    new-instance v0, LX/07NB;

    invoke-direct {v0, v1}, LX/07NB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    const v0, -0x7a21db30

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x6db5f892

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x38439b0f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast p1, LX/018p;

    move-object v11, p0

    monitor-enter v11

    const v0, -0x1275b0d0

    :try_start_0
    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/018p;->A02:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05Vi;->DfO()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/05Vi;->DXx()LX/0gik;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gik;->CG0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05Vd;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    iget-object v6, p0, LX/0JYw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UGd;

    iput-object v1, v6, LX/0UGd;->A06:Ljava/lang/String;

    iget-object v5, v6, LX/0UGd;->A03:LX/0WgD;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YAf;

    invoke-interface {v8}, LX/0YAf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v1, 0xc

    new-instance v0, LX/0hhk;

    invoke-direct {v0, v4, v1}, LX/0hhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->AGZ(Ljava/lang/String;)V

    new-instance v2, LX/0PGW;

    invoke-direct {v2, v4}, LX/0PGW;-><init>(Lcom/instagram/user/model/User;)V

    invoke-interface {v8}, LX/0YAf;->DQI()Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Spj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Spj;->A00:LX/0PGW;

    iput-object v0, v1, LX/0Spj;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v9}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0WgD;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    iget-object v0, p1, LX/018p;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0UGd;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0UGd;->A04:LX/0WgY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0WgY;->A00:LX/0L9g;

    iget-object v1, v0, LX/0L9g;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Q9r;->A00:LX/0Q9r;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v0, 0x3790233

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    const v0, -0x7d328b39

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x66995c92

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast p1, LX/06cu;

    const v0, 0x637b39b0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x460d3763

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JYw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0any;

    const v0, -0x110c2342

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v1

    iput v1, v2, LX/0any;->A00:I

    iget-object v0, v2, LX/0any;->A04:LX/0fuM;

    invoke-interface {v0, v1}, LX/0fuM;->FlS(I)V

    const v0, 0x1b9fbf58

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x35538ada    # -5651091.0f

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x56de9e81

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const v0, 0x34b3301d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0JYw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eye;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Eye;->A0G()V

    :cond_7
    const v0, -0x3558ca2e    # -5479145.0f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x4567b0a2

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x7bf51281

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast p1, LX/0ghN;

    const v0, -0x289f281e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ghN;->CdT()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0JYw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :cond_9
    const v0, -0x48f102c0

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x6707a582

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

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
    .end packed-switch
.end method
