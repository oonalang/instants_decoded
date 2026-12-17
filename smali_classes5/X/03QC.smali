.class public final LX/03QC;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddObjectivesFlowConnectFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/019O;

.field public A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A03:LX/07vl;

.field public A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:LX/06mr;

.field public A08:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/03xc;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-class v0, LX/016B;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03QC;->A0A:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/03QC;->A09:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03QC;->A0C:LX/03xc;

    const-string v0, "add_objectives_flow_connect_fragment"

    iput-object v0, p0, LX/03QC;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03QC;->A0B:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    invoke-static {p0}, LX/00L4;->A0B(Landroidx/fragment/app/Fragment;)LX/06mr;

    move-result-object v0

    iput-object v0, p0, LX/03QC;->A07:LX/06mr;

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x83db0c5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0061

    invoke-virtual {p2, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b3110

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1303ab

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2e99

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1303aa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/03QC;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016B;

    iget-object v2, v0, LX/016B;->A01:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    new-instance v0, LX/08cv;

    invoke-direct {v0, p0, v4}, LX/08cv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    const v0, -0x5a144c64

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x4aa5534b    # 5417381.5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/03QC;->A0B:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/07vl;

    invoke-direct {v0, v1, p0}, LX/07vl;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;)V

    iput-object v0, p0, LX/03QC;->A03:LX/07vl;

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pg;

    iget-object v0, p0, LX/03QC;->A0C:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v5}, LX/0061;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03QC;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, p0, LX/03QC;->A07:LX/06mr;

    invoke-static {v0, v1, v2}, LX/07vv;->A00(LX/06mr;LX/06ey;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, LX/03QC;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v5, "business_objectives"

    const/4 v7, 0x0

    iget-object v6, p0, LX/03QC;->A05:Ljava/lang/String;

    new-instance v4, LX/0f8O;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIe(LX/0f8O;)V

    :cond_0
    const v0, -0x68a7ec1d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03QC;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f1303ad

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    const v0, 0x7f080b08

    iput v0, v1, LX/0TMy;->A02:I

    const/16 v0, 0x13

    invoke-static {v1, p1, p0, v0}, LX/08al;->A02(LX/0TMy;LX/0UcU;Ljava/lang/Object;I)V

    return-void
.end method

.method public final EXg()Z
    .locals 10

    iget-object v0, p0, LX/03QC;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "business_objectives"

    const/4 v4, 0x0

    iget-object v3, p0, LX/03QC;->A05:Ljava/lang/String;

    new-instance v1, LX/0f8O;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EDj(LX/0f8O;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x2de7c675

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03QC;->A08:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v0, p0, LX/03QC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pg;

    iget-object v0, p0, LX/03QC;->A0C:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x4ea8b767

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2da2    # 1.8499963E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v4, p0, LX/03QC;->A08:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/16 v0, 0x12c

    invoke-virtual {v4, v2, v1}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02(II)V

    iput-boolean v2, v4, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04:Z

    iput-boolean v3, v4, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A05:Z

    iput v0, v4, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A01:I

    :cond_0
    iget-object v0, p0, LX/03QC;->A08:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A01()V

    :cond_1
    const v0, 0x7f0b00c6

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {v1, v3}, LX/014X;->setPrimaryButtonEnabled(Z)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, LX/03QC;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v0, p0, LX/03QC;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016B;

    iget-object v2, v0, LX/016B;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    new-instance v0, LX/08cw;

    invoke-direct {v0, v3, p0, p2}, LX/08cw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03QC;->A0D:Ljava/lang/String;

    return-object v0
.end method
