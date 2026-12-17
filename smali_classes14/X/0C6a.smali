.class public final LX/0C6a;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0G17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0G17;->A01:Ljava/lang/Float;

    iput-object v2, v0, LX/0G17;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0G17;->A00:LX/0F5s;

    iput-boolean v1, v0, LX/0G17;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C6a;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C6a;->A01:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A0j(F)V
    .locals 6

    iget-object v5, p0, LX/0C6a;->A00:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0G17;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v0, LX/0G17;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0G17;->A00:LX/0F5s;

    iget-boolean v0, v0, LX/0G17;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0G17;->A00(LX/0F5s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G17;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0k(Z)V
    .locals 5

    iget-object v4, p0, LX/0C6a;->A00:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0G17;

    iget-object v2, v0, LX/0G17;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0G17;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0G17;->A00:LX/0F5s;

    invoke-static {v0, v2, v1, p1}, LX/0G17;->A00(LX/0F5s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G17;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
