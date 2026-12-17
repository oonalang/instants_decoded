.class public final LX/0nHH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ox;


# instance fields
.field public A00:LX/06ml;

.field public A01:LX/06ml;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03ut;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final AYF()Z
    .locals 6

    iget-boolean v0, p0, LX/0nHH;->A0D:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nHH;->A0A:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0nHH;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0nHH;->A09:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v0, p0, LX/0nHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v1

    iget-object v0, p0, LX/0nHH;->A03:LX/03ut;

    invoke-virtual {v1, v0}, LX/0mUn;->A01(LX/03ut;)LX/0kvA;

    move-result-object v1

    invoke-virtual {v1}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v5, v4}, LX/0kvA;->A0N(ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v3, :cond_7

    if-nez v2, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    return v4

    :cond_7
    return v5
.end method

.method public final FBt(Ljava/lang/Object;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nHH;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v0, v5, :cond_0

    iget-object v1, p0, LX/0nHH;->A01:LX/06ml;

    iget-object v0, p0, LX/0nHH;->A00:LX/06ml;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0nHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300a23f97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, LX/0nHH;->A04:Ljava/lang/Integer;

    if-ne v0, v5, :cond_3

    if-eqz v2, :cond_3

    return-void

    :cond_3
    iput-boolean v4, p0, LX/0nHH;->A09:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nHH;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0nHH;->A01:LX/06ml;

    iget-object v0, p0, LX/0nHH;->A00:LX/06ml;

    if-eq v1, v0, :cond_6

    iget-boolean v0, p0, LX/0nHH;->A07:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    iget-boolean v0, p0, LX/0nHH;->A0B:Z

    if-nez v0, :cond_5

    iput-boolean v4, p0, LX/0nHH;->A0B:Z

    invoke-virtual {v1}, LX/06ml;->A03()V

    :cond_5
    iget-object v0, p0, LX/0nHH;->A01:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0nHH;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0nHH;->A00:LX/06ml;

    iput-object v0, p0, LX/0nHH;->A01:LX/06ml;

    iput-object v1, p0, LX/0nHH;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, p0, LX/0nHH;->A0B:Z

    return-void

    :cond_6
    iput-object p1, p0, LX/0nHH;->A05:Ljava/lang/Object;

    return-void
.end method
