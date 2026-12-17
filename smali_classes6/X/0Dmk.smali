.class public final LX/0Dmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaT;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0JAF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0JAF;)V
    .locals 0

    iput-object p2, p0, LX/0Dmk;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Dmk;->A02:LX/0JAF;

    iput-object p1, p0, LX/0Dmk;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epq()V
    .locals 4

    iget-object v0, p0, LX/0Dmk;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v3

    iget-object v1, p0, LX/0Dmk;->A00:Landroid/content/Context;

    const v0, 0x7f135dd9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "something_went_wrong"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void
.end method

.method public final bridge ErA()V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/0Dmk;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f1302fa

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0Dmk;->A02:LX/0JAF;

    invoke-interface {v0}, LX/0JAF;->EBc()V

    return-void
.end method
