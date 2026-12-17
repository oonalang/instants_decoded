.class public final LX/0AfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA4;


# instance fields
.field public A00:Ljava/util/List;

.field public final synthetic A01:LX/08Ly;

.field public final synthetic A02:LX/05yh;


# direct methods
.method public constructor <init>(LX/08Ly;LX/05yh;)V
    .locals 1

    iput-object p1, p0, LX/0AfU;->A01:LX/08Ly;

    iput-object p2, p0, LX/0AfU;->A02:LX/05yh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0AfU;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final EdV(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final EdW(LX/02IK;LX/0R12;Ljava/util/List;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AfU;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, LX/0AfU;->A00:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const v1, -0x3e88cde3

    invoke-static {p1, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0AfU;->A01:LX/08Ly;

    iget-object v1, v1, LX/08Ly;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kd3;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    const v0, -0x4eff3731

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03FU;

    invoke-direct {v0, v1}, LX/03FU;-><init>(LX/06cn;)V

    :cond_1
    invoke-virtual {v2, v0}, LX/0kd3;->A06(LX/03FU;)V

    :cond_2
    iget-object v2, p0, LX/0AfU;->A02:LX/05yh;

    const/16 v1, 0x24

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, p0, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final Edb(LX/02CQ;Ljava/util/List;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0AfU;->A00:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const v1, 0x5193ef18    # 7.942144E10f

    invoke-static {p1, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0AfU;->A01:LX/08Ly;

    iget-object v1, v1, LX/08Ly;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kd3;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    const v0, -0x4eff3731

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03FU;

    invoke-direct {v0, v1}, LX/03FU;-><init>(LX/06cn;)V

    :cond_0
    invoke-virtual {v2, v0}, LX/0kd3;->A06(LX/03FU;)V

    :cond_1
    iget-object v2, p0, LX/0AfU;->A02:LX/05yh;

    const/16 v1, 0x25

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, p0, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final bridge F8t(LX/02IK;Z)V
    .locals 0

    return-void
.end method
