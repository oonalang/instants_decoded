.class public final LX/0QIt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QIt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QIt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QIt;->A00:LX/0QIt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    sget-object v1, LX/0NRj;->A01:LX/0NRj;

    invoke-static {p0, p1}, LX/0MNX;->A00(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, p0, p2, v0}, LX/0NRj;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPZ;)Landroid/text/SpannableStringBuilder;
    .locals 6

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p0, p2}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, p2}, LX/0QMH;->A01(Landroid/content/Context;LX/0CPZ;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p0, p2}, LX/0QMH;->A00(Landroid/content/Context;LX/0CPZ;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static/range {v0 .. v5}, LX/0QMH;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0CPZ;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0CPZ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0BX7;
    .locals 13

    move-object v4, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0QIt;->A00:LX/0QIt;

    move-object/from16 v3, p3

    move-object/from16 v1, p5

    invoke-virtual {v0, p0, v3, v1}, LX/0QIt;->A04(Landroid/content/Context;LX/0CPZ;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget p0, v3, LX/0CPZ;->A00:I

    invoke-static {v4, v1}, LX/0MNX;->A00(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v5

    iget-object v12, v3, LX/0CPZ;->A02:Ljava/lang/Integer;

    move-object v8, p2

    move-object/from16 v1, p7

    if-eqz p7, :cond_0

    const v0, 0x2c024

    invoke-static {p2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b4o;

    iget-object v0, v0, LX/0b4o;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WfE;

    if-nez v9, :cond_0

    new-instance v9, LX/0WfE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/0BX7;

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move/from16 p2, p8

    invoke-direct/range {v3 .. v15}, LX/0BX7;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;LX/0WfE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    return-object v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0NYq;LX/0CPZ;)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0NYq;->A09:Landroid/view/ViewStub;

    iget-object v2, v3, LX/0NYq;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v3, LX/0NYq;->A01:Landroid/view/ViewGroup;

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const v1, 0x7f0b25d5

    invoke-static {v2, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v2, v3, LX/0NYq;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_b

    const v1, 0x7f0b1de2

    invoke-static {v2, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :cond_2
    :goto_0
    iput-object v1, v3, LX/0NYq;->A03:Landroid/widget/TextView;

    iget-object v1, v3, LX/0NYq;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, 0x7f0b1de3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_3
    iput-object v0, v3, LX/0NYq;->A02:Landroid/widget/ImageView;

    iget-object v1, v3, LX/0NYq;->A01:Landroid/view/ViewGroup;

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    const v0, -0x389c3576

    invoke-static {v1, v13, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v0, v3, LX/0NYq;->A05:LX/0CPZ;

    move-object/from16 v8, p2

    iput-object v8, v3, LX/0NYq;->A05:LX/0CPZ;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v14, v3, LX/0NYq;->A08:Landroid/content/res/Resources;

    iget-object v0, v3, LX/0NYq;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0NYq;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    move-object/from16 v7, p0

    move-object/from16 p1, v8

    move/from16 p2, v2

    invoke-static/range {v14 .. v19}, LX/0QMH;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0CPZ;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v0, v3, LX/0NYq;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    iget-boolean v1, v8, LX/0CPZ;->A09:Z

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0NYq;->A0E:LX/14ze;

    :goto_1
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iput-object v5, v3, LX/0NYq;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_c

    iget-object v4, v3, LX/0NYq;->A03:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f07009c

    invoke-static {v2, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v13, v13, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v2, v5, v8}, LX/0QMH;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0CPZ;)V

    invoke-static {v2}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v6, v13, v13, v0}, LX/0Dh3;->A03(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    :goto_2
    iget-object v0, v3, LX/0NYq;->A07:Landroid/content/Context;

    invoke-static {v0, v5, v8}, LX/0QMH;->A05(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0CPZ;)V

    const v0, 0x7f07002a

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v3, v3, LX/0NYq;->A06:I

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
    iget-object v0, v3, LX/0NYq;->A0D:LX/14ze;

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0NYq;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0NYq;->A01:Landroid/view/ViewGroup;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const/4 v9, 0x0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v5 .. v13}, LX/0QIt;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0CPZ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0BX7;

    move-result-object v1

    invoke-virtual {v1}, LX/0BX7;->A02()V

    iput-object v1, v3, LX/0NYq;->A04:LX/0BX7;

    iget-object v0, v3, LX/0NYq;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/0NYq;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, v3, LX/0NYq;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/01M0;

    if-eqz v0, :cond_a

    const-string v0, "null cannot be cast to non-null type com.instagram.music.common.ui.MusicSoundWaveDrawable"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01M0;

    iput-boolean v2, v1, LX/01M0;->A03:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a
    iget-object v2, v3, LX/0NYq;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    const/4 v1, 0x2

    new-instance v0, LX/0mA1;

    invoke-direct {v0, v3, v1}, LX/0mA1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_b
    move-object v1, v0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;LX/0CPZ;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0CPZ;->A06:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/0CPZ;->A09:Z

    if-eqz v0, :cond_0

    const v0, 0x7f080478

    :goto_0
    invoke-static {p1, p3, v0}, LX/0QIt;->A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v2, p2, LX/0CPZ;->A01:LX/0Crb;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Crb;->A00:LX/0IG0;

    :goto_1
    sget-object v1, LX/0IG0;->A05:LX/0IG0;

    if-ne v0, v1, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Crb;->A00:LX/0IG0;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f082694

    invoke-static {p1, p3, v0}, LX/0QIt;->A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/09Sg;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const v0, 0x7f082674

    goto :goto_0

    :cond_3
    iget-boolean v0, p2, LX/0CPZ;->A0C:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0826ab

    goto :goto_0

    :cond_4
    return-object v3
.end method
