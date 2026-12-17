.class public final LX/0Eg2;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v3

    const v1, 0x7f07002b

    invoke-static {v0, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v3, v2, v1}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v10

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    move-object/from16 v2, p0

    iget-boolean v4, v2, LX/0Eg2;->A06:Z

    if-eqz v4, :cond_0

    const v4, 0x7f070060

    invoke-static {v3, v0, v4}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v11, v4, v4, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    const v4, 0x7f080c4d

    invoke-static {v0, v4}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v4, LX/0YCx;->A0B:Landroid/content/Context;

    const v4, 0x7f04081e

    invoke-static {v5, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v6, v0, v4}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v6, v7, v1}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    :cond_0
    iget-object v5, v2, LX/0Eg2;->A03:Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    const v4, 0x7f070012

    invoke-static {v3, v0, v4}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v16

    invoke-static {v0}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v18

    const v4, 0x7f070021

    invoke-static {v0, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v19

    move-object/from16 v17, v5

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1
    invoke-static {v0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v16

    iget-object v5, v2, LX/0Eg2;->A02:Ljava/lang/CharSequence;

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v4, LX/0YCx;->A0B:Landroid/content/Context;

    iget v4, v2, LX/0Eg2;->A00:I

    invoke-static {v6, v0, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v18

    const v7, 0x7f070021

    invoke-static {v0, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v19

    move-object/from16 v17, v5

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0NId;->A06(LX/0aEs;)V

    iget-boolean v4, v2, LX/0Eg2;->A07:Z

    if-eqz v4, :cond_2

    const v4, 0x7f070012

    invoke-static {v3, v0, v4}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    const v4, 0x7f07008e

    invoke-static {v5, v0, v4}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const v4, 0x7f040761

    invoke-static {v6, v0, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v5

    new-instance v4, LX/0Equ;

    invoke-direct {v4, v9, v5}, LX/0Equ;-><init>(LX/0MmE;I)V

    invoke-virtual {v1, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_2
    iget-object v4, v2, LX/0Eg2;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_4

    invoke-static {v0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x162

    invoke-static {v4, v2, v3}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v16

    iget-boolean v3, v2, LX/0Eg2;->A05:Z

    if-eqz v3, :cond_3

    invoke-static/range {v16 .. v16}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v16

    :cond_3
    iget-object v3, v2, LX/0Eg2;->A01:Ljava/lang/CharSequence;

    invoke-static {v6}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v18

    invoke-static {v0, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v19

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_4
    iget-object v0, v1, LX/0NId;->A00:Ljava/util/List;

    new-instance v9, LX/0JDI;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9
.end method
