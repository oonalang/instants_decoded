.class public final LX/0TcA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0TcA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0TcA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0TcA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0KQc;LX/0HPd;I)V
    .locals 1

    iput p3, p0, LX/0TcA;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0TcA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TcA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0TcA;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0TcA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0TcA;)V
    .locals 5

    iget-object v0, p0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v4

    iget-object v3, p0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, v3, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/0Tc5;->A00(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0TcA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/01mz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    invoke-static {v0, v2}, LX/0UcV;->A0B(LX/0IJh;LX/01mz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_1
    invoke-static {v0}, LX/0TcA;->A00(LX/0TcA;)V

    const/16 v0, 0x29

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v0}, LX/0TcA;->A00(LX/0TcA;)V

    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v2}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v5

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    invoke-static {v5, v2, v1}, LX/0NNz;->A07(LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fbh;

    sget-object v1, LX/0Fbh;->A0A:LX/0aDu;

    iget-wide v1, v4, LX/0Fbh;->A01:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    iget-wide v1, v4, LX/0Fbh;->A00:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LX/0TcA;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0itM;

    invoke-direct {v0, v1, v3, v4}, LX/0itM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Tei;

    invoke-direct {v0, v1, v3, v4}, LX/0Tei;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_4
    invoke-static {v2}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v2

    iget-object v3, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IZY;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0IZY;->A00:Z

    iget-object v6, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FWp;

    iget-object v5, v6, LX/0FWp;->A01:Landroid/graphics/Bitmap;

    iget-object v4, v6, LX/0FWp;->A04:LX/0O0q;

    iget-object v3, v6, LX/0FWp;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v6, LX/0FWp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v4, LX/0Tcu;

    invoke-direct {v4, v6, v0}, LX/0Tcu;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LP8;

    iget-wide v3, v1, LX/0LP8;->A00:J

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v9

    iget-object v1, v1, LX/0LP8;->A01:LX/0RNi;

    iget-object v3, v1, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0TcA;->A00:Ljava/lang/Object;

    sget-object v0, LX/0MJ7;->A02:LX/0MJ7;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v6, LX/0aVP;

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v6 .. v11}, LX/0aVP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;JZ)V

    return-object v6

    :pswitch_6
    iget-object v2, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUn;

    instance-of v1, v2, LX/0GBk;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fj5;

    invoke-static {v0}, LX/0Fj5;->A06(LX/0Fj5;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_9

    check-cast v2, LX/0GBk;

    iget-object v5, v2, LX/0GBk;->A00:LX/0GBq;

    iget-object v2, v5, LX/0GBq;->A00:LX/0GBh;

    iget-object v0, v2, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v1

    iget-object v0, v2, LX/0GBh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->CGR()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v2, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BDs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x346465eb

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/08N0;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v0, LX/0QaN;

    invoke-direct {v0}, LX/0QaN;-><init>()V

    invoke-virtual {v5, v1, v0}, LX/0GBq;->A03(LX/08N0;LX/0Tsi;)V

    goto/16 :goto_4

    :cond_1
    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Che()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6}, LX/0GBq;->A02(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_4

    :cond_2
    if-eqz v1, :cond_9

    invoke-static {v4}, LX/0NJc;->A04(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0NJc;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x1d4b23d0

    const-string v4, "itas-android"

    invoke-static {v6, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v5, LX/0GBq;->A00:LX/0GBh;

    const v0, 0x180a7390

    invoke-static {v3, v4, v2, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0GBq;->A00(LX/06cn;LX/0Hyj;LX/0GBq;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, Landroid/view/TextureView;

    invoke-direct {v6, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, LX/0TcA;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0TcA;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Xya;

    invoke-direct {v0, v1, v3, v2}, LX/0Xya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-object v6

    :pswitch_8
    check-cast v2, LX/0NNz;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fe3;

    iget-object v3, v1, LX/0Fe3;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v3

    iget-object v3, v1, LX/0Fe3;->A0U:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-boolean v3, v1, LX/0Fe3;->A0i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v3, v1, LX/0Fe3;->A09:Lcom/instagram/feed/media/Media;

    move-object/from16 v42, v3

    iget-object v3, v1, LX/0Fe3;->A07:LX/06fi;

    move-object/from16 v18, v3

    iget-object v3, v1, LX/0Fe3;->A0N:Ljava/lang/Integer;

    move-object/from16 v19, v3

    iget-object v3, v1, LX/0Fe3;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v20, v3

    iget-object v3, v1, LX/0Fe3;->A0G:LX/0Jah;

    move-object/from16 v21, v3

    iget-object v3, v1, LX/0Fe3;->A0F:LX/0meD;

    move-object/from16 v22, v3

    iget-object v3, v1, LX/0Fe3;->A0I:LX/0meF;

    move-object/from16 v17, v3

    iget-object v15, v1, LX/0Fe3;->A0H:LX/0meE;

    iget-object v14, v1, LX/0Fe3;->A0J:LX/0mUA;

    iget-boolean v3, v1, LX/0Fe3;->A0Y:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v3, v1, LX/0Fe3;->A0l:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v3, v1, LX/0Fe3;->A0e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v13, v1, LX/0Fe3;->A06:LX/06ey;

    iget-object v12, v1, LX/0Fe3;->A05:LX/0Rg5;

    iget-object v11, v1, LX/0Fe3;->A0Q:Ljava/lang/String;

    iget-object v10, v1, LX/0Fe3;->A0L:LX/0Cwj;

    iget-object v9, v1, LX/0Fe3;->A0K:LX/0Gof;

    iget-object v0, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MY0;

    iget-boolean v3, v1, LX/0Fe3;->A0Z:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    iget v3, v1, LX/0Fe3;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    iget v3, v1, LX/0Fe3;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget v3, v1, LX/0Fe3;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    iget v3, v1, LX/0Fe3;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    iget-object v8, v1, LX/0Fe3;->A0O:Ljava/lang/Long;

    iget-object v7, v1, LX/0Fe3;->A0P:Ljava/lang/String;

    iget-boolean v3, v1, LX/0Fe3;->A0m:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    iget-object v6, v1, LX/0Fe3;->A0R:Ljava/lang/String;

    iget-object v5, v1, LX/0Fe3;->A0D:LX/0mgE;

    iget-boolean v3, v1, LX/0Fe3;->A0d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    const/16 v3, 0x21

    new-array v3, v3, [Ljava/lang/Object;

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v0

    move-object/from16 v14, v45

    move-object/from16 v15, v43

    move-object/from16 v17, v42

    filled-new-array/range {v14 .. v40}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x1b

    invoke-static {v10, v4, v3, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    filled-new-array/range {v39 .. v44}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x6

    invoke-static {v7, v4, v3, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x7

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zR;

    iget-object v1, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ymk;

    invoke-interface {v3, v1}, LX/12zR;->AN6(LX/0ymk;)V

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/12zR;->GK5(Z)V

    new-instance v6, LX/0nyY;

    invoke-direct {v6, v0, v1, v2, v3}, LX/0nyY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_a
    iget-object v3, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DeZ;

    iget-object v2, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez v3, :cond_3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0xd

    goto/16 :goto_5

    :cond_3
    invoke-static {v3}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0VkL;

    invoke-direct {v0, v2, v1}, LX/0VkL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v3}, LX/0DeZ;->A07()V

    new-instance v6, LX/0Nir;

    invoke-direct {v6, v1, v0, v3}, LX/0Nir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_b
    iget-object v3, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DeZ;

    iget-object v2, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez v3, :cond_4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0xb

    goto/16 :goto_5

    :cond_4
    invoke-static {v3}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0VkL;

    invoke-direct {v0, v2, v1}, LX/0VkL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v3}, LX/0DeZ;->A07()V

    new-instance v6, LX/0Nir;

    invoke-direct {v6, v1, v0, v3}, LX/0Nir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_c
    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KQc;

    const/16 v1, 0x6a

    goto :goto_0

    :pswitch_d
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0212;->A0b(Landroid/content/Context;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v6

    iget-object v1, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HPd;

    iget-object v2, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KQc;

    sget-object v0, LX/0Gex;->A02:LX/0Gex;

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setSpinnerType(LX/0Gex;)V

    invoke-static {v1, v6}, LX/0KYp;->A02(LX/0HPd;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const/16 v0, 0x69

    new-instance v1, LX/0lcz;

    invoke-direct {v1, v6, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0KQc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v6

    :pswitch_e
    iget-object v2, v0, LX/0TcA;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0TcA;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v6, LX/0Nir;

    invoke-direct {v6, v0, v2, v1}, LX/0Nir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_f
    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KQc;

    const/16 v1, 0x68

    :goto_0
    new-instance v3, LX/0lcz;

    invoke-direct {v3, v2, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0KQc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HPd;

    invoke-static {v0, v2}, LX/0KYp;->A02(LX/0HPd;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    goto/16 :goto_4

    :pswitch_10
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0212;->A0b(Landroid/content/Context;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v6

    iget-object v1, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HPd;

    iget-object v2, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KQc;

    sget-object v0, LX/0Gex;->A02:LX/0Gex;

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setSpinnerType(LX/0Gex;)V

    invoke-static {v1, v6}, LX/0KYp;->A02(LX/0HPd;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const/16 v0, 0x67

    new-instance v1, LX/0lcz;

    invoke-direct {v1, v6, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0KQc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v6

    :pswitch_11
    iget-object v2, v0, LX/0TcA;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0TcA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v6, LX/0Nir;

    invoke-direct {v6, v0, v2, v1}, LX/0Nir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_12
    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUw;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0RhW;->A00(LX/0CUw;)LX/0GWV;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/0GWV;)V

    :cond_5
    iget-object v3, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PcH;

    iget-object v0, v3, LX/0PcH;->A00:LX/0CKd;

    invoke-static {v2, v0}, LX/0Rp0;->A06(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0CKd;)V

    const/16 v1, 0x66

    goto :goto_1

    :pswitch_13
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0212;->A0b(Landroid/content/Context;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v6

    iget-object v1, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUw;

    iget-object v2, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PcH;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0RhW;->A00(LX/0CUw;)LX/0GWV;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/0GWV;)V

    :cond_6
    iget-object v0, v2, LX/0PcH;->A00:LX/0CKd;

    invoke-static {v6, v0}, LX/0Rp0;->A06(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0CKd;)V

    const/16 v1, 0x65

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v6, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PcH;->A01:Lkotlin/jvm/functions/Function0;

    return-object v6

    :pswitch_14
    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GWV;

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/0GWV;)V

    :cond_7
    iget-object v3, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PcH;

    iget-object v0, v3, LX/0PcH;->A00:LX/0CKd;

    invoke-static {v2, v0}, LX/0Rp0;->A06(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0CKd;)V

    const/16 v1, 0x64

    :goto_1
    new-instance v0, LX/0lcz;

    invoke-direct {v0, v2, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0PcH;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_15
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0212;->A0b(Landroid/content/Context;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v6

    iget-object v1, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GWV;

    iget-object v2, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PcH;

    if-eqz v1, :cond_8

    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/0GWV;)V

    :cond_8
    iget-object v0, v2, LX/0PcH;->A00:LX/0CKd;

    invoke-static {v6, v0}, LX/0Rp0;->A06(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0CKd;)V

    const/16 v1, 0x63

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v6, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PcH;->A01:Lkotlin/jvm/functions/Function0;

    return-object v6

    :pswitch_16
    invoke-static {v2}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v2

    iget-object v1, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FOn;

    iget-object v3, v1, LX/0FOn;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0FOn;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0FOn;->A02:LX/0U3l;

    iget-object v6, v1, LX/0FOn;->A04:LX/0P8b;

    iget-object v7, v1, LX/0FOn;->A03:LX/09mB;

    iget-object v8, v1, LX/0FOn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0FOn;->A00:LX/0mBx;

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, LX/0TcA;->A00:Ljava/lang/Object;

    const/4 v5, 0x5

    :goto_2
    new-instance v4, LX/0Tcz;

    invoke-direct {v4, v5, v0, v1}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2, v4, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    :cond_9
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_17
    check-cast v2, LX/0KW2;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P4i;

    sget-object v1, LX/0P4i;->A03:LX/0P4i;

    if-eq v3, v1, :cond_a

    sget-object v1, LX/0P4i;->A02:LX/0P4i;

    const/16 v32, 0x0

    if-ne v3, v1, :cond_b

    :cond_a
    const/16 v32, 0x1

    :cond_b
    sget-object v1, LX/0P4i;->A04:LX/0P4i;

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    iget-object v0, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/16 v25, 0xf

    const/4 v5, 0x0

    const v23, -0x4000001

    const/16 v24, -0x65

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move-object v6, v2

    move-object v10, v3

    invoke-static/range {v5 .. v35}, LX/0KW2;->A00(LX/0P6g;LX/0KW2;LX/0HvZ;LX/0PUW;LX/0P4g;LX/0P4i;LX/05Bn;LX/0U3l;LX/09mB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZ)LX/0KW2;

    move-result-object v6

    return-object v6

    :pswitch_18
    check-cast v2, LX/0KW2;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U3l;

    iget-object v0, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/09mB;

    const/4 v5, 0x0

    const/4 v11, -0x1

    const/16 v12, -0x601

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v4, v2

    move-object v7, v1

    move-object v8, v0

    move v13, v3

    invoke-static/range {v4 .. v13}, LX/0KW2;->A05(LX/0KW2;LX/0HvZ;LX/0PUW;LX/0U3l;LX/09mB;Ljava/lang/Integer;Ljava/util/List;IIZ)LX/0KW2;

    move-result-object v6

    return-object v6

    :pswitch_19
    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, Landroid/view/TextureView;

    invoke-direct {v6, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, v0, LX/0TcA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0nWM;

    invoke-direct {v0, v6, v3, v2}, LX/0nWM;-><init>(Landroid/view/TextureView;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, LX/0nyv;

    invoke-direct {v0, v1, v6, v2}, LX/0nyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/12zR;->AN6(LX/0ymk;)V

    return-object v6

    :pswitch_1a
    iget-object v2, v0, LX/0TcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zR;

    iget-object v0, v0, LX/0TcA;->A01:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1}, LX/12zR;->GGG(Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/12zR;->GK5(Z)V

    invoke-interface {v2, v0}, LX/12zR;->GMj(I)V

    invoke-interface {v2}, LX/12zR;->GSl()V

    invoke-interface {v2}, LX/12zR;->FkW()V

    const/16 v0, 0x8

    :goto_5
    new-instance v6, LX/0Nin;

    invoke-direct {v6, v0}, LX/0Nin;-><init>(I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
