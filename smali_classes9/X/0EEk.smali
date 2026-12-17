.class public final LX/0EEk;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0Hs2;

.field public A02:LX/0CWo;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v8, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0EEk;->A02:LX/0CWo;

    iget-object v4, v6, LX/0CWo;->A04:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x4

    if-lt v1, v9, :cond_1

    invoke-static {v4, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CWN;

    const v3, 0x7f131c80

    invoke-static {v15, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f131c7f

    invoke-static {v15, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f131c7e

    invoke-static {v15, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3, v7}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v16

    sget-object v23, LX/0Gl5;->A08:LX/0Gl5;

    const v5, 0x7f0700f5

    invoke-static {v15, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v21

    iget-object v5, v15, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5, v15}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v19

    const/16 v20, -0x420

    move-object/from16 v17, v23

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v22}, LX/0NbY;->A13(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v19

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v5, v15}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v25

    invoke-static {v15}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v28

    const/16 v18, 0x0

    const/4 v13, 0x2

    const v27, -0x10440e

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move/from16 v26, v13

    invoke-static/range {v20 .. v29}, LX/0NbY;->A0x(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v17

    sget-object v33, LX/0PC3;->A05:LX/0PC3;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v3}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_0

    iget-object v11, v1, LX/0CWN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_0

    iget-object v1, v2, LX/0EEk;->A00:LX/06ey;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Esa;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    iput-object v1, v10, LX/0Esa;->A02:LX/06ey;

    iput-object v11, v10, LX/0Esa;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v7, v10, LX/0Esa;->A01:F

    iput v7, v10, LX/0Esa;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    const/16 v1, 0x34

    invoke-static {v10, v1}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v2, LX/0EEk;->A03:Ljava/util/HashMap;

    iget-object v10, v6, LX/0CWo;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0EEk;->A00:LX/06ey;

    iget-object v2, v2, LX/0EEk;->A01:LX/0Hs2;

    sget-wide v15, LX/0FHA;->A07:J

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v9, v10, v1, v2}, LX/01Z1;->A0s(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0FHA;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v4, v9, LX/0FHA;->A06:Ljava/util/List;

    iput-object v11, v9, LX/0FHA;->A05:Ljava/util/HashMap;

    iput-object v10, v9, LX/0FHA;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/0FHA;->A00:LX/06ey;

    iput-object v2, v9, LX/0FHA;->A01:LX/0Hs2;

    iput-object v6, v9, LX/0FHA;->A02:LX/0CWo;

    iput-object v14, v9, LX/0FHA;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v20, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move/from16 v28, v8

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v1, v5}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v1, LX/0JDI;

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/0PC3;->A08:LX/0PC3;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    const/16 v1, 0xe

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v4, v2, v1}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v18

    invoke-static/range {v19 .. v19}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v1, LX/0JDI;

    move-object v9, v1

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v24, v2

    move/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/0JDI;

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move/from16 v36, v8

    invoke-direct/range {v28 .. v36}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v28

    :cond_1
    return-object v0
.end method
