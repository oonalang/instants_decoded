.class public final LX/0FGk;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0R12;

.field public final A01:LX/0DHZ;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Uiu;

.field public final A04:LX/0LBY;


# direct methods
.method public constructor <init>(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LBY;)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0FGk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0FGk;->A03:LX/0Uiu;

    iput-object p1, p0, LX/0FGk;->A00:LX/0R12;

    iput-object p2, p0, LX/0FGk;->A01:LX/0DHZ;

    iput-object p5, p0, LX/0FGk;->A04:LX/0LBY;

    return-void
.end method

.method public static final A00(LX/0Uig;)LX/0FUk;
    .locals 3

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {p0}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, p0}, LX/0NbV;->A0j(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const v0, 0x7f080eaa

    invoke-static {p0, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-static {v1, p0, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v1, v2}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0Uig;Ljava/lang/String;I)LX/0J3L;
    .locals 23

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0FGk;->A00:LX/0R12;

    sget-object v0, LX/0BDO;->A00:LX/0Pct;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x19c5759b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v6, ""

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    if-eqz p2, :cond_1

    move-object/from16 v6, p2

    :cond_1
    iget-object v2, v2, LX/0FGk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JsN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x78b2201d

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v6, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    sget-object v0, LX/0HHl;->A05:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v5

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v11

    invoke-static {v4}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040793

    invoke-static {v1, v4, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v8

    invoke-static {v2}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    invoke-static {v4, v2}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-static {v2}, LX/0NJe;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v19

    invoke-static {v4, v2}, LX/0NJe;->A06(LX/0Ugh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v15

    move/from16 v10, p3

    move-wide/from16 v17, v15

    move-wide/from16 v21, v15

    invoke-static/range {v3 .. v22}, LX/0NbY;->A0h(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0FGk;->A00:LX/0R12;

    sget-object v2, LX/0BDG;->A00:LX/0Pcs;

    invoke-static {v6, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/01K6;->A0K(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3

    :goto_0
    const v2, 0x4cb3ac0c    # 9.41999E7f

    invoke-static {v3, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x337216c0    # -7.44023E7f

    invoke-static {v3, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/095y;

    invoke-direct {v5, v2, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    sget-object v2, LX/0BvR;->A00:LX/0Ozj;

    invoke-virtual {v6, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BvR;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0BvR;->A0F()LX/0ApZ;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0ApZ;->A0F()LX/088Y;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x10c3916d

    invoke-static {v3, v2, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/4 v3, 0x1

    :goto_2
    const v2, 0x20098

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v9, LX/0Gvc;->A04:LX/0Gvc;

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    invoke-static {v7}, LX/0Atu;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Apa;

    invoke-virtual {v2}, LX/0Apa;->A0F()LX/0Gvc;

    move-result-object v2

    if-ne v2, v9, :cond_0

    move-object v8, v3

    :cond_1
    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_5

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x2

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    const v5, 0x7f070028

    invoke-static {v1, v5}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v5

    invoke-static {v8, v7, v5}, LX/0NbW;->A0t(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v7, v5}, LX/0NbR;->A0N(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7, v10, v10, v5, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    const-string v5, "clips_political_ads_disclaimers_component"

    invoke-static {v7, v5}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v12

    invoke-static {v6}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v15

    invoke-static {v6}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v16

    iget-object v13, v0, LX/0FGk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0FGk;->A03:LX/0Uiu;

    sget-object v11, LX/0HHn;->A0z:LX/0HHn;

    invoke-static/range {v11 .. v16}, LX/0NHe;->A01(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v7

    sget-object v6, LX/0HHn;->A16:LX/0HHn;

    const/16 v5, 0x24

    invoke-static {v0, v5}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v11

    move-object v8, v13

    move-object v9, v14

    invoke-static/range {v6 .. v11}, LX/0NHe;->A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/0FGk;->A00(LX/0Uig;)LX/0FUk;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v1, v3, v2}, LX/0FGk;->A01(LX/0Uig;Ljava/lang/String;I)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDQ;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v4

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v8

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_3
    invoke-static {v5}, LX/01K6;->A0K(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4

    goto/16 :goto_0

    :cond_4
    move-object v5, v7

    goto/16 :goto_1

    :cond_5
    if-eqz v5, :cond_6

    iget-object v8, v5, LX/04yQ;->A01:LX/06cn;

    const v3, 0x6942258

    invoke-interface {v8, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8, v3}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v7, v3, v2}, LX/0NIc;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    const v3, 0x7f070028

    invoke-static {v1, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v3

    invoke-static {v8, v7, v3}, LX/0NbW;->A0t(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v7, v3}, LX/0NbR;->A0N(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const-string v3, "clips_ads_disclaimers_component"

    invoke-static {v7, v3}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v12

    invoke-static {v6}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v15

    invoke-static {v6}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v16

    iget-object v13, v0, LX/0FGk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0FGk;->A03:LX/0Uiu;

    sget-object v11, LX/0HHn;->A0z:LX/0HHn;

    invoke-static/range {v11 .. v16}, LX/0NHe;->A01(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v7

    sget-object v6, LX/0HHn;->A16:LX/0HHn;

    const/16 v3, 0x18

    new-instance v11, LX/0Tbz;

    invoke-direct {v11, v3, v5, v0}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v13

    move-object v9, v14

    invoke-static/range {v6 .. v11}, LX/0NHe;->A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0FGk;->A00(LX/0Uig;)LX/0FUk;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7fffffff

    invoke-direct {v0, v1, v2, v3}, LX/0FGk;->A01(LX/0Uig;Ljava/lang/String;I)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDQ;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v8

    :cond_6
    iget-object v2, v0, LX/0FGk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JsN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/0BDO;->A00:LX/0Pct;

    invoke-static {v6, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x78b2201d

    invoke-static {v3, v2}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    const v2, 0x7f070028

    invoke-static {v1, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/0NbW;->A0t(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbR;->A0N(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    const-string v2, "clips_ads_disclaimers_component"

    invoke-static {v3, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v9

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0FGk;->A00(LX/0Uig;)LX/0FUk;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, ""

    const v2, 0x7fffffff

    invoke-direct {v0, v1, v3, v2}, LX/0FGk;->A01(LX/0Uig;Ljava/lang/String;I)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDQ;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v8

    :cond_7
    return-object v10
.end method
