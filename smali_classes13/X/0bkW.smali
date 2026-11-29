.class public final LX/0bkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bkW;->$t:I

    iput-object p1, p0, LX/0bkW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0bkW;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x41067242

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0XdB;

    const v2, -0x4a642064

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v20

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v10, LX/0K8y;

    invoke-virtual {v10}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0aIV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v18, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v10}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    iget-object v9, v0, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x6cd18f9b

    const-string v7, "itas-android"

    invoke-virtual {v9, v7, v8}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x153c06e3

    invoke-interface {v3, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    :cond_0
    const v3, -0x44b4368b

    sget-object v13, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v13, v3, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v2, -0x24c70209

    invoke-interface {v9, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v3, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    :cond_1
    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/0C8P;->A09:LX/0JSS;

    if-eqz v12, :cond_5

    const/16 v3, 0xb

    new-instance v2, LX/0tbp;

    invoke-direct {v2, v12, v3}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v12, LX/0JSS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0blt;

    instance-of v2, v3, LX/0lkq;

    if-eqz v2, :cond_2

    check-cast v3, LX/0lkq;

    invoke-interface {v3}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0EWH;

    invoke-direct {v3, v5}, LX/0EWH;-><init>(LX/06cp;)V

    iget-object v2, v12, LX/0JSS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x291d37ef

    invoke-virtual {v5, v7, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v17

    check-cast v3, LX/0cYz;

    invoke-virtual {v3, v4}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v18, :cond_2

    move/from16 v2, v19

    invoke-virtual {v3, v5, v2}, LX/0cYz;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v5}, LX/0PEX;->A00(Lcom/instagram/feed/media/Media;)LX/0I0P;

    move-result-object v5

    sget-object v2, LX/0QKW;->A0M:LX/0QKW;

    :goto_1
    iget v2, v2, LX/0QKW;->A00:I

    invoke-virtual {v3, v5, v2}, LX/0cYz;->A02(LX/0I0P;I)V

    new-instance v3, LX/0Q3M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Q3M;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v18, :cond_2

    invoke-virtual {v3, v4}, LX/0cYz;->A00(Ljava/lang/String;)I

    move-result v15

    const/4 v2, -0x1

    if-eq v15, v2, :cond_4

    const/16 v2, 0x17

    if-eq v15, v2, :cond_4

    const/16 v2, 0x15

    if-ne v15, v2, :cond_2

    :cond_4
    invoke-virtual {v3, v5, v11}, LX/0cYz;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v5}, LX/0PEX;->A00(Lcom/instagram/feed/media/Media;)LX/0I0P;

    move-result-object v5

    sget-object v2, LX/0QKW;->A0D:LX/0QKW;

    goto :goto_1

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SHH;

    invoke-virtual {v10, v2}, LX/0K8y;->A42(LX/0SHH;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v5

    iget-object v9, v0, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x6cd18f9b

    const-string v7, "itas-android"

    invoke-virtual {v9, v7, v8}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x153c06e3

    invoke-interface {v3, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    :cond_7
    const v12, -0x44b4368b

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v3, v12, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v2, -0x24c70209

    invoke-interface {v9, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v3, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    :cond_8
    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/0aDb;->A0C:LX/0bee;

    iget-object v2, v12, LX/0bee;->A0C:LX/0dAo;

    invoke-virtual {v2}, LX/0dAo;->A03()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yb2;

    instance-of v2, v3, LX/0lkq;

    if-eqz v2, :cond_9

    check-cast v3, LX/0lkq;

    invoke-interface {v3}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0EWH;

    invoke-direct {v2, v5}, LX/0EWH;-><init>(LX/06cp;)V

    iget-object v14, v12, LX/0bee;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v14}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v2, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v18, :cond_9

    invoke-static {v14}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v14

    move/from16 v2, v19

    invoke-virtual {v14, v5, v2}, LX/0cYz;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v5}, LX/0PEX;->A00(Lcom/instagram/feed/media/Media;)LX/0I0P;

    move-result-object v3

    const/16 v2, 0x15

    :goto_4
    invoke-virtual {v14, v3, v2}, LX/0cYz;->A02(LX/0I0P;I)V

    invoke-virtual {v12, v4}, LX/0bee;->A04(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    if-nez v18, :cond_9

    invoke-static {v14}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0cYz;->A00(Ljava/lang/String;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_b

    const/16 v2, 0x17

    if-eq v3, v2, :cond_b

    const/16 v2, 0x15

    if-ne v3, v2, :cond_9

    :cond_b
    invoke-static {v14}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v14

    invoke-virtual {v14, v5, v11}, LX/0cYz;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v5}, LX/0PEX;->A00(Lcom/instagram/feed/media/Media;)LX/0I0P;

    move-result-object v3

    const/16 v2, 0x17

    goto :goto_4

    :pswitch_0
    const v1, 0x3fa20603

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0bjY;

    const v2, -0x26d48a5c

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bjY;->A00:LX/0Thg;

    iget-object v0, v0, LX/0Thg;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    const v0, -0x1fc01ab9

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x318a354d

    goto/16 :goto_1f

    :cond_c
    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x264cfe3e

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x2c938ecf

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v1, "captionInteractionDelegate"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const v0, 0x16b531a4

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x24879945

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v1, "media"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    const v1, -0x1037b8a

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0bjJ;

    const v2, 0x67376bf9

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iget-object v0, v0, LX/0bjJ;->A00:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/0bmX;

    if-nez v2, :cond_d

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bmX;->A00:Z

    iget-object v0, v2, LX/0bmX;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fxM;

    invoke-interface {v0}, LX/0fxM;->EnU()V

    goto :goto_5

    :cond_e
    const v0, 0x2f06911a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x36734840    # -1152760.0f

    goto/16 :goto_1f

    :pswitch_4
    const v1, 0x74dc10e8

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0mry;

    const v2, -0x5c0957d3

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v4, v2, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Q8N;

    if-nez v4, :cond_f

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v3, v0, LX/0mry;->A00:Lcom/instagram/feed/media/Media;

    const v2, -0x250e80f4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Q8N;->A0C:LX/0bee;

    if-nez v2, :cond_10

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bee;->A04(Ljava/lang/String;)V

    const v0, -0x272a6b3e

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x7383aea9

    goto/16 :goto_1f

    :pswitch_5
    const v0, -0x2ad8da91

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x53f87fd6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Q8N;

    if-nez v0, :cond_11

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/0Q8N;->A04()V

    const v0, -0x2bfb99e6

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x66c88efa

    goto/16 :goto_1f

    :pswitch_6
    const v1, 0x58905f7f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0bjT;

    const v2, 0x111f7ffa

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v6

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0bjT;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3H()LX/0RpZ;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0VkU;->A02(LX/0RpZ;Lcom/instagram/maps/model/MediaMapPin;)V

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0S1L;->A05()V

    :cond_13
    const v0, 0x1c2a5252

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x49deebb3

    goto/16 :goto_1f

    :pswitch_7
    const v0, -0x7593fa2c

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x1f23316a

    invoke-static {v0}, LX/06bp;->A03(I)I

    iget-object v0, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCl;

    iget-object v0, v0, LX/0dCl;->A04:LX/0DU4;

    if-eqz v0, :cond_14

    const-string v1, "appliedIncentiveIds"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "merchantId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const v1, 0x41fb050c

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0bjx;

    const v2, -0x70d35579

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0bjx;->A00:LX/0hfl;

    instance-of v0, v9, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCl;

    iget-object v8, v0, LX/0dCl;->A05:LX/0any;

    const/16 v0, 0xff

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/user/model/Product;

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v4, v8, LX/0any;->A08:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v9, Lcom/instagram/user/model/Product;->A0M:Z

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/0any;->A06:LX/0bmj;

    invoke-virtual {v0, v9}, LX/0bmj;->A03(LX/0hfl;)Z

    move-result v0

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RoV;

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_17

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v4, v5, LX/0RoV;->A01:LX/0ViW;

    if-eqz v4, :cond_1a

    iget-object v2, v4, LX/0ViW;->A05:LX/0R3C;

    :goto_6
    sget-object v0, LX/0R3C;->A06:LX/0R3C;

    if-ne v2, v0, :cond_17

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0ViW;->A04:LX/0I7P;

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/0I7P;->A00:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    new-instance v10, LX/0cLz;

    invoke-direct {v10, v9}, LX/0cLz;-><init>(Lcom/instagram/user/model/Product;)V

    iget-object v9, v4, LX/0ViW;->A09:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v10}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, LX/0ViW;->A04:LX/0I7P;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0I7P;->A00:Ljava/util/List;

    invoke-interface {v0, v3, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v10}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0ViW;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_7
    iput v0, v4, LX/0ViW;->A00:I

    :cond_16
    iget-object v0, v8, LX/0any;->A04:LX/0fuM;

    invoke-interface {v0, v5, v7}, LX/0fuM;->Eqi(LX/0RoV;Ljava/lang/String;)V

    :cond_17
    :goto_8
    const v0, 0x149033e0

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, 0x582c0079

    goto/16 :goto_1f

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLz;

    invoke-virtual {v0}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_8

    :cond_1a
    const/4 v2, 0x0

    goto :goto_6

    :cond_1b
    if-eqz v5, :cond_17

    iget-object v0, v5, LX/0RoV;->A01:LX/0ViW;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/0ViW;->A05:LX/0R3C;

    :goto_9
    sget-object v0, LX/0R3C;->A06:LX/0R3C;

    if-ne v2, v0, :cond_17

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RoV;

    if-eqz v5, :cond_17

    iget-object v4, v5, LX/0RoV;->A01:LX/0ViW;

    if-eqz v4, :cond_17

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, LX/0ViW;->A09:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cLz;

    if-eqz v2, :cond_17

    iget-object v0, v4, LX/0ViW;->A04:LX/0I7P;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0I7P;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1c
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLz;

    invoke-virtual {v0}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    goto :goto_a

    :cond_1d
    const/4 v2, 0x0

    goto :goto_9

    :cond_1e
    const/4 v0, 0x1

    if-ne v2, v0, :cond_17

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0ViW;->A00:I

    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_7

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    const v1, 0x1c6cb8da

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0bjw;

    const v2, 0x4b54f852    # 1.3957202E7f

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v3, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A09:LX/0fuN;

    if-eqz v3, :cond_22

    iget-object v2, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v2, :cond_21

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget v0, v0, LX/0bjw;->A00:I

    invoke-interface {v3, v0}, LX/0fuN;->GwD(I)V

    :cond_22
    const v0, 0x76aaeaaf

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x79aea260

    goto/16 :goto_1f

    :pswitch_a
    const v1, 0x6327091e

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0bjx;

    const v2, -0x5c788754

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v8

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0bjx;->A00:LX/0hfl;

    instance-of v0, v10, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v11, v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/094v;

    if-nez v11, :cond_23

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const/16 v0, 0xff

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v11, LX/094v;->A0E:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v7, :cond_27

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxH;

    iget-object v5, v0, LX/0FxH;->A05:Ljava/util/List;

    iget v4, v0, LX/0FxH;->A01:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_26

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLz;

    invoke-virtual {v0}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v11, LX/094v;->A0D:Ljava/util/List;

    if-nez v0, :cond_24

    const-string v0, "moduleTypeBoundaries"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v4

    add-int/2addr v0, v2

    invoke-virtual {v11, v0}, LX/0F9H;->A0L(I)V

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_27
    const v0, 0x5b21b4cc

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, -0x70fe692e

    goto/16 :goto_1f

    :pswitch_b
    const v0, 0x3ae2db97

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x1ec4cac3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Eye;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0Eye;->A0G()V

    :cond_28
    const v0, 0x331f9c89

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x4c104bf6

    goto/16 :goto_1f

    :pswitch_c
    const v1, -0x79d1cae

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0bjw;

    const v2, -0x4201a9da

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v7

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQW;

    iget-object v2, v2, LX/0JQW;->A05:LX/0Ulr;

    if-eqz v2, :cond_29

    iget v3, v0, LX/0bjw;->A00:I

    iget-object v8, v2, LX/0Ulr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0Ulr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Ulr;->A02:LX/15zg;

    iget-object v4, v2, LX/0Ulr;->A03:LX/0li1;

    iget-object v0, v2, LX/0Ulr;->A04:LX/0DUS;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v8, v6, v5, v2}, LX/0bBa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;I)V

    invoke-static {v8, v0, v3}, LX/0Szt;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0GNQ;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0}, LX/0li1;->A0K(LX/0GNQ;Z)V

    :cond_29
    const v0, 0x5233adaf

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, -0x6bff866

    goto/16 :goto_1f

    :pswitch_d
    const v1, 0x3888ccf1

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0bjS;

    const v2, 0x3f13fbd4

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0bjS;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQc;

    iget-object v0, v3, LX/0JQc;->A03:LX/0RQY;

    const-string v4, "viewModel"

    if-nez v0, :cond_2a

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v0, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v2

    iget-object v0, v3, LX/0JQc;->A03:LX/0RQY;

    if-nez v0, :cond_2b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v0, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v0

    if-eq v2, v0, :cond_31

    iget-object v0, v3, LX/0JQc;->A03:LX/0RQY;

    if-nez v0, :cond_2c

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iput-object v6, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, v3, LX/0JQc;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aFK;

    iget-object v0, v3, LX/0JQc;->A03:LX/0RQY;

    if-nez v0, :cond_2d

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v3, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x11624e8a

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0aFK;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fmp;

    if-nez v0, :cond_2f

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2e
    const/4 v3, -0x1

    :cond_2f
    invoke-static {v4, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yb2;

    instance-of v0, v2, LX/0fmp;

    if-eqz v0, :cond_30

    check-cast v2, LX/0fmp;

    invoke-interface {v2}, LX/0fmp;->D9K()LX/0FSU;

    move-result-object v2

    const v0, -0xe909f8c

    invoke-interface {v6, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    iput-object v0, v2, LX/0FSU;->A00:Ljava/lang/Integer;

    :cond_30
    iget-object v0, v7, LX/0aFK;->A01:LX/0H7B;

    invoke-virtual {v0, v3}, LX/0F9H;->A0L(I)V

    :cond_31
    const v0, -0x785e4581

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x33bfbfe0    # -5.039731E7f

    goto/16 :goto_1f

    :cond_32
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_e
    const v1, 0x28a065c6

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0bkK;

    const v2, 0x3ad75160

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bkK;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQR;

    invoke-static {v2}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2}, LX/0JQR;->A0G(LX/0JQR;)V

    :cond_33
    const v0, 0x1221d6d

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x214aa995

    goto/16 :goto_1f

    :pswitch_f
    const v1, -0x2b8b5ceb

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/04vY;

    const v2, -0x477fee30

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/04vY;->A00:Ljava/util/List;

    iget-object v4, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQR;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    :goto_f
    const v0, 0x362edf

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x7b3e4194

    goto/16 :goto_1f

    :cond_35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v4}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v4}, LX/0JQR;->A0D(LX/0JQR;)V

    goto :goto_f

    :pswitch_10
    const v1, -0x47c2dfd0

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0Gse;

    const v2, -0xee772a2

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v7

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oao;

    iget-object v6, v0, LX/0Gse;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0oao;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13yy;

    invoke-static {v6}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-interface {v2, v0}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v5

    iget-object v0, v3, LX/0oao;->A1a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fro;

    sget-object v3, LX/0Zpj;->A17:LX/0Zpj;

    invoke-static {v6}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v2

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v0

    invoke-interface {v4, v0, v3, v2, v5}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3f8f816b

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, 0x12740755

    goto/16 :goto_1f

    :pswitch_11
    const v1, 0x34f81037

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0bjS;

    const v2, -0x388ac3e8

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0VWO;

    sget-wide v2, LX/0VWO;->A08:J

    iget-object v2, v8, LX/0VWO;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-nez v4, :cond_37

    const v0, -0x35697263    # -4933326.5f

    :goto_10
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0xde24163

    goto/16 :goto_1f

    :cond_37
    iget-object v3, v0, LX/0bjS;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v2

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v0

    if-eq v2, v0, :cond_38

    invoke-virtual {v5, v3}, Lcom/instagram/feed/media/Media;->ADq(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, v8, LX/0VWO;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mln;

    if-eqz v2, :cond_38

    iput-boolean v7, v2, LX/0mln;->A2d:Z

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_38
    const v0, -0x1384eb8d

    goto :goto_10

    :cond_39
    const v0, -0x6a69624b

    goto :goto_10

    :pswitch_12
    const v1, -0x1557d0e6

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0GqC;

    const v2, -0x52d7533b

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v8

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v9, LX/0dbv;

    iget-object v2, v9, LX/0dbv;->A05:LX/17zg;

    iget-object v7, v0, LX/0GqC;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-interface {v2, v0}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v6

    const v0, 0x180fc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v9, LX/0dbv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0dbv;->A04:LX/15zg;

    iget-object v2, v9, LX/0dbv;->A06:LX/0zAK;

    iget-object v0, v9, LX/0dbv;->A0A:LX/14ze;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0NBD;

    invoke-direct {v3, v5, v4, v2, v0}, LX/0NBD;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;)V

    iget-object v2, v9, LX/0dbv;->A02:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0Zrp;->A32:LX/0Zrp;

    invoke-virtual {v3, v2, v7, v6, v0}, LX/0NBD;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    const v0, -0x65cb77ed

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, 0x4f15a665

    goto/16 :goto_1f

    :pswitch_13
    const v1, -0x62154f9d

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0Gsb;

    const v2, -0x20289302

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0dbv;

    iget-object v3, v0, LX/0Gsb;->A03:Lcom/instagram/feed/media/Media;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Gsb;->A00:LX/0QG1;

    iget-object v5, v0, LX/0Gsb;->A04:LX/0fsN;

    if-nez v5, :cond_3a

    iget-object v5, v8, LX/0dbv;->A07:LX/0cfp;

    :cond_3a
    iget-object v6, v0, LX/0Gsb;->A01:LX/0D4Z;

    iget-boolean v12, v0, LX/0Gsb;->A02:Z

    const/4 v7, 0x0

    move-object v10, v7

    invoke-static/range {v3 .. v12}, LX/0dbv;->A01(Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;LX/0dbv;Ljava/lang/Integer;Ljava/util/HashMap;ZZ)V

    const v0, 0x157726fc

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x77f70e69

    goto/16 :goto_1f

    :pswitch_14
    const v1, -0x236ff141

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0GsG;

    const v2, -0xdd060ec

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0dbv;

    iget-object v3, v0, LX/0GsG;->A00:Lcom/instagram/feed/media/Media;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/0GsG;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v0, LX/0GsG;->A01:LX/0QG1;

    iget-object v5, v0, LX/0GsG;->A02:LX/0fsN;

    if-nez v5, :cond_3b

    iget-object v5, v8, LX/0dbv;->A07:LX/0cfp;

    :cond_3b
    iget-object v10, v0, LX/0GsG;->A05:Ljava/util/HashMap;

    iget-boolean v11, v0, LX/0GsG;->A06:Z

    iget-object v6, v0, LX/0GsG;->A03:LX/0D4Z;

    iget-boolean v12, v0, LX/0GsG;->A07:Z

    invoke-static/range {v3 .. v12}, LX/0dbv;->A01(Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;LX/0dbv;Ljava/lang/Integer;Ljava/util/HashMap;ZZ)V

    const v0, 0x39412084

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0xb079ca8

    goto/16 :goto_1f

    :pswitch_15
    const v1, -0x77dababf

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0GqD;

    const v2, 0x290550df

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v10

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0GqD;->A00:Lcom/instagram/feed/media/Media;

    iget-object v3, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dbv;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v14

    const/16 v8, 0x8

    iget-object v0, v3, LX/0dbv;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v27

    if-eqz v27, :cond_4a

    const/16 v22, 0x0

    if-eqz v14, :cond_4a

    invoke-interface {v14}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BzV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BzV()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v5, v22

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3c

    sget-object v12, LX/06dz;->A01:LX/06dz;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v7, 0x30

    new-instance v6, LX/0kAH;

    invoke-direct {v6, v0, v7}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MediaFeedbackHelper"

    invoke-virtual {v12, v11, v0, v6}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :cond_3c
    invoke-static/range {v27 .. v27}, LX/0Cs0;->A00(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_3d

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1369e3

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_3d
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DeC()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v6

    if-eqz v6, :cond_48

    invoke-interface {v6}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Dme()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_12
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BPy()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-interface {v6}, Lcom/instagram/api/schemas/AttributionUser;->Do6()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3f

    :cond_3e
    const-string v20, ""

    :cond_3f
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BPz()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BPy()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-interface {v6}, Lcom/instagram/api/schemas/AttributionUser;->D31()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-interface {v6}, Lcom/instagram/api/schemas/ProfilePicture;->Dme()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    :goto_13
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DEo()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v6, "SAVED"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BzS()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-interface {v6}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->D13()Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_41

    :cond_40
    sget-object v23, LX/0284;->A00:LX/0284;

    :cond_41
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BzS()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v6

    if-eqz v6, :cond_42

    invoke-interface {v6}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->DGa()Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_43

    :cond_42
    sget-object v24, LX/0284;->A00:LX/0284;

    :cond_43
    new-instance v15, Lcom/instagram/model/effect/AttributedAREffect;

    move/from16 v25, v8

    invoke-direct/range {v15 .. v26}, Lcom/instagram/model/effect/AttributedAREffect;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BPy()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lcom/instagram/api/schemas/AttributionUser;->Do6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    :cond_44
    const-string v0, ""

    :cond_45
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-direct {v6, v15, v0}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;-><init>(Lcom/instagram/model/effect/AREffect;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A08:Ljava/lang/String;

    invoke-static {v14}, LX/0b1k;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v14}, LX/0b1k;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/08PF;

    move-result-object v0

    :goto_14
    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A03:LX/08PF;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    invoke-static {v14}, LX/0b1k;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DVp;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A00:LX/0DVp;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_46
    move-object/from16 v0, v22

    goto :goto_14

    :cond_47
    const/16 v17, 0x0

    goto :goto_13

    :cond_48
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_49
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x47

    new-instance v2, LX/0aB1;

    invoke-direct {v2, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "MediaFeedbackHelper"

    invoke-virtual {v4, v3, v0, v2}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4a
    :goto_15
    const v0, -0x26a1845a

    invoke-static {v0, v10}, LX/06bp;->A0A(II)V

    const v0, 0x9c1c077

    goto/16 :goto_1f

    :cond_4b
    new-instance v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v5}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_4c

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_16
    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    iput v8, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    sget-object v0, LX/03vi;->A2v:LX/03vi;

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/03vi;

    iput-boolean v2, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    iget-object v2, v3, LX/0dbv;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bzQ;

    invoke-direct {v0, v9}, LX/0bzQ;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v28, LX/08Sx;->A0M:LX/08Sx;

    move-object/from16 v29, v2

    move-object/from16 v30, v22

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v22

    invoke-static/range {v27 .. v33}, LX/0Ul6;->A00(Landroid/content/Context;LX/08Sx;Lcom/instagram/common/session/UserSession;LX/0Cf9;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0lmt;LX/0Rfn;)V

    goto :goto_15

    :cond_4c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_16

    :cond_4d
    const-string v1, "at least one effect is needed"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    const v1, -0x7caeef20

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0Gse;

    const v2, -0x53207331

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0Gse;->A00:Lcom/instagram/feed/media/Media;

    iget-object v4, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dbv;

    iget-object v9, v4, LX/0dbv;->A07:LX/0cfp;

    iget-object v6, v4, LX/0dbv;->A05:LX/17zg;

    invoke-static {v15}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v2

    invoke-interface {v6, v2}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v5

    iget-object v2, v0, LX/0Gse;->A01:LX/0QI7;

    if-nez v2, :cond_4e

    iget-object v2, v5, LX/0mln;->A4q:LX/0gFl;

    iget-object v2, v2, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QI7;

    :cond_4e
    iget-object v7, v0, LX/0Gse;->A02:LX/10xf;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v8, 0x0

    const/4 v14, 0x1

    if-eqz v10, :cond_53

    if-eq v10, v14, :cond_50

    const/4 v2, 0x3

    if-eq v10, v2, :cond_50

    :cond_4f
    :goto_17
    const v0, 0x190a75f6

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x759923c4

    goto/16 :goto_1f

    :cond_50
    iget-object v9, v0, LX/0Gse;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0mln;->A4p:LX/0gFl;

    if-eqz v9, :cond_51

    invoke-virtual {v0, v5, v9}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    if-eqz v7, :cond_4f

    const v2, -0x218aa01

    const-string v0, "itas-android"

    invoke-virtual {v15, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0GXv;

    invoke-direct {v2, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v0, LX/0QI7;->A06:LX/0QI7;

    invoke-interface {v7, v0, v2, v9}, LX/10xf;->FnB(LX/0QI7;LX/0GXv;Ljava/lang/String;)V

    goto :goto_17

    :cond_51
    invoke-virtual {v0, v5, v8}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    if-eqz v7, :cond_52

    const v2, -0x218aa01

    const-string v0, "itas-android"

    invoke-virtual {v15, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0GXv;

    invoke-direct {v2, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v0, LX/0QI7;->A04:LX/0QI7;

    invoke-interface {v7, v0, v2, v8}, LX/10xf;->FnB(LX/0QI7;LX/0GXv;Ljava/lang/String;)V

    :cond_52
    sget-object v2, LX/0QI7;->A04:LX/0QI7;

    iget-object v0, v5, LX/0mln;->A4q:LX/0gFl;

    invoke-virtual {v0, v5, v2}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    goto :goto_17

    :cond_53
    iget-object v13, v0, LX/0Gse;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/0mln;->A4p:LX/0gFl;

    invoke-virtual {v2, v5, v13}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    if-eqz v7, :cond_54

    const v10, -0x218aa01

    const-string v2, "itas-android"

    invoke-virtual {v15, v2, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v2, v10}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v10, LX/0GXv;

    invoke-direct {v10, v2, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v2, LX/0QI7;->A06:LX/0QI7;

    invoke-interface {v7, v2, v10, v13}, LX/10xf;->FnB(LX/0QI7;LX/0GXv;Ljava/lang/String;)V

    :cond_54
    iget-boolean v0, v0, LX/0Gse;->A05:Z

    if-eqz v0, :cond_57

    sget-object v2, LX/0QI7;->A06:LX/0QI7;

    iget-object v0, v5, LX/0mln;->A4q:LX/0gFl;

    invoke-virtual {v0, v5, v2}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    :cond_55
    :goto_18
    iget-object v14, v4, LX/0dbv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0dbv;->A06:LX/0zAK;

    iget-object v4, v4, LX/0dbv;->A04:LX/15zg;

    iget v2, v5, LX/0mln;->A0B:I

    invoke-virtual {v5}, LX/0mln;->A0z()Z

    move-result v0

    if-eqz v0, :cond_56

    iget v0, v5, LX/0mln;->A0E:I

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const-string v20, "see_translation"

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move/from16 v21, v2

    invoke-static/range {v14 .. v21}, LX/0lxl;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_17

    :cond_56
    const/4 v0, -0x1

    goto :goto_19

    :cond_57
    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v13

    iget-object v6, v4, LX/0dbv;->A08:LX/0bLk;

    if-eqz v13, :cond_5c

    invoke-interface {v13}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-interface {v13}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5c

    iget-object v10, v4, LX/0dbv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v11

    const v2, -0x64bab8c

    const-string v0, "itas-android"

    invoke-virtual {v15, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v2

    iget-object v0, v2, LX/0anu;->A04:LX/0Vke;

    if-nez v0, :cond_58

    iget-object v0, v2, LX/0anu;->A08:LX/0Vke;

    invoke-static {v6, v0}, LX/0ap2;->A02(LX/0XS2;LX/0Vke;)LX/0Vke;

    move-result-object v0

    iput-object v0, v2, LX/0anu;->A04:LX/0Vke;

    :cond_58
    iget-object v0, v0, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_59
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XS2;

    invoke-interface {v6}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v6}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LZa;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v6}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_5a
    iget-object v6, v4, LX/0dbv;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v13}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    check-cast v6, LX/06ew;

    sget-object v2, LX/0aj0;->A00:LX/0aj0;

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A2p()LX/05uO;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/05uO;->CPq()Ljava/lang/String;

    move-result-object v8

    :cond_5b
    invoke-virtual {v2, v10, v8, v7}, LX/0aj0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04og;

    move-result-object v2

    new-instance v0, LX/0JZc;

    invoke-direct {v0, v15, v5, v9, v4}, LX/0JZc;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0fsN;LX/0dbv;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-interface {v6, v2}, LX/06ew;->GF8(LX/06ex;)V

    goto/16 :goto_18

    :cond_5c
    invoke-static {v15, v5, v9, v4, v6}, LX/0dbv;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0fsN;LX/0dbv;LX/0bLk;)V

    goto/16 :goto_18

    :pswitch_17
    const v1, -0x675c6556

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/05lx;

    const v2, 0x15b98b86

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bnY;

    iget-object v0, v0, LX/05lx;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0bnY;->A0D(Landroid/content/Context;)V

    const v0, -0x46495f27

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x3519a135    # -7548773.5f

    goto/16 :goto_1f

    :pswitch_18
    const v1, -0x6466b833

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0PdY;

    const v2, 0x746d1e4e

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bnY;

    iget-object v0, v0, LX/0PdY;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0bnY;->A0D(Landroid/content/Context;)V

    const v0, -0x22f55c0a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x1a77024

    goto/16 :goto_1f

    :pswitch_19
    const v1, -0x1ece4780

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/04vY;

    const v2, -0x1992c066

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04vY;->A00:Ljava/util/List;

    iget-object v6, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bnY;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0bnY;->A0X:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0W:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0R:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0S:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0bnY;->A0P:Landroid/util/LruCache;

    invoke-virtual {v3, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "on_media"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0d:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0Q:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0U:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0b:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0B:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0O:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0j:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0C:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0Y:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A05:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A07:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0g:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0T:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0a:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0V:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0A:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0N:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0K:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0F:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0E:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0I:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0G:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0D:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0H:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0L:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0c:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0e:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A04:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0Z:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnY;->A0s:LX/0bn0;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, LX/0anu;->A08:LX/0Vke;

    invoke-static {v2, v0}, LX/0ap2;->A01(LX/0XS2;LX/0Vke;)LX/0Vke;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vke;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5d
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v3, v6, LX/0bnY;->A0u:LX/0Rxa;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Rxa;->A00:Landroid/util/LruCache;

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%s_%s"

    invoke-static {v0, v2}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1c

    :cond_5e
    const v0, 0x20ef99e6

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5f

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5f

    iget-object v0, v6, LX/0bnY;->A0u:LX/0Rxa;

    iget-object v3, v0, LX/0Rxa;->A00:Landroid/util/LruCache;

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%s_%s"

    invoke-static {v0, v2}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5f

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_5f
    iget-object v0, v6, LX/0bnY;->A0s:LX/0bn0;

    invoke-virtual {v0, v4}, LX/0bn0;->A05(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_1b

    :cond_60
    const v0, 0x584f17c7

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x10df6b37

    goto/16 :goto_1f

    :pswitch_1a
    const v1, -0x17212b7e

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0biZ;

    const v2, 0x2181be4

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bnY;

    iget-object v0, v0, LX/0biZ;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0bnY;->A0D(Landroid/content/Context;)V

    const v0, 0x53199618

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x54a894dc

    goto/16 :goto_1f

    :pswitch_1b
    const v1, -0x137168bf

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0mry;

    const v2, -0x30874c92

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bkW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v2

    iget-object v3, v2, LX/0aDb;->A0C:LX/0bee;

    iget-object v0, v0, LX/0mry;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Voe;->A00(Lcom/instagram/feed/media/Media;)LX/0FZ5;

    move-result-object v0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0bee;->A04(Ljava/lang/String;)V

    const v0, -0x56f66589

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x687e3371

    goto/16 :goto_1f

    :cond_61
    invoke-virtual {v10}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v4

    invoke-virtual {v9, v7, v8}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_62

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    :cond_62
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v5

    iget-boolean v13, v0, LX/0XdB;->A02:Z

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0C8P;->A09:LX/0JSS;

    if-eqz v4, :cond_66

    iget-object v0, v4, LX/0JSS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v0, :cond_6d

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_63
    :goto_1d
    if-nez v13, :cond_6b

    if-eqz v14, :cond_6a

    iget-object v2, v4, LX/0JSS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NiJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v2, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8114480003711aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_65

    :cond_64
    iget-object v0, v4, LX/0JSS;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_65
    iget-object v0, v4, LX/0JSS;->A01:Ljava/util/Map;

    invoke-interface {v0, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    iget-object v0, v4, LX/0JSS;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    if-eqz v13, :cond_6a

    :cond_67
    invoke-virtual {v10}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aFT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-virtual {v10}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aFT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-virtual {v10}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NiJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_68
    invoke-virtual {v10}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {v10}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v4

    invoke-virtual {v9, v7, v8}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_69

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    :cond_69
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0aDb;->A0C:LX/0bee;

    invoke-virtual {v0, v2}, LX/0bee;->A04(Ljava/lang/String;)V

    :cond_6a
    const v2, 0x679ad61e

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/06bp;->A0A(II)V

    const v0, 0x6a776fd7

    :goto_1f
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void

    :cond_6b
    iget-object v2, v4, LX/0JSS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0aFT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {v2}, LX/0aFT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {v2}, LX/0NiJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_6c
    invoke-static {v2}, LX/0aIV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_1e

    :cond_6d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0blt;

    instance-of v0, v2, LX/0PZ9;

    if-eqz v0, :cond_6e

    check-cast v2, LX/0PZ9;

    iget-object v0, v2, LX/0PZ9;->A00:LX/0PGW;

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/4 v14, 0x1

    goto/16 :goto_1d

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
