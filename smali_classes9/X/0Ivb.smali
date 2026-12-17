.class public abstract LX/0Ivb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aEs;LX/0ZvP;J)LX/0lkx;
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {p2, p3}, LX/0YAW;->A02(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0YAW;->A01(J)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0, v3}, LX/0aEs;->A0Y(LX/0YCx;IIZ)LX/0lkx;

    move-result-object v0

    return-object v0
.end method
