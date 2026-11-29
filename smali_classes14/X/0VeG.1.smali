.class public abstract LX/0VeG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0RPZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p2, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    move-object p2, p3

    :cond_1
    instance-of v0, p0, LX/06jp;

    if-eqz v0, :cond_2

    check-cast p0, LX/06jp;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/06jp;->DPj()LX/0aj5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p2}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aj5;->A0B(LX/0Tuj;)V

    :cond_2
    return-void
.end method
