.class public final LX/0rJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ovD;


# direct methods
.method public constructor <init>(LX/0ovD;)V
    .locals 0

    iput-object p1, p0, LX/0rJk;->A00:LX/0ovD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rJk;->A00:LX/0ovD;

    invoke-static {v2}, LX/0ovD;->A01(LX/0ovD;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0tgp;

    iget-object v0, v0, LX/0tgp;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0ovD;->A0C(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0ovD;->A0O:LX/11zo;

    invoke-interface {v0}, LX/11zo;->FoB()V

    :cond_0
    iget-object v1, v2, LX/0ovD;->A0H:Landroid/os/Handler;

    iget-object v0, v2, LX/0ovD;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
