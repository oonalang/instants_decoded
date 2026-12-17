.class public final LX/0FGY;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0MmE;

.field public final A01:LX/06ey;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0MmE;LX/06ey;Ljava/util/List;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0FGY;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0FGY;->A01:LX/06ey;

    iput-object p1, p0, LX/0FGY;->A00:LX/0MmE;

    return-void
.end method

.method private final A00(LX/0Uig;Lcom/instagram/common/typedurl/ImageUrl;)LX/0JDI;
    .locals 28

    const v0, 0x7f07006f

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v20

    sget-object v24, LX/0PC3;->A05:LX/0PC3;

    sget-object v25, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v8, p2

    if-eqz p2, :cond_0

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0FGY;->A01:LX/06ey;

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x40980000    # 4.75f

    invoke-static {v1, v0}, LX/020P;->A0T(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v18, 0x1

    new-instance v4, LX/0Fe0;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v19, v18

    invoke-direct/range {v4 .. v19}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v27, 0x0

    new-instance v19, LX/0JDI;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v26, v2

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v19
.end method

.method private final A01(LX/0Uig;LX/0MmE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/0JDQ;
    .locals 11

    invoke-static {p1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v3

    invoke-static {p2}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const v0, 0x7f0700f0

    invoke-static {p1, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-direct {p0, p1, p3}, LX/0FGY;->A00(LX/0Uig;Lcom/instagram/common/typedurl/ImageUrl;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p4}, LX/0FGY;->A00(LX/0Uig;Lcom/instagram/common/typedurl/ImageUrl;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/0JDQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v10}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    const/4 v10, 0x2

    invoke-static {v0, v1, v10}, LX/0NbX;->A02(JI)J

    move-result-wide v2

    sget-object v16, LX/0PBv;->A04:LX/0PBv;

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0FGY;->A00:LX/0MmE;

    if-nez v4, :cond_0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    const/4 v12, 0x0

    const/high16 v1, 0x43430000    # 195.0f

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v4, v1, v1}, LX/0NbR;->A00(Landroid/graphics/Shader$TileMode;LX/0MmE;FF)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v9, LX/0FGY;->A02:Ljava/util/List;

    invoke-static {v1, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-direct {v9, v8, v5, v4, v0}, LX/0FGY;->A01(LX/0Uig;LX/0MmE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-direct {v9, v8, v0, v4, v1}, LX/0FGY;->A01(LX/0Uig;LX/0MmE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDI;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v7

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v10
.end method
