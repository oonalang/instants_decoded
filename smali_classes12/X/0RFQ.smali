.class public final LX/0RFQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/view/View;

.field public A04:LX/0G6P;

.field public A05:Lcom/google/android/material/tabs/TabLayout;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0RFQ;->A01:I

    iput v0, p0, LX/0RFQ;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0RFQ;->A05:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Lcom/google/android/material/tabs/TabLayout;->A0F(LX/0RFQ;Z)V

    return-void

    :cond_0
    const/16 v0, 0x6f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(I)V
    .locals 1

    iget-object v0, p0, LX/0RFQ;->A05:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0RGO;->A01(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0RFQ;->A02(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/16 v0, 0x6f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iput-object p1, p0, LX/0RFQ;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LX/0RFQ;->A05:Lcom/google/android/material/tabs/TabLayout;

    iget v0, v3, Lcom/google/android/material/tabs/TabLayout;->A03:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget v1, v3, Lcom/google/android/material/tabs/TabLayout;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->A0G(Z)V

    :cond_1
    iget-object v0, p0, LX/0RFQ;->A04:LX/0G6P;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0G6P;->A04()V

    :cond_2
    return-void
.end method

.method public final A03(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0RFQ;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0RFQ;->A04:LX/0G6P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G6P;->A04()V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0RFQ;->A06:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RFQ;->A04:LX/0G6P;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, LX/0RFQ;->A07:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0RFQ;->A04:LX/0G6P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G6P;->A04()V

    :cond_1
    return-void
.end method
