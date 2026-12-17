.class public final LX/0kdO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0kdO;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0kdO;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/00qq;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0ll6;->A00:LX/0ll6;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    sget-object v0, LX/0VEA;->A00:LX/0VEA;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a8v;

    new-instance v4, LX/098V;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v1, v4, LX/098V;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/098V;->A01:LX/0a8v;

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/0265;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/098V;->A05:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/0265;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/098V;->A07:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/0265;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/098V;->A06:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/0265;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/098V;->A08:LX/14dz;

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/0265;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/098V;->A09:LX/14dz;

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/0265;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/098V;->A03:LX/14dz;

    const/16 v1, 0x36

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v4, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/098V;->A04:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0oUz;

    invoke-direct {v0, v4, v1}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0OOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OOt;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OOt;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/098V;->A02:LX/0OOt;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0a8v;->A1G:LX/07qg;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, v4, LX/098V;->A0A:LX/07mp;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v0, LX/05rd;->A00:LX/05rd;

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/00qq;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/096Q;->A0H:LX/00hd;

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0OVn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0OVn;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v0, v4, v1}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0UIK;)V

    new-instance v4, LX/096Q;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, LX/096Q;->A01:LX/00nt;

    iput-object v0, v4, LX/096Q;->A06:Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/096Q;->A0A:LX/07qf;

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/096Q;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/096Q;->A0C:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/096Q;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/096Q;->A0D:LX/07qh;

    const-string/jumbo v0, "mediaID"

    invoke-static {v2, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/00qq;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/094o;->A08:LX/00hd;

    sget-object v0, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_9

    check-cast v3, LX/06ey;

    invoke-static {p1}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v8

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/094o;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v9, v4, LX/094o;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "adID"

    invoke-static {v8, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iput-object v0, v4, LX/094o;->A03:Ljava/lang/String;

    const-string/jumbo v0, "is_sensitive_vertical_ad"

    invoke-static {v8, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/094o;->A07:Z

    const-string/jumbo v0, "key_is_address_autocomplete_enforcement_enabled"

    invoke-static {v8, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v0, "key_is_address_autocomplete_event_logging_enabled"

    invoke-static {v8, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A00:Z

    iput-boolean v0, v1, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/094o;->A02:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v4, LX/094o;->A05:LX/07qf;

    sget-object v0, LX/0G6o;->A02:LX/0G6o;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/094o;->A04:LX/07qf;

    iput-object v0, v4, LX/094o;->A06:LX/07qh;

    const/4 v5, 0x0

    invoke-static {v8, v3, v9, v5, v5}, LX/0SDc;->A01(LX/00nt;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0UIK;

    move-result-object v3

    invoke-static {v8}, LX/0337;->A0Y(LX/00nt;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "formID"

    invoke-static {v8, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0OXK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OXK;->A00:LX/0UIK;

    iput-object v2, v1, LX/0OXK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0OXK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/094o;->A01:LX/0OXK;

    const/16 v2, 0x8

    const/16 v1, 0x2a

    new-instance v0, LX/0514;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v6}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, v5, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/00qq;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/095n;->A03:LX/00hd;

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/095n;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v0, v4, LX/095n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/095n;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/095n;->A02:LX/07qh;

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/00qq;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Required value was null."

    if-eqz v5, :cond_d

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, LX/06ey;

    invoke-static {p1}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v0, v0}, LX/0SDc;->A01(LX/00nt;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0UIK;

    move-result-object v2

    sget-object v0, LX/094S;->A0B:LX/00hd;

    new-instance v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v0, v5, v2}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0UIK;)V

    new-instance v4, LX/094S;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v5, v4, LX/094S;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/094S;->A00:LX/00nt;

    iput-object v2, v4, LX/094S;->A02:LX/0UIK;

    iput-object v0, v4, LX/094S;->A03:Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-static {v6}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/094S;->A0A:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/094S;->A08:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/094S;->A09:LX/07mp;

    const-string v0, "adID"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/094S;->A04:Ljava/lang/String;

    const-string/jumbo v0, "trackingToken"

    invoke-static {v1, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, v4, LX/094S;->A07:Ljava/lang/String;

    const-string v0, "dynamicItemID"

    invoke-static {v1, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/094S;->A05:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-static {v1, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/094S;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/00qq;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v5

    const-string v1, "Required value was null."

    if-eqz v5, :cond_f

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    check-cast v3, LX/06ey;

    invoke-static {p1}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v3, v5, v2, v0}, LX/0SDc;->A01(LX/00nt;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0UIK;

    move-result-object v2

    sget-object v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0H:LX/00hd;

    new-instance v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v0, v5, v2}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0UIK;)V

    new-instance v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v5, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00:LX/00nt;

    iput-object v2, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0UIK;

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A05:Lcom/instagram/leadads/repository/LeadFormRepository;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0B:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0C:LX/07mp;

    const-string/jumbo v0, "one_click_submit_config"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    const-string/jumbo v0, "lead_form_rendering_style"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJ5;

    if-nez v0, :cond_4

    sget-object v0, LX/0MJ5;->A0F:LX/0MJ5;

    :cond_4
    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A03:LX/0MJ5;

    const-string/jumbo v0, "submitted"

    invoke-static {v1, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0G:Z

    const-string v0, "cta_label"

    invoke-static {v1, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A09:Ljava/lang/String;

    const-string v0, "adID"

    invoke-static {v1, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A06:Ljava/lang/String;

    const-string v0, "formID"

    invoke-static {v1, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A08:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-static {v1, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A07:Ljava/lang/String;

    const-string/jumbo v0, "trackingToken"

    invoke-static {v1, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "is_sensitive_vertical_ad"

    invoke-static {v1, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0F:Z

    const-string/jumbo v0, "is_pharma_vertical_ad"

    invoke-static {v1, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0E:Z

    const/16 v0, 0x87

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0D:Z

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/00qq;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0VEA;->A00:LX/0VEA;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8v;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0a8v;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04d9;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/00X7;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v0, v4, LX/00X7;->A00:LX/04d9;

    sget-object v0, LX/0Sh2;->A00:LX/0Sh2;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/00X7;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/00X7;->A02:LX/07qh;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/06yb;

    invoke-direct {v0, v4, v2, v1}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x63e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v1, 0x0

    new-instance v0, LX/0TYb;

    invoke-direct {v0}, LX/00he;-><init>()V

    iput-object v1, v0, LX/0TYb;->A00:LX/07Jx;

    return-object v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v0, 0x63f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
