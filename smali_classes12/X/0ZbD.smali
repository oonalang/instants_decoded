.class public final LX/0ZbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhy;


# instance fields
.field public A00:LX/0Qx2;

.field public A01:LX/0NQS;


# virtual methods
.method public final BEo()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BEw()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "saved"

    return-object v0
.end method

.method public final synthetic C2s()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Db8()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0ZbD;->A00:LX/0Qx2;

    iget-object v0, v0, LX/0Qx2;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
