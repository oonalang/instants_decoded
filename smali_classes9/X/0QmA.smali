.class public final LX/0QmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tub;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final FuY(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0TuA;LX/0Cnr;)LX/0aEs;
    .locals 7

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p2, p3, p4}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QmA;->A00:Ljava/util/Map;

    iget-object v6, p5, LX/0Cnr;->A00:LX/0Tua;

    invoke-interface {v6}, LX/0Tua;->CBV()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ll0;

    invoke-direct {v0, v1}, LX/0Ll0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tuc;

    if-eqz v1, :cond_0

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LX/0Tuc;->FuX(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0TuA;LX/0Tua;)LX/0aEs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
