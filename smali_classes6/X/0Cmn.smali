.class public final LX/0Cmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0prl;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Cmn;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Cmn;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final B09()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, LX/0Cmn;->A01:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Cmn;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public final BtM()Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cty()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cws()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E5T()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
