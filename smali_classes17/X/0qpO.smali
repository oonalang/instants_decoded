.class public final LX/0qpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pCr;


# direct methods
.method public constructor <init>(LX/0pCr;)V
    .locals 0

    iput-object p1, p0, LX/0qpO;->A00:LX/0pCr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qpO;->A00:LX/0pCr;

    invoke-static {v2}, LX/0pCr;->A01(LX/0pCr;)Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v0, v0, LX/0skM;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0pCr;->A0C(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0pCr;->A0O:LX/11cz;

    invoke-interface {v0}, LX/11cz;->FZX()V

    :cond_0
    iget-object v1, v2, LX/0pCr;->A0H:Landroid/os/Handler;

    iget-object v0, v2, LX/0pCr;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
