.class public final LX/0mIA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/widget/ImageView;

.field public final synthetic A03:LX/0Mw0;

.field public final synthetic A04:LX/0ody;

.field public final synthetic A05:Lcom/instagram/reels/interactive/Interactive;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;LX/0Mw0;LX/0ody;Lcom/instagram/reels/interactive/Interactive;F)V
    .locals 0

    iput-object p4, p0, LX/0mIA;->A04:LX/0ody;

    iput-object p2, p0, LX/0mIA;->A02:Landroid/widget/ImageView;

    iput-object p1, p0, LX/0mIA;->A01:Landroid/view/View;

    iput-object p5, p0, LX/0mIA;->A05:Lcom/instagram/reels/interactive/Interactive;

    iput p6, p0, LX/0mIA;->A00:F

    iput-object p3, p0, LX/0mIA;->A03:LX/0Mw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, LX/0mIA;->A04:LX/0ody;

    invoke-static {v0}, LX/0ody;->A01(LX/0ody;)LX/0ijQ;

    move-result-object v3

    invoke-virtual {v3}, LX/0ijQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mIA;->A02:Landroid/widget/ImageView;

    invoke-static {v1, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, LX/0mIA;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0mIA;->A05:Lcom/instagram/reels/interactive/Interactive;

    iget v5, p0, LX/0mIA;->A00:F

    iget-object v0, p0, LX/0mIA;->A03:LX/0Mw0;

    invoke-virtual {v0}, LX/0Mw0;->A02()Z

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0ody;->A03(Landroid/view/View;Landroid/view/View;LX/0ijQ;Lcom/instagram/reels/interactive/Interactive;FZ)V

    :cond_0
    return-void
.end method
