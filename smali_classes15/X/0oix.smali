.class public abstract LX/0oix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AHm;
.implements Ljava/lang/Cloneable;


# direct methods
.method public static A00(LX/0S9h;Ljava/lang/Object;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;
    .locals 0

    invoke-virtual {p0}, LX/0S9h;->A01()V

    iget-object p0, p0, LX/0S9h;->A00:LX/0S9i;

    check-cast p0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
