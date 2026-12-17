.class public final LX/0Kju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Ggv;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Ggv;)V
    .locals 0

    iput-object p2, p0, LX/0Kju;->A01:LX/0Ggv;

    iput-object p1, p0, LX/0Kju;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Kju;->A01:LX/0Ggv;

    iget-object v3, p0, LX/0Kju;->A00:Landroid/view/View;

    const v0, -0x1c81747e

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v3}, LX/0026;->A1K(Landroid/view/View;)V

    const v1, 0x3e19999a    # 0.15f

    const v0, -0x14e8d6b9

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Kjw;

    invoke-direct {v0, v3, v4}, LX/0Kjw;-><init>(Landroid/view/View;LX/0Ggv;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
