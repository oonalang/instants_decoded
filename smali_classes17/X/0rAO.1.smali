.class public final LX/0rAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E87;


# direct methods
.method public constructor <init>(LX/0E87;)V
    .locals 0

    iput-object p1, p0, LX/0rAO;->A00:LX/0E87;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rAO;->A00:LX/0E87;

    iget-object v0, v1, LX/0E87;->A0X:LX/0iCw;

    iget-object v0, v0, LX/0iCw;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0E87;->A0G()V

    invoke-static {v1}, LX/0E87;->A0B(LX/0E87;)V

    :cond_0
    return-void
.end method
