.class public abstract LX/0cTP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Z
    .locals 2

    instance-of v0, p0, LX/0K0f;

    if-nez v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0IWZ;

    instance-of v0, v1, LX/0K0f;

    if-eqz v0, :cond_1

    check-cast v1, LX/0K0f;

    iget-object v0, v1, LX/0K0f;->A01:LX/0IWZ;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
