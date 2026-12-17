.class public abstract LX/06Iu;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:LX/07zD;

.field public final A01:LX/0Ivm;


# direct methods
.method public constructor <init>(LX/07zD;LX/0Ivm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Iu;->A01:LX/0Ivm;

    iput-object p1, p0, LX/06Iu;->A00:LX/07zD;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e0413

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/01QG;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e62

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/01QG;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0e61

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/01QG;->A00:Landroid/widget/ImageView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v3}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/06Jq;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v4, v1, LX/0jCz;->A0A:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    return-object v2
.end method

.method public bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 0

    check-cast p1, LX/01QG;

    invoke-virtual {p0, p2, p1}, LX/06Iu;->A0o(LX/0mCc;LX/01QG;)V

    return-void
.end method

.method public abstract A0k(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract A0l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract A0m(Landroid/widget/ImageView;)V
.end method

.method public abstract A0n(Landroid/widget/TextView;)V
.end method

.method public A0o(LX/0mCc;LX/01QG;)V
    .locals 12

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Iu;->A01:LX/0Ivm;

    invoke-interface {v0}, LX/0Ivm;->BXe()LX/0N9h;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    iget-object v3, p2, LX/01QG;->A01:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xdafc558

    const-string v0, "BaseUnifiedEntryPointItemDefinition.bind.setAutoSizeTextTypeUniformWithConfiguration"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const v0, 0x7f07006b

    :try_start_0
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070099

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f0700bc

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v8}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x44eef715

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3db426d8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    iget v0, v4, LX/0N9h;->A09:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    new-array v3, v8, [Landroid/graphics/drawable/Drawable;

    iget-object v4, p2, LX/01QG;->A00:Landroid/widget/ImageView;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/06Iu;->A0k(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    aput-object v0, v3, v8

    :cond_3
    invoke-virtual {p0, v1}, LX/06Iu;->A0l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    aput-object v2, v3, v1

    :cond_4
    check-cast v3, [Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const v0, 0x5b6b0096

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p0, v4}, LX/06Iu;->A0m(Landroid/widget/ImageView;)V

    iget-object v0, p2, LX/01QG;->A01:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, LX/06Iu;->A0n(Landroid/widget/TextView;)V

    iget-object v7, p0, LX/06Iu;->A00:LX/07zD;

    if-eqz v7, :cond_7

    iget-object v5, p2, LX/0894;->A0I:Landroid/view/View;

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/07zD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v11, v7, LX/07zD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v3, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v6, "direct_music_sticker_nux_first_seen_timestamp_"

    invoke-static {v6, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    invoke-static {v11, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82061700030dffL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const-wide/32 v3, 0x240c8400

    :cond_5
    cmp-long v0, v9, v3

    if-gtz v0, :cond_7

    :cond_6
    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v4, p2, LX/01QG;->A00:Landroid/widget/ImageView;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0412

    invoke-static {v1, v5, v0, v8}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, LX/0S9v;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/0S9v;->A0s:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/0S9v;->A0u:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07013d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, v7, LX/07zD;->A01:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v0, v7, LX/07zD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v5

    iget-object v1, v5, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v6, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    invoke-static {v6, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_7
    return-void

    :cond_8
    invoke-static {v8}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :cond_9
    throw v1
.end method
