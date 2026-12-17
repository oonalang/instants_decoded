.class public abstract LX/0yaw;
.super LX/0va7;
.source ""


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0va7;-><init>(LX/07nn;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    if-eq v1, v0, :cond_0

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()LX/11zG;
    .locals 1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    return-object v0
.end method
