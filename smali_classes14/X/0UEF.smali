.class public final LX/0UEF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/TextureView;

.field public A01:LX/043a;

.field public A02:LX/0liz;

.field public A03:LX/0b6L;

.field public A04:LX/0lgO;

.field public A05:LX/0oym;

.field public A06:LX/0DmH;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# virtual methods
.method public final A00()Z
    .locals 2

    iget-boolean v0, p0, LX/0UEF;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UEF;->A00:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0UEF;->A06:LX/0DmH;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
