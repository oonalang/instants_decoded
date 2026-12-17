.class public final LX/08bO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XD5;

.field public A01:LX/0BxN;

.field public A02:LX/0ZwW;

.field public A03:Ljava/lang/String;

.field public A04:LX/18bz;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/08bO;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08bO;->A06:Z

    :try_start_1
    const-string v0, "FeedDraftShadow"

    invoke-static {v0, p1, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v2

    :cond_0
    return-object v2
.end method

.method public final A01(LX/0IaG;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0wfk;

    invoke-direct {v1, p1, p0, p2, v0}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "onMutation"

    invoke-virtual {p0, v0, v1}, LX/08bO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
