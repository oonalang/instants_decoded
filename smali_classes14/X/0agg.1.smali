.class public final LX/0agg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yhn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0agg;->$t:I

    iput-object p1, p0, LX/0agg;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0agg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXc(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0agg;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0agg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YyP;

    iget-object v0, v0, LX/0YyP;->A04:LX/0HXV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HXV;->A01:LX/0Lf5;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf5;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0agg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XMZ;

    iget-object v1, v0, LX/0XMZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0agg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HXT;->A01:LX/0Lf5;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0agg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TKd;

    iget-object v1, v0, LX/0TKd;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0agg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lf5;

    goto :goto_0
.end method

.method public final onFailure()V
    .locals 9

    iget v1, p0, LX/0agg;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v0, "RefreshCartHandler"

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0agg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YyP;

    sget-object v1, LX/0EoS;->A0C:LX/0EoS;

    sget-object v0, LX/0Erv;->A02:LX/0Erv;

    invoke-static {v1, v3}, LX/0YyP;->A00(LX/0EoS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0agg;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v8}, LX/0YyP;->A01(LX/0Erv;LX/0EoS;LX/0YyP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ScrollToHandler"

    const-string v5, "JS execution failed"

    invoke-static {v0, v5}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0agg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TKd;

    iget-object v0, v1, LX/0TKd;->A03:Ljava/util/Map;

    iget-object v4, p0, LX/0agg;->A01:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lf5;

    iget-object v0, v1, LX/0TKd;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lka;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Lf5;->A00()V

    :cond_2
    sget-object v1, LX/0EoS;->A0C:LX/0EoS;

    new-instance v0, LX/0512;

    invoke-direct {v0, v1, v4, v5}, LX/0512;-><init>(LX/0EoS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0lka;->FXW(LX/0FFP;)V

    :cond_3
    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Lf5;->A02()V

    return-void

    :cond_4
    const-string v0, "AddToCartHandler"

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0agg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XMZ;

    iget-object v2, p0, LX/0agg;->A01:Ljava/lang/String;

    sget-object v0, LX/0EoS;->A0C:LX/0EoS;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0XMZ;->A00(LX/0EoS;LX/0XMZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-string v0, "DetectCheckoutHealthHandler"

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0agg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yx0;

    iget-object v2, p0, LX/0agg;->A01:Ljava/lang/String;

    sget-object v0, LX/0EoS;->A0C:LX/0EoS;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0Yx0;->A00(LX/0EoS;LX/0Yx0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_6
    const/16 v0, 0x1b8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "runJSVerify onFailure: JS execution failed"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0agg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nb0;

    iget-object v2, p0, LX/0agg;->A01:Ljava/lang/String;

    sget-object v0, LX/0EoS;->A0C:LX/0EoS;

    const/4 v4, 0x0

    const-string v3, "JS execution failed"

    const/4 v6, 0x0

    sget-object v5, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v0 .. v6}, LX/0Nb0;->A04(LX/0EoS;LX/0Nb0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method
