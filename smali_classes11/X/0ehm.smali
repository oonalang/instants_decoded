.class public final LX/0ehm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0Rn1;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0Rn1;IZZ)V
    .locals 0

    iput-object p3, p0, LX/0ehm;->A03:LX/0Rn1;

    iput-boolean p5, p0, LX/0ehm;->A04:Z

    iput p4, p0, LX/0ehm;->A00:I

    iput-object p1, p0, LX/0ehm;->A02:Landroid/view/View;

    iput-boolean p6, p0, LX/0ehm;->A05:Z

    iput-object p2, p0, LX/0ehm;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0ehm;->A03:LX/0Rn1;

    iget-object v1, v2, LX/0Rn1;->A06:LX/06lg;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v7, p0, LX/0ehm;->A04:Z

    iget v6, p0, LX/0ehm;->A00:I

    iget-object v5, p0, LX/0ehm;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-boolean v8, p0, LX/0ehm;->A05:Z

    invoke-static/range {v3 .. v8}, LX/0QTj;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;IZZ)V

    iget-object v0, p0, LX/0ehm;->A01:Landroid/view/View;

    invoke-static {v0, v2}, LX/0Rn1;->A03(Landroid/view/View;LX/0Rn1;)V

    invoke-static {v0, p0}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
