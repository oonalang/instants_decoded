.class public abstract LX/0OPT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YdL;LX/0WCv;I)V
    .locals 1

    invoke-virtual {p1, p2}, LX/0WCv;->A0R(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    :cond_0
    return-void
.end method
