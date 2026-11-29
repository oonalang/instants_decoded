.class public abstract LX/0avP;
.super LX/0abx;
.source ""


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0abx;-><init>(LX/0faJ;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0acO;->A00:LX/0acO;

    if-eq v1, v0, :cond_0

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()LX/0fhm;
    .locals 1

    sget-object v0, LX/0acO;->A00:LX/0acO;

    return-object v0
.end method
