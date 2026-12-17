.class public final LX/0Exc;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0NaR;

.field public final A04:LX/0RIq;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public synthetic constructor <init>(LX/0NaR;LX/0RIq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 4

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    const/4 p11, 0x0

    :cond_0
    and-int/lit16 v0, p7, 0x80

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p1, v3

    :cond_1
    const v2, 0x7f070026

    const v1, 0x7f040831

    and-int/lit16 v0, p7, 0x400

    if-eqz v0, :cond_2

    const p6, 0x7f070007

    :cond_2
    and-int/lit16 v0, p7, 0x800

    if-eqz v0, :cond_3

    move-object p5, v3

    :cond_3
    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Exc;->A04:LX/0RIq;

    iput-boolean p8, p0, LX/0Exc;->A08:Z

    iput-boolean p9, p0, LX/0Exc;->A0A:Z

    iput-object p3, p0, LX/0Exc;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Exc;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0Exc;->A0B:Z

    iput-boolean p11, p0, LX/0Exc;->A09:Z

    iput-object p1, p0, LX/0Exc;->A03:LX/0NaR;

    iput v2, p0, LX/0Exc;->A01:I

    iput v1, p0, LX/0Exc;->A00:I

    iput p6, p0, LX/0Exc;->A02:I

    iput-object p5, p0, LX/0Exc;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0Exc;->A08:Z

    const v6, 0x7f080ce5

    if-eqz v2, :cond_0

    const v6, 0x7f080ce4

    :cond_0
    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v12}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v2, v0, LX/0Exc;->A09:Z

    if-eqz v2, :cond_2

    iget-object v10, v0, LX/0Exc;->A03:LX/0NaR;

    if-eqz v10, :cond_2

    const v2, 0x7f080b05

    invoke-static {v1, v2}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v2

    invoke-static {v7, v1, v2}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v12}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget-boolean v3, v0, LX/0Exc;->A0A:Z

    const/16 v2, -0x24

    if-eqz v3, :cond_1

    const/16 v2, -0x18

    :cond_1
    invoke-static {v2}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v2

    invoke-static {v5, v2}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v10, v2}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v7, v2, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-boolean v2, v0, LX/0Exc;->A0A:Z

    const/16 v28, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    const v11, 0x7f136ec1

    iget-object v10, v0, LX/0Exc;->A04:LX/0RIq;

    if-eqz v10, :cond_5

    iget-object v2, v10, LX/0RIq;->A01:Ljava/lang/String;

    iget-object v7, v10, LX/0RIq;->A00:Ljava/lang/String;

    :goto_0
    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v11, v2}, LX/0YCx;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget v2, v0, LX/0Exc;->A01:I

    invoke-static {v1, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v18

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    iget v2, v0, LX/0Exc;->A00:I

    invoke-static {v3, v1, v2}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v17

    invoke-static {v1}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v12, v7, v2}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v15

    move-object v14, v1

    invoke-static/range {v14 .. v19}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v3}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v2

    invoke-static {v6, v1, v2}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v12, v1}, LX/0NbV;->A0i(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v10

    invoke-static {v1}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v1}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {v10, v7, v2, v3}, LX/0NbX;->A0h(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x31

    invoke-static {v0, v2}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    invoke-static {v6, v3, v5, v2}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v20, v9

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v25, LX/07Tk;->A04:LX/07Tk;

    sget-object v26, LX/07Xj;->A07:LX/07Xj;

    const v2, 0x7f132cb3

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v27

    const/4 v2, 0x5

    invoke-static {v0, v2}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v23

    iget v2, v0, LX/0Exc;->A02:I

    invoke-static {v12, v1, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v5

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v7, v6, v5, v3}, LX/0NbW;->A14(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v24

    new-instance v3, LX/0FdU;

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v28}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0Exc;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4

    sget-object v25, LX/07Tk;->A07:LX/07Tk;

    const v0, 0x7f136ebe

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v27

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v23

    invoke-static {v12, v1, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v3, v2, v0}, LX/0NbW;->A15(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v24

    new-instance v0, LX/0FdU;

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v11, LX/0JDI;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move/from16 v19, v9

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0JDI;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v8

    move/from16 v28, v9

    move-object/from16 v22, v13

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v20

    :cond_5
    move-object v2, v7

    goto/16 :goto_0

    :cond_6
    iget-boolean v2, v0, LX/0Exc;->A0B:Z

    if-eqz v2, :cond_3

    iget-object v5, v1, LX/0ZvP;->A0F:LX/0YCx;

    const v6, 0x7f136ebf

    iget-object v3, v0, LX/0Exc;->A04:LX/0RIq;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0RIq;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0RIq;->A00:Ljava/lang/String;

    :goto_2
    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, LX/0YCx;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget v2, v0, LX/0Exc;->A01:I

    invoke-static {v1, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v17

    iget-object v3, v5, LX/0YCx;->A0B:Landroid/content/Context;

    iget v2, v0, LX/0Exc;->A00:I

    invoke-static {v3, v1, v2}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v16

    invoke-static {v12}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v1}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    move-object v13, v1

    invoke-static/range {v13 .. v18}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v11

    goto/16 :goto_1

    :cond_7
    move-object v2, v7

    goto :goto_2
.end method
