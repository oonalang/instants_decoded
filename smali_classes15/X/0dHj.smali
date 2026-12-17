.class public abstract LX/0dHj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0J8K;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0J6y;

    iget-object v2, v3, LX/0J6y;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-boolean v0, v3, LX/0J6y;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0drk;->A04()LX/0IWZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0cTP;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0K0f;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K0f;

    iget-object v1, v1, LX/0K0f;->A01:LX/0IWZ;

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    iget-object v1, v1, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v1, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    if-eq v1, v0, :cond_1

    const-class v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, v3, LX/0J6y;->A03:Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v1, :cond_3

    invoke-static {p2, v0}, LX/0J6y;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2, v0}, LX/0J6y;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A03(LX/0J8K;Ljava/lang/String;)Ljava/lang/String;
.end method
