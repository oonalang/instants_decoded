.class public final LX/0oCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0qeo;

.field public final synthetic A03:LX/0Rq9;

.field public final synthetic A04:LX/0Xk4;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0qeo;LX/0Rq9;LX/0Xk4;)V
    .locals 0

    iput-object p1, p0, LX/0oCd;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0oCd;->A03:LX/0Rq9;

    iput-object p2, p0, LX/0oCd;->A01:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0oCd;->A02:LX/0qeo;

    iput-object p5, p0, LX/0oCd;->A04:LX/0Xk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v3, LX/0koy;->A00:LX/0koy;

    iget-object v1, p0, LX/0oCd;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0oCd;->A03:LX/0Rq9;

    iget-object v2, v0, LX/0Rq9;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0oCd;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, p0, LX/0oCd;->A02:LX/0qeo;

    invoke-interface {v0}, LX/0qcU;->B5W()F

    move-result v4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0koy;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V

    return-void
.end method
