.class public final LX/0de0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZtO;


# direct methods
.method public constructor <init>(LX/0ZtO;)V
    .locals 0

    iput-object p1, p0, LX/0de0;->A00:LX/0ZtO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0de0;->A00:LX/0ZtO;

    iget-boolean v0, v3, LX/0ZtO;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0ZtO;->A01:LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0ZtO;->A02:LX/0ZtL;

    invoke-virtual {v0, v1}, LX/0ZtL;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v2}, LX/0421;->A1F(LX/000E;LX/000W;)V

    return-void
.end method
