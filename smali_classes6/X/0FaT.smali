.class public final LX/0FaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/Window;

.field public final synthetic A01:LX/05FV;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/05FV;)V
    .locals 0

    iput-object p1, p0, LX/0FaT;->A00:Landroid/view/Window;

    iput-object p2, p0, LX/0FaT;->A01:LX/05FV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0FaT;->A00:Landroid/view/Window;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v2, p0, LX/0FaT;->A01:LX/05FV;

    iget-object v0, v2, LX/05FV;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const-string v1, "textField"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v2, LX/05FV;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void
.end method
