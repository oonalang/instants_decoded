.class public final LX/0ic2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/Context;

.field public A08:LX/0yAH;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0cWO;

.field public A0B:LX/0P2s;

.field public A0C:LX/0QsC;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0ic2;)I
    .locals 3

    iget-object v2, p0, LX/0ic2;->A0B:LX/0P2s;

    iget-boolean v1, v2, LX/0P2s;->A04:Z

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0ic2;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0ic2;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ic2;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0P2s;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0P2s;->A01:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0P2s;->A02:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0NRz;->A00:Z

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, LX/0ic2;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0P2s;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ic2;->A07:Landroid/content/Context;

    const v0, 0x7f040d92

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v1

    iget-boolean v0, v2, LX/0P2s;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0P2s;->A02:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0NRz;->A00:Z

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget v0, p0, LX/0ic2;->A02:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0ic2;->A03:I

    add-int/2addr v1, v0

    :goto_0
    iget v0, p0, LX/0ic2;->A06:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0ic2;->A05:I

    add-int/2addr v1, v0

    return v1

    :cond_3
    iget v1, p0, LX/0ic2;->A04:I

    goto :goto_0
.end method

.method public static final A01(LX/0ic2;)LX/0L5z;
    .locals 6

    iget-object v0, p0, LX/0ic2;->A0B:LX/0P2s;

    iget-boolean v0, v0, LX/0P2s;->A05:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0ic2;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81104f000b5cc4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104f00205cd3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0ic2;->A07:Landroid/content/Context;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v1

    :goto_0
    new-instance v0, LX/0L5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0L5z;->A01:I

    iput v1, v0, LX/0L5z;->A00:I

    return-object v0

    :cond_2
    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v1

    goto :goto_0
.end method
