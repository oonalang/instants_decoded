.class public final LX/0YLk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YLk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YLk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YLk;->A00:LX/0YLk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    sget-object v1, LX/0UB7;->A01:LX/0UB7;

    invoke-static {p0, p1}, LX/0S6k;->A00(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, p0, p2, v0}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DBc;)Landroid/text/SpannableStringBuilder;
    .locals 6

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p0, p2}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, p2}, LX/0NaJ;->A01(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p0, p2}, LX/0NaJ;->A00(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static/range {v0 .. v5}, LX/0NaJ;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0DBc;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DBc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0CuH;
    .locals 13

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0YLk;->A00:LX/0YLk;

    move-object/from16 v3, p3

    move-object/from16 v1, p5

    invoke-virtual {v0, p0, v3, v1}, LX/0YLk;->A05(Landroid/content/Context;LX/0DBc;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget p0, v3, LX/0DBc;->A00:I

    invoke-static {v4, v1}, LX/0S6k;->A00(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v5

    iget-object v12, v3, LX/0DBc;->A02:Ljava/lang/Integer;

    move-object v8, p2

    move-object/from16 v1, p7

    if-eqz p7, :cond_0

    const v0, 0x30019

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bBD;

    iget-object v0, v0, LX/0bBD;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TIO;

    if-nez v9, :cond_0

    new-instance v9, LX/0TIO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/0CuH;

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move/from16 p2, p8

    invoke-direct/range {v3 .. v15}, LX/0CuH;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;LX/0TIO;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    return-object v3
.end method

.method public static final A03(LX/03r9;Z)LX/0DBc;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v4

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const v5, 0x36246626

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v7, 0x0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    const v0, -0x50e5030

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/03uV;

    invoke-direct {v3, v0}, LX/03uV;-><init>(LX/06cn;)V

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_d

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_1
    const/4 v5, 0x0

    :cond_1
    const-string v10, ""

    if-eqz v5, :cond_c

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x16e28e78

    invoke-static {v1, v0, v13}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x8231617

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L6T;

    invoke-direct {v0, v1}, LX/0L6T;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_2
    :goto_2
    move-object v9, v10

    if-nez v5, :cond_b

    if-eqz v3, :cond_7

    :cond_3
    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    const v0, -0x16e28e78

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_3
    const/4 v14, 0x1

    if-eqz v5, :cond_8

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v15

    :cond_5
    :goto_4
    const/16 p1, 0x0

    :cond_6
    const v12, 0x7f07006b

    new-instance v6, LX/0DBc;

    move-object v8, v7

    move-object v11, v7

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v2

    move/from16 p0, v2

    invoke-direct/range {v6 .. v20}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-object v6

    :cond_7
    const/4 v14, 0x0

    :cond_8
    if-eqz v3, :cond_9

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v2, :cond_a

    :cond_9
    const/4 v15, 0x0

    if-eqz v3, :cond_5

    :cond_a
    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    const/16 p1, 0x1

    if-eq v0, v2, :cond_6

    goto :goto_4

    :cond_b
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x78651f41

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_d
    const/4 v5, 0x1

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/03F1;->A0F()LX/03uV;

    move-result-object v3

    goto/16 :goto_0

    :cond_f
    move-object v3, v7

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0UHJ;LX/0DBc;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    iput-object v7, v3, LX/0UHJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0UHJ;->A0A:Landroid/view/ViewStub;

    iget-object v2, v3, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v3, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const v1, 0x7f0b25f1

    invoke-static {v2, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v2, v3, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_b

    const v1, 0x7f0b1dff

    invoke-static {v2, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :cond_2
    :goto_0
    iput-object v1, v3, LX/0UHJ;->A03:Landroid/widget/TextView;

    iget-object v1, v3, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, 0x7f0b1e00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_3
    iput-object v0, v3, LX/0UHJ;->A02:Landroid/widget/ImageView;

    iget-object v1, v3, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    const v0, -0x389c3576

    invoke-static {v1, v13, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v0, v3, LX/0UHJ;->A06:LX/0DBc;

    move-object/from16 v8, p2

    iput-object v8, v3, LX/0UHJ;->A06:LX/0DBc;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v14, v3, LX/0UHJ;->A09:Landroid/content/res/Resources;

    iget-object v0, v3, LX/0UHJ;->A0C:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    iget-object v0, v3, LX/0UHJ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/4 v2, 0x1

    move-object/from16 p1, v8

    move/from16 p2, v2

    invoke-static/range {v14 .. v19}, LX/0NaJ;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0DBc;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v0, v3, LX/0UHJ;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    iget-boolean v1, v8, LX/0DBc;->A09:Z

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0UHJ;->A0F:LX/14dz;

    :goto_1
    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v3, LX/0UHJ;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_c

    iget-object v4, v3, LX/0UHJ;->A03:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f07009c

    invoke-static {v2, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v13, v13, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v2, v5, v8}, LX/0NaJ;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0DBc;)V

    invoke-static {v2}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v6, v13, v13, v0}, LX/0Dsk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    :goto_2
    iget-object v0, v3, LX/0UHJ;->A08:Landroid/content/Context;

    invoke-static {v0, v5, v8}, LX/0NaJ;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0DBc;)V

    const v0, 0x7f07002a

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v3, v3, LX/0UHJ;->A07:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/0UHJ;->A0E:LX/14dz;

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0UHJ;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const/4 v9, 0x0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v5 .. v13}, LX/0YLk;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DBc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0CuH;

    move-result-object v1

    invoke-virtual {v1}, LX/0CuH;->A02()V

    iput-object v1, v3, LX/0UHJ;->A05:LX/0CuH;

    iget-object v0, v3, LX/0UHJ;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/0UHJ;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, v3, LX/0UHJ;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0CsH;

    if-eqz v0, :cond_a

    const-string v0, "null cannot be cast to non-null type com.instagram.music.common.ui.MusicSoundWaveDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0CsH;

    invoke-virtual {v1, v2}, LX/0CsH;->A01(Z)V

    :cond_a
    iget-object v2, v3, LX/0UHJ;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    const/16 v1, 0x9

    new-instance v0, LX/0CTB;

    invoke-direct {v0, v3, v1}, LX/0CTB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_b
    move-object v1, v0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(Landroid/content/Context;LX/0DBc;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0DBc;->A06:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/0DBc;->A09:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0804c4

    :goto_0
    invoke-static {p1, p3, v0}, LX/0YLk;->A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v2, p2, LX/0DBc;->A01:LX/0DGi;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0DGi;->A00:LX/0YQO;

    :goto_1
    sget-object v1, LX/0YQO;->A05:LX/0YQO;

    if-ne v0, v1, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0DGi;->A00:LX/0YQO;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f080f93

    invoke-static {p1, p3, v0}, LX/0YLk;->A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const v0, 0x7f080f76

    goto :goto_0

    :cond_3
    iget-boolean v0, p2, LX/0DBc;->A0C:Z

    if-eqz v0, :cond_4

    const v0, 0x7f080faa

    goto :goto_0

    :cond_4
    return-object v3
.end method
