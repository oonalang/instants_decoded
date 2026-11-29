.class public final LX/0M0M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0M0M;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0M0M;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "::"

    invoke-static {v0, p1, p0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 6

    iget-object v0, p0, LX/0M0M;->A04:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "GLOBAL_PACING_INTER_TIER_DISMISS_COUNT"

    invoke-static {p0, v0}, LX/0M0M;->A00(LX/0M0M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v4

    iget-object v0, p0, LX/0M0M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b1b00111731L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
