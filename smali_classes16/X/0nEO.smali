.class public final LX/0nEO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jaf;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:LX/0kza;


# direct methods
.method public constructor <init>(LX/06lg;LX/0kza;)V
    .locals 1

    iput-object p2, p0, LX/0nEO;->A02:LX/0kza;

    iput-object p1, p0, LX/0nEO;->A01:LX/06lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nEO;->A00:Z

    return-void
.end method


# virtual methods
.method public final ET9()V
    .locals 1

    iget-boolean v0, p0, LX/0nEO;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nEO;->A02:LX/0kza;

    iget-object v0, v0, LX/0kza;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_0
    return-void
.end method

.method public final ETB(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0nEO;->A00:Z

    return-void
.end method

.method public final FGR()V
    .locals 1

    iget-object v0, p0, LX/0nEO;->A02:LX/0kza;

    iget-object v0, v0, LX/0kza;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final FGS()V
    .locals 2

    iget-object v0, p0, LX/0nEO;->A02:LX/0kza;

    iget-object v1, v0, LX/0kza;->A02:LX/07ps;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void
.end method

.method public final FGX()V
    .locals 3

    iget-object v0, p0, LX/0nEO;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135055

    const-string/jumbo v0, "product_rejected_dialog_remove_tag_failure_toast"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final FGY(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nEO;->A02:LX/0kza;

    iget-object v0, v0, LX/0kza;->A03:LX/0pgs;

    invoke-interface {v0, p1}, LX/0pgs;->FGW(Ljava/lang/String;)V

    return-void
.end method
