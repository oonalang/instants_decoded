.class public final LX/0Utk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:LX/0JGc;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JGc;LX/0dBD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Utk;->A00:LX/0JGc;

    iput-object p3, p0, LX/0Utk;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Utk;->A01:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, LX/0Utk;->A00:LX/0JGc;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0Utk;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UBB;->A00(Ljava/lang/String;Z)LX/0Oz1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Utk;->A01:LX/0dBD;

    invoke-virtual {v1, v0}, LX/0Oz1;->A01(LX/0dBD;)V

    new-instance v0, LX/0beQ;

    invoke-direct {v0, v1}, LX/0beQ;-><init>(LX/0Oz1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
