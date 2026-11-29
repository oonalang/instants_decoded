.class public final LX/0Zka;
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

.field public A08:LX/1Afn;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0hjP;

.field public A0B:LX/01fV;

.field public A0C:LX/03Bf;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0Zka;)I
    .locals 3

    iget-object v2, p0, LX/0Zka;->A0B:LX/01fV;

    iget-boolean v1, v2, LX/01fV;->A04:Z

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Zka;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Zka;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Zka;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/01fV;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/01fV;->A01:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/01fV;->A02:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/09gm;->A04:LX/19yo;

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, LX/0Zka;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/01fV;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Zka;->A07:Landroid/content/Context;

    const v0, 0x7f040d92

    invoke-static {v1, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v1

    iget-boolean v0, v2, LX/01fV;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/01fV;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/09gm;->A04:LX/19yo;

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget v0, p0, LX/0Zka;->A02:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0Zka;->A03:I

    add-int/2addr v1, v0

    :goto_0
    iget v0, p0, LX/0Zka;->A06:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0Zka;->A05:I

    add-int/2addr v1, v0

    return v1

    :cond_3
    iget v1, p0, LX/0Zka;->A04:I

    goto :goto_0
.end method

.method public static final A01(LX/0Zka;)LX/0QKM;
    .locals 6

    iget-object v0, p0, LX/0Zka;->A0B:LX/01fV;

    iget-boolean v0, v0, LX/01fV;->A05:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Zka;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x811073000b5d7eL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81107300205d8dL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0Zka;->A07:Landroid/content/Context;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/06ga;->A0B(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/06ga;->A0A(Landroid/content/Context;)I

    move-result v1

    :goto_0
    new-instance v0, LX/0QKM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0QKM;->A01:I

    iput v1, v0, LX/0QKM;->A00:I

    return-object v0

    :cond_2
    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v1

    goto :goto_0
.end method

.method public static final A02(LX/0Zka;)Z
    .locals 4

    iget-object v3, p0, LX/0Zka;->A07:Landroid/content/Context;

    iget-object v2, p0, LX/0Zka;->A09:Lcom/instagram/common/session/UserSession;

    iget v1, p0, LX/0Zka;->A01:I

    iget v0, p0, LX/0Zka;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0fUn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)Z

    move-result v0

    return v0
.end method
