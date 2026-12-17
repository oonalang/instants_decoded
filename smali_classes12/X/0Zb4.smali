.class public final LX/0Zb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdC;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TFy;

.field public A02:Ljava/util/Map;


# direct methods
.method private final A00(LX/0M5L;)LX/0TFy;
    .locals 3

    iget-object v0, p0, LX/0Zb4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca3000c488cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zb4;->A01:LX/0TFy;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Zb4;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0TFy;

    return-object v0

    :cond_1
    const-string v0, "Network source must be instantiated"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final E0d(LX/0M5L;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Zb4;->A00(LX/0M5L;)LX/0TFy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, p1}, LX/0TFy;->A00(LX/0TFy;LX/0M5L;)LX/0jE1;

    move-result-object v0

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EJr(LX/0M5L;LX/0ljd;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Zb4;->A00(LX/0M5L;)LX/0TFy;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0TFy;->A01(LX/0M5L;LX/0ljd;I)V

    return-void
.end method
