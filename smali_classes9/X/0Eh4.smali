.class public final LX/0Eh4;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/021P;

.field public A05:LX/09Hr;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v13

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v2}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v2}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v18

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v21

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v22

    const/4 v11, 0x0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-static/range {v13 .. v22}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v15

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Eh4;->A05:LX/09Hr;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/020P;->A0k(LX/06cn;)LX/06J5;

    move-result-object v18

    iget-object v3, v5, LX/0Eh4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Eh4;->A03:LX/0Uiu;

    sget-object v14, LX/0HHn;->A0I:LX/0HHn;

    move/from16 v20, v0

    move/from16 v21, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v21}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v1, LX/0Swj;

    invoke-direct {v1, v5, v3}, LX/0Swj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v2}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v13, v4, v1}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static {v2}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v1

    int-to-float v9, v1

    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget v7, v5, LX/0Eh4;->A01:I

    iget v6, v5, LX/0Eh4;->A00:I

    const v1, 0x7f0407b3

    if-ne v7, v6, :cond_0

    const v1, 0x7f0407af

    :cond_0
    invoke-static {v8, v2, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v4

    new-instance v1, LX/0D19;

    invoke-direct {v1, v4}, LX/0D19;-><init>(I)V

    invoke-virtual {v1, v9}, LX/0D19;->GLg(F)V

    invoke-static {v1, v10}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v5, LX/0Eh4;->A06:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const v1, 0x7f04082d

    if-ne v7, v6, :cond_2

    const v1, 0x7f0407b1

    :cond_2
    invoke-static {v8, v2, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v6

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v1

    sget-object v16, LX/0Gld;->A09:LX/0Gld;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v15, LX/0J2A;->A0H:LX/0aDu;

    new-instance v10, LX/0J2A;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-direct/range {v10 .. v27}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v8, v1

    move-object v10, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v4

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/0JDQ;

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v3

    move/from16 v36, v0

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v27
.end method
