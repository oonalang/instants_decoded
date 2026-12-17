.class public abstract LX/0JpB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Gi8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p2, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object p2, p3

    :cond_1
    instance-of v0, p0, LX/06jj;

    if-eqz v0, :cond_2

    check-cast p0, LX/06jj;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/06jj;->D93()LX/0oQE;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v0

    iput-object p2, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_2
    return-void
.end method
