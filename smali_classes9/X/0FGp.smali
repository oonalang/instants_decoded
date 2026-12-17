.class public final LX/0FGp;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0TnQ;

.field public A02:LX/0DBw;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    sput-wide v2, LX/0FGp;->A07:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0FGp;->A08:J

    sput-wide v2, LX/0FGp;->A06:J

    return-void
.end method

.method private final A00(LX/0ZvP;LX/0CgF;I)LX/0JDI;
    .locals 24

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-wide v0, LX/0FEq;->A0D:J

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0FGp;->A04:Ljava/util/HashMap;

    iget-object v9, v0, LX/0FGp;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0FGp;->A00:LX/06ey;

    iget-object v6, v0, LX/0FGp;->A01:LX/0TnQ;

    iget-object v8, v0, LX/0FGp;->A02:LX/0DBw;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v8, LX/0DBw;->A02:LX/0IQM;

    invoke-static {v1, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    const/4 v14, 0x0

    new-instance v4, LX/0FEq;

    move-object/from16 v7, p2

    move/from16 v12, p3

    move v15, v14

    invoke-direct/range {v4 .. v15}, LX/0FEq;-><init>(LX/06ey;LX/0TnQ;LX/0CgF;LX/0DBw;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDI;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v14

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v15
.end method

.method public static A01(LX/0ZvP;LX/0FGp;Ljava/util/AbstractCollection;Ljava/util/List;I)V
    .locals 1

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgF;

    invoke-direct {p1, p0, v0, p4}, LX/0FGp;->A00(LX/0ZvP;LX/0CgF;I)LX/0JDI;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v4, v15, v6, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v0, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    sget-wide v0, LX/0FGp;->A07:J

    invoke-static {v5, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v2}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v15, v6, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0FGp;->A05:Ljava/util/List;

    invoke-static {v3, v5, v7, v1, v12}, LX/0FGp;->A01(LX/0ZvP;LX/0FGp;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    invoke-static {v4}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v15, v15, v0, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    sget-wide v10, LX/0FGp;->A08:J

    invoke-static {v8, v10, v11}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v8, LX/0JDI;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v12

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    invoke-static {v3, v5, v7, v1, v8}, LX/0FGp;->A01(LX/0ZvP;LX/0FGp;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    new-instance v8, LX/0JDI;

    move-object/from16 v24, v8

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v7

    move/from16 v32, v12

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v15, v15, v0, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v13

    sget-wide v7, LX/0FGp;->A06:J

    invoke-static {v13, v7, v8}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v7, LX/0JDI;

    move-object/from16 v16, v7

    move/from16 v24, v12

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v15, v6, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v3, v5, v6, v1, v7}, LX/0FGp;->A01(LX/0ZvP;LX/0FGp;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    invoke-static {v4}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v15, v15, v0, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v10, v11}, LX/0NbW;->A0H(LX/0MmE;FJ)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v0, LX/0JDI;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    invoke-static {v3, v5, v6, v1, v0}, LX/0FGp;->A01(LX/0ZvP;LX/0FGp;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    new-instance v0, LX/0JDI;

    move-object/from16 v24, v0

    move-object/from16 v31, v6

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v9

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v13
.end method
