.class public final LX/0iyn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0iyn;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0iyn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/04QH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0RQR;->A04:LX/0RQR;

    :goto_0
    iget-object v2, p1, LX/04QH;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/04QH;->A00:LX/04K4;

    iget-boolean v3, p1, LX/04QH;->A05:Z

    iget-boolean v4, p1, LX/04QH;->A04:Z

    iget-boolean v5, p1, LX/04QH;->A03:Z

    :goto_1
    invoke-static/range {v0 .. v5}, LX/04QH;->A00(LX/04K4;LX/0RQR;Ljava/lang/Integer;ZZZ)LX/04QH;

    move-result-object v4

    return-object v4

    :pswitch_0
    check-cast p1, LX/04QH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/04QH;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/04QH;->A00:LX/04K4;

    iget-boolean v3, p1, LX/04QH;->A05:Z

    iget-object v1, p1, LX/04QH;->A01:LX/0RQR;

    iget-boolean v5, p1, LX/04QH;->A03:Z

    const/4 v4, 0x1

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/04QH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0RQR;->A02:LX/0RQR;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/04QH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0RQR;->A03:LX/0RQR;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/00qb;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0C7r;->A0G:LX/00gu;

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/02zJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/02zJ;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v0, v4, v1}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEg;)V

    new-instance v4, LX/0C7r;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v2, v4, LX/0C7r;->A01:LX/00nc;

    iput-object v0, v4, LX/0C7r;->A05:Lcom/instagram/leadads/repository/LeadFormRepository;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0C7r;->A09:LX/07ya;

    invoke-static {v5}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0C7r;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0C7r;->A0B:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0C7r;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0C7r;->A0C:LX/19yo;

    const-string v0, "mediaID"

    invoke-static {v2, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v0}, LX/06um;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, LX/00qb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0C5R;->A08:LX/00gu;

    sget-object v0, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_4

    check-cast v3, LX/06fb;

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v8

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0C5R;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v9, v4, LX/0C5R;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "adID"

    invoke-static {v8, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iput-object v0, v4, LX/0C5R;->A03:Ljava/lang/String;

    const-string v0, "is_sensitive_vertical_ad"

    invoke-static {v8, v0}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0C5R;->A07:Z

    const-string v0, "key_is_address_autocomplete_enforcement_enabled"

    invoke-static {v8, v0}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v2

    const-string v0, "key_is_address_autocomplete_event_logging_enabled"

    invoke-static {v8, v0}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A00:Z

    iput-boolean v0, v1, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0C5R;->A02:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    invoke-static {v5}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v4, LX/0C5R;->A05:LX/07ya;

    sget-object v0, LX/0BfB;->A02:LX/0BfB;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0C5R;->A04:LX/07ya;

    iput-object v0, v4, LX/0C5R;->A06:LX/19yo;

    const/4 v5, 0x0

    invoke-static {v8, v3, v9, v5, v5}, LX/0YIP;->A01(LX/00nc;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0aEg;

    move-result-object v3

    invoke-static {v8}, LX/0896;->A0Z(LX/00nc;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "formID"

    invoke-static {v8, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0U4M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0U4M;->A00:LX/0aEg;

    iput-object v2, v1, LX/0U4M;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0U4M;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0C5R;->A01:LX/0U4M;

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/0REx;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0REx;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v6}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0REc;

    invoke-direct {v0, v4, v5, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, LX/00qb;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Required value was null."

    if-eqz v5, :cond_8

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, LX/06fb;

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v0, v0}, LX/0YIP;->A01(LX/00nc;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0aEg;

    move-result-object v2

    sget-object v0, LX/0C4u;->A0B:LX/00gu;

    new-instance v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v0, v5, v2}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEg;)V

    new-instance v4, LX/0C4u;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v5, v4, LX/0C4u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0C4u;->A00:LX/00nc;

    iput-object v2, v4, LX/0C4u;->A02:LX/0aEg;

    iput-object v0, v4, LX/0C4u;->A03:Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-static {v6}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0C4u;->A0A:LX/07ya;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/0C4u;->A08:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, LX/0C4u;->A09:LX/07tp;

    const-string v0, "adID"

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0C4u;->A04:Ljava/lang/String;

    const-string/jumbo v0, "trackingToken"

    invoke-static {v1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, v4, LX/0C4u;->A07:Ljava/lang/String;

    const-string v0, "dynamicItemID"

    invoke-static {v1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0C4u;->A05:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-static {v1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0C4u;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/00qb;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v5

    const-string v1, "Required value was null."

    if-eqz v5, :cond_c

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, LX/06fb;

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v3, v5, v2, v0}, LX/0YIP;->A01(LX/00nc;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0aEg;

    move-result-object v2

    sget-object v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0H:LX/00gu;

    new-instance v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v0, v5, v2}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEg;)V

    new-instance v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v5, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00:LX/00nc;

    iput-object v2, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0aEg;

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A05:Lcom/instagram/leadads/repository/LeadFormRepository;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0B:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0C:LX/07tp;

    const-string v0, "one_click_submit_config"

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    const-string v0, "lead_form_rendering_style"

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ReH;

    if-nez v0, :cond_9

    sget-object v0, LX/0ReH;->A0F:LX/0ReH;

    :cond_9
    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A03:LX/0ReH;

    const-string/jumbo v0, "submitted"

    invoke-static {v1, v0}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0G:Z

    const-string v0, "cta_label"

    invoke-static {v1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A09:Ljava/lang/String;

    const-string v0, "adID"

    invoke-static {v1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A06:Ljava/lang/String;

    const-string v0, "formID"

    invoke-static {v1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A08:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-static {v1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A07:Ljava/lang/String;

    const-string/jumbo v0, "trackingToken"

    invoke-static {v1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0A:Ljava/lang/String;

    const-string v0, "is_sensitive_vertical_ad"

    invoke-static {v1, v0}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0F:Z

    const-string v0, "is_pharma_vertical_ad"

    invoke-static {v1, v0}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0E:Z

    const-string v0, "first_question_sticker_is_eligible_for_early_submission"

    invoke-static {v1, v0}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0D:Z

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v4, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_b
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
