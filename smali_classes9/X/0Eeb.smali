.class public final LX/0Eeb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Uja;

.field public A04:LX/0CZM;

.field public A05:LX/0LRi;

.field public A06:LX/0Drb;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 49

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x5af27bc1

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x42e

    invoke-static {v1, v2}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Eeb;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v48, v2

    iget-object v3, v7, LX/0Eeb;->A04:LX/0CZM;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v18, LX/0Hty;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v18

    iput-object v2, v4, LX/0Hty;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0Hty;->A01:LX/0CZM;

    if-eqz v3, :cond_0

    sget-object v8, LX/0MsT;->A00:LX/0MsT;

    iget-object v6, v3, LX/0CZM;->A02:Ljava/lang/String;

    iget-boolean v5, v3, LX/0CZM;->A04:Z

    iget-boolean v4, v3, LX/0CZM;->A05:Z

    move-object/from16 v2, v48

    invoke-virtual {v8, v2, v6, v5, v4}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    move-object/from16 v2, v18

    iput-boolean v10, v2, LX/0Hty;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0Eeb;->A06:LX/0Drb;

    iget-object v4, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v2, v4, LX/0CkF;->A03:LX/021P;

    move-object/from16 v47, v2

    const v2, -0x5af27bc0

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v4, v4, LX/0CkF;->A07:Ljava/lang/String;

    move-object/from16 v2, v48

    invoke-static {v1, v2, v4, v10}, LX/0KFi;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0cNq;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x5af27bbf

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    :try_start_2
    iget-object v2, v3, LX/0CZM;->A00:Ljava/lang/String;

    :goto_1
    const/16 v20, 0x0

    move-object v11, v1

    move-object/from16 v12, v48

    move-object v13, v2

    move-object/from16 v14, v20

    move-object v15, v14

    move/from16 v16, v10

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/0KFn;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0Hpi;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x5af27bbe

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    move-object/from16 v2, v17

    iget-boolean v2, v2, LX/0Hpi;->A01:Z

    move/from16 v33, v2

    move-object/from16 v2, v18

    iget-boolean v2, v2, LX/0Hty;->A02:Z

    if-eqz v2, :cond_3

    if-nez v33, :cond_3

    move-object/from16 v2, v18

    iget-object v4, v2, LX/0Hty;->A01:LX/0CZM;

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/0CZM;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v4, LX/0CZM;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0S4j;->A00(Ljava/lang/String;)LX/0PHr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x2

    if-eq v4, v2, :cond_3

    const/4 v2, 0x3

    if-eq v4, v2, :cond_3

    const/4 v2, 0x4

    if-eq v4, v2, :cond_3

    const/4 v2, 0x5

    if-eq v4, v2, :cond_3

    const/4 v2, 0x6

    const/4 v13, 0x1

    if-ne v4, v2, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v46, v2

    invoke-static/range {v46 .. v46}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    instance-of v2, v12, LX/000W;

    if-eqz v2, :cond_5

    check-cast v12, LX/000W;

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :goto_3
    iget-object v3, v3, LX/0CZM;->A00:Ljava/lang/String;

    :goto_4
    const v2, -0x21515523

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    const/high16 v32, 0x3f800000    # 1.0f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x21515522

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    const/16 v22, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x5d

    new-instance v2, LX/0jaD;

    invoke-direct {v2, v11, v4}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UGe;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x21515521

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/16 v2, 0x6d

    invoke-static {v9, v2}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x21515520

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v2, 0x6c

    invoke-static {v9, v2}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x2151551f

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v27, 0x2

    const/16 v25, 0x3

    filled-new-array {v9, v2, v12, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v2, LX/0lKn;

    invoke-direct {v2, v9, v12, v3, v13}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {v1}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v26

    move-object/from16 v21, v26

    if-eqz v13, :cond_7

    move-object/from16 v2, v26

    invoke-static {v11, v2}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v8, v2, v2}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v6, v2}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v26
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_7
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v2, v7, LX/0Eeb;->A05:LX/0LRi;

    move-object/from16 v45, v2

    iget-object v2, v2, LX/0LRi;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HiY;

    iget-object v2, v7, LX/0Eeb;->A02:LX/0Uiu;

    move-object/from16 v44, v2

    move/from16 v3, v27

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0HiY;->A00:LX/0MuU;

    iget-object v2, v3, LX/0MuU;->A0D:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LKc;

    iget-object v2, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v14, v2, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    iget-object v13, v2, LX/0CkF;->A03:LX/021P;

    iget-boolean v2, v3, LX/0MuU;->A0G:Z

    move/from16 v30, v2

    iget-boolean v2, v5, LX/0Drb;->A0N:Z

    move/from16 v29, v2

    iget-object v2, v3, LX/0MuU;->A02:LX/0Fow;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0Fow;->A03:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CmW;

    if-eqz v2, :cond_8

    iget-boolean v3, v2, LX/0CmW;->A00:Z

    const/4 v11, 0x1

    if-eq v3, v11, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v22

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x1113df01

    const-string v24, "itas-android"

    move-object/from16 v2, v24

    invoke-static {v14, v2, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    iget-object v12, v4, LX/0LKc;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x5e0f67f

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v3}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v8, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v4, LX/09XX;

    move-object/from16 v2, v20

    invoke-direct {v4, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v9}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    :cond_b
    const/4 v6, 0x1

    :cond_c
    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v4

    sget-object v2, LX/0Bu2;->A00:LX/0Qbe;

    invoke-static {v12, v4, v2}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    const/16 v4, 0x16

    new-instance v2, LX/0Stl;

    invoke-direct {v2, v12, v14, v4}, LX/0Stl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    if-nez v15, :cond_d

    if-nez v6, :cond_d

    invoke-virtual {v2}, LX/0Stl;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v6

    const/16 v28, 0x1

    if-nez v6, :cond_e

    const/4 v6, 0x0

    const/16 v28, 0x0

    :cond_e
    const-string v23, ""

    if-eqz v28, :cond_f

    const v2, 0x153c06e3

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v4, v23

    :cond_10
    const/16 v2, 0x394

    invoke-static {v3, v2}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v16

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v28, :cond_38

    const v2, -0x5a912234

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v2, -0x1e61420

    invoke-interface {v6, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_11
    invoke-static {v6}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    new-instance v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v8, v2, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v28, :cond_12

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    move-object/from16 v6, v23

    :cond_13
    const v2, 0x3a26ea04

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    sget-object v3, LX/00XQ;->A08:LX/00XQ;

    :cond_15
    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0Cjh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Cjh;->A01:Lcom/instagram/feed/media/Media;

    iput-object v13, v4, LX/0Cjh;->A03:LX/021P;

    move-object/from16 v2, v20

    iput-object v2, v4, LX/0Cjh;->A05:Ljava/lang/String;

    move-object/from16 v2, v44

    iput-object v2, v4, LX/0Cjh;->A02:LX/0Uiu;

    move/from16 v2, v30

    iput-boolean v2, v4, LX/0Cjh;->A0A:Z

    move/from16 v2, v16

    iput-boolean v2, v4, LX/0Cjh;->A0B:Z

    iput-object v15, v4, LX/0Cjh;->A06:Ljava/lang/String;

    iput-object v12, v4, LX/0Cjh;->A07:Ljava/lang/String;

    iput-boolean v9, v4, LX/0Cjh;->A0D:Z

    iput-object v8, v4, LX/0Cjh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v4, LX/0Cjh;->A08:Ljava/lang/String;

    iput-object v3, v4, LX/0Cjh;->A04:LX/00XQ;

    move/from16 v2, v29

    iput-boolean v2, v4, LX/0Cjh;->A09:Z

    iput-boolean v11, v4, LX/0Cjh;->A0C:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v45

    iget-object v2, v2, LX/0LRi;->A04:LX/14dz;

    move-object/from16 v43, v2

    invoke-interface/range {v43 .. v43}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HiY;

    iget-object v6, v2, LX/0HiY;->A00:LX/0MuU;

    const-string v3, "topical_explore"

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string v3, "contextual_feed"

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string v3, "main_feed"

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    move-object/from16 v6, v20

    :cond_16
    :goto_7
    iget-object v8, v5, LX/0Drb;->A07:LX/0Tna;

    const v9, 0x7f07002b

    move-object/from16 v2, v46

    invoke-static {v2, v9}, LX/0N6z;->A03(Landroid/content/Context;I)F

    move-result v2

    float-to-int v11, v2

    int-to-long v2, v11

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long v15, v2, v13

    if-eqz v10, :cond_20

    if-eqz v33, :cond_1e

    const/16 v23, 0x1

    :cond_17
    const/4 v10, 0x0

    if-eqz v23, :cond_25

    if-eqz v33, :cond_1f

    :cond_18
    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_8
    iget-object v11, v5, LX/0Drb;->A0A:LX/0CeB;

    iget-boolean v6, v11, LX/0CeB;->A06:Z

    move-object/from16 v2, v45

    iget-object v2, v2, LX/0LRi;->A06:LX/14dz;

    move-object/from16 v37, v2

    invoke-interface/range {v37 .. v37}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v31

    iget-boolean v12, v11, LX/0CeB;->A04:Z

    const/16 v35, 0x1c

    new-instance v29, LX/0pAX;

    move-object/from16 v30, v10

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move/from16 v36, v6

    invoke-direct/range {v29 .. v36}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v14, v7, LX/0Eeb;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x21

    new-instance v13, LX/0osD;

    move-object/from16 v2, v47

    invoke-direct {v13, v2, v6, v12}, LX/0osD;-><init>(LX/021P;IZ)V

    new-instance v28, LX/0NgR;

    move-object/from16 v30, v28

    move-object/from16 v31, v14

    move-object/from16 v32, v9

    move-object/from16 v33, v13

    move-object/from16 v34, v9

    move-object/from16 v35, v29

    invoke-direct/range {v30 .. v35}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v37 .. v37}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v13, v4, LX/0Cjh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v12, -0x634e29c3

    move-object/from16 v2, v24

    invoke-static {v13, v2, v12, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const v2, 0x3208335

    invoke-interface {v12, v2}, LX/06cn;->CYt(I)LX/06cn;

    instance-of v2, v8, LX/0Drf;

    if-nez v2, :cond_19

    instance-of v2, v8, LX/0Dre;

    if-eqz v2, :cond_3c

    iget-boolean v2, v5, LX/0Drb;->A0a:Z

    if-eqz v2, :cond_3c

    :cond_19
    instance-of v2, v8, LX/0Dre;

    if-eqz v2, :cond_3b

    move-object/from16 v2, v45

    iget-object v2, v2, LX/0LRi;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hid;

    check-cast v8, LX/0Dre;

    iget-object v3, v8, LX/0Dre;->A00:LX/0CeC;

    iget-object v2, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v2, v2, LX/0CkF;->A03:LX/021P;

    iget v5, v2, LX/021P;->A0A:I

    iget-object v8, v7, LX/0Eeb;->A02:LX/0Uiu;

    move-object/from16 v2, v46

    invoke-static {v8, v2, v0}, LX/01K6;->A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v25

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v9, LX/0Hid;->A00:LX/0Htz;

    iget-object v9, v3, LX/0CeC;->A01:Lcom/instagram/feed/media/Media;

    move/from16 v2, v22

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0IzA;->A00(Lcom/instagram/feed/media/Media;)LX/0Ar7;

    move-result-object v3

    iget-object v2, v11, LX/0Htz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0NPA;->A08(LX/0Ar7;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v11, v11, LX/0Htz;->A02:LX/0OrA;

    if-eqz v2, :cond_3a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v9, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3D()Lcom/instagram/user/model/User;

    move-result-object v5

    :goto_9
    iget-object v3, v11, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v5, :cond_1a

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v3, :cond_1c

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :goto_a
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :cond_1b
    invoke-static {v3, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v13}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x2b37b48

    move-object/from16 v2, v24

    invoke-virtual {v5, v2, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0Buc;

    invoke-direct {v2, v3}, LX/0Buc;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0Mnk;->A01(LX/0Buc;)LX/0MSl;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    move-object v3, v2

    goto :goto_a

    :cond_1d
    move-object v5, v2

    goto :goto_9

    :cond_1e
    move-object/from16 v2, v46

    invoke-static {v2, v9}, LX/0N6z;->A00(Landroid/content/Context;I)F

    move-result v9

    move-object/from16 v6, v21

    move-wide v2, v15

    invoke-static {v6, v2, v3}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v32

    sget-object v6, LX/0YD6;->A08:LX/0YD6;

    move-object/from16 v3, v48

    move/from16 v2, v22

    invoke-static {v3, v6, v0, v2}, LX/0YGj;->A01(Lcom/instagram/common/session/UserSession;LX/0YD6;ZZ)LX/0GZH;

    move-result-object v2

    invoke-static {v2}, LX/0Vd3;->A00(LX/0GZH;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v2

    invoke-static {v2}, LX/0Jnb;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/0GWV;

    move-result-object v35

    sget-object v34, LX/0Gg6;->A02:LX/0Gg6;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    new-instance v10, LX/0Fdd;

    move-object/from16 v28, v10

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v37, v36

    move-object/from16 v38, v20

    invoke-direct/range {v28 .. v38}, LX/0Fdd;-><init>(Landroid/graphics/Paint$Cap;LX/0NaR;LX/0NaR;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gg6;LX/0GWV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    const/16 v23, 0x1

    :cond_1f
    invoke-static/range {v21 .. v21}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v13, v14}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    const/16 v2, 0xc

    new-instance v3, LX/0EDr;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-boolean v0, v3, LX/0EDr;->A03:Z

    iput v2, v3, LX/0EDr;->A00:I

    iput-object v6, v3, LX/0EDr;->A01:LX/0MmE;

    iput-boolean v0, v3, LX/0EDr;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_20
    const/16 v23, 0x0

    if-eqz v6, :cond_17

    iget-boolean v2, v4, LX/0Cjh;->A0C:Z

    move/from16 v28, v2

    const v2, 0x2008f

    iget-object v12, v7, LX/0Eeb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HjZ;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v2, LX/0HjZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-static {v2, v6}, LX/0YGj;->A03(Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v6, v2, v0}, LX/0mnS;->A1K(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    invoke-static {v10}, LX/0bD2;->A00(Ljava/lang/Integer;)I

    move-result v10

    invoke-static {v11}, LX/01TN;->A07(I)J

    move-result-wide v2

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v11, v2, v3}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    move/from16 v2, v32

    invoke-static {v3, v2}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v36

    invoke-static {v1, v10}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v34

    new-instance v10, LX/0FdZ;

    move-object/from16 v32, v10

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move/from16 v37, v0

    move/from16 v38, v0

    invoke-direct/range {v32 .. v38}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    :goto_c
    const v11, 0x3e99999a    # 0.3f

    if-eqz v10, :cond_22

    if-eqz v28, :cond_26

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2, v11}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v33

    invoke-static {v10}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    new-instance v10, LX/0JDQ;

    move-object/from16 v32, v10

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move/from16 v41, v0

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto :goto_d

    :cond_21
    const/4 v10, 0x0

    goto :goto_c

    :cond_22
    invoke-virtual {v6}, LX/0mnS;->A0H()LX/0YD6;

    move-result-object v3

    iget-object v2, v6, LX/0mnS;->A0F:LX/0SRB;

    const/4 v10, 0x0

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/0SRB;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4H()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->Dzi()Z

    move-result v2

    invoke-static {v2, v0}, LX/00I2;->A1U(IZ)Z

    move-result v10

    :cond_23
    move/from16 v2, v22

    invoke-static {v12, v3, v10, v2}, LX/0YGj;->A01(Lcom/instagram/common/session/UserSession;LX/0YD6;ZZ)LX/0GZH;

    move-result-object v2

    invoke-static {v2}, LX/0Vd3;->A00(LX/0GZH;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v2

    invoke-static {v2}, LX/0Jnb;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/0GWV;

    move-result-object v39

    sget-object v38, LX/0Gg6;->A02:LX/0Gg6;

    invoke-interface {v1}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, LX/0N6z;->A00(Landroid/content/Context;I)F

    move-result v12

    invoke-static {v2, v9}, LX/0N6z;->A00(Landroid/content/Context;I)F

    move-result v10

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/16 v2, 0x144

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    move-wide v2, v15

    invoke-static {v9, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    if-nez v28, :cond_24

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_24
    invoke-static {v2, v11}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v36

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    new-instance v10, LX/0Fdd;

    move-object/from16 v32, v10

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v42, v20

    invoke-direct/range {v32 .. v42}, LX/0Fdd;-><init>(Landroid/graphics/Paint$Cap;LX/0NaR;LX/0NaR;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gg6;LX/0GWV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto :goto_d

    :cond_25
    if-eqz v6, :cond_18

    :cond_26
    :goto_d
    const/16 v2, 0x1d

    new-instance v3, LX/0Sfk;

    invoke-direct {v3, v7, v2}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v13, v14}, LX/0NbX;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    const/16 v2, 0x1e9

    invoke-static {v3, v2}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v9

    const-string v3, "live-ring"

    move-object/from16 v2, v31

    invoke-static {v2, v11, v3, v9}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v13

    invoke-virtual {v6}, LX/0mnS;->A0H()LX/0YD6;

    move-result-object v11

    invoke-virtual {v6}, LX/0mnS;->A0p()Z

    move-result v9

    iget-object v2, v6, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v2, :cond_27

    iget-object v6, v2, LX/0SRB;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v6, :cond_27

    const v3, 0x74d81a8a

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v6, v2, v3, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, 0x1c5c2950

    invoke-static {v3, v2, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v2, -0x8558391

    invoke-interface {v3, v2}, LX/06cn;->CuM(I)Z

    move-result v3

    move/from16 v2, v22

    if-ne v3, v2, :cond_27

    const/4 v12, 0x1

    :cond_27
    new-instance v3, LX/0FUp;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v11, v3, LX/0FUp;->A01:LX/0YD6;

    iput-boolean v9, v3, LX/0FUp;->A03:Z

    iput-boolean v12, v3, LX/0FUp;->A02:Z

    iput-object v13, v3, LX/0FUp;->A00:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_28
    iget-object v2, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v14, v2, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x7f864890

    move-object/from16 v2, v24

    invoke-static {v14, v2, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const/16 v12, 0x38a

    invoke-static {v13, v12}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x5601fa2f

    invoke-interface {v13, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2c

    :goto_f
    invoke-static {v3, v2}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_2a

    :cond_29
    const/4 v11, 0x0

    :cond_2a
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A75()Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-static {v3, v2, v11}, LX/0KJN;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    move-object/from16 v6, v20

    goto/16 :goto_7

    :cond_2b
    move-object/from16 v2, v20

    goto :goto_10

    :cond_2c
    move-object/from16 v2, v20

    goto :goto_f

    :cond_2d
    iget-object v9, v6, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v2

    iget-object v8, v5, LX/0Drb;->A0I:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/05Sz;->A07:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v30

    const/4 v6, 0x0

    :cond_2e
    :goto_11
    move-object/from16 v23, v6

    :cond_2f
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mnS;

    iget-object v3, v6, LX/0mnS;->A0F:LX/0SRB;

    iget-object v2, v6, LX/0mnS;->A0f:LX/0pnZ;

    move-object/from16 v16, v2

    if-eqz v3, :cond_2f

    if-eqz v2, :cond_2f

    invoke-interface/range {v16 .. v16}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v15

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v15, v2, :cond_2f

    invoke-interface/range {v16 .. v16}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v3, LX/0SRB;->A09:LX/0PHr;

    if-nez v2, :cond_30

    sget-object v2, LX/0PHr;->A0C:LX/0PHr;

    :cond_30
    invoke-virtual {v2}, LX/0PHr;->A00()Z

    move-result v2

    if-nez v2, :cond_2f

    if-eqz v23, :cond_2e

    move-object/from16 v2, v23

    iget-object v2, v2, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, LX/0SRB;->A09()J

    move-result-wide v28

    invoke-virtual {v3}, LX/0SRB;->A09()J

    move-result-wide v15

    cmp-long v2, v28, v15

    if-gez v2, :cond_2f

    goto :goto_11

    :cond_31
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v2

    if-nez v23, :cond_35

    invoke-static {v13, v12}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_37

    if-eqz v2, :cond_37

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v3

    sget-object v2, LX/0GqM;->A0M:LX/0GqM;

    if-ne v3, v2, :cond_37

    invoke-static {v9, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v12

    if-nez v12, :cond_32

    move-object/from16 v6, v20

    goto/16 :goto_7

    :cond_32
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A75()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v11}, LX/0KJN;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_33

    move-object/from16 v6, v20

    goto/16 :goto_7

    :cond_33
    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810b2b00004036L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_34

    move-object/from16 v6, v20

    goto/16 :goto_7

    :cond_34
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    new-instance v2, LX/05xO;

    invoke-direct {v2, v12}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v3, v2, v8, v0}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v6

    goto/16 :goto_7

    :cond_35
    invoke-virtual/range {v23 .. v23}, LX/0mnS;->A0g()Z

    move-result v2

    if-eqz v2, :cond_37

    if-eqz v11, :cond_36

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810b2b00004036L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v6, v20

    if-eqz v2, :cond_16

    :cond_36
    move-object/from16 v6, v23

    goto/16 :goto_7

    :cond_37
    move-object/from16 v6, v20

    goto/16 :goto_7

    :cond_38
    move-object/from16 v12, v20

    :cond_39
    const/4 v9, 0x0

    if-nez v28, :cond_11

    move-object/from16 v2, v20

    goto/16 :goto_6

    :cond_3a
    const v3, -0x18e56d03

    move-object/from16 v2, v24

    invoke-static {v9, v2, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    move-object/from16 v2, v46

    invoke-static {v2, v3, v11, v8}, LX/0OrA;->A03(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto/16 :goto_13

    :cond_3b
    invoke-interface/range {v43 .. v43}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HiY;

    iget-object v9, v7, LX/0Eeb;->A02:LX/0Uiu;

    move-object/from16 v3, v46

    move/from16 v2, v22

    invoke-static {v9, v3, v2}, LX/01K6;->A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0HiY;->A00:LX/0MuU;

    iget-object v2, v5, LX/0Drb;->A04:LX/0CkF;

    iget-object v8, v2, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x2788ceea

    move-object/from16 v2, v24

    invoke-virtual {v8, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v8, LX/0BqT;

    invoke-direct {v8, v2}, LX/0BqT;-><init>(LX/06cn;)V

    invoke-virtual {v8}, LX/0BqT;->A0F()Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v5, v9, LX/0MuU;->A03:LX/0OrA;

    move-object/from16 v2, v46

    invoke-virtual {v5, v2, v8, v3}, LX/0OrA;->A08(Landroid/content/Context;LX/0BqT;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto/16 :goto_13

    :cond_3c
    iget-boolean v2, v11, LX/0CeB;->A05:Z

    if-eqz v2, :cond_3d

    const v3, 0x7f060042

    move-object/from16 v2, v46

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v38

    iget-object v8, v11, LX/0CeB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v36

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/01I3;->A04(F)J

    move-result-wide v2

    iget-object v5, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v5, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v37

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v2

    move-object/from16 v5, v21

    invoke-static {v5, v2, v3}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v3, v2}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v5, v20

    move-object v3, v5

    invoke-static {v11, v5, v5, v9, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v31

    sget-object v30, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v5, LX/0Fdf;

    move-object/from16 v33, v44

    move-object/from16 v34, v8

    move-object/from16 v35, v3

    move/from16 v39, v22

    move/from16 v40, v0

    move/from16 v41, v0

    move-object/from16 v29, v5

    invoke-direct/range {v29 .. v41}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    goto/16 :goto_14

    :cond_3d
    iget-object v12, v5, LX/0Drb;->A0K:Ljava/lang/String;

    iget-object v8, v4, LX/0Cjh;->A04:LX/00XQ;

    sget-object v2, LX/00XQ;->A0G:LX/00XQ;

    if-ne v8, v2, :cond_3f

    invoke-static/range {v20 .. v20}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_12
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0CCU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0CCU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, v44

    iput-object v2, v11, LX/0CCU;->A00:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v8, v5, LX/0Drb;->A0R:Z

    if-eqz v23, :cond_3e

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-static {v13, v14}, LX/0NbX;->A0w(D)LX/0NbX;

    move-result-object v9

    :cond_3e
    move/from16 v2, v22

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Eis;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v12, v5, LX/0Eis;->A07:Ljava/lang/String;

    iput-object v11, v5, LX/0Eis;->A06:LX/0CCU;

    iput-object v3, v5, LX/0Eis;->A01:LX/0aEs;

    iput-object v10, v5, LX/0Eis;->A02:LX/0aEs;

    iput-wide v15, v5, LX/0Eis;->A00:J

    iput-boolean v8, v5, LX/0Eis;->A08:Z

    move-object/from16 v2, v26

    iput-object v2, v5, LX/0Eis;->A03:LX/0MmE;

    iput-object v9, v5, LX/0Eis;->A05:LX/0NbX;

    move-object/from16 v2, v48

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, v5, LX/0Eis;->A04:LX/0BAI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_3f
    iget-object v2, v11, LX/0CeB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_12

    :cond_40
    move-object/from16 v2, v46

    invoke-static {v2, v11, v12, v8, v9}, LX/0OrA;->A05(Landroid/content/Context;LX/0OrA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_13
    if-eqz v11, :cond_43

    const-string v3, "profile_picture"

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v5, v20

    invoke-static {v9, v5, v5, v8, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    const v2, 0x7f070020

    invoke-static {v3, v1, v2}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    const v2, 0x7f136c65

    invoke-static {v3, v1, v2}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    sget-object v2, LX/0HHl;->A0H:LX/0HHl;

    invoke-static {v2, v3}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v11, v2}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v5

    :goto_14
    iget-wide v2, v7, LX/0Eeb;->A00:J

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v11

    cmp-long v8, v2, v11

    if-nez v8, :cond_42

    move-object/from16 v9, v21

    :goto_15
    move-object/from16 v8, v21

    invoke-virtual {v8, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v2, v3}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v17

    iget-object v2, v2, LX/0Hpi;->A00:LX/0MmE;

    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/16 v9, 0x22

    new-instance v3, LX/0ozB;

    move-object/from16 v11, v19

    move-object/from16 v2, v17

    invoke-direct {v3, v9, v11, v7, v2}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x42

    new-instance v9, LX/0oxG;

    move-object/from16 v2, v28

    invoke-direct {v9, v2, v11}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v11

    move-object/from16 v2, v18

    iget-boolean v2, v2, LX/0Hty;->A02:Z

    if-eqz v2, :cond_41

    const v12, 0x7f133e26

    move-object/from16 v2, v21

    invoke-static {v2, v1, v12}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v21

    :cond_41
    move-object/from16 v2, v21

    invoke-virtual {v11, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    new-instance v11, LX/0ozB;

    move-object/from16 v2, v18

    invoke-direct {v11, v6, v3, v2, v9}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/16 v6, 0x25

    new-instance v3, LX/0ouN;

    move/from16 v2, v23

    invoke-direct {v3, v2, v6}, LX/0ouN;-><init>(ZI)V

    invoke-static {v8, v3}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    const/16 v17, 0x1d

    new-instance v2, LX/0pAX;

    move-object v11, v2

    move-object/from16 v12, v47

    move-object v13, v4

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v7

    move/from16 v18, v23

    invoke-direct/range {v11 .. v18}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v2}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-static {v5}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v1, LX/0JDQ;

    move-object/from16 v3, v20

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v0

    invoke-direct/range {v1 .. v10}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v1

    :cond_42
    invoke-static/range {v21 .. v21}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v9

    goto/16 :goto_15

    :cond_43
    move-object/from16 v5, v20

    goto/16 :goto_14

    :catchall_0
    :try_start_e
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
