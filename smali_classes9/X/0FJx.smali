.class public final LX/0FJx;
.super LX/0IZA;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UaY;

.field public A03:LX/0Ukb;

.field public A04:LX/0Ubv;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0FJx;->A07:J

    return-void
.end method

.method private final A00(LX/0Uig;LX/0MmE;LX/0CBy;LX/0CBy;)LX/0JDQ;
    .locals 10

    sget-object v6, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    iget-object v0, p0, LX/0FJx;->A03:LX/0Ukb;

    invoke-interface {v0}, LX/0Ukb;->DXH()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p4, v0, v0}, LX/0FJx;->A03(LX/0Uig;LX/0CBy;ZZ)LX/0Ewt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-direct {p0, p1, p3, v0, v9}, LX/0FJx;->A03(LX/0Uig;LX/0CBy;ZZ)LX/0Ewt;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1
    iget-object v8, v1, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDQ;

    move-object v1, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-direct {p0, p1, p3, v0, v9}, LX/0FJx;->A03(LX/0Uig;LX/0CBy;ZZ)LX/0Ewt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz p4, :cond_1

    invoke-direct {p0, p1, p4, v9, v9}, LX/0FJx;->A03(LX/0Uig;LX/0CBy;ZZ)LX/0Ewt;

    move-result-object v0

    goto :goto_0
.end method

.method private final A01(LX/0Uig;LX/0CBy;)LX/0JDQ;
    .locals 12

    const-string v0, "android_purge_26_q3_ClipsMidcardCenterPreviewItemComponent_getCtaForTwoSection"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {p1}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {p1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {p1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    sget-object v8, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v11, v0}, LX/0FJx;->A03(LX/0Uig;LX/0CBy;ZZ)LX/0Ewt;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final A02(LX/0Uig;Ljava/lang/String;Ljava/lang/String;JZZ)LX/0FBQ;
    .locals 20

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v4

    const v0, 0x7f070079

    if-eqz p6, :cond_0

    const v0, 0x7f070098

    :cond_0
    invoke-static {v6, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v17

    if-eqz p6, :cond_1

    invoke-static {v6}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    :goto_0
    invoke-static {v6}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v6}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v0

    invoke-static/range {p3 .. p4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    const/4 v3, 0x0

    const/16 p0, 0x0

    const v15, 0x7f040835

    const v16, 0x7f04072e

    const v13, 0x3f8b851f    # 1.09f

    const v14, 0x3fa3d70a    # 1.28f

    new-instance v2, LX/0FBQ;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v19, p5

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v20}, LX/0FBQ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    return-object v2

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method private final A03(LX/0Uig;LX/0CBy;ZZ)LX/0Ewt;
    .locals 20

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f040835

    if-eqz p3, :cond_0

    const v0, 0x7f0406cc

    :cond_0
    invoke-static {v4, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v9

    const v8, 0x7f0816db

    if-eqz p3, :cond_1

    const v8, 0x7f0816e6

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0FJx;->A05:Ljava/lang/String;

    sget-object v0, LX/0XvC;->A04:LX/0XvC;

    invoke-static {v0, v2}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0XvC;->A03:LX/0XvC;

    invoke-static {v0, v2}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v11, 0x0

    if-eqz v0, :cond_9

    const v0, 0x7f080e0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v6, 0x7f070016

    :goto_0
    move-object/from16 v2, p2

    iget-object v0, v2, LX/0CBy;->A00:LX/0IQM;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const v0, 0x7f133693

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    const v4, 0x7f07001f

    if-eqz p4, :cond_6

    const v4, 0x7f07006b

    :cond_6
    iget-object v0, v1, LX/0FJx;->A03:LX/0Ukb;

    invoke-interface {v0}, LX/0Ukb;->DXH()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v0, v0, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    if-nez p3, :cond_7

    invoke-static {v3}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v19

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v10 .. v19}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    :cond_7
    :goto_1
    iget-object v3, v2, LX/0CBy;->A01:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f07000a

    const/4 v0, 0x1

    new-instance v1, LX/0Ewt;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0Ewt;->A08:LX/07qh;

    iput v8, v1, LX/0Ewt;->A00:I

    iput v9, v1, LX/0Ewt;->A02:I

    iput-object v7, v1, LX/0Ewt;->A06:Ljava/lang/Integer;

    iput-object v10, v1, LX/0Ewt;->A05:LX/0MmE;

    iput v6, v1, LX/0Ewt;->A01:I

    iput v4, v1, LX/0Ewt;->A03:I

    iput v2, v1, LX/0Ewt;->A04:I

    iput-boolean v0, v1, LX/0Ewt;->A09:Z

    iput-object v3, v1, LX/0Ewt;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v10, v11

    goto :goto_1

    :cond_9
    move-object v7, v11

    const v6, 0x7f070026

    goto :goto_0
.end method

.method private final A04()LX/0EtA;
    .locals 6

    iget-object v5, p0, LX/0FJx;->A00:LX/06ey;

    iget-object v4, p0, LX/0FJx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0FJx;->A03:LX/0Ukb;

    iget-object v2, p0, LX/0FJx;->A04:LX/0Ubv;

    iget-object v0, p0, LX/0FJx;->A06:Ljava/util/HashMap;

    invoke-static {v5, v4, v3, v2, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EtA;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0EtA;->A00:LX/06ey;

    iput-object v4, v1, LX/0EtA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0EtA;->A03:LX/0Udv;

    iput-object v2, v1, LX/0EtA;->A02:LX/0Ubv;

    iput-object v0, v1, LX/0EtA;->A04:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A05(LX/0Uig;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0FJx;->A03:LX/0Ukb;

    invoke-interface {v0}, LX/0Ukb;->DGf()LX/0IQM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A06(LX/0Uig;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0FJx;->A03:LX/0Ukb;

    invoke-interface {v0}, LX/0Ukb;->DPJ()LX/0IQM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0FJx;->A03:LX/0Ukb;

    invoke-interface {v4}, LX/0Ukb;->E1N()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, LX/0UcU;->A16:LX/0UBS;

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    invoke-virtual {v1}, LX/0UcU;->A0j()I

    move-result v8

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const v5, 0x7f04079c

    const v4, 0x7f06003a

    invoke-static {v9, v5, v4}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v4

    invoke-static {v7, v4}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    invoke-static {v8}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v7, v5}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v14, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v2, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v4, v7, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, LX/0FCC;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v3}, LX/0FJx;->A06(LX/0Uig;)Ljava/lang/String;

    move-result-object v19

    invoke-direct {v0, v3}, LX/0FJx;->A05(LX/0Uig;)Ljava/lang/String;

    move-result-object v20

    sget-wide v21, LX/0FJx;->A07:J

    move-object/from16 v18, v3

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-static/range {v18 .. v24}, LX/0FJx;->A02(LX/0Uig;Ljava/lang/String;Ljava/lang/String;JZZ)LX/0FBQ;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDI;

    move-object v11, v4

    move-object v12, v4

    move-object v10, v4

    move-object v15, v7

    move/from16 v16, v6

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0FJx;->A02:LX/0UaY;

    invoke-interface {v8}, LX/0UaY;->Cjt()LX/0CBy;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    invoke-static {v3}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v3}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-interface {v8}, LX/0UaY;->D02()LX/0CBy;

    move-result-object v1

    invoke-direct {v0, v3, v2, v7, v1}, LX/0FJx;->A00(LX/0Uig;LX/0MmE;LX/0CBy;LX/0CBy;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v16, LX/0JDI;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v16

    :cond_1
    invoke-interface {v4}, LX/0Ukb;->DXH()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, LX/0Ukb;->D0M()LX/0IQM;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2, v5}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v21, LX/0PBv;->A07:LX/0PBv;

    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    iget-object v5, v0, LX/0FJx;->A03:LX/0Ukb;

    invoke-interface {v5}, LX/0Ukb;->B9n()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v7, v0, LX/0FJx;->A00:LX/06ey;

    const/4 v5, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v7, v9}, LX/0212;->A0e(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)LX/0EMn;

    move-result-object v5

    :goto_0
    invoke-virtual {v1, v5}, LX/0NId;->A06(LX/0aEs;)V

    const v5, 0x7f070007

    invoke-static {v3, v5}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v7

    invoke-static {v3}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v8, v7, v5}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v7

    invoke-direct {v0}, LX/0FJx;->A04()LX/0EtA;

    move-result-object v5

    invoke-static {v5, v7}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v14

    new-instance v7, LX/0JDI;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v1, v7}, LX/0NId;->A06(LX/0aEs;)V

    invoke-direct {v0, v3}, LX/0FJx;->A06(LX/0Uig;)Ljava/lang/String;

    move-result-object v23

    invoke-direct {v0, v3}, LX/0FJx;->A05(LX/0Uig;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v3}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v25

    const/16 v28, 0x1

    move-object/from16 v22, v3

    move/from16 v27, v6

    invoke-static/range {v22 .. v28}, LX/0FJx;->A02(LX/0Uig;Ljava/lang/String;Ljava/lang/String;JZZ)LX/0FBQ;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v5, v0, LX/0FJx;->A02:LX/0UaY;

    invoke-interface {v5}, LX/0UaY;->Cjt()LX/0CBy;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-direct {v0, v3, v7}, LX/0FJx;->A01(LX/0Uig;LX/0CBy;)LX/0JDQ;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/0NId;->A06(LX/0aEs;)V

    :cond_2
    invoke-interface {v4}, LX/0Ukb;->D0M()LX/0IQM;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v2, v7}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v23

    :goto_1
    invoke-interface {v4}, LX/0Ukb;->D0E()LX/0IQM;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v2, v4}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v24

    :goto_2
    invoke-static {v3}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v25

    invoke-static/range {v22 .. v28}, LX/0FJx;->A02(LX/0Uig;Ljava/lang/String;Ljava/lang/String;JZZ)LX/0FBQ;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0NId;->A06(LX/0aEs;)V

    invoke-interface {v5}, LX/0UaY;->D02()LX/0CBy;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-direct {v0, v3, v2}, LX/0FJx;->A01(LX/0Uig;LX/0CBy;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_3
    iget-object v0, v1, LX/0NId;->A00:Ljava/util/List;

    new-instance v15, LX/0JDI;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v22, v0

    move/from16 v23, v6

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v15

    :cond_4
    const/16 v24, 0x0

    goto :goto_2

    :cond_5
    const/16 v23, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v23, LX/0PBv;->A07:LX/0PBv;

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, LX/0FJx;->A03:LX/0Ukb;

    invoke-interface {v5}, LX/0Ukb;->B9n()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v7, v0, LX/0FJx;->A00:LX/06ey;

    const/4 v5, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v7, v8}, LX/0212;->A0e(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)LX/0EMn;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-direct {v0, v3}, LX/0FJx;->A06(LX/0Uig;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v3}, LX/0FJx;->A05(LX/0Uig;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v3}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v10

    move-object v7, v3

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/0FJx;->A02(LX/0Uig;Ljava/lang/String;Ljava/lang/String;JZZ)LX/0FBQ;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v5, v7, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v0}, LX/0FJx;->A04()LX/0EtA;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDI;

    move-object v12, v5

    move-object v13, v5

    move-object v9, v7

    move-object v11, v5

    move-object/from16 v16, v8

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0FJx;->A02:LX/0UaY;

    invoke-interface {v8}, LX/0UaY;->Cjt()LX/0CBy;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v2, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    invoke-static {v3}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v3}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-interface {v8}, LX/0UaY;->D02()LX/0CBy;

    move-result-object v1

    invoke-direct {v0, v3, v2, v7, v1}, LX/0FJx;->A00(LX/0Uig;LX/0MmE;LX/0CBy;LX/0CBy;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v17, LX/0JDI;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v24, v4

    move/from16 v25, v6

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v17

    :cond_a
    sget-object v32, LX/0PBv;->A04:LX/0PBv;

    sget-object v31, LX/0PC3;->A05:LX/0PC3;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, LX/0FJx;->A03:LX/0Ukb;

    invoke-interface {v1}, LX/0Ukb;->B9n()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v2, v0, LX/0FJx;->A00:LX/06ey;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, LX/0212;->A0e(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)LX/0EMn;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-direct {v0}, LX/0FJx;->A04()LX/0EtA;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v3}, LX/0FJx;->A06(LX/0Uig;)Ljava/lang/String;

    move-result-object v17

    invoke-direct {v0, v3}, LX/0FJx;->A05(LX/0Uig;)Ljava/lang/String;

    move-result-object v18

    const/4 v9, 0x0

    const v21, 0x7f040835

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v23

    const v19, 0x3f8b851f    # 1.09f

    const v20, 0x3fa3d70a    # 1.28f

    new-instance v8, LX/0FBQ;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v22, v21

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-direct/range {v8 .. v26}, LX/0FBQ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0FJx;->A02:LX/0UaY;

    invoke-interface {v8}, LX/0UaY;->Cjt()LX/0CBy;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v3}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v3}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-interface {v8}, LX/0UaY;->D02()LX/0CBy;

    move-result-object v1

    invoke-direct {v0, v3, v2, v7, v1}, LX/0FJx;->A00(LX/0Uig;LX/0MmE;LX/0CBy;LX/0CBy;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v26, LX/0JDI;

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v33, v4

    move/from16 v34, v6

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v26
.end method
