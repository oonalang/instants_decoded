.class public final LX/0EyW;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0ZvP;I)Ljava/lang/String;
    .locals 1

    if-gtz p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nPY;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 55

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/0EyW;->A0C:Z

    iget-boolean v4, v0, LX/0EyW;->A0B:Z

    if-eqz v3, :cond_4

    const v17, 0x7f0801e7

    if-eqz v4, :cond_5

    const v17, 0x7f081874

    :goto_0
    const v28, 0x7f081846

    const v31, 0x7f0818ac

    const v34, 0x7f08189f

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_1
    iget-boolean v2, v0, LX/0EyW;->A0D:Z

    if-eqz v2, :cond_0

    const/16 v19, 0x1

    if-eqz v4, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/16 v22, 0x0

    invoke-static {v7, v4, v2}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v37

    sget-object v41, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    const v4, 0x7f040786

    invoke-static {v1, v4}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_2
    iget v4, v0, LX/0EyW;->A01:I

    invoke-static {v1, v4}, LX/0EyW;->A00(LX/0ZvP;I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f130981

    if-eqz v3, :cond_3

    const v4, 0x7f130992

    :cond_3
    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    iget v8, v0, LX/0EyW;->A00:F

    iget-object v12, v0, LX/0EyW;->A05:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0EyW;->A0A:Z

    const/16 v3, 0x6b

    invoke-static {v0, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v15

    new-instance v9, LX/0Ewi;

    move/from16 v16, v8

    move/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/0Ewi;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v0, LX/0EyW;->A02:I

    invoke-static {v1, v3}, LX/0EyW;->A00(LX/0ZvP;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f130988

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v25

    iget-object v4, v0, LX/0EyW;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Ewi;

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    move-object/from16 v26, v4

    move/from16 v27, v8

    move/from16 v29, v7

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/0Ewi;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v0, LX/0EyW;->A03:I

    invoke-static {v1, v3}, LX/0EyW;->A00(LX/0ZvP;I)Ljava/lang/String;

    move-result-object v27

    const v3, 0x7f13098c

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v28

    iget-object v4, v0, LX/0EyW;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Ewi;

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v22

    move-object/from16 v26, v12

    move-object/from16 v29, v4

    move/from16 v30, v8

    move/from16 v32, v7

    move/from16 v33, v19

    invoke-direct/range {v23 .. v33}, LX/0Ewi;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v0, LX/0EyW;->A04:I

    invoke-static {v1, v3}, LX/0EyW;->A00(LX/0ZvP;I)Ljava/lang/String;

    move-result-object v30

    const v3, 0x7f13098e

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, LX/0EyW;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Ewi;

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v22

    move-object/from16 v29, v12

    move-object/from16 v32, v1

    move/from16 v33, v8

    move/from16 v35, v7

    move/from16 v36, v19

    invoke-direct/range {v26 .. v36}, LX/0Ewi;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v36, v0

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v2

    move/from16 v45, v6

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/0JDQ;

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v5

    move/from16 v54, v6

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v45

    :cond_4
    const v17, 0x7f0801e8

    if-eqz v4, :cond_5

    const v17, 0x7f081876

    goto/16 :goto_0

    :cond_5
    const v28, 0x7f0801dd

    const v31, 0x7f0801fa

    const v34, 0x7f0801fd

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_1
.end method
