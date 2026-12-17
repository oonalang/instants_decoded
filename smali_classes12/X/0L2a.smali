.class public final LX/0L2a;
.super LX/0Tx0;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0NSJ;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0, p1, p2}, LX/0Tx0;-><init>(Landroid/view/View;LX/0NSJ;)V

    iput-object p3, p0, LX/0L2a;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0L2a;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0Tx0;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v1, "component_type"

    const-string v0, "carousel"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0L2a;->A00:Ljava/lang/Object;

    instance-of v4, p1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const-string/jumbo v2, "number_of_cards"

    const-string/jumbo v3, "index_of_card"

    if-eqz v4, :cond_1

    check-cast p1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iget v0, p1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03:I

    invoke-static {v3, v5, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, p1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    int-to-long v0, v0

    invoke-static {v2, v5, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    :goto_0
    const-string/jumbo v0, "is_progress_bar"

    invoke-static {v0, v5, v4}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v6, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xe259d08

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v7

    int-to-long v0, v7

    invoke-static {v2, v5, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v1, "view_rendering_component_type"

    const-string v0, "NATIVE"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0L2a;->A01:Ljava/lang/String;

    sget-object v1, LX/0UMi;->A02:LX/0UMi;

    invoke-virtual {v1, v2}, LX/0UMi;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v7, :cond_3

    invoke-virtual {v1, v2}, LX/0UMi;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v0, "Carousel view was accessed during update"

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
