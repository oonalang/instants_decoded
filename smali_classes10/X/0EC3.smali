.class public final LX/0EC3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03Pa;

.field public A01:LX/03Oi;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:LX/00TV;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0EC3;->A06:LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0CoG;->A03:LX/0CoG;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0RbT;->A06(I)LX/0RbT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method
