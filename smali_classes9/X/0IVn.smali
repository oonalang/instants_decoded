.class public final LX/0IVn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0R12;Z)LX/0DCm;
    .locals 3

    sget-object v0, LX/0MzM;->A00:LX/0MzM;

    iget-object v1, p0, LX/0IVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, v1}, LX/0MzM;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0GiW;->A04:LX/0GiW;

    if-eqz p2, :cond_1

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0DCm;

    invoke-direct {v0, v2, v1}, LX/0DCm;-><init>(LX/0GiW;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    invoke-static {p1, v1}, LX/0Nb0;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0GiW;->A04:LX/0GiW;

    :cond_1
    :goto_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, LX/0Nb0;->A0A(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0GiW;->A04:LX/0GiW;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0GiW;->A03:LX/0GiW;

    goto :goto_1
.end method
