.class public final Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;
.super LX/00gv;
.source ""


# static fields
.field public static final A0H:LX/00gu;


# instance fields
.field public A00:LX/00nc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aEg;

.field public A03:LX/0ReH;

.field public A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

.field public A05:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/06mA;

.field public A0C:LX/07tp;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/4 v0, 0x3

    new-instance v1, LX/0iyn;

    invoke-direct {v1, v0}, LX/0iyn;-><init>(I)V

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0H:LX/00gu;

    return-void
.end method

.method public static final A00(Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;LX/0faJ;Z)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x4

    instance-of v0, p1, LX/0YJk;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0YJk;

    iget v0, v3, LX/0YJk;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0YJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YJk;->A00:I

    :goto_0
    iget-object v1, v3, LX/0YJk;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0YJk;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_7

    if-eq v2, v9, :cond_3

    if-eq v2, v6, :cond_7

    if-eq v2, v5, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YJk;

    invoke-direct {v3, p0, p1, v5}, LX/0YJk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00:LX/00nc;

    const-string/jumbo v0, "trackingToken"

    invoke-static {v1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A08:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A05:Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-static {v2, p2}, Lcom/instagram/leadads/repository/LeadFormRepository;->A00(Ljava/lang/String;Z)LX/0Y4M;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0B:LX/06mA;

    sget-object v0, LX/0ZMj;->A00:LX/0ZMj;

    iput-boolean p2, v3, LX/0YJk;->A02:Z

    iput v8, v3, LX/0YJk;->A00:I

    :goto_1
    invoke-interface {v1, v0, v3}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A06:Ljava/lang/String;

    iput-boolean p2, v3, LX/0YJk;->A02:Z

    iput v9, v3, LX/0YJk;->A00:I

    invoke-virtual {v1, v2, v7, v0, v3}, Lcom/instagram/leadads/repository/LeadFormRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-boolean p2, v3, LX/0YJk;->A02:Z

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/0JD6;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0aEg;

    const-string v1, "form_fetch_response_on_demand"

    const-string/jumbo v0, "success"

    invoke-static {v2, v1, v0}, LX/0aEg;->A04(LX/0aEg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0B:LX/06mA;

    sget-object v0, LX/0ZMj;->A00:LX/0ZMj;

    iput-boolean p2, v3, LX/0YJk;->A02:Z

    iput v6, v3, LX/0YJk;->A00:I

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0JD3;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0aEg;

    const-string v1, "form_fetch_response_on_demand"

    const-string v0, "fail"

    invoke-static {v2, v1, v0}, LX/0aEg;->A04(LX/0aEg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0B:LX/06mA;

    sget-object v0, LX/0ZMi;->A00:LX/0ZMi;

    iput-boolean p2, v3, LX/0YJk;->A02:Z

    iput v5, v3, LX/0YJk;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
