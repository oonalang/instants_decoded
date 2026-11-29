.class public final LX/0OLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/0WbY;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00ll;

.field public A02:LX/0SlP;

.field public A03:LX/0Rck;

.field public A04:LX/0FHw;

.field public A05:LX/0Mf3;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0OLe;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0OLe;->A05:LX/0Mf3;

    sget-object v0, LX/0Mf3;->A00:LX/0Mf3;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0OLe;->A02:LX/0SlP;

    invoke-virtual {v0}, LX/0SlP;->A05()V

    iget-object v0, p0, LX/0OLe;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0OLe;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    const/16 v1, 0x18

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0OLe;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x19

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0OLe;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xe

    new-instance v0, LX/0uAz;

    invoke-direct {v0, p0, v1}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0OLe;->A01(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0OLe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0OLe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Cleaning up guarded dialog failed"

    const-string v0, "BloksDialogViewBinder"

    invoke-static {v0, v1, p0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0OLe;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OLe;->A07:Z

    invoke-static {p0}, LX/0OLe;->A00(LX/0OLe;)V

    :cond_0
    invoke-static {p0, p1}, LX/0213;->A1L(LX/000E;LX/000W;)V

    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
