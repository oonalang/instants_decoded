.class public final LX/0947;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/04lp;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ov2;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0947;LX/0FMI;)Z
    .locals 6

    sget-object v1, LX/0MW5;->A06:LX/0MW5;

    const/4 v4, 0x0

    sget-object v0, LX/0MW5;->A03:LX/0MW5;

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [LX/0MW5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p1, LX/0FMI;->A00:LX/0MW5;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0947;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c000142370L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0MW5;->A04:LX/0MW5;

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/0947;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c000172373L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v4
.end method
