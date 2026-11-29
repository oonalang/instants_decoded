.class public abstract LX/0Vk5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H7B;LX/0Yb2;I)V
    .locals 1

    invoke-static {p0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0Tdw;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-ltz p2, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
