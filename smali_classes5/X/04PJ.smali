.class public final LX/04PJ;
.super LX/04li;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/04PJ;->$t:I

    iput-object p2, p0, LX/04PJ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/04PJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/04PJ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/04PJ;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, LX/04PJ;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04PJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/07xA;

    invoke-static {v0}, LX/07xA;->A02(LX/07xA;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/04PJ;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v3, p0, LX/04PJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/07xA;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04PJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0, p1}, LX/08A0;->A05(LX/06by;Ljava/util/List;)LX/04of;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/03s5;

    invoke-direct {v0, v3, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/04PJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04PJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oxk;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0oxk;->A00(LX/0oxk;Ljava/util/Set;)V

    return-void

    :cond_2
    invoke-static {v3}, LX/07xA;->A02(LX/07xA;)V

    return-void
.end method

.method public final CxR()I
    .locals 1

    iget v0, p0, LX/04PJ;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0x212

    return v0

    :cond_0
    const/16 v0, 0xe9

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/04PJ;->$t:I

    if-eqz v0, :cond_0

    sget-object v4, LX/07zd;->A00:LX/07zd;

    iget-object v3, p0, LX/04PJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/04PJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const-string v1, "login"

    iget-object v0, p0, LX/04PJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/07zd;->A06(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/04PJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/06eh;

    sget-object v0, LX/06eh;->A08:Ljava/util/Map;

    iget-object v2, v1, LX/06eh;->A02:LX/02my;

    iget-object v1, v1, LX/06eh;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/04PJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/02my;->A00(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
