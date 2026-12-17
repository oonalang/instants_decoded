.class public final LX/0Sjb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sjb;->$t:I

    iput-object p3, p0, LX/0Sjb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjb;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sjb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v2, v0, LX/0Sjb;->$t:I

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_16

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    iget-object v2, v0, LX/0Sjb;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, LX/0Sjb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    const v1, 0x7f070050

    invoke-static {v2, v1}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v10

    iget-object v0, v0, LX/0Sjb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eid;

    iget-object v1, v0, LX/0Eid;->A07:LX/0Wy0;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "meta_ai_in_reels_unit"

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object v6, v3

    move-object v7, v3

    move v12, v11

    invoke-virtual/range {v1 .. v13}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3

    :cond_2
    iget-object v7, v0, LX/0Sjb;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FJk;

    iget-object v8, v0, LX/0Sjb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ZvP;

    iget-object v1, v0, LX/0Sjb;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dP;

    const/4 v10, 0x0

    const v0, 0x4e0c809c    # 5.893097E8f

    invoke-static {v1, v0, v10}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v12, 0x0

    const v6, 0x7f07006f

    invoke-static {v8, v6}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    const v5, 0x36ebcb

    invoke-interface {v9, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v15, v3, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v4, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2, v8}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v19

    const v2, 0x4800d

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v7, LX/0FJk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x2081082000062de8L    # 4.064912235421416E-152

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v27, LX/0PC3;->A05:LX/0PC3;

    sget-object v28, LX/0PBv;->A04:LX/0PBv;

    if-eqz v2, :cond_7

    iget-boolean v6, v7, LX/0FJk;->A0H:Z

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    move-object v4, v3

    if-eqz v6, :cond_3

    invoke-static {v3, v0, v1}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v5}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v12, v12, v2, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v15, :cond_4

    iget-object v14, v7, LX/0FJk;->A04:LX/06ey;

    if-eqz v6, :cond_5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v12, v0, v12, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v13

    :goto_2
    const/16 v25, 0x1

    const/high16 v22, -0x1000000

    new-instance v11, LX/0Fe0;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v26, v10

    invoke-direct/range {v11 .. v26}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v22, LX/0JDQ;

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move/from16 v31, v10

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v22

    :cond_5
    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v23, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v4}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v4

    const-string v0, "SUGGESTED_USERS_TAG"

    invoke-virtual {v4, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v3, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {v8, v6}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0XAr;->A09(I)V

    invoke-static {v8, v6}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0XAr;->A08(I)V

    invoke-static {v4}, LX/0213;->A17(LX/0IYr;)V

    invoke-static {v4, v1}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    :cond_8
    new-instance v22, LX/0JDQ;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v1

    move/from16 v31, v10

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v22

    :cond_9
    iget-object v8, v0, LX/0Sjb;->A02:Ljava/lang/Object;

    check-cast v8, LX/08fd;

    iget-object v5, v0, LX/0Sjb;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, LX/03xl;

    invoke-direct {v2, v5, v1}, LX/03xl;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    const/16 v1, 0x1a

    invoke-virtual {v2, v1}, LX/03xl;->A01(I)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/0Gpf;->A03:LX/0Gpf;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v5}, LX/0PHu;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, LX/0Gpf;->A08:LX/0Gpf;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810b91000a4241L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :goto_4
    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-nez v1, :cond_d

    sget-object v1, LX/0Gpf;->A09:LX/0Gpf;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v3, "pass_preloads_eligibility"

    const/4 v4, 0x0

    const/4 v6, 0x1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0DDM;

    invoke-direct/range {v1 .. v6}, LX/0DDM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    iget-object v0, v0, LX/0Sjb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v0, v1, LX/0DDM;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gpf;

    if-eqz v1, :cond_f

    iget-object v7, v1, LX/0Gpf;->A00:Ljava/lang/String;

    if-nez v7, :cond_10

    :cond_f
    const-string v7, "other"

    :cond_10
    new-instance v1, LX/0DDM;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LX/0DDM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_6

    :cond_11
    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810b9100134244L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0xa

    if-eqz v2, :cond_12

    new-instance v2, LX/03HM;

    invoke-direct {v2, v1}, LX/03HM;-><init>(I)V

    sget-object v1, LX/0bbN;->A0B:LX/0mnD;

    invoke-static {v5, v2, v1}, LX/0PHn;->A00(Landroid/content/Context;LX/0PBQ;LX/0mnD;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_12
    new-instance v4, LX/03HM;

    invoke-direct {v4, v1}, LX/03HM;-><init>(I)V

    sget-object v3, LX/0bbN;->A0B:LX/0mnD;

    new-instance v2, LX/0dc7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0bbN;

    invoke-direct {v1, v5, v4, v2, v3}, LX/0bbN;-><init>(Landroid/content/Context;LX/0PBQ;LX/0dc7;LX/0mnD;)V

    iget-object v3, v1, LX/0bbN;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_13

    const/4 v6, 0x0

    :cond_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, LX/0PHt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto/16 :goto_4

    :cond_14
    const/4 v8, 0x0

    goto :goto_5

    :cond_15
    iget-object v1, v0, LX/0Sjb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Epf;

    iget-object v4, v0, LX/0Sjb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, v0, LX/0Sjb;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v1, LX/0Epf;->A00:LX/0Nar;

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Dyg;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Dyg;->A00:LX/0Nar;

    iput-boolean v0, v1, LX/0Dyg;->A02:Z

    iput-object v3, v1, LX/0Dyg;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v5}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0Dsa;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Dsa;->A00:LX/0Nar;

    goto :goto_8

    :cond_16
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    iget-object v3, v0, LX/0Sjb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MlN;

    iget-object v1, v3, LX/0MlN;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0Sjb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    const-string v1, "header_animation_key"

    invoke-static {v2, v4, v1}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    :goto_7
    invoke-virtual {v4, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-object v0, v0, LX/0Sjb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dvd;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v0, LX/0Dvd;->A00:LX/0Ttb;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Dvc;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0Dvc;->A00:LX/0MlN;

    iput-object v0, v1, LX/0Dvc;->A01:LX/0Ttb;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v6, v5}, LX/020P;->A0W(LX/0MmE;Ljava/util/List;)LX/0JDI;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v1, 0x0

    goto :goto_7
.end method
