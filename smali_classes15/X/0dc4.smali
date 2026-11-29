.class public abstract LX/0dc4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V
    .locals 1

    invoke-virtual {p2}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, p0, v0, p2, p3}, LX/15zl;->GUK(Lcom/instagram/common/session/UserSession;LX/0G7A;LX/0FI9;LX/0FI9;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0K0X;->A04()LX/0G7A;

    move-result-object v0

    goto :goto_0
.end method
