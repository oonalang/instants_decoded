.class public final LX/0ffy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D7a;

.field public final synthetic A01:LX/0aTr;

.field public final synthetic A02:LX/0bOZ;


# direct methods
.method public constructor <init>(LX/0D7a;LX/0aTr;LX/0bOZ;)V
    .locals 0

    iput-object p1, p0, LX/0ffy;->A00:LX/0D7a;

    iput-object p3, p0, LX/0ffy;->A02:LX/0bOZ;

    iput-object p2, p0, LX/0ffy;->A01:LX/0aTr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ffy;->A00:LX/0D7a;

    invoke-virtual {v0}, LX/0D7a;->Fxh()V

    iget-object v0, p0, LX/0ffy;->A02:LX/0bOZ;

    iget-object v0, v0, LX/0bOZ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ffy;->A01:LX/0aTr;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
