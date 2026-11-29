.class public abstract LX/0YGQ;
.super LX/0roN;
.source ""


# instance fields
.field public A00:LX/0XU1;

.field public final A01:LX/0XU1;


# direct methods
.method public constructor <init>(LX/0XU1;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YGQ;->A01:LX/0XU1;

    invoke-virtual {p1}, LX/0XU1;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0bG1;->A06:LX/0bG1;

    invoke-static {v0, p1}, LX/0rnj;->A06(LX/0bG1;LX/0XU1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XU1;

    iput-object v0, p0, LX/0YGQ;->A00:LX/0XU1;

    return-void

    :cond_0
    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/0YGQ;Ljava/lang/Object;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;
    .locals 0

    invoke-virtual {p0}, LX/0YGQ;->A02()V

    iget-object p0, p0, LX/0YGQ;->A00:LX/0XU1;

    check-cast p0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final A01()LX/0XU1;
    .locals 2

    iget-object v1, p0, LX/0YGQ;->A00:LX/0XU1;

    invoke-virtual {v1}, LX/0XU1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0XU1;->A0A()V

    iget-object v1, p0, LX/0YGQ;->A00:LX/0XU1;

    :cond_0
    invoke-virtual {v1}, LX/0XU1;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1A1k;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0YGQ;->A00:LX/0XU1;

    invoke-virtual {v0}, LX/0XU1;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YGQ;->A01:LX/0XU1;

    sget-object v0, LX/0bG1;->A06:LX/0bG1;

    invoke-static {v0, v1}, LX/0rnj;->A06(LX/0bG1;LX/0XU1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XU1;

    iget-object v1, p0, LX/0YGQ;->A00:LX/0XU1;

    invoke-static {v2}, LX/0BVG;->A0V(Ljava/lang/Object;)LX/1aKn;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/1aKn;->EdC(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0YGQ;->A00:LX/0XU1;

    :cond_0
    return-void
.end method

.method public final EEe()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0YGQ;->A01:LX/0XU1;

    sget-object v0, LX/0bG1;->A05:LX/0bG1;

    invoke-static {v0, v1}, LX/0rnj;->A06(LX/0bG1;LX/0XU1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YGQ;

    iget-object v1, p0, LX/0YGQ;->A00:LX/0XU1;

    invoke-virtual {v1}, LX/0XU1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0XU1;->A0A()V

    iget-object v1, p0, LX/0YGQ;->A00:LX/0XU1;

    :cond_0
    iput-object v1, v2, LX/0YGQ;->A00:LX/0XU1;

    return-object v2
.end method
