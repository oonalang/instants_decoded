.class public final LX/0fdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final synthetic A01:Lcom/instagram/common/ui/text/RevealExpandableTextView;

.field public final synthetic A02:LX/0HXY;

.field public final synthetic A03:LX/0UGx;

.field public final synthetic A04:LX/0PVV;

.field public final synthetic A05:LX/0FF3;

.field public final synthetic A06:LX/0Une;

.field public final synthetic A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HXY;LX/0UGx;LX/0PVV;LX/0FF3;LX/0Une;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p4, p0, LX/0fdp;->A03:LX/0UGx;

    iput-object p1, p0, LX/0fdp;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object p2, p0, LX/0fdp;->A01:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-object p5, p0, LX/0fdp;->A04:LX/0PVV;

    iput-object p3, p0, LX/0fdp;->A02:LX/0HXY;

    iput-object p7, p0, LX/0fdp;->A06:LX/0Une;

    iput-object p6, p0, LX/0fdp;->A05:LX/0FF3;

    iput-object p8, p0, LX/0fdp;->A07:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0fdp;->A03:LX/0UGx;

    iget-object v0, v4, LX/0UGx;->A08:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v7, :cond_2

    iget-object v1, p0, LX/0fdp;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x5b031742

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v6, p0, LX/0fdp;->A01:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    const/4 v5, 0x0

    const v0, 0x14d1703c

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0fdp;->A04:LX/0PVV;

    iget-object v3, p0, LX/0fdp;->A02:LX/0HXY;

    iget-object v2, v3, LX/0HXY;->A08:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v0, LX/0PVV;->A00:LX/0UGx;

    iput-boolean v5, v0, LX/0UGx;->A0A:Z

    iput v1, v0, LX/0UGx;->A00:I

    iput-object v7, v0, LX/0UGx;->A08:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0fdp;->A06:LX/0Une;

    iget-object v0, p0, LX/0fdp;->A05:LX/0FF3;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0Une;->A01(LX/0HXY;I)V

    iget-object v0, p0, LX/0fdp;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v6, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0UGx;->A0B:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/0Une;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UGx;->A0B:Z

    :cond_2
    return-void
.end method
