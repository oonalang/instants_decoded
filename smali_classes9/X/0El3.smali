.class public final LX/0El3;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0XcT;

.field public A04:LX/0Xnn;

.field public A05:LX/07ot;

.field public A06:LX/0SgS;

.field public A07:LX/0P3A;

.field public A08:LX/14dz;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x50142f98

    invoke-virtual {v2, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa8c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v13, p0

    iget-object v10, v13, LX/0El3;->A03:LX/0XcT;

    iget-object v3, v10, LX/0XcT;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const v4, -0x3c114034

    const-string v1, "itas-android"

    invoke-interface {v3, v4, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v12, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v9, LX/09Ss;

    invoke-direct {v9, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    const v1, -0x50142f97

    invoke-virtual {v2, v1, v12}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    move-object v9, v0

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v3, 0x44

    new-instance v1, LX/0Tcm;

    invoke-direct {v1, v3, v11, v13}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x50142f96

    invoke-virtual {v2, v1, v12}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v5, 0xe

    new-instance v1, LX/0Sje;

    invoke-direct {v1, v5, v9, v13, v11}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x50142f95

    invoke-virtual {v2, v1, v12}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v3, 0x10

    new-instance v1, LX/0Tbc;

    invoke-direct {v1, v3, v9, v11, v13}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v4

    const v1, -0x50142f94

    invoke-virtual {v2, v1, v12}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget v1, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v13, LX/0El3;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x1

    filled-new-array {v6, v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/0Srl;

    invoke-direct {v1, v5, v4, v2, v13}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GKD;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-virtual {v10}, LX/0XcT;->A08()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {v8}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v15

    iget-object v1, v10, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kYl;

    invoke-virtual {v1}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v3, v0

    :cond_4
    const/16 v1, 0x5f

    invoke-static {v13, v3, v1}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v17

    sget-object v4, LX/0UGk;->A00:LX/0UGk;

    iget-object v6, v13, LX/0El3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, LX/0XcT;->BpE()LX/0dJu;

    move-result-object v3

    iget-object v1, v10, LX/0XcT;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v6, v3, v1}, LX/0UGk;->A04(Lcom/instagram/common/session/UserSession;LX/0dJu;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_5

    invoke-static {v8}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v8, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v3, v1

    const/16 v1, 0x140

    if-gt v3, v1, :cond_5

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_5
    iget-object v4, v13, LX/0El3;->A04:LX/0Xnn;

    iget-boolean v1, v4, LX/0Xnn;->A05:Z

    move/from16 v26, v1

    invoke-static {v8, v6, v10}, LX/0SgV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XcT;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v1, :cond_10

    invoke-static {v2}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v14

    :goto_3
    iget-object v3, v13, LX/0El3;->A00:LX/0MmE;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/16 v23, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v15}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v14}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x353

    invoke-static {v13, v3}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v8

    const-class v3, LX/0HiT;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v3, v8}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HiT;

    iget-boolean v3, v3, LX/0HiT;->A00:Z

    const/4 v8, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    iget-object v3, v10, LX/0XcT;->A0J:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v10, LX/0XcT;->A0I:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-boolean v14, v10, LX/0XcT;->A0P:Z

    if-eqz v8, :cond_e

    if-eqz v7, :cond_f

    iget v3, v7, LX/0GKD;->A01:I

    :goto_4
    invoke-static {v3}, LX/00C1;->A01(I)I

    move-result v3

    invoke-static {v3}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v15

    :goto_5
    if-eqz v8, :cond_d

    if-eqz v7, :cond_8

    iget v0, v7, LX/0GKD;->A00:I

    :goto_6
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    :cond_8
    new-instance v7, LX/0El7;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    move-object/from16 v3, v25

    iput-object v3, v7, LX/0El7;->A05:Ljava/lang/String;

    move-object/from16 v3, v24

    iput-object v3, v7, LX/0El7;->A04:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v7, LX/0El7;->A03:Ljava/lang/String;

    iput-boolean v14, v7, LX/0El7;->A09:Z

    move-object/from16 v3, v17

    iput-object v3, v7, LX/0El7;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v21

    iput-object v3, v7, LX/0El7;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v15, v7, LX/0El7;->A02:LX/0NbX;

    iput-object v0, v7, LX/0El7;->A01:LX/0NbX;

    iput-object v2, v7, LX/0El7;->A00:LX/0MmE;

    iput-boolean v8, v7, LX/0El7;->A08:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v13, LX/0El3;->A08:LX/14dz;

    iget-object v7, v13, LX/0El3;->A05:LX/07ot;

    iget-object v0, v13, LX/0El3;->A07:LX/0P3A;

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0El6;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v10, v3, LX/0El6;->A01:LX/0XcT;

    iput-object v4, v3, LX/0El6;->A02:LX/0Xnn;

    iput-object v5, v3, LX/0El6;->A05:Ljava/lang/Integer;

    iput-object v6, v3, LX/0El6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0El6;->A06:LX/14dz;

    iput-object v7, v3, LX/0El6;->A03:LX/07ot;

    iput-object v0, v3, LX/0El6;->A04:LX/0P3A;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0El6;->A07:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    iput-boolean v0, v3, LX/0El6;->A09:Z

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0El6;->A08:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_a

    iget-object v3, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x51d5a30e

    invoke-static {v3, v0, v12}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const-string v5, "itas-android"

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v8, -0x6838ad4

    move/from16 v0, v18

    invoke-static {v7, v8, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x72515420

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x309cb577

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0Awx;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_9

    move-object v7, v4

    :cond_9
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_7
    new-instance v21, LX/0JDI;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v1

    move/from16 v29, v12

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v21

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v0, 0x19e5f

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v7}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v13, LX/0El3;->A09:Z

    if-eqz v0, :cond_a

    const v0, 0x6d31a038

    invoke-static {v3, v0, v12}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, 0x79f11b9b

    invoke-static {v5, v4, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/09TB;

    invoke-direct {v5, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v4, LX/0baC;

    invoke-direct {v4, v6}, LX/0baC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    new-instance v3, LX/0Ebc;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v10, v3, LX/0Ebc;->A02:LX/0XcT;

    iput-object v5, v3, LX/0Ebc;->A04:LX/09TB;

    iput-object v6, v3, LX/0Ebc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Ebc;->A03:LX/0oaB;

    iput-boolean v0, v3, LX/0Ebc;->A05:Z

    iput-object v2, v3, LX/0Ebc;->A00:LX/0MmE;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    if-eqz v7, :cond_8

    iget v0, v7, LX/0GKD;->A01:I

    goto/16 :goto_6

    :cond_e
    if-eqz v7, :cond_f

    iget v3, v7, LX/0GKD;->A00:I

    goto/16 :goto_4

    :cond_f
    move-object v15, v0

    goto/16 :goto_5

    :cond_10
    move-object v14, v0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
