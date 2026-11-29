.class public final LX/0fFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Vij;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Vij;)V
    .locals 0

    iput-object p1, p0, LX/0fFk;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0fFk;->A01:LX/0Vij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0fFk;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v1, v0}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0fFk;->A01:LX/0Vij;

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
