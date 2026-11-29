.class public final LX/0oiq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12gz;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/06lm;

.field public final synthetic A02:LX/0lwz;


# direct methods
.method public constructor <init>(LX/06lm;LX/0lwz;)V
    .locals 1

    iput-object p2, p0, LX/0oiq;->A02:LX/0lwz;

    iput-object p1, p0, LX/0oiq;->A01:LX/06lm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oiq;->A00:Z

    return-void
.end method


# virtual methods
.method public final EiQ()V
    .locals 1

    iget-boolean v0, p0, LX/0oiq;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oiq;->A02:LX/0lwz;

    iget-object v0, v0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    :cond_0
    return-void
.end method

.method public final EiS(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0oiq;->A00:Z

    return-void
.end method

.method public final FVF()V
    .locals 1

    iget-object v0, p0, LX/0oiq;->A02:LX/0lwz;

    iget-object v0, v0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    return-void
.end method

.method public final FVG()V
    .locals 2

    iget-object v0, p0, LX/0oiq;->A02:LX/0lwz;

    iget-object v1, v0, LX/0lwz;->A03:LX/0GaP;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    return-void
.end method

.method public final FVL()V
    .locals 3

    iget-object v0, p0, LX/0oiq;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134ebb

    const-string v0, "product_rejected_dialog_remove_tag_failure_toast"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final FVM(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oiq;->A02:LX/0lwz;

    iget-object v0, v0, LX/0lwz;->A04:LX/0zA2;

    invoke-interface {v0, p1}, LX/0zA2;->FVK(Ljava/lang/String;)V

    return-void
.end method
