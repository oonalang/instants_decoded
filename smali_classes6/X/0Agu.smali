.class public final LX/0Agu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plS;


# instance fields
.field public final synthetic A00:LX/08Ly;

.field public final synthetic A01:LX/05yh;


# direct methods
.method public constructor <init>(LX/08Ly;LX/05yh;)V
    .locals 0

    iput-object p2, p0, LX/0Agu;->A01:LX/05yh;

    iput-object p1, p0, LX/0Agu;->A00:LX/08Ly;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Agu;->A01:LX/05yh;

    const/16 v1, 0x26

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, p1, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final EdY()V
    .locals 0

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Agu;->A01:LX/05yh;

    const/16 v1, 0x27

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, p1, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Agu;->A00:LX/08Ly;

    iget-object v0, v2, LX/08Ly;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05Bk;->A04:LX/05Bk;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/08Ly;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05Bk;->A02:LX/05Bk;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v4, p1, LX/0TG4;->A01:LX/0qcG;

    check-cast v4, LX/050h;

    iget-boolean v0, v4, LX/050h;->A0R:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/08Ly;->A05:Ljava/lang/Integer;

    :cond_1
    :goto_0
    iget-object v3, p0, LX/0Agu;->A01:LX/05yh;

    const/16 v1, 0x28

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, p1, v3}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/08Ly;->A05:Ljava/lang/Integer;

    iget-object v3, v2, LX/08Ly;->A09:LX/07qf;

    invoke-static {v3}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/08Ly;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd3;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/050h;->A07:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0}, LX/08eW;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/03FU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kd3;->A06(LX/03FU;)V

    :cond_3
    iget-object v0, v2, LX/08Ly;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/0kd3;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/08Ly;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0101;->A1R(LX/0kd3;)V

    invoke-static {v3, v8}, LX/07qf;->A01(LX/07qf;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, v2, LX/08Ly;->A04:LX/08uA;

    iget-object v4, v2, LX/08Ly;->A06:Ljava/lang/String;

    iget-object v5, p1, LX/0TG4;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0TG4;->A01:LX/0qcG;

    check-cast v0, LX/050h;

    iget-object v0, v0, LX/050h;->A07:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v3

    iget-boolean v6, p1, LX/0TG4;->A0F:Z

    iget-object v0, v2, LX/08Ly;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Bk;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v8}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_4
    const-string v0, "Called fetch without initializing fetcher"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
