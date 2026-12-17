.class public final LX/06iD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ng;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/07lr;

.field public final synthetic A02:LX/03vV;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07lr;LX/03vV;)V
    .locals 0

    iput-object p3, p0, LX/06iD;->A02:LX/03vV;

    iput-object p2, p0, LX/06iD;->A01:LX/07lr;

    iput-object p1, p0, LX/06iD;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbB()V
    .locals 3

    iget-object v0, p0, LX/06iD;->A02:LX/03vV;

    iget-object v0, v0, LX/03vV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iD;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0ADL;->A00(Landroid/app/Activity;)V

    iget-object v2, p0, LX/06iD;->A01:LX/07lr;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/07lr;->EsD(ZZ)V

    :cond_0
    return-void
.end method

.method public final FbC(ZZ)V
    .locals 3

    iget-object v0, p0, LX/06iD;->A02:LX/03vV;

    iget-object v1, v0, LX/03vV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, p1, p2}, LX/04sM;->A00(Landroid/content/Context;Ljava/lang/Integer;ZZ)V

    iget-object v2, p0, LX/06iD;->A01:LX/07lr;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/07lr;->EsD(ZZ)V

    :cond_0
    return-void
.end method
