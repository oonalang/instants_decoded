.class public abstract LX/0EHW;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:LX/0Gtr;

.field public final A01:LX/0Xb0;


# direct methods
.method public constructor <init>(LX/0Gtr;LX/0Xb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EHW;->A01:LX/0Xb0;

    iput-object p1, p0, LX/0EHW;->A00:LX/0Gtr;

    return-void
.end method


# virtual methods
.method public bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 0

    check-cast p1, LX/07U2;

    invoke-virtual {p0, p2, p1}, LX/0EHW;->A0b(LX/0Yb2;LX/07U2;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e0410

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/07U2;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e5a

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/07U2;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0e59

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/07U2;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0lfO;

    invoke-direct {v2, v1}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0EIT;

    invoke-direct {v0, p0, v1}, LX/0EIT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lfO;->A04:LX/10tz;

    iput-boolean v4, v2, LX/0lfO;->A0A:Z

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    return-object v3
.end method

.method public abstract A0X(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract A0Y(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract A0Z(Landroid/widget/ImageView;)V
.end method

.method public abstract A0a(Landroid/widget/TextView;)V
.end method

.method public A0b(LX/0Yb2;LX/07U2;)V
    .locals 12

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EHW;->A01:LX/0Xb0;

    invoke-interface {v0}, LX/0Xb0;->Bqf()LX/0FIp;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    iget-object v3, p2, LX/07U2;->A01:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xdafc558

    const-string v0, "BaseUnifiedEntryPointItemDefinition.bind.setAutoSizeTextTypeUniformWithConfiguration"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const v0, 0x7f07006a

    :try_start_0
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070099

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f0700bc

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v7}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x44eef715

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3db426d8

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    iget v0, v4, LX/0FIp;->A09:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    new-array v3, v7, [Landroid/graphics/drawable/Drawable;

    iget-object v4, p2, LX/07U2;->A00:Landroid/widget/ImageView;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0EHW;->A0X(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    aput-object v0, v3, v7

    :cond_3
    invoke-virtual {p0, v1}, LX/0EHW;->A0Y(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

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

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p0, v4}, LX/0EHW;->A0Z(Landroid/widget/ImageView;)V

    iget-object v0, p2, LX/07U2;->A01:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, LX/0EHW;->A0a(Landroid/widget/TextView;)V

    iget-object v8, p0, LX/0EHW;->A00:LX/0Gtr;

    if-eqz v8, :cond_7

    iget-object v5, p2, LX/0FVH;->A0I:Landroid/view/View;

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    iget-object v1, v8, LX/0Gtr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v11, v8, LX/0Gtr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    iget-object v3, v0, LX/0FGA;->A00:LX/0a5l;

    const-string v6, "direct_music_sticker_nux_first_seen_timestamp_"

    invoke-static {v6, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_6

    invoke-static {v3, v4}, LX/0061;->A07(J)J

    move-result-wide v9

    invoke-static {v11, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82061f00030e22L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const-wide/32 v3, 0x240c8400

    :cond_5
    cmp-long v0, v9, v3

    if-gtz v0, :cond_7

    :cond_6
    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v4, p2, LX/07U2;->A00:Landroid/widget/ImageView;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e040f

    invoke-static {v1, v5, v0, v7}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, LX/0F4E;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/0F4E;->A0s:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/0F4E;->A0u:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07013d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v8, LX/0Gtr;->A01:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v0, v8, LX/0Gtr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v5

    iget-object v1, v5, LX/0FGA;->A00:LX/0a5l;

    invoke-static {v6, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, LX/0FGA;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    invoke-static {v6, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_7
    return-void

    :cond_8
    invoke-static {v7}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :cond_9
    throw v1
.end method
