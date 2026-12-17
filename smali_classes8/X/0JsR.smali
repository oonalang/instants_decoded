.class public final LX/0JsR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jkd;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Jkd;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0JsR;->A00:LX/0Jkd;

    iput-object p3, p0, LX/0JsR;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0JsR;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0JsR;->A00:LX/0Jkd;

    iget-object v6, v0, LX/0Jkd;->A05:LX/0Ey2;

    iget-object v0, p0, LX/0JsR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0JsR;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0Ey2;->A03:LX/00PV;

    sget-object v0, LX/06J8;->A04:[LX/14dz;

    sget-object v2, LX/09c2;->A04:LX/09c2;

    const/4 v0, 0x0

    new-instance v1, LX/06J8;

    invoke-direct {v1, v0, v2, v4, v5}, LX/06J8;-><init>(Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;LX/09c2;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0KsX;->A00:LX/0KsX;

    invoke-virtual {v3, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Ey2;->A00(LX/0Ey2;Ljava/lang/String;)V

    return-void
.end method
