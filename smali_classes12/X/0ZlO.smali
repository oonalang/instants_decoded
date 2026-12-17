.class public final LX/0ZlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0prl;


# instance fields
.field public final A00:I

.field public final A01:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p2, p0, LX/0ZlO;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0ZlO;->A01:Landroidx/fragment/app/Fragment;

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final B09()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, LX/0ZlO;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0ZlO;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final BtM()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0ZlO;->A01:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final Cty()I
    .locals 1

    iget v0, p0, LX/0ZlO;->A00:I

    return v0
.end method

.method public final Cws()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ZlO;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final E5T()Z
    .locals 1

    iget-object v0, p0, LX/0ZlO;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    return v0
.end method
