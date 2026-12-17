.class public abstract LX/0QJx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0Y4A;
    .locals 1

    invoke-static {p0}, LX/0256;->A1M(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Y4A;->A02:LX/0Y4A;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0fDE;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Y4A;->A07:LX/0Y4A;

    return-object v0

    :cond_1
    const/16 v0, 0x18

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0Y4A;->A08:LX/0Y4A;

    return-object v0

    :cond_2
    sget-object v0, LX/0Y4A;->A05:LX/0Y4A;

    return-object v0

    :cond_3
    sget-object v0, LX/0Y4A;->A04:LX/0Y4A;

    return-object v0

    :cond_4
    sget-object v0, LX/0Y4A;->A03:LX/0Y4A;

    return-object v0
.end method

.method public static A01(LX/00FJ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "selected_item"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0QJx;->A00(I)LX/0Y4A;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method
