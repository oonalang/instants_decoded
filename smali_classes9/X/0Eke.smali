.class public final LX/0Eke;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0MmE;

.field public A05:LX/0MmE;

.field public A06:LX/06ey;

.field public A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public A08:LX/0GWV;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v1, v4, LX/0Eke;->A02:F

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v9

    iget-object v1, v4, LX/0Eke;->A05:LX/0MmE;

    iget v0, v4, LX/0Eke;->A01:F

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v26

    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v14, v4, LX/0Eke;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget v8, v4, LX/0Eke;->A03:I

    iget-object v13, v4, LX/0Eke;->A06:LX/06ey;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    iget v0, v4, LX/0Eke;->A00:F

    float-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v24, 0x1

    const/high16 v21, -0x1000000

    new-instance v10, LX/0Fe0;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v20, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v25, v7

    move/from16 v18, v8

    move/from16 v19, v7

    invoke-direct/range {v10 .. v25}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v2, v3}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget-object v0, v4, LX/0Eke;->A04:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    iget-object v1, v4, LX/0Eke;->A08:LX/0GWV;

    iget-boolean v0, v4, LX/0Eke;->A09:Z

    if-eqz v0, :cond_0

    sget-object v14, LX/0Gg6;->A03:LX/0Gg6;

    :goto_0
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    new-instance v0, LX/0Fdd;

    move-object v8, v0

    move-object v9, v11

    move-object v10, v11

    move-object v13, v11

    move-object v15, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v11

    invoke-direct/range {v8 .. v18}, LX/0Fdd;-><init>(Landroid/graphics/Paint$Cap;LX/0NaR;LX/0NaR;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gg6;LX/0GWV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDI;

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v6

    move/from16 v33, v7

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :cond_0
    sget-object v14, LX/0Gg6;->A02:LX/0Gg6;

    goto :goto_0
.end method
