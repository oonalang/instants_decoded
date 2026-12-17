.class public final LX/0dA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0RBc;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RBc;)V
    .locals 0

    iput-object p2, p0, LX/0dA7;->A01:LX/0RBc;

    iput-object p1, p0, LX/0dA7;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dA7;->A00:Landroid/view/View;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method
