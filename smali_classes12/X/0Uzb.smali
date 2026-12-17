.class public final LX/0Uzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0mnS;

.field public final synthetic A03:LX/0WCD;

.field public final synthetic A04:LX/0mVc;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0mnS;LX/0WCD;LX/0mVc;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Uzb;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Uzb;->A00:Landroid/view/View;

    iput-boolean p7, p0, LX/0Uzb;->A06:Z

    iput-object p4, p0, LX/0Uzb;->A03:LX/0WCD;

    iput-object p5, p0, LX/0Uzb;->A04:LX/0mVc;

    iput-object p3, p0, LX/0Uzb;->A02:LX/0mnS;

    iput-object p6, p0, LX/0Uzb;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v0, p0, LX/0Uzb;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0254;->A07(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v2

    iget-object v1, p0, LX/0Uzb;->A00:Landroid/view/View;

    iget-boolean v0, p0, LX/0Uzb;->A06:Z

    invoke-static {v1, v2, v0}, LX/05oh;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    iget-object v0, p0, LX/0Uzb;->A03:LX/0WCD;

    iget-boolean v0, v0, LX/0WCD;->A0B:Z

    iget-object v3, p0, LX/0Uzb;->A04:LX/0mVc;

    iget-object v2, p0, LX/0Uzb;->A02:LX/0mnS;

    if-eqz v0, :cond_0

    sget-object v1, LX/0YXk;->A0p:LX/0YXk;

    iget-object v0, p0, LX/0Uzb;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0mVc;->A01(LX/0mnS;LX/0YXk;LX/0mVc;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2, v3}, LX/0mVc;->A02(LX/0mnS;LX/0mVc;)V

    return-void
.end method
