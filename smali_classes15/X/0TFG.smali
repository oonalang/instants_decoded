.class public final LX/0TFG;
.super LX/02Z5;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:LX/0Mbu;

.field public A06:Z


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/039N;

    invoke-virtual {p0, p1}, LX/0TFG;->A0J(LX/039N;)V

    return-void
.end method

.method public final A0J(LX/039N;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x29f26695

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kSn;->A00(Landroid/content/Context;)LX/0kSn;

    move-result-object v0

    iget-object v0, v0, LX/0kSn;->A07:LX/0kdi;

    invoke-virtual {v0, v1}, LX/0kdi;->A03(Landroid/content/Context;)LX/0lyd;

    move-result-object v0

    const-class v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7}, LX/0lyd;->A00(Ljava/lang/Class;)LX/0F1P;

    move-result-object v0

    invoke-static {v0, v4}, LX/0F1P;->A00(LX/0F1P;Ljava/lang/Object;)LX/0F1P;

    move-result-object v6

    iget-object v5, p0, LX/0TFG;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {}, LX/0kBU;->A03()V

    invoke-static {v5}, LX/0YkG;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x800

    iget v0, v6, LX/0pij;->A03:I

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0pij;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0KQi;->A00:[I

    invoke-virtual {v5}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-static {v0, v1}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v1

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
    iget-object v4, v6, LX/0F1P;->A06:Ljava/lang/Class;

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0F1R;

    invoke-direct {v4, v5}, LX/0F1h;-><init>(Landroid/widget/ImageView;)V

    :goto_1
    sget-object v0, LX/0aiT;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v6, v1, v4, v0}, LX/0F1P;->A02(LX/0F1P;LX/0pij;LX/1Ka1;Ljava/util/concurrent/Executor;)V

    :cond_1
    iget-object v1, p0, LX/0TFG;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x14f83bbc

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/0TFG;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x37d60834

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x3f

    invoke-static {v0, v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v13, Landroid/text/Spannable;

    if-eqz v0, :cond_7

    move-object v12, v13

    check-cast v12, Landroid/text/Spannable;

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    const/4 v11, 0x0

    invoke-interface {v12, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v9, v10

    :goto_2
    if-ge v11, v9, :cond_7

    aget-object v7, v10, v11

    check-cast v7, Landroid/text/style/URLSpan;

    iget-boolean v0, p0, LX/0TFG;->A06:Z

    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-instance v6, LX/011S;

    invoke-direct {v6, v1, p0, v0}, LX/011S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_3
    invoke-interface {v12, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v12, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v12, v7}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v12, v6, v4, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v12, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    new-instance v6, LX/0DQ8;

    invoke-direct {v6, v1}, LX/0DQ8;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, LX/0F1V;

    invoke-direct {v4, v5}, LX/0F1h;-><init>(Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, LX/0F1P;->A0I()LX/0F1P;

    move-result-object v4

    sget-object v1, LX/0UnA;->A04:LX/0UnA;

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/0pij;->A09(LX/1KAM;LX/0UnA;)LX/0pij;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pij;->A0K:Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6}, LX/0F1P;->A0I()LX/0F1P;

    move-result-object v4

    sget-object v1, LX/0UnA;->A01:LX/0UnA;

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/CenterInside;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/0pij;->A09(LX/1KAM;LX/0UnA;)LX/0pij;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pij;->A0K:Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, LX/0F1P;->A0I()LX/0F1P;

    move-result-object v4

    sget-object v1, LX/0UnA;->A02:LX/0UnA;

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/0pij;->A09(LX/1KAM;LX/0UnA;)LX/0pij;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v4, p0, LX/0TFG;->A06:Z

    if-eqz v4, :cond_b

    sget-object v0, LX/0372;->A00:LX/0372;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    :goto_4
    sget-object v6, LX/0YOb;->A05:LX/0YOb;

    const v7, 0x5a7e7403

    invoke-interface {v2, v6, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0YOb;->A03:LX/0YOb;

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/0TFG;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x27b11df0

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v0, LX/0EdL;

    invoke-direct {v0, p0, v8}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    :goto_5
    const v0, -0x6f06f8ed

    invoke-interface {v2, v6, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0EdM;

    invoke-direct {v1, v0, v2, p0}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v4, :cond_9

    invoke-static {v1, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2, v6, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0YOb;->A04:LX/0YOb;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/0TFG;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x299032fd

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_5

    :cond_b
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_4

    :cond_c
    const-string v0, "Unhandled class: "

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
