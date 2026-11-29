.class public abstract LX/0SNi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0QKC;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0Ixh;
    .locals 6

    const/4 v5, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {p6}, LX/15xm;->BlD()LX/0THM;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0Ixh;

    invoke-direct {v0}, LX/0Ixh;-><init>()V

    new-instance v2, LX/0Iie;

    invoke-direct {v2, v0, v3, v1}, LX/0SIO;-><init>(LX/0WCB;LX/0THM;I)V

    iput-object v0, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v3, v2, LX/0Iie;->A00:LX/0THM;

    iput-object p8, v0, LX/0Ixh;->A0X:Ljava/lang/CharSequence;

    iput-object p9, v0, LX/0Ixh;->A0W:Ljava/lang/CharSequence;

    invoke-static/range {p13 .. p13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v1, v0, LX/0Ixh;->A09:Landroid/content/res/ColorStateList;

    invoke-static/range {p14 .. p14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v1, v0, LX/0Ixh;->A08:Landroid/content/res/ColorStateList;

    move-wide/from16 v0, p21

    invoke-interface {p6, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    iget-object v3, v2, LX/0Iie;->A01:LX/0Ixh;

    iput v0, v3, LX/0Ixh;->A07:I

    iput-object p0, v3, LX/0Ixh;->A0A:Landroid/graphics/Typeface;

    move/from16 v0, p15

    iput v0, v3, LX/0Ixh;->A06:I

    move/from16 v0, p16

    iput v0, v3, LX/0Ixh;->A01:I

    move/from16 v0, p23

    iput-boolean v0, v3, LX/0Ixh;->A0b:Z

    move/from16 v0, p24

    iput-boolean v0, v3, LX/0Ixh;->A0c:Z

    move/from16 v0, p17

    iput v0, v3, LX/0Ixh;->A05:I

    move/from16 v0, p18

    iput v0, v3, LX/0Ixh;->A04:I

    iput-boolean v5, v3, LX/0Ixh;->A0e:Z

    iput v4, v3, LX/0Ixh;->A00:F

    move/from16 v0, p19

    iput v0, v3, LX/0Ixh;->A03:I

    move/from16 v0, p20

    iput v0, v3, LX/0Ixh;->A02:I

    if-eqz p2, :cond_1

    iget-object v1, v3, LX/0Ixh;->A0Y:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0Ixh;->A0Y:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object p1, v3, LX/0Ixh;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz p4, :cond_3

    iget-object v1, v3, LX/0Ixh;->A0Z:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0Ixh;->A0Z:Ljava/util/List;

    :cond_2
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v2, LX/0SIO;->A00:LX/0Ij9;

    iput-object p5, v0, LX/0WCB;->A02:LX/0QKC;

    invoke-static {v2, p7}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    iget-object v1, v2, LX/0Iie;->A01:LX/0Ixh;

    move/from16 v0, p25

    iput-boolean v0, v1, LX/0Ixh;->A0d:Z

    move-object/from16 v3, p10

    if-eqz p10, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, v1, v1, v3}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v0, v1, LX/0Ixh;->A0H:LX/0WCD;

    :cond_4
    move-object/from16 v3, p11

    if-eqz p11, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, v1, v1, v3}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v0, v1, LX/0Ixh;->A0F:LX/0WCD;

    :cond_5
    move-object/from16 v3, p12

    if-eqz p12, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, v1, v1, v3}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v0, v1, LX/0Ixh;->A0E:LX/0WCD;

    :cond_6
    if-eqz p3, :cond_7

    iput-object p3, v1, LX/0Ixh;->A0C:Landroid/text/TextUtils$TruncateAt;

    :cond_7
    invoke-static {v2}, LX/0Iie;->A00(LX/0Iie;)V

    invoke-virtual {v2}, LX/0SIO;->A03()V

    iget-object v0, v2, LX/0Iie;->A01:LX/0Ixh;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Typeface;LX/0QKC;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)LX/0Ixh;
    .locals 21

    const/4 v1, 0x0

    const/4 v15, 0x1

    const v16, 0x800013

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v18, p9

    move/from16 v19, p10

    move-wide/from16 p0, p11

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v11, v1

    move-object v12, v1

    move/from16 v17, v15

    move/from16 p2, v15

    move/from16 p3, v20

    move/from16 p4, v20

    invoke-static/range {v0 .. v25}, LX/0SNi;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0QKC;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0Ixh;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/graphics/Typeface;LX/0QKC;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/0Ixh;
    .locals 21

    const-string v9, ""

    const/4 v1, 0x0

    const/4 v13, -0x1

    const v14, -0x333334

    const/4 v15, 0x1

    const v16, 0x800013

    const v18, 0x7fffffff

    const/16 v19, 0x2002

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-wide/from16 p0, p6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v11, v1

    move-object v12, v1

    move/from16 v17, v15

    move/from16 p2, v15

    move/from16 p3, v20

    move/from16 p4, v20

    invoke-static/range {v0 .. v25}, LX/0SNi;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0QKC;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0Ixh;

    move-result-object v0

    return-object v0
.end method
