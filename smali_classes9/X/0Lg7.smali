.class public final LX/0Lg7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0Twj;

.field public A02:LX/0Uew;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/10AB;

.field public A05:LX/10AB;

.field public A06:LX/17zO;

.field public A07:Z


# direct methods
.method public static final A00(LX/0CzA;LX/0DHZ;LX/0Lg7;)LX/0Dkj;
    .locals 2

    iget-object v1, p2, LX/0Lg7;->A01:LX/0Twj;

    iget-object v0, p2, LX/0Lg7;->A00:LX/0R12;

    invoke-interface {v1, v0, p0, p1}, LX/0Twj;->DV1(LX/0R12;LX/0CzA;LX/0DHZ;)LX/0TkA;

    move-result-object p0

    instance-of v0, p0, LX/0Dkj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0Dkj;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0Dkj;->A0s:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0gA7;LX/0CzA;LX/0DHZ;)LX/0aEs;
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2, p3, p0}, LX/0Lg7;->A00(LX/0CzA;LX/0DHZ;LX/0Lg7;)LX/0Dkj;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0Dkj;->A0p:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Lg7;->A04:LX/10AB;

    invoke-interface {v0, v2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    :cond_0
    return-object v0
.end method
