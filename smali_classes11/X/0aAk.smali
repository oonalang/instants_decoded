.class public final LX/0aAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G1q(LX/0NC3;Ljava/lang/Throwable;)LX/0NC3;
    .locals 2

    if-eqz p2, :cond_2

    instance-of v0, p2, LX/0LNR;

    if-eqz v0, :cond_1

    check-cast p2, LX/0LNR;

    iget-object v1, p2, LX/0LNR;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    sget-object v0, LX/0LNR;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    if-nez p1, :cond_0

    const/16 v0, 0x14

    new-instance p1, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;

    invoke-direct {p1, v0}, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;-><init>(I)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {}, LX/01Y4;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, LX/0P8A;->A01:LX/0NC3;

    return-object p1
.end method
