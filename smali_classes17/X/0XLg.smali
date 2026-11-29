.class public final LX/0XLg;
.super LX/0AvG;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:LX/0gAO;

.field public A06:Z


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0DPg;

    invoke-virtual {p0, p1}, LX/0XLg;->A0J(LX/0DPg;)V

    return-void
.end method

.method public final A0J(LX/0DPg;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x29f26695

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0mOZ;->A00(Landroid/content/Context;)LX/0mOZ;

    move-result-object v0

    iget-object v0, v0, LX/0mOZ;->A07:LX/0mTl;

    invoke-virtual {v0, v1}, LX/0mTl;->A03(Landroid/content/Context;)LX/0nNm;

    move-result-object v0

    const-class v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7}, LX/0nNm;->A00(Ljava/lang/Class;)LX/0IRA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0IRA;->A00(LX/0IRA;Ljava/lang/Object;)LX/0IRA;

    move-result-object v6

    iget-object v5, p0, LX/0XLg;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {}, LX/0mLs;->A03()V

    invoke-static {v5}, LX/0dD6;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x800

    iget v0, v6, LX/0qPd;->A03:I

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0qPd;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0JkY;->A00:[I

    invoke-virtual {v5}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    :cond_0
    move-object v1, v6

    :goto_0
    iget-object v3, v6, LX/0IRA;->A06:Ljava/lang/Class;

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0IRB;

    invoke-direct {v3, v5}, LX/0IRg;-><init>(Landroid/widget/ImageView;)V

    :goto_1
    sget-object v0, LX/0fjz;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v6, v1, v3, v0}, LX/0IRA;->A02(LX/0IRA;LX/0qPd;LX/19ll;Ljava/util/concurrent/Executor;)V

    :cond_1
    iget-object v1, p0, LX/0XLg;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x14f83bbc

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/0XLg;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x37d60834

    invoke-static {v2, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v0, v12, Landroid/text/Spannable;

    if-eqz v0, :cond_7

    move-object v11, v12

    check-cast v11, Landroid/text/Spannable;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    const/4 v10, 0x0

    invoke-static {v11, v0, v4, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v9

    array-length v8, v9

    :goto_2
    if-ge v10, v8, :cond_7

    aget-object v7, v9, v10

    check-cast v7, Landroid/text/style/URLSpan;

    iget-boolean v0, p0, LX/0XLg;->A06:Z

    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-instance v6, LX/027X;

    invoke-direct {v6, v1, p0, v0}, LX/027X;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_3
    invoke-interface {v11, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v11, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v11, v7}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v11, v6, v3, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v11, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    new-instance v6, LX/0FqG;

    invoke-direct {v6, v1}, LX/0FqG;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, LX/0IRI;

    invoke-direct {v3, v5}, LX/0IRg;-><init>(Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, LX/0IRA;->A0I()LX/0IRA;

    move-result-object v3

    sget-object v1, LX/0mNf;->A04:LX/0mNf;

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0qPd;->A09(LX/19kl;LX/0mNf;)LX/0qPd;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0qPd;->A0K:Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6}, LX/0IRA;->A0I()LX/0IRA;

    move-result-object v3

    sget-object v1, LX/0mNf;->A01:LX/0mNf;

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/CenterInside;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0qPd;->A09(LX/19kl;LX/0mNf;)LX/0qPd;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0qPd;->A0K:Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, LX/0IRA;->A0I()LX/0IRA;

    move-result-object v3

    sget-object v1, LX/0mNf;->A02:LX/0mNf;

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/0qPd;->A09(LX/19kl;LX/0mNf;)LX/0qPd;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, p0, LX/0XLg;->A06:Z

    if-eqz v3, :cond_b

    sget-object v0, LX/0E65;->A00:LX/0E65;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    :goto_4
    sget-object v7, LX/0R0k;->A05:LX/0R0k;

    const v6, 0x5a7e7403

    invoke-interface {v2, v7, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R0k;->A03:LX/0R0k;

    if-ne v1, v0, :cond_a

    iget-object v6, p0, LX/0XLg;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x27b11df0

    invoke-static {v6, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x26

    new-instance v0, LX/0bB9;

    invoke-direct {v0, p0, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    :goto_5
    const v0, -0x6f06f8ed

    invoke-interface {v2, v7, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0bBC;

    invoke-direct {v1, v0, v2, p0}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v3, :cond_9

    invoke-static {v1, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2, v7, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R0k;->A04:LX/0R0k;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/0XLg;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x299032fd

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/0141;->A1D(Landroid/widget/TextView;)V

    goto :goto_4

    :cond_c
    const-string v0, "Unhandled class: "

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
