.class public final LX/0ERU;
.super LX/0446;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0446;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A(LX/0894;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/0F2O;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0448;->A0A(LX/0894;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
