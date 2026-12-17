.class public final LX/0UeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(LX/0UeQ;)LX/04vv;
    .locals 0

    iget-object p0, p0, LX/0UeQ;->A03:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04vv;

    return-object p0
.end method

.method public static final A01(LX/0UeQ;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-wide v3, p0, LX/0UeQ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 6

    iget-wide v1, p0, LX/0UeQ;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v3

    iget-wide v1, p0, LX/0UeQ;->A00:J

    const-string v0, "user_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v4, p0, LX/0UeQ;->A00:J

    :cond_0
    return-void
.end method
