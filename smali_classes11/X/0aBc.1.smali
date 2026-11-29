.class public final LX/0aBc;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p4, p0, LX/0aBc;->$t:I

    iput-object p1, p0, LX/0aBc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aBc;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0aBc;->A03:Z

    iput p3, p0, LX/0aBc;->A00:I

    iput-boolean p6, p0, LX/0aBc;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0aBc;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    check-cast p1, LX/0BVD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aBc;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0aBc;->A00:I

    invoke-static {v1, v0}, LX/0Nm4;->A00(Landroidx/compose/foundation/pager/PagerState;I)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x3f59999a    # 0.85f

    invoke-static {v2, v0, v3}, LX/0EZU;->A01(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {p1, v0}, LX/0BVD;->GbK(F)V

    iget-boolean v0, p0, LX/0aBc;->A04:Z

    if-eqz v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-boolean v0, p0, LX/0aBc;->A03:Z

    if-eqz v0, :cond_1

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    :cond_1
    invoke-interface {p1, v1}, LX/0BVD;->GIq(F)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object p1

    :cond_4
    iget-object v0, p0, LX/0aBc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MBr;

    invoke-virtual {v0}, LX/0MBr;->A01()F

    move-result v1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0aBc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lva;

    iget-object v2, p0, LX/0aBc;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0aBc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, LX/0aBc;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/0aBc;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v3, "collection_tile_thumbnail"

    invoke-interface/range {v1 .. v6}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0aBc;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0aBc;->A04:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0aBc;->A00:I

    if-lez v1, :cond_2

    iget-object v3, p0, LX/0aBc;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, LX/0aBc;->A02:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v2, LX/0VYm;

    invoke-direct {v2, v0}, LX/0VYm;-><init>(LX/045T;)V

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_7
    check-cast p1, LX/0OBP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aBc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OIN;

    iget-boolean v6, v2, LX/0OIN;->A01:Z

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/0aBc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EOe;

    iget-object v0, v0, LX/0EOe;->A05:LX/0QHu;

    iget-boolean v1, v2, LX/0OIN;->A02:Z

    iget-object v3, v0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p1, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v0, LX/03VO;->A0I:LX/06kw;

    invoke-static {v0, v1}, LX/0QHu;->A04(LX/06kw;Z)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03(LX/0OBP;LX/00EG;Ljava/util/List;)LX/0OBP;

    move-result-object p1

    :cond_8
    :goto_2
    if-eqz v6, :cond_9

    iget-object v0, p0, LX/0aBc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EOe;

    iget-object v0, v0, LX/0EOe;->A05:LX/0QHu;

    iget v2, v2, LX/0OIN;->A00:F

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p1, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v0, LX/03VO;->A0I:LX/06kw;

    invoke-static {v0, v2}, LX/0QHu;->A03(LX/06kw;F)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04(LX/0OBP;Ljava/util/List;)LX/0OBP;

    move-result-object v0

    return-object v0

    :cond_9
    iget-boolean v0, p0, LX/0aBc;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0aBc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EOe;

    iget-object v4, v0, LX/0EOe;->A05:LX/0QHu;

    iget v3, p0, LX/0aBc;->A00:I

    iget v2, v2, LX/0OIN;->A00:F

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v0, LX/03VO;->A0I:LX/06kw;

    invoke-virtual {v0, v3}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_3

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput v2, v0, LX/05jv;->A00:F

    invoke-static {v0, v1, v2}, LX/0QMG;->A0B(LX/05jv;LX/06ng;F)V

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    iget-object v1, v4, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v3}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, LX/0aBc;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0aBc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EOe;

    iget-object v5, v0, LX/0EOe;->A05:LX/0QHu;

    iget v4, p0, LX/0aBc;->A00:I

    iget-boolean v3, v2, LX/0OIN;->A02:Z

    iget-object v0, p1, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v0, LX/03VO;->A0I:LX/06kw;

    invoke-virtual {v0, v4}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    check-cast v1, LX/06nh;

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ng;

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-boolean v3, v0, LX/05jv;->A1b:Z

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    iget-object v1, v5, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v4}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04(LX/0OBP;Ljava/util/List;)LX/0OBP;

    move-result-object p1

    goto/16 :goto_2
.end method
