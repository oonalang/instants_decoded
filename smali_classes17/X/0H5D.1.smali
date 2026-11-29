.class public final LX/0H5D;
.super LX/0C3C;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C3C;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A(LX/0FVH;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/0969;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0C3I;->A0A(LX/0FVH;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
