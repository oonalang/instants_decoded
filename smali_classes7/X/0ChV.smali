.class public final LX/0ChV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0R65;

.field public A02:LX/0R65;

.field public A03:LX/03RU;

.field public A04:LX/03S1;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ChV;)V
    .locals 14

    iget-object v6, p0, LX/0ChV;->A04:LX/03S1;

    if-eqz v6, :cond_8

    iget-object v2, v6, LX/03S1;->A01:LX/0Mez;

    if-eqz v2, :cond_8

    iget-object v0, v6, LX/03S1;->A02:LX/0XJt;

    iget-object v5, v0, LX/0XJt;->A04:LX/0b1K;

    iget-object v8, p0, LX/0ChV;->A02:LX/0R65;

    iget-object v3, p0, LX/0ChV;->A01:LX/0R65;

    sget-object v0, LX/0CfO;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/0ChV;->A00:Landroid/view/View;

    if-eqz v9, :cond_c

    if-eqz v3, :cond_c

    if-eqz v8, :cond_c

    sget-object v0, LX/0nKs;->A00:LX/0R3s;

    iget v1, v3, LX/0R65;->A01:F

    iget v0, v8, LX/0R65;->A01:F

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v0, v7

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    iget v1, v3, LX/0R65;->A03:F

    iget v0, v8, LX/0R65;->A03:F

    sub-float/2addr v0, v7

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    iget v1, v3, LX/0R65;->A02:F

    iget v0, v8, LX/0R65;->A02:F

    add-float/2addr v0, v7

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    iget v1, v3, LX/0R65;->A00:F

    iget v0, v8, LX/0R65;->A00:F

    add-float/2addr v0, v7

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    iget-object v7, v6, LX/03S1;->A02:LX/0XJt;

    iget-wide v0, v6, LX/03S1;->A00:J

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/03RU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/03RU;->A02:LX/0XJt;

    iput-object v9, v6, LX/03RU;->A01:Landroid/view/View;

    iput-wide v0, v6, LX/03RU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v0, p0, LX/0ChV;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ChV;->A03:LX/03RU;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iput-boolean v4, p0, LX/0ChV;->A06:Z

    iput-object v6, p0, LX/0ChV;->A03:LX/03RU;

    if-eqz v6, :cond_b

    iget-object v13, v6, LX/03RU;->A02:LX/0XJt;

    iget-object v10, v6, LX/03RU;->A01:Landroid/view/View;

    iget-wide v0, v6, LX/03RU;->A00:J

    move-object v9, v2

    check-cast v9, LX/0FzQ;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v9, LX/0FzQ;->A00:LX/0BJy;

    iget-object v12, v11, LX/0BJy;->A05:Ljava/util/Map;

    iget-object v7, v13, LX/0XJt;->A04:LX/0b1K;

    new-instance v6, LX/08x4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/08x4;->A02:LX/0XJt;

    iput-object v10, v6, LX/08x4;->A01:Landroid/view/View;

    iput-wide v0, v6, LX/08x4;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0AW8;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v7, v11, LX/0BJy;->A01:LX/0b1K;

    iget-object v0, v11, LX/0BJy;->A07:LX/07qf;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v7, v9, LX/0FzQ;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    if-nez v6, :cond_2

    new-instance v6, LX/0BJy;

    invoke-direct {v6, v7}, LX/0BJy;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v6, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    :cond_2
    iget-boolean v0, v6, LX/0BJy;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0BJy;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_3

    iput-boolean v4, v6, LX/0BJy;->A03:Z

    new-instance v0, LX/0Kfz;

    invoke-direct {v0, v6, v7}, LX/0Kfz;-><init>(LX/0BJy;Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    :cond_4
    :goto_1
    sget-object v0, LX/0CfO;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    iget-boolean v0, p0, LX/0ChV;->A05:Z

    if-nez v0, :cond_5

    iput-boolean v4, p0, LX/0ChV;->A05:Z

    move-object v0, v2

    check-cast v0, LX/0FzQ;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0FzQ;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8113c400156eb7L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7, v5}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0A(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0b1K;)V

    :cond_5
    if-eqz v8, :cond_a

    sget-object v0, LX/0nKs;->A00:LX/0R3s;

    iget v1, v3, LX/0R65;->A02:F

    iget v7, v3, LX/0R65;->A01:F

    sub-float v6, v1, v7

    const/4 v3, 0x0

    cmpg-float v0, v6, v3

    if-lez v0, :cond_a

    iget v0, v8, LX/0R65;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v8, LX/0R65;->A01:F

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    div-float/2addr v1, v6

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    iget-boolean v0, p0, LX/0ChV;->A07:Z

    if-nez v0, :cond_7

    check-cast v2, LX/0FzQ;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0FzQ;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113c400156eb7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-static {v3, v5}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0A(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0b1K;)V

    :cond_7
    :goto_2
    iput-boolean v4, p0, LX/0ChV;->A07:Z

    :cond_8
    return-void

    :cond_9
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:LX/0b1K;

    if-nez v0, :cond_7

    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:LX/0b1K;

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {v2, v5}, LX/0Mez;->EZk(LX/0b1K;)V

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
