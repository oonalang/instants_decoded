.class public abstract LX/0QOF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Z)LX/0dKP;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f1337e6

    if-eqz p1, :cond_0

    const v0, 0x7f1337e2

    :cond_0
    invoke-static {p0, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    if-eqz p1, :cond_1

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    const v0, 0x7f080c4d

    invoke-virtual {v1, v0}, LX/0kQn;->A04(I)V

    :cond_1
    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    return-object v0
.end method
