.class public final LX/0Fdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G6g;

.field public final synthetic A01:LX/0AXW;

.field public final synthetic A02:LX/08Gd;


# direct methods
.method public constructor <init>(LX/0G6g;LX/0AXW;LX/08Gd;)V
    .locals 0

    iput-object p1, p0, LX/0Fdk;->A00:LX/0G6g;

    iput-object p3, p0, LX/0Fdk;->A02:LX/08Gd;

    iput-object p2, p0, LX/0Fdk;->A01:LX/0AXW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Fdk;->A00:LX/0G6g;

    invoke-virtual {v0}, LX/0G6g;->Fj0()V

    iget-object v0, p0, LX/0Fdk;->A02:LX/08Gd;

    iget-object v0, v0, LX/08Gd;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fdk;->A01:LX/0AXW;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
