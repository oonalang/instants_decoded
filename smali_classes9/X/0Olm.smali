.class public final LX/0Olm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06jk;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/0UcU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Olm;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Olm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, LX/0Olm;->AzS(Z)LX/0UcU;

    move-result-object v0

    iput-object v0, p0, LX/0Olm;->A02:LX/0UcU;

    return-void
.end method


# virtual methods
.method public final AzR()LX/0UcU;
    .locals 1

    iget-object v0, p0, LX/0Olm;->A02:LX/0UcU;

    return-object v0
.end method

.method public final AzS(Z)LX/0UcU;
    .locals 2

    iget-object v1, p0, LX/0Olm;->A01:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/06jk;

    if-eqz v0, :cond_0

    check-cast v1, LX/06jk;

    invoke-interface {v1, p1}, LX/06jk;->AzS(Z)LX/0UcU;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/0Olm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/0UBS;->A05(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    return-object v0
.end method
