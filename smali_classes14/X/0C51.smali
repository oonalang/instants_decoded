.class public final LX/0C51;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gv;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0ITU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ITU;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0ITU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0C51;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0C51;->A01:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A0h(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0C51;->A00:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A00:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0ITU;->A00(Ljava/lang/String;Ljava/lang/String;LX/07ya;)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method
