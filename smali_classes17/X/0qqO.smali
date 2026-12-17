.class public final LX/0qqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ytz;


# direct methods
.method public constructor <init>(LX/0Ytz;)V
    .locals 0

    iput-object p1, p0, LX/0qqO;->A00:LX/0Ytz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qqO;->A00:LX/0Ytz;

    iget-object v0, v1, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    invoke-static {}, LX/0C23;->A1B()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {v1}, LX/0Ytz;->A0g(LX/0Ytz;)V

    return-void
.end method
