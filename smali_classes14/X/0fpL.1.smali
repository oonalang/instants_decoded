.class public final LX/0fpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/17zx;

.field public final synthetic A03:LX/0JRW;

.field public final synthetic A04:LX/0R8s;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/17zx;LX/0JRW;LX/0R8s;)V
    .locals 0

    iput-object p1, p0, LX/0fpL;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0fpL;->A03:LX/0JRW;

    iput-object p2, p0, LX/0fpL;->A01:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0fpL;->A02:LX/17zx;

    iput-object p5, p0, LX/0fpL;->A04:LX/0R8s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v3, LX/0luF;->A00:LX/0luF;

    iget-object v1, p0, LX/0fpL;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0fpL;->A03:LX/0JRW;

    iget-object v2, v0, LX/0JRW;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0fpL;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, p0, LX/0fpL;->A02:LX/17zx;

    invoke-interface {v0}, LX/15zj;->BOq()F

    move-result v4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0luF;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V

    return-void
.end method
