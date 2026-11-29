.class public final LX/0645;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00gv;-><init>()V

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Crh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Crh;->A01:Ljava/lang/Float;

    iput-object v2, v0, LX/0Crh;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0Crh;->A00:LX/0C8p;

    iput-boolean v1, v0, LX/0Crh;->A03:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0645;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0645;->A01:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A0h(F)V
    .locals 6

    iget-object v5, p0, LX/0645;->A00:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Crh;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v0, LX/0Crh;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Crh;->A00:LX/0C8p;

    iget-boolean v0, v0, LX/0Crh;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0Crh;->A00(LX/0C8p;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Crh;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0i(Z)V
    .locals 5

    iget-object v4, p0, LX/0645;->A00:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Crh;

    iget-object v2, v0, LX/0Crh;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0Crh;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Crh;->A00:LX/0C8p;

    invoke-static {v0, v2, v1, p1}, LX/0Crh;->A00(LX/0C8p;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Crh;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
