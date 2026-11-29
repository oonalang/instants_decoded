.class public final LX/0VOG;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/17zk;

.field public A04:LX/0SJS;

.field public A05:LX/0kzM;

.field public A06:LX/0Uj7;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 48

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x5af27bc1

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v2, 0x3d3

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    invoke-static {v1, v2}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0VOG;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v47, v2

    iget-object v5, v8, LX/0VOG;->A04:LX/0SJS;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v17, LX/0bGq;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v2, v3, LX/0bGq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0bGq;->A01:LX/0SJS;

    if-eqz v5, :cond_0

    sget-object v7, LX/0lkV;->A00:LX/0lkV;

    iget-object v6, v5, LX/0SJS;->A02:Ljava/lang/String;

    iget-boolean v4, v5, LX/0SJS;->A03:Z

    iget-boolean v3, v5, LX/0SJS;->A04:Z

    move-object/from16 v2, v47

    invoke-virtual {v7, v2, v6, v4, v3}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    move-object/from16 v3, v17

    move/from16 v2, v16

    iput-boolean v2, v3, LX/0bGq;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/0VOG;->A06:LX/0Uj7;

    iget-object v4, v3, LX/0Uj7;->A04:LX/0SUi;

    iget-object v2, v4, LX/0SUi;->A03:LX/0mln;

    move-object/from16 v46, v2

    const v2, -0x5af27bc0

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v6, v4, LX/0SUi;->A07:Ljava/lang/String;

    move-object/from16 v4, v47

    move/from16 v2, v16

    invoke-static {v1, v4, v6, v2}, LX/0fi2;->A00(LX/0Vij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0hlN;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x5af27bbf

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :goto_0
    :try_start_2
    iget-object v6, v5, LX/0SJS;->A00:Ljava/lang/String;

    :goto_1
    move/from16 v2, v16

    invoke-static {v1, v4, v6, v2, v0}, LX/0fiQ;->A00(LX/0Vij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0axW;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x5af27bbe

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_3
    move-object/from16 v2, v20

    iget-boolean v4, v2, LX/0axW;->A01:Z

    move-object/from16 v2, v17

    iget-boolean v2, v2, LX/0bGq;->A02:Z

    if-eqz v2, :cond_3

    if-nez v4, :cond_3

    move-object/from16 v2, v17

    iget-object v4, v2, LX/0bGq;->A01:LX/0SJS;

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/0SJS;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v4, LX/0SJS;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/07aA;->A00(Ljava/lang/String;)LX/06Qy;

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

    const/4 v9, 0x1

    if-ne v4, v2, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v45, v2

    invoke-static/range {v45 .. v45}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    instance-of v2, v11, LX/000W;

    if-eqz v2, :cond_5

    check-cast v11, LX/000W;

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :goto_3
    iget-object v4, v5, LX/0SJS;->A00:Ljava/lang/String;

    :goto_4
    const v2, -0x21515523

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    const/high16 v2, 0x3f800000    # 1.0f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x21515522

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    const/16 v23, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0xac

    invoke-static {v10, v2}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0iGl;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x21515521

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/16 v5, 0x9

    new-instance v2, LX/0ja4;

    invoke-direct {v2, v12, v5}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x21515520

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v5, 0x8

    new-instance v2, LX/0ja4;

    invoke-direct {v2, v12, v5}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x2151551f

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v28, 0x2

    const/16 v26, 0x3

    filled-new-array {v12, v2, v11, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x30

    new-instance v2, LX/0vgm;

    invoke-direct {v2, v12, v11, v4, v9}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {v1}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v27

    move-object/from16 v18, v27

    if-eqz v9, :cond_7

    move-object/from16 v2, v27

    invoke-static {v10, v2}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v7, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v6, v4}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v27
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_7
    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v2, v8, LX/0VOG;->A05:LX/0kzM;

    move-object/from16 v44, v2

    iget-object v2, v2, LX/0kzM;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0acd;

    const/4 v11, 0x0

    iget-object v2, v8, LX/0VOG;->A02:LX/15zg;

    move-object/from16 v43, v2

    move/from16 v4, v28

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0acd;->A00:LX/0lmM;

    iget-object v2, v6, LX/0lmM;->A0D:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iB8;

    iget-object v2, v3, LX/0Uj7;->A04:LX/0SUi;

    iget-object v14, v2, LX/0SUi;->A02:Lcom/instagram/feed/media/Media;

    iget-object v4, v2, LX/0SUi;->A03:LX/0mln;

    iget-boolean v2, v6, LX/0lmM;->A0G:Z

    move/from16 v31, v2

    iget-boolean v2, v3, LX/0Uj7;->A0N:Z

    move/from16 v25, v2

    iget-object v2, v6, LX/0lmM;->A02:LX/0JSV;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0JSV;->A03:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Si8;

    if-eqz v2, :cond_8

    iget-boolean v6, v2, LX/0Si8;->A00:Z

    const/4 v10, 0x1

    if-eq v6, v10, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v23

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x1113df01

    const-string v29, "itas-android"

    move-object/from16 v2, v29

    invoke-static {v14, v2, v6, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    iget-object v6, v5, LX/0iB8;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x5e0f67f

    invoke-interface {v15, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v15}, LX/0951;->A0U(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v7, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v2, LX/0JG6;

    invoke-direct {v2, v11, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v9}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    invoke-static {v15}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v5

    sget-object v2, LX/0RYS;->A00:LX/0orh;

    invoke-static {v6, v5, v2}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    const/16 v5, 0xe

    new-instance v2, LX/0uaI;

    invoke-direct {v2, v5, v14, v6}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v12, :cond_d

    if-nez v7, :cond_d

    invoke-virtual {v2}, LX/0uaI;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-static {v15}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v6

    const/16 v24, 0x1

    if-nez v6, :cond_e

    const/4 v6, 0x0

    const/16 v24, 0x0

    :cond_e
    const-string v22, ""

    if-eqz v24, :cond_f

    const v2, 0x153c06e3

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    move-object/from16 v5, v22

    :cond_10
    const/16 v2, 0x388

    invoke-static {v15, v2}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v21

    invoke-static {v15}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v24, :cond_1f

    const v2, -0x5a912234

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v2, -0x1e61420

    invoke-interface {v6, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_11
    invoke-static {v6}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v2, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v24, :cond_12

    invoke-static {v6}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    move-object/from16 v6, v22

    :cond_13
    invoke-static {v15}, LX/0949;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v5

    if-nez v5, :cond_15

    :cond_14
    sget-object v5, LX/00XL;->A08:LX/00XL;

    :cond_15
    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0SRP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0SRP;->A01:Lcom/instagram/feed/media/Media;

    iput-object v4, v2, LX/0SRP;->A03:LX/0mln;

    iput-object v11, v2, LX/0SRP;->A05:Ljava/lang/String;

    move-object/from16 v4, v43

    iput-object v4, v2, LX/0SRP;->A02:LX/15zg;

    move/from16 v4, v31

    iput-boolean v4, v2, LX/0SRP;->A0A:Z

    move/from16 v4, v21

    iput-boolean v4, v2, LX/0SRP;->A0B:Z

    iput-object v13, v2, LX/0SRP;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/0SRP;->A07:Ljava/lang/String;

    iput-boolean v9, v2, LX/0SRP;->A0D:Z

    iput-object v7, v2, LX/0SRP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v2, LX/0SRP;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/0SRP;->A04:LX/00XL;

    move/from16 v4, v25

    iput-boolean v4, v2, LX/0SRP;->A09:Z

    iput-boolean v10, v2, LX/0SRP;->A0C:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v44

    iget-object v4, v4, LX/0kzM;->A04:LX/14ze;

    move-object/from16 v42, v4

    invoke-interface/range {v42 .. v42}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0acd;

    iget-object v5, v4, LX/0acd;->A00:LX/0lmM;

    const-string/jumbo v4, "topical_explore"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    const-string v4, "contextual_feed"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    const-string v4, "main_feed"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    if-eqz v6, :cond_17

    :cond_16
    const/4 v4, 0x1

    :cond_17
    const/4 v6, 0x0

    if-eqz v4, :cond_22

    iget-object v4, v3, LX/0Uj7;->A04:LX/0SUi;

    iget-object v4, v4, LX/0SUi;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v25}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/feed/media/Media;->A7j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1e

    :goto_7
    invoke-static {v7, v4}, LX/0lvD;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x1

    if-nez v4, :cond_19

    :cond_18
    const/4 v7, 0x0

    :cond_19
    invoke-virtual/range {v25 .. v25}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-static {v9, v4, v7}, LX/0fnp;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v12, v5, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/09em;->A03(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v4

    iget-object v13, v3, LX/0Uj7;->A0I:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0A0W;->A07:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v4}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v24

    const/4 v10, 0x0

    :cond_1a
    :goto_9
    move-object v9, v10

    :cond_1b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0A6z;

    iget-object v5, v10, LX/0A6z;->A0F:LX/043a;

    iget-object v15, v10, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v5, :cond_1b

    if-eqz v15, :cond_1b

    invoke-interface {v15}, LX/0Fqm;->DkT()Ljava/lang/Integer;

    move-result-object v14

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v14, v4, :cond_1b

    invoke-interface {v15}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v5, LX/043a;->A09:LX/06Qy;

    if-nez v4, :cond_1c

    sget-object v4, LX/06Qy;->A0C:LX/06Qy;

    :cond_1c
    invoke-virtual {v4}, LX/06Qy;->A00()Z

    move-result v4

    if-nez v4, :cond_1b

    if-eqz v9, :cond_1a

    iget-object v4, v9, LX/0A6z;->A0F:LX/043a;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, LX/043a;->A09()J

    move-result-wide v21

    invoke-virtual {v5}, LX/043a;->A09()J

    move-result-wide v14

    cmp-long v4, v21, v14

    if-gez v4, :cond_1b

    goto :goto_9

    :cond_1d
    move-object v4, v11

    goto :goto_8

    :cond_1e
    move-object v4, v11

    goto :goto_7

    :cond_1f
    move-object v12, v11

    :cond_20
    const/4 v9, 0x0

    if-nez v24, :cond_11

    move-object v2, v11

    goto/16 :goto_6

    :cond_21
    invoke-virtual/range {v25 .. v25}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v4

    if-nez v9, :cond_2f

    invoke-static/range {v25 .. v25}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v5

    invoke-static {v5}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v5

    if-eqz v5, :cond_22

    if-eqz v4, :cond_22

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v4}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v5

    sget-object v4, LX/0EZi;->A0M:LX/0EZi;

    if-ne v5, v4, :cond_22

    move-object/from16 v4, v25

    invoke-static {v12, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v7}, LX/0fnp;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-static {v12, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810b37000040cbL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v12}, LX/09em;->A03(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v5

    new-instance v4, LX/0AGu;

    invoke-direct {v4, v10}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v5, v4, v9, v0}, LX/0A0W;->A06(LX/0Fqm;Ljava/lang/String;Z)LX/0A6z;

    move-result-object v6

    :cond_22
    :goto_a
    iget-object v7, v3, LX/0Uj7;->A07:LX/0ybo;

    const v5, 0x7f07002b

    move-object/from16 v4, v45

    invoke-static {v4, v5}, LX/0lqB;->A03(Landroid/content/Context;I)F

    move-result v13

    float-to-int v4, v13

    int-to-long v9, v4

    const-wide/high16 v24, 0x7ff9000000000000L

    or-long v9, v9, v24

    if-eqz v16, :cond_28

    move-object/from16 v4, v45

    invoke-static {v4, v5}, LX/0lqB;->A00(Landroid/content/Context;I)F

    move-result v12

    move-object/from16 v4, v18

    invoke-static {v4, v9, v10}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v34

    sget-object v6, LX/06Mx;->A08:LX/06Mx;

    move-object/from16 v5, v47

    move/from16 v4, v23

    invoke-static {v5, v6, v0, v4}, LX/09fk;->A01(Lcom/instagram/common/session/UserSession;LX/06Mx;ZZ)LX/02Ow;

    move-result-object v4

    invoke-static {v4}, LX/0jlN;->A00(LX/02Ow;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v4

    invoke-static {v4}, LX/0eVn;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/09Z9;

    move-result-object v37

    sget-object v36, LX/0EEO;->A02:LX/0EEO;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    new-instance v12, LX/0JW9;

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v39, v38

    move-object/from16 v40, v11

    invoke-direct/range {v30 .. v40}, LX/0JW9;-><init>(Landroid/graphics/Paint$Cap;LX/04cN;LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0EEO;LX/09Z9;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static/range {v18 .. v18}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    move-wide/from16 v4, v24

    invoke-static {v6, v4, v5}, LX/021R;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const/16 v4, 0xc

    new-instance v6, LX/0VDQ;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-boolean v0, v6, LX/0VDQ;->A02:Z

    iput v4, v6, LX/0VDQ;->A00:I

    iput-object v5, v6, LX/0VDQ;->A01:LX/0MiO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v4, v3, LX/0Uj7;->A0A:LX/0SMX;

    iget-boolean v5, v4, LX/0SMX;->A06:Z

    move-object/from16 v13, v44

    iget-object v13, v13, LX/0kzM;->A06:LX/14ze;

    move-object/from16 v22, v13

    invoke-interface/range {v22 .. v22}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v32

    iget-boolean v15, v4, LX/0SMX;->A04:Z

    const/16 v36, 0x18

    new-instance v30, LX/0jmo;

    move-object/from16 v31, v12

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move/from16 v37, v5

    invoke-direct/range {v30 .. v37}, LX/0jmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v5, v8, LX/0VOG;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v5

    const/16 v14, 0x4f

    new-instance v13, LX/0vjn;

    move-object/from16 v5, v46

    invoke-direct {v13, v5, v14, v15}, LX/0vjn;-><init>(LX/0mln;IZ)V

    new-instance v15, LX/0mAA;

    move-object/from16 v31, v15

    move-object/from16 v32, v21

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v11

    move-object/from16 v36, v30

    invoke-direct/range {v31 .. v36}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v22 .. v22}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v14, v2, LX/0SRP;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v13, -0x634e29c3

    move-object/from16 v5, v29

    invoke-static {v14, v5, v13, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    const v5, 0x3208335

    invoke-interface {v13, v5}, LX/06cp;->CqU(I)LX/06cp;

    instance-of v5, v7, LX/0Ujv;

    if-nez v5, :cond_23

    instance-of v5, v7, LX/0UjH;

    if-eqz v5, :cond_33

    iget-boolean v5, v3, LX/0Uj7;->A0a:Z

    if-eqz v5, :cond_33

    :cond_23
    instance-of v4, v7, LX/0UjH;

    if-eqz v4, :cond_32

    move-object/from16 v4, v44

    iget-object v4, v4, LX/0kzM;->A07:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ad6;

    check-cast v7, LX/0UjH;

    iget-object v4, v7, LX/0UjH;->A00:LX/0SMb;

    iget-object v3, v3, LX/0Uj7;->A04:LX/0SUi;

    iget-object v3, v3, LX/0SUi;->A03:LX/0mln;

    iget v5, v3, LX/0mln;->A0A:I

    iget-object v3, v8, LX/0VOG;->A02:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    move/from16 v3, v23

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v26

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0ad6;->A00:LX/0bGr;

    iget-object v10, v4, LX/0SMb;->A01:Lcom/instagram/feed/media/Media;

    move/from16 v3, v23

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0d4l;->A00(Lcom/instagram/feed/media/Media;)LX/0K2q;

    move-result-object v4

    iget-object v3, v7, LX/0bGr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0lwO;->A08(LX/0K2q;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v7, v7, LX/0bGr;->A02:LX/0bnY;

    if-eqz v3, :cond_31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v10, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3J()Lcom/instagram/user/model/User;

    move-result-object v5

    :goto_c
    iget-object v4, v7, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v5, :cond_24

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v4, :cond_26

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    :goto_d
    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    :cond_25
    invoke-static {v4, v3}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-static {v4, v3}, LX/0BSg;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_26
    move-object v4, v11

    goto :goto_d

    :cond_27
    move-object v5, v11

    goto :goto_c

    :cond_28
    if-eqz v6, :cond_2e

    iget-boolean v4, v2, LX/0SRP;->A0C:Z

    move/from16 v21, v4

    const v4, 0x2c030

    iget-object v14, v8, LX/0VOG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v4}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TxA;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v12, v1, v6, v4, v13}, LX/0TxA;->A00(LX/15xm;LX/0A6z;Ljava/lang/Integer;F)LX/0IwA;

    move-result-object v12

    const v13, 0x3e99999a    # 0.3f

    if-eqz v12, :cond_2b

    if-eqz v21, :cond_29

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4, v13}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v32

    invoke-static {v12}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v38

    new-instance v12, LX/0J8n;

    move-object/from16 v31, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v39, v0

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :cond_29
    :goto_f
    const/16 v4, 0x17

    new-instance v14, LX/0tgm;

    invoke-direct {v14, v8, v4}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v15

    const/4 v13, 0x0

    move-wide/from16 v4, v24

    invoke-static {v15, v4, v5}, LX/0959;->A0G(LX/0MiO;J)LX/0MiO;

    move-result-object v15

    const/16 v4, 0x172

    invoke-static {v14, v4}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v14

    const-string v5, "live-ring"

    move-object/from16 v4, v30

    invoke-static {v4, v15, v5, v14}, LX/0YPj;->A00(LX/0ES3;LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v14

    invoke-virtual {v6}, LX/0A6z;->A0H()LX/06Mx;

    move-result-object v5

    invoke-virtual {v6}, LX/0A6z;->A0p()Z

    move-result v4

    iget-object v6, v6, LX/0A6z;->A0F:LX/043a;

    if-eqz v6, :cond_2a

    iget-object v15, v6, LX/043a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v15, :cond_2a

    const v6, 0x74d81a8a

    invoke-static {v15, v6}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v15

    const v6, 0x1c5c2950

    invoke-static {v15, v6, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v15

    const v6, -0x8558391

    invoke-interface {v15, v6}, LX/06cp;->DBE(I)Z

    move-result v15

    move/from16 v6, v23

    if-ne v15, v6, :cond_2a

    const/4 v13, 0x1

    :cond_2a
    new-instance v6, LX/0WFb;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v5, v6, LX/0WFb;->A01:LX/06Mx;

    iput-boolean v4, v6, LX/0WFb;->A03:Z

    iput-boolean v13, v6, LX/0WFb;->A02:Z

    iput-object v14, v6, LX/0WFb;->A00:LX/0MiO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_2b
    invoke-virtual {v6}, LX/0A6z;->A0H()LX/06Mx;

    move-result-object v12

    iget-object v4, v6, LX/0A6z;->A0F:LX/043a;

    const/4 v15, 0x0

    if-eqz v4, :cond_2c

    iget-object v4, v4, LX/043a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CMr()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->EF5()Z

    move-result v4

    invoke-static {v4, v0}, LX/001K;->A1R(IZ)Z

    move-result v15

    :cond_2c
    move/from16 v4, v23

    invoke-static {v14, v12, v15, v4}, LX/09fk;->A01(Lcom/instagram/common/session/UserSession;LX/06Mx;ZZ)LX/02Ow;

    move-result-object v4

    invoke-static {v4}, LX/0jlN;->A00(LX/02Ow;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v4

    invoke-static {v4}, LX/0eVn;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/09Z9;

    move-result-object v38

    sget-object v37, LX/0EEO;->A02:LX/0EEO;

    invoke-interface {v1}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, LX/0lqB;->A00(Landroid/content/Context;I)F

    move-result v14

    invoke-static {v4, v5}, LX/0lqB;->A00(Landroid/content/Context;I)F

    move-result v12

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    const-string v4, "seen_state"

    invoke-static {v5, v4}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v9, v10}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    if-nez v21, :cond_2d

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_2d
    invoke-static {v4, v13}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v35

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    new-instance v12, LX/0JW9;

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v36, v11

    move-object/from16 v41, v11

    invoke-direct/range {v31 .. v41}, LX/0JW9;-><init>(Landroid/graphics/Paint$Cap;LX/04cN;LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0EEO;LX/09Z9;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_f

    :cond_2e
    const/4 v12, 0x0

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_2f
    invoke-virtual {v9}, LX/0A6z;->A0g()Z

    move-result v4

    if-eqz v4, :cond_22

    if-eqz v7, :cond_30

    invoke-static {v12, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810b37000040cbL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_30

    goto/16 :goto_a

    :cond_30
    move-object v6, v9

    goto/16 :goto_a

    :cond_31
    const v4, -0x18e56d03

    move-object/from16 v3, v29

    invoke-static {v10, v3, v4, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    move-object/from16 v3, v45

    invoke-static {v3, v4, v7, v6}, LX/0bnY;->A03(Landroid/content/Context;LX/06cp;LX/0bnY;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto/16 :goto_12

    :cond_32
    invoke-interface/range {v42 .. v42}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0acd;

    iget-object v4, v8, LX/0VOG;->A02:LX/15zg;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v28

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0acd;->A00:LX/0lmM;

    iget-object v3, v3, LX/0Uj7;->A04:LX/0SUi;

    iget-object v7, v3, LX/0SUi;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, -0x2788ceea

    move-object/from16 v3, v29

    invoke-virtual {v7, v3, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v6, LX/0RUF;

    invoke-direct {v6, v3}, LX/0RUF;-><init>(LX/06cp;)V

    invoke-virtual {v6}, LX/0RUF;->A04()Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v4, v4, LX/0lmM;->A03:LX/0bnY;

    move-object/from16 v3, v45

    invoke-virtual {v4, v3, v6, v5}, LX/0bnY;->A08(Landroid/content/Context;LX/0RUF;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto/16 :goto_12

    :cond_33
    iget-boolean v5, v4, LX/0SMX;->A05:Z

    if-eqz v5, :cond_34

    const v5, 0x7f060042

    move-object/from16 v3, v45

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v32

    iget-object v6, v4, LX/0SMX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/0Tev;->A0H()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/020P;->A03(LX/0Vij;J)F

    move-result v30

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, LX/0Tev;->A0K(F)J

    move-result-wide v3

    iget-object v5, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v5, v3, v4}, LX/021O;->A01(LX/0THM;J)I

    move-result v31

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v3

    move-object/from16 v5, v18

    invoke-static {v5, v3, v4}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, LX/0Tev;->A0K(F)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v11, v11, v3, v11}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v26

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v5, LX/0WHh;

    move-object/from16 v24, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v43

    move-object/from16 v29, v6

    move/from16 v33, v23

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-direct/range {v24 .. v35}, LX/0WHh;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;FIIZZZ)V

    goto/16 :goto_13

    :cond_34
    iget-object v7, v3, LX/0Uj7;->A0K:Ljava/lang/String;

    iget-object v13, v2, LX/0SRP;->A04:LX/00XL;

    sget-object v5, LX/00XL;->A0G:LX/00XL;

    if-ne v13, v5, :cond_36

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_10
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0IGd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0IGd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, v43

    iput-object v4, v13, LX/0IGd;->A00:LX/06fb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v14, v3, LX/0Uj7;->A0R:Z

    if-eqz v16, :cond_35

    const-wide v3, 0x3fc999999999999aL    # 0.2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    :goto_11
    move/from16 v3, v23

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Im9;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v7, v5, LX/0Im9;->A07:Ljava/lang/String;

    iput-object v13, v5, LX/0Im9;->A06:LX/0IGd;

    iput-object v6, v5, LX/0Im9;->A01:LX/0WCB;

    iput-object v12, v5, LX/0Im9;->A02:LX/0WCB;

    iput-wide v9, v5, LX/0Im9;->A00:J

    iput-boolean v14, v5, LX/0Im9;->A08:Z

    move-object/from16 v3, v27

    iput-object v3, v5, LX/0Im9;->A03:LX/0MiO;

    iput-object v4, v5, LX/0Im9;->A05:LX/0TLy;

    move-object/from16 v3, v47

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    iput-object v3, v5, LX/0Im9;->A04:LX/0Zfn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_35
    move-object v4, v11

    goto :goto_11

    :cond_36
    iget-object v4, v4, LX/0SMX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_10

    :cond_37
    move-object/from16 v3, v45

    invoke-static {v3, v7, v5, v6, v4}, LX/0bnY;->A05(Landroid/content/Context;LX/0bnY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_12
    if-eqz v5, :cond_3a

    const-string v4, "profile_picture"

    move-object/from16 v3, v18

    invoke-static {v3, v4}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v11, v11, v3, v11}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    const v3, 0x7f070020

    invoke-static {v4, v1, v3}, LX/0218;->A0X(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    const v3, 0x7f136a4e

    invoke-static {v4, v1, v3}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    sget-object v3, LX/0R9I;->A0H:LX/0R9I;

    invoke-static {v3, v4}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v5, v3}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v5

    :goto_13
    iget-wide v3, v8, LX/0VOG;->A00:J

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v9

    cmp-long v6, v3, v9

    if-nez v6, :cond_39

    move-object/from16 v7, v18

    :goto_14
    move-object/from16 v6, v18

    invoke-virtual {v6, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/0959;->A0H(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v20

    iget-object v3, v3, LX/0axW;->A00:LX/0MiO;

    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v4, 0x11

    new-instance v7, LX/0ka3;

    move-object/from16 v3, v19

    invoke-direct {v7, v4, v8, v3}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x75

    new-instance v9, LX/0vtm;

    invoke-direct {v9, v15, v4}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    move-object/from16 v3, v17

    iget-boolean v3, v3, LX/0bGq;->A02:Z

    if-eqz v3, :cond_38

    const v4, 0x7f133d05

    move-object/from16 v3, v18

    invoke-static {v3, v1, v4}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v18

    :cond_38
    move-object/from16 v3, v18

    invoke-virtual {v10, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    const/16 v10, 0x2f

    new-instance v4, LX/0jbs;

    move-object/from16 v3, v17

    invoke-direct {v4, v10, v9, v7, v3}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    const/16 v6, 0x80

    new-instance v4, LX/0kAE;

    move/from16 v3, v16

    invoke-direct {v4, v3, v6}, LX/0kAE;-><init>(ZI)V

    invoke-static {v7, v4}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const/16 v23, 0x19

    new-instance v3, LX/0jmo;

    move-object/from16 v17, v3

    move-object/from16 v18, v46

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move/from16 v24, v16

    invoke-direct/range {v17 .. v24}, LX/0jmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v3}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    invoke-static {v5}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0J8n;

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move v9, v0

    invoke-direct/range {v1 .. v9}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v1

    :cond_39
    invoke-static/range {v18 .. v18}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v7

    goto/16 :goto_14

    :cond_3a
    move-object v5, v11

    goto/16 :goto_13

    :catchall_0
    :try_start_e
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
