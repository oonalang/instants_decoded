.class public final LX/0Eqf;
.super LX/0IZA;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Typeface;


# instance fields
.field public A00:LX/0Hta;

.field public A01:LX/0DlA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01T4;->A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Eqf;->A02:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 44

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v43, p0

    move-object/from16 v0, v43

    iget-object v12, v0, LX/0Eqf;->A01:LX/0DlA;

    iget-object v11, v12, LX/0DlA;->A01:LX/096b;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x73cf79d3

    invoke-static {v2, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/4 v0, 0x0

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v6

    const/16 v22, 0x1

    const v3, -0x7e157e2f

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2

    const v3, 0x380d4e16

    invoke-static {v4, v3, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v7}, LX/0210;->A07(Landroid/content/Context;)I

    move-result v3

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    :goto_0
    invoke-static {v7}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v6

    const v3, 0x6782b57c

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, -0x20bd04be

    invoke-static {v4, v3, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v7}, LX/0210;->A07(Landroid/content/Context;)I

    move-result v3

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v39

    :goto_1
    invoke-static {v1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v20

    invoke-static {v1}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v14

    const v3, 0x7f070012

    invoke-static {v1, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v18

    const v3, 0x313c79

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x22b099

    invoke-static {v4, v3, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v3, -0x9defe1a

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0NRy;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    const v3, -0x60995df0

    invoke-virtual {v1, v3, v5}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    move-result v39

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x1d

    new-instance v3, LX/0Sul;

    invoke-direct {v3, v1, v8, v9, v4}, LX/0Sul;-><init>(LX/0ZvP;Ljava/lang/Integer;II)V

    invoke-static {v1, v3, v6}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v17, 0x0

    const/4 v13, 0x0

    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    move-wide/from16 v3, v20

    invoke-static {v8, v3, v4}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v0, v3, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {v6, v3}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v16

    goto :goto_4

    :cond_3
    move-object/from16 v16, v0

    :goto_4
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v0, v4, v4, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v25

    invoke-static {v2}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v31

    sget-object v23, LX/0Eqf;->A02:Landroid/graphics/Typeface;

    const v8, 0x1f391431

    invoke-interface {v2, v8}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v26, LX/0Gl5;->A02:LX/0Gl5;

    :goto_5
    const v28, 0x3faa3d71    # 1.33f

    const v30, -0x8430

    move-object/from16 v24, v1

    move/from16 v29, v9

    invoke-static/range {v23 .. v32}, LX/0NbY;->A0Q(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIJ)LX/0J3L;

    move-result-object v10

    const v9, -0x45c2aae8

    invoke-interface {v2, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_5

    invoke-static {v3, v14, v15}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v9, v0, v4, v4, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v35

    invoke-static {v2, v6, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v36, LX/0Gl5;->A02:LX/0Gl5;

    :goto_6
    move-object/from16 v34, v1

    move-object/from16 v33, v23

    move/from16 v38, v28

    move/from16 v40, v30

    move-wide/from16 v41, v31

    invoke-static/range {v33 .. v42}, LX/0NbY;->A0Q(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIJ)LX/0J3L;

    move-result-object v9

    :goto_7
    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v14

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v3, v14, v8, v0, v4}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v10, v9, v8}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/0JDI;

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move/from16 v28, v5

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    const v8, 0x60518d96

    invoke-static {v2, v6, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v26

    const v2, 0x7f0407f6

    invoke-static {v7, v2}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v22

    invoke-static {v7}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v21

    const v2, -0x60995def

    invoke-virtual {v1, v2, v5}, LX/0ZvP;->A07(II)V

    goto :goto_8

    :cond_4
    sget-object v36, LX/0Gl5;->A08:LX/0Gl5;

    goto :goto_6

    :cond_5
    move-object v9, v0

    goto :goto_7

    :cond_6
    sget-object v26, LX/0Gl5;->A08:LX/0Gl5;

    goto/16 :goto_5

    :goto_8
    :try_start_1
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v2, v12, LX/0DlA;->A02:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v23, 0x3

    filled-new-array {v8, v7, v6, v2}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0omN;

    move-object/from16 v20, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v43

    invoke-direct/range {v20 .. v26}, LX/0omN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v2, v6}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    move-wide/from16 v6, v18

    invoke-static {v3, v2, v6, v7}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v0, v0, v2, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v8, v2}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v13

    :cond_7
    invoke-static {v1}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v6, v2}, LX/0NbW;->A0t(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    const v2, 0x7f0804cf

    invoke-static {v3, v1, v2}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    const/16 v3, 0x9c

    new-instance v2, LX/0ObP;

    move-object/from16 v1, v43

    invoke-direct {v2, v3, v1, v11}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    const/4 v2, 0x7

    new-instance v3, LX/0Tau;

    invoke-direct {v3, v1, v2}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v17

    invoke-static {v6, v3, v2, v2}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v13, v1}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/0JDQ;

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v1

    move v15, v5

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
