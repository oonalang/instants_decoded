.class public final LX/0NxR;
.super LX/0BX7;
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

    iput p4, p0, LX/0NxR;->$t:I

    iput-object p1, p0, LX/0NxR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NxR;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0NxR;->A03:Z

    iput p3, p0, LX/0NxR;->A00:I

    iput-boolean p6, p0, LX/0NxR;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0NxR;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v4

    iget-object v1, p0, LX/0NxR;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0NxR;->A00:I

    invoke-static {v1, v0}, LX/0MQK;->A00(Landroidx/compose/foundation/pager/PagerState;I)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x3f59999a    # 0.85f

    invoke-static {v2, v0, v3}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-interface {v4, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v4, v0}, LX/043Q;->GNP(F)V

    iget-boolean v0, p0, LX/0NxR;->A04:Z

    if-eqz v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-boolean v0, p0, LX/0NxR;->A03:Z

    if-eqz v0, :cond_1

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    :cond_1
    invoke-interface {v4, v1}, LX/043Q;->G4F(F)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object p1

    :cond_4
    iget-object v0, p0, LX/0NxR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KUp;

    invoke-virtual {v0}, LX/0KUp;->A02()F

    move-result v1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0NxR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pbx;

    iget-object v2, p0, LX/0NxR;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0NxR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, LX/0NxR;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/0NxR;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v3, "collection_tile_thumbnail"

    invoke-interface/range {v1 .. v6}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0NxR;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0NxR;->A04:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0NxR;->A00:I

    if-lez v1, :cond_2

    iget-object v3, p0, LX/0NxR;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, LX/0NxR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v2, LX/0NZl;

    invoke-direct {v2, v0}, LX/0NZl;-><init>(LX/0Zyk;)V

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_7
    check-cast p1, LX/0Bc6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NxR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IlY;

    iget-boolean v6, v2, LX/0IlY;->A01:Z

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/0NxR;->A02:Ljava/lang/Object;

    check-cast v0, LX/056h;

    iget-object v0, v0, LX/056h;->A05:LX/0DeY;

    iget-boolean v1, v2, LX/0IlY;->A02:Z

    iget-object v3, v0, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p1, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v0, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v0, v1}, LX/0DeY;->A02(LX/06kp;Z)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03(LX/0Bc6;LX/00EE;Ljava/util/List;)LX/0Bc6;

    move-result-object p1

    :cond_8
    :goto_2
    if-eqz v6, :cond_9

    iget-object v0, p0, LX/0NxR;->A02:Ljava/lang/Object;

    check-cast v0, LX/056h;

    iget-object v0, v0, LX/056h;->A05:LX/0DeY;

    iget v2, v2, LX/0IlY;->A00:F

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p1, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v0, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v0, v2}, LX/0DeY;->A01(LX/06kp;F)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05(LX/0Bc6;Ljava/util/List;)LX/0Bc6;

    move-result-object v0

    return-object v0

    :cond_9
    iget-boolean v0, p0, LX/0NxR;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NxR;->A02:Ljava/lang/Object;

    check-cast v0, LX/056h;

    iget-object v4, v0, LX/056h;->A05:LX/0DeY;

    iget v3, p0, LX/0NxR;->A00:I

    iget v2, v2, LX/0IlY;->A00:F

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v0, LX/0G2Z;->A0I:LX/06kp;

    invoke-virtual {v0, v3}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_3

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_3

    new-instance v0, LX/05jt;

    invoke-direct {v0, v1}, LX/05jt;-><init>(LX/06nA;)V

    iput v2, v0, LX/05jt;->A00:F

    invoke-static {v0, v1, v2}, LX/0XgY;->A0B(LX/05jt;LX/06nA;F)V

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    iget-object v1, v4, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v3}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, LX/0NxR;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0NxR;->A02:Ljava/lang/Object;

    check-cast v0, LX/056h;

    iget-object v5, v0, LX/056h;->A05:LX/0DeY;

    iget v4, p0, LX/0NxR;->A00:I

    iget-boolean v3, v2, LX/0IlY;->A02:Z

    iget-object v0, p1, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v0, LX/0G2Z;->A0I:LX/06kp;

    invoke-virtual {v0, v4}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    check-cast v1, LX/06na;

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_8

    check-cast v1, LX/06nA;

    new-instance v0, LX/05jt;

    invoke-direct {v0, v1}, LX/05jt;-><init>(LX/06nA;)V

    iput-boolean v3, v0, LX/05jt;->A1c:Z

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    iget-object v1, v5, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v4}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05(LX/0Bc6;Ljava/util/List;)LX/0Bc6;

    move-result-object p1

    goto/16 :goto_2
.end method
