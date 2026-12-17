.class public final LX/0Tj1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Tj1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tj1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tj1;->A00:LX/0Tj1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05di;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0UBo;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget v4, p1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A01:I

    iget v3, p1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A03:I

    iget v2, p1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A02:I

    iget v1, p1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A00:I

    iget-object v0, p0, LX/05di;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0UBo;->A0F:LX/0MUW;

    sget-object v0, LX/0MUW;->A05:LX/0MUW;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/02zi;->A00:LX/02zh;

    invoke-interface {v1}, LX/02zh;->Gbc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zh;->DMT()LX/0M2K;

    move-result-object v0

    sget-object v1, LX/0Gwh;->A07:LX/0Gwh;

    invoke-static {v0}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Ued;->GYT(LX/0Gwh;)F

    move-result v0

    invoke-static {v2, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    const/4 v1, 0x0

    iget-object v0, p0, LX/05di;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/05di;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final A01(LX/05di;LX/0nAb;LX/0UBo;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, p3, LX/0UBo;->A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    invoke-interface {p2}, LX/0nAb;->C0U()F

    move-result v3

    invoke-interface {p2}, LX/0nAb;->DCC()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0VbD;

    invoke-direct {v1, v0}, LX/0VbD;-><init>(Ljava/lang/Float;)V

    :goto_0
    invoke-interface {p2}, LX/0miO;->Dep()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0VbG;

    invoke-direct {v2, v5, v4, v3}, LX/0VbG;-><init>(Landroid/content/Context;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;F)V

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, p1, LX/05di;->A09:LX/05dm;

    iget-object v3, p1, LX/05di;->A0A:LX/0I3V;

    iget-object v0, p1, LX/05di;->A08:LX/05dm;

    invoke-static {v1, v0}, LX/05di;->A03(LX/05dm;LX/05dm;)[LX/05dm;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0I3V;->A03([LX/05dm;Z)V

    :goto_1
    iput-object v2, p1, LX/05di;->A08:LX/05dm;

    iget-object v0, p1, LX/05di;->A09:LX/05dm;

    invoke-static {v0, v2}, LX/05di;->A03(LX/05dm;LX/05dm;)[LX/05dm;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0I3V;->A03([LX/05dm;Z)V

    invoke-interface {p2}, LX/0nAb;->Cux()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0VbL;->A00:LX/0VbL;

    iput-object v0, v3, LX/0I3V;->A06:LX/0ldH;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p1, LX/05di;->A08:LX/05dm;

    sget-object v0, LX/05di;->A0O:LX/05dm;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/0I3V;->A08:Ljava/util/HashMap;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0VbF;

    invoke-direct {v0, v4, v3}, LX/0VbF;-><init>(Lcom/meta/foa/cds/CdsBottomSheetTopSpan;F)V

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, p1, LX/05di;->A09:LX/05dm;

    iget-object v3, p1, LX/05di;->A0A:LX/0I3V;

    iget-object v0, p1, LX/05di;->A08:LX/05dm;

    invoke-static {v1, v0}, LX/05di;->A03(LX/05dm;LX/05dm;)[LX/05dm;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0I3V;->A03([LX/05dm;Z)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
