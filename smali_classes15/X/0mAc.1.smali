.class public final LX/0mAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 0

    iput p4, p0, LX/0mAc;->$t:I

    iput-object p1, p0, LX/0mAc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mAc;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0mAc;->A03:Z

    iput p3, p0, LX/0mAc;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v0, p0, LX/0mAc;->$t:I

    iget-object v3, p0, LX/0mAc;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/0XUk;

    iget v2, p0, LX/0mAc;->A00:F

    iget-object v1, p0, LX/0mAc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-boolean v0, p0, LX/0mAc;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0lnV;->A02(Lcom/instagram/reels/interactive/Interactive;LX/0XUk;FZ)V

    return-void

    :cond_0
    check-cast v3, LX/0mBz;

    iget-object v2, p0, LX/0mAc;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-boolean v1, p0, LX/0mAc;->A03:Z

    iget v0, p0, LX/0mAc;->A00:F

    invoke-virtual {v3, v2, v0, v1}, LX/0mBz;->A03(Lcom/instagram/reels/interactive/Interactive;FZ)V

    return-void
.end method
