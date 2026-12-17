.class public final LX/0kwn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0kwn;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00nt;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 123

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v0, v0, LX/0kwn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, LX/00qq;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/095w;->A0C:LX/00hd;

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "Required value was null."

    if-eqz v4, :cond_5

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/06ey;

    invoke-static {v5}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v8

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/095w;

    invoke-direct {v3}, LX/00he;-><init>()V

    const-string v0, "formID"

    invoke-static {v8, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-static {v8}, LX/0337;->A0Y(LX/00nt;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v8, v1, v4, v2, v2}, LX/0SDc;->A01(LX/00nt;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0UIK;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0UBC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UBC;->A00:LX/0UIK;

    iput-object v5, v1, LX/0UBC;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0UBC;->A03:Ljava/lang/String;

    const-string/jumbo v0, "lead_gen_multi_step_consumer_questions"

    iput-object v0, v1, LX/0UBC;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/095w;->A00:LX/0UBC;

    const-string v0, "custom_disclaimer"

    invoke-virtual {v8, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    iput-object v0, v3, LX/095w;->A01:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v5, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0F8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0F8M;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0F8M;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    :cond_2
    iput-object v7, v3, LX/095w;->A04:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v3, LX/095w;->A06:LX/07qf;

    const/4 v7, 0x0

    invoke-static {v9}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v5

    iput-object v5, v3, LX/095w;->A07:LX/07qf;

    const/4 v1, 0x2

    new-instance v0, LX/0gaG;

    invoke-direct {v0, v1, v2}, LX/0gaG;-><init>(ILX/07nn;)V

    invoke-static {v0, v6, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v11

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v10

    const-wide/16 v5, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v9, LX/06vd;

    invoke-direct {v9, v5, v6, v0, v1}, LX/06vd;-><init>(JJ)V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0, v10, v11, v9}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/095w;->A08:LX/07qh;

    const-string/jumbo v0, "privacy_policy"

    invoke-virtual {v8, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    iput-object v0, v3, LX/095w;->A02:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    const-string/jumbo v0, "personal_info_to_review"

    invoke-static {v8, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/095w;->A03:Ljava/lang/String;

    const-string/jumbo v0, "is_sensitive_vertical_ad"

    invoke-static {v8, v0}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/095w;->A0B:Z

    const-string/jumbo v0, "is_pharma_vertical_ad"

    invoke-virtual {v8, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_3
    iput-boolean v7, v3, LX/095w;->A0A:Z

    const/16 v1, 0x17

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, v4, v3}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/095w;->A05:LX/14dz;

    invoke-static {v3}, LX/095w;->A00(LX/095w;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v5, LX/00qq;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0O:LX/00hd;

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v10

    const-string v1, "Required value was null."

    if-eqz v10, :cond_c

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_b

    check-cast v9, LX/06ey;

    invoke-static {v5}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v8

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v10, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A00:LX/00nt;

    const-string v0, "formID"

    invoke-static {v8, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const-string/jumbo v0, "mediaID"

    invoke-static {v8, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string v0, "adID"

    invoke-static {v8, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string/jumbo v0, "trackingToken"

    invoke-static {v8, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    const-string v0, "entry_point"

    invoke-static {v8, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string v0, "igUserName"

    invoke-static {v8, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v0, "advertiser_fbidv2"

    invoke-static {v8, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v0, "igUserId"

    invoke-static {v8, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v0, "ad_creation_source"

    invoke-static {v8, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v0, "dynamicItemID"

    invoke-static {v8, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v0, "cta_label"

    invoke-static {v8, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string/jumbo v0, "profilePicURI"

    invoke-virtual {v8, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "brandingImageURI"

    invoke-virtual {v8, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const-string v0, "advertiserFollowerCount"

    invoke-virtual {v8, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v38

    const-string v0, "carouselIndex"

    invoke-virtual {v8, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v37

    const-string/jumbo v0, "mediaPosition"

    invoke-virtual {v8, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v36

    const-string/jumbo v0, "submitted"

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v35

    const-string/jumbo v0, "is_sensitive_vertical_ad"

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v34

    const-string/jumbo v0, "is_pharma_vertical_ad"

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v33

    const-string/jumbo v0, "is_one_click_summary_card"

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v32

    const/16 v0, 0x140

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v31

    const-string/jumbo v0, "is_partnership_ad"

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v30

    const/16 v0, 0x284

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v29

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v28

    const-string/jumbo v0, "is_bottom_sheet_flow"

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v27

    const-string/jumbo v0, "is_form_multi_submit"

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v26

    const-string/jumbo v0, "is_from_lead_ad_activity"

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v25

    const-string/jumbo v0, "is_form_extension"

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v24

    const-string/jumbo v0, "is_one_click_edit_info_flow"

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v23

    const-string/jumbo v0, "lead_form_rendering_style"

    invoke-virtual {v8, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MJ5;

    if-nez v13, :cond_6

    sget-object v13, LX/0MJ5;->A0F:LX/0MJ5;

    :cond_6
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x40

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x88

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x86

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v0, "pre_click_responses"

    invoke-virtual {v8, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v12, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v12, v6

    :cond_8
    const/16 v0, 0x87

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v18

    const-string/jumbo v0, "should_show_inline_context_card"

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v17

    const/16 v0, 0x58b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v5

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v4

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v0, "start_from_first_page"

    invoke-static {v8, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v2

    new-instance v1, LX/0FWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0FWw;->A0I:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0FWw;->A0J:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0FWw;->A07:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0FWw;->A0L:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0FWw;->A0D:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0FWw;->A0A:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0FWw;->A08:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0FWw;->A09:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0FWw;->A06:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0FWw;->A0C:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0FWw;->A0B:Ljava/lang/String;

    iput-object v15, v1, LX/0FWw;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v1, LX/0FWw;->A05:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move/from16 v0, v38

    iput v0, v1, LX/0FWw;->A00:I

    move/from16 v0, v37

    iput v0, v1, LX/0FWw;->A01:I

    move/from16 v0, v36

    iput v0, v1, LX/0FWw;->A02:I

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0FWw;->A0R:Z

    move/from16 v0, v34

    iput-boolean v0, v1, LX/0FWw;->A0b:Z

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0FWw;->A0a:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0FWw;->A0Y:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0FWw;->A0d:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0FWw;->A0Z:Z

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0FWw;->A0e:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0FWw;->A0P:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0FWw;->A0N:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0FWw;->A0U:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0FWw;->A0S:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0FWw;->A0Q:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0FWw;->A0X:Z

    iput-object v13, v1, LX/0FWw;->A04:LX/0MJ5;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0FWw;->A0F:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0FWw;->A0H:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FWw;->A0G:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0FWw;->A0E:Ljava/lang/String;

    iput-object v12, v1, LX/0FWw;->A0M:Ljava/util/Map;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0FWw;->A0O:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0FWw;->A0f:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FWw;->A0K:Ljava/lang/String;

    iput-boolean v5, v1, LX/0FWw;->A0V:Z

    iput-boolean v4, v1, LX/0FWw;->A0W:Z

    iput-boolean v3, v1, LX/0FWw;->A0T:Z

    iput-boolean v2, v1, LX/0FWw;->A0c:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0FWw;

    const/4 v3, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v8, v9, v10, v5, v6}, LX/0SDc;->A01(LX/00nt;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0UIK;

    move-result-object v2

    iput-object v2, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0UIK;

    new-instance v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v0, v10, v2}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0UIK;)V

    iput-object v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A06:Lcom/instagram/leadads/repository/LeadFormRepository;

    new-instance v2, LX/0OVn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0OVn;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A05:LX/0OVn;

    sget-object v0, LX/0YfP;->A00:LX/0YfP;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0B:LX/07qf;

    iput-object v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0G:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A08:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A09:LX/07mp;

    iget-boolean v0, v1, LX/0FWw;->A0N:Z

    iput-boolean v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0H:Z

    iget-object v2, v1, LX/0FWw;->A04:LX/0MJ5;

    iput-object v2, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A04:LX/0MJ5;

    sget-object v0, LX/0MJ5;->A0E:LX/0MJ5;

    if-ne v2, v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    iput-boolean v3, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0I:Z

    iget-boolean v0, v1, LX/0FWw;->A0Y:Z

    iput-boolean v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0J:Z

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0E:LX/07qf;

    iget-boolean v0, v2, LX/0MJ5;->A0A:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0MI9;->A05:LX/0MI9;

    :goto_2
    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07qf;

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0D:LX/07qf;

    iget-boolean v0, v1, LX/0FWw;->A0b:Z

    iput-boolean v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0M:Z

    iget-boolean v0, v1, LX/0FWw;->A0Z:Z

    iput-boolean v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0K:Z

    iget-boolean v0, v1, LX/0FWw;->A0a:Z

    iput-boolean v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0L:Z

    iget-object v0, v1, LX/0FWw;->A0I:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0F:LX/07qh;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v7, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    new-instance v0, LX/0gaX;

    invoke-direct {v0, v7, v6, v11}, LX/0gaX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v3, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_a
    sget-object v0, LX/0MI9;->A08:LX/0MI9;

    goto :goto_2

    :cond_b
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v5, LX/00qq;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1d

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    check-cast v2, LX/06ey;

    invoke-static {v5}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v8

    sget-object v0, LX/096S;->A0T:LX/00hd;

    invoke-static {v9, v11, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    new-instance v0, LX/096S;

    invoke-direct {v0}, LX/00he;-><init>()V

    iput-object v11, v0, LX/096S;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/096S;->A03:LX/06ey;

    iput-object v8, v0, LX/096S;->A01:LX/00nt;

    const/4 v5, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v1

    iput-object v1, v0, LX/096S;->A0H:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v0, LX/096S;->A0I:LX/07mp;

    const-string v1, "formID"

    invoke-static {v8, v1}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, LX/096S;->A0F:Ljava/lang/String;

    const/16 v3, 0xc

    const/16 v1, 0xa

    invoke-static {v9, v3, v1}, LX/0SJn;->A00(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v17, ""

    if-nez v1, :cond_d

    move-object/from16 v1, v17

    :cond_d
    iput-object v1, v0, LX/096S;->A0G:Ljava/lang/String;

    const-string/jumbo v1, "otp_product"

    invoke-virtual {v8, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1b

    check-cast v10, LX/0MT2;

    iput-object v10, v0, LX/096S;->A02:LX/0MT2;

    invoke-static {v8}, LX/0337;->A0Y(LX/00nt;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "adID"

    invoke-static {v8, v1}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/096S;->A0E:Ljava/lang/String;

    const-string/jumbo v1, "is_sensitive_vertical_ad"

    invoke-virtual {v8, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v16, 0x0

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v14

    iput-boolean v14, v0, LX/096S;->A0O:Z

    invoke-static {v11, v14}, LX/0ULj;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    iput-boolean v6, v0, LX/096S;->A0S:Z

    const-string/jumbo v1, "is_bottom_sheet_flow"

    invoke-static {v8, v1}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/096S;->A0N:Z

    invoke-static {v8, v2, v11, v5, v5}, LX/0SDc;->A01(LX/00nt;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0UIK;

    move-result-object v3

    if-eqz v12, :cond_1a

    sget-object v1, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v1, v12}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v7

    :goto_3
    invoke-static {v10, v9}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v2

    const/4 v15, 0x0

    const/16 v1, 0x8

    if-ne v2, v1, :cond_19

    const/4 v13, 0x1

    if-nez v14, :cond_18

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x8112a30001686dL

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x8112a30002686eL

    invoke-static {v14, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v15

    :goto_4
    new-instance v14, LX/0F9p;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v14, LX/0F9p;->A00:Z

    iput-boolean v15, v14, LX/0F9p;->A01:Z

    :goto_5
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v14, LX/0F9p;->A00:Z

    if-nez v1, :cond_e

    sget-object v1, LX/0MT2;->A04:LX/0MT2;

    if-ne v10, v1, :cond_17

    if-eqz v7, :cond_16

    iget-object v1, v7, LX/0RmD;->A00:LX/0TzN;

    iget-object v2, v1, LX/0TzN;->A01:LX/0MQB;

    :goto_6
    sget-object v1, LX/0MQB;->A04:LX/0MQB;

    if-ne v2, v1, :cond_17

    :cond_e
    const/4 v13, 0x1

    :goto_7
    iput-boolean v13, v0, LX/096S;->A0Q:Z

    iget-boolean v1, v14, LX/0F9p;->A01:Z

    iput-boolean v1, v0, LX/096S;->A0R:Z

    new-instance v14, LX/0RYq;

    invoke-direct {v14, v7}, LX/0RYq;-><init>(LX/0RmD;)V

    iput-object v14, v0, LX/096S;->A0C:LX/0RYq;

    if-eqz v12, :cond_f

    move-object/from16 v17, v12

    :cond_f
    new-instance v2, LX/0UBj;

    move-object/from16 v1, v17

    invoke-direct {v2, v10, v3, v4, v1}, LX/0UBj;-><init>(LX/0MT2;LX/0UIK;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/096S;->A06:LX/0UBj;

    new-instance v1, LX/0SnX;

    invoke-direct {v1, v10, v3, v4, v12}, LX/0SnX;-><init>(LX/0MT2;LX/0UIK;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/096S;->A07:LX/0SnX;

    new-instance v3, LX/0OJr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0OJr;->A01:LX/0RYq;

    iput-object v2, v3, LX/0OJr;->A00:LX/0UBj;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0OJr;->A02:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/096S;->A0B:LX/0OJr;

    new-instance v1, LX/0TnF;

    invoke-direct {v1, v11, v2, v3, v14}, LX/0TnF;-><init>(Lcom/instagram/common/session/UserSession;LX/0UBj;LX/0OJr;LX/0RYq;)V

    iput-object v1, v0, LX/096S;->A0A:LX/0TnF;

    if-eqz v7, :cond_15

    iget-object v1, v7, LX/0RmD;->A00:LX/0TzN;

    iget-object v1, v1, LX/0TzN;->A0I:Ljava/lang/Integer;

    :goto_8
    iput-object v1, v0, LX/096S;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_14

    invoke-static {v1}, LX/00C1;->A06(I)J

    move-result-wide v3

    :goto_9
    iput-wide v3, v0, LX/096S;->A00:J

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v10, LX/0TJL;

    invoke-direct {v10, v1, v3, v4}, LX/0TJL;-><init>(LX/07mo;J)V

    iput-object v10, v0, LX/096S;->A08:LX/0TJL;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v2, LX/0TJL;

    invoke-direct {v2, v1, v3, v4}, LX/0TJL;-><init>(LX/07mo;J)V

    iput-object v2, v0, LX/096S;->A09:LX/0TJL;

    if-eqz v13, :cond_13

    sget-object v4, LX/0M8D;->A04:LX/0M8D;

    :goto_a
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    new-instance v1, LX/0GJR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GJR;->A00:LX/0M8D;

    iput-object v3, v1, LX/0GJR;->A01:Ljava/util/Map;

    iput-boolean v9, v1, LX/0GJR;->A02:Z

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/096S;->A0K:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/096S;->A0M:LX/07qh;

    new-instance v1, LX/0G1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0G1J;->A00:LX/0IQM;

    iput-boolean v9, v1, LX/0G1J;->A01:Z

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/096S;->A0J:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/096S;->A0L:LX/07qh;

    if-eqz v7, :cond_10

    iget-object v1, v7, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v3, v1, LX/0TzN;->A0n:Z

    move/from16 v1, v18

    if-ne v3, v1, :cond_10

    const/16 v16, 0x1

    :cond_10
    move/from16 v1, v16

    iput-boolean v1, v0, LX/096S;->A0P:Z

    const-string/jumbo v1, "profilePicURI"

    invoke-virtual {v8, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_11

    if-eqz v7, :cond_12

    invoke-virtual {v7}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v1

    iget-object v1, v1, LX/0REZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_11
    :goto_b
    iput-object v1, v0, LX/096S;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_114

    iget-object v4, v10, LX/0TJL;->A04:LX/07qh;

    iget-object v3, v2, LX/0TJL;->A04:LX/07qh;

    const/4 v2, 0x3

    new-instance v1, LX/0gaR;

    invoke-direct {v1, v0, v5, v2}, LX/0gaR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    goto/16 :goto_48

    :cond_12
    move-object v1, v5

    goto :goto_b

    :cond_13
    sget-object v4, LX/0M8D;->A03:LX/0M8D;

    goto :goto_a

    :cond_14
    const-wide/32 v3, 0xea60

    goto/16 :goto_9

    :cond_15
    move-object v1, v5

    goto/16 :goto_8

    :cond_16
    move-object v2, v5

    goto/16 :goto_6

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_19
    new-instance v14, LX/0F9p;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v14, LX/0F9p;->A00:Z

    iput-boolean v9, v14, LX/0F9p;->A01:Z

    goto/16 :goto_5

    :cond_1a
    move-object v7, v5

    goto/16 :goto_3

    :cond_1b
    const-string v0, "OTP product must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "Analytics module must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "User session must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v5, LX/00qq;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_ff

    check-cast v15, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_fe

    check-cast v13, LX/06ey;

    invoke-static {v5}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v10

    const/4 v5, 0x0

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    new-instance v1, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v1, v15, v5}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0UIK;)V

    const/4 v9, 0x1

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    new-instance v0, LX/0K1k;

    invoke-direct {v0}, LX/097U;-><init>()V

    iput-object v15, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0K1k;->A02:LX/00nt;

    iput-object v1, v0, LX/0K1k;->A0Q:Lcom/instagram/leadads/repository/LeadFormRepository;

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v32 .. v32}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v1

    iput-object v1, v0, LX/0K1k;->A12:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v0, LX/0K1k;->A13:LX/07mp;

    new-instance v2, LX/0NYv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0NYv;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0K1k;->A0F:LX/0NYv;

    new-instance v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    const-string v30, ""

    move-object/from16 v1, v30

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A06:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A:Ljava/util/List;

    sget-object v28, LX/0MJ5;->A0F:LX/0MJ5;

    move-object/from16 v1, v28

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0MJ5;

    move-object/from16 v1, v30

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05:Ljava/lang/String;

    sget-object v33, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v1, v33

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0B:Ljava/util/List;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0K:LX/07qf;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0N:LX/07qf;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0J:LX/07qf;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0M:LX/07qf;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0L:LX/07qf;

    sget-object v26, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v1, v26

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07qf;

    new-instance v1, LX/0gaY;

    invoke-direct {v1, v7, v5, v3}, LX/0gaY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v6, v4, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0E:LX/07mp;

    invoke-static/range {v32 .. v32}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0D:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0F:LX/07mp;

    invoke-static/range {v33 .. v33}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0G:LX/07qf;

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0O:LX/07qh;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0H:LX/07qf;

    iput-object v1, v7, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0P:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    const-string/jumbo v2, "lead_ad_bottom_sheet_state"

    sget-object v1, LX/0MI9;->A08:LX/0MI9;

    invoke-virtual {v10, v1, v2}, LX/00nt;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/0K1k;->A1A:LX/07qh;

    const-string/jumbo v1, "mediaID"

    invoke-virtual {v10, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_fd

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, LX/0K1k;->A0w:Ljava/lang/String;

    invoke-static {v15}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    sget-object v1, LX/0Bte;->A00:LX/0Ozb;

    invoke-virtual {v2, v1, v4}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bte;

    iput-object v1, v0, LX/0K1k;->A0E:LX/0Bte;

    const-string/jumbo v1, "is_from_lead_ad_activity"

    invoke-static {v10, v1}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0K1k;->A1W:Z

    const-string/jumbo v1, "is_bottom_sheet_flow"

    invoke-static {v10, v1}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0K1k;->A1P:Z

    const-string/jumbo v1, "is_form_multi_submit"

    invoke-static {v10, v1}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0K1k;->A1Y:Z

    const-string v1, "formID"

    invoke-virtual {v10, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_fc

    check-cast v11, Ljava/lang/String;

    iput-object v11, v0, LX/0K1k;->A0t:Ljava/lang/String;

    invoke-static {v10}, LX/0337;->A0Y(LX/00nt;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/0K1k;->A0o:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_x_and_y_surface_type"

    invoke-virtual {v10, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gi3;

    if-nez v1, :cond_1e

    sget-object v1, LX/0Gi3;->A02:LX/0Gi3;

    :cond_1e
    iput-object v1, v0, LX/0K1k;->A0D:LX/0Gi3;

    const-string v1, "adID"

    invoke-static {v10, v1}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0K1k;->A0i:Ljava/lang/String;

    const-string/jumbo v1, "trackingToken"

    invoke-static {v10, v1}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v30

    if-nez v6, :cond_1f

    move-object v6, v4

    :cond_1f
    iput-object v6, v0, LX/0K1k;->A0z:Ljava/lang/String;

    const-string v1, "advertiser_fbidv2"

    invoke-static {v10, v1}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0K1k;->A0j:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/0K1k;->A00:J

    iput-boolean v9, v0, LX/0K1k;->A1x:Z

    const-string/jumbo v1, "is_form_extension"

    invoke-virtual {v10, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, LX/0K1k;->A1V:Z

    const/16 v2, 0x23c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v20

    move/from16 v2, v20

    iput-boolean v2, v0, LX/0K1k;->A1S:Z

    const/16 v2, 0x140

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, LX/0K1k;->A1t:Z

    const/16 v2, 0x87

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, LX/0K1k;->A1E:Z

    move-object/from16 v2, v32

    iput-object v2, v0, LX/0K1k;->A0d:Ljava/lang/Integer;

    const-string/jumbo v2, "is_sensitive_vertical_ad"

    invoke-static {v10, v2}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v22

    move/from16 v2, v22

    iput-boolean v2, v0, LX/0K1k;->A1n:Z

    const/16 v2, 0x8c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    iput-boolean v14, v0, LX/0K1k;->A1e:Z

    const-string/jumbo v2, "is_pharma_vertical_ad"

    invoke-static {v10, v2}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v21

    move/from16 v2, v21

    iput-boolean v2, v0, LX/0K1k;->A1k:Z

    const-string/jumbo v2, "is_one_click_summary_card"

    invoke-static {v10, v2}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, LX/0K1k;->A1h:Z

    const/16 v2, 0x3f

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0K1k;->A0q:Ljava/lang/String;

    const/16 v2, 0x40

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0K1k;->A0s:Ljava/lang/String;

    const/16 v2, 0x88

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0K1k;->A0r:Ljava/lang/String;

    const/16 v2, 0x86

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0K1k;->A0p:Ljava/lang/String;

    const-string/jumbo v2, "pre_click_responses"

    invoke-virtual {v10, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_20

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    :cond_20
    iput-object v2, v0, LX/0K1k;->A11:Ljava/util/Map;

    const-string/jumbo v2, "pre_click_start_index"

    invoke-virtual {v10, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iput-object v2, v0, LX/0K1k;->A0h:Ljava/lang/Integer;

    const-string/jumbo v2, "start_from_first_page"

    invoke-static {v10, v2}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, LX/0K1k;->A1z:Z

    const/16 v2, 0x4ef

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, LX/0K1k;->A1X:Z

    const-string/jumbo v2, "should_show_inline_context_card"

    invoke-static {v10, v2}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, LX/0K1k;->A1K:Z

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v0, LX/0K1k;->A15:LX/07qf;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v0, LX/0K1k;->A18:LX/07qf;

    invoke-static/range {v33 .. v33}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v0, LX/0K1k;->A17:LX/07qf;

    iput-object v2, v0, LX/0K1k;->A1B:LX/07qh;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v2

    iput-object v2, v0, LX/0K1k;->A16:LX/07qf;

    const-string/jumbo v2, "lead_form_rendering_style"

    invoke-virtual {v10, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MJ5;

    if-nez v8, :cond_21

    move-object/from16 v8, v28

    :cond_21
    iput-object v8, v0, LX/0K1k;->A0G:LX/0MJ5;

    const-string/jumbo v2, "should_anchor_on_close"

    invoke-static {v10, v2}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, LX/0K1k;->A1u:Z

    const-string v2, "cta_label"

    invoke-static {v10, v2}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    move-object v4, v2

    :cond_22
    iput-object v4, v0, LX/0K1k;->A0u:Ljava/lang/String;

    const-string/jumbo v2, "is_one_click_edit_info_flow"

    invoke-static {v10, v2}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v0, LX/0K1k;->A1f:Z

    iget-boolean v2, v8, LX/0MJ5;->A04:Z

    if-nez v2, :cond_23

    const/4 v4, 0x0

    if-eqz v12, :cond_24

    :cond_23
    const/4 v4, 0x1

    :cond_24
    iput-boolean v4, v0, LX/0K1k;->A1g:Z

    const/16 v2, 0x195

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    if-eqz v12, :cond_25

    if-nez v4, :cond_25

    if-nez v1, :cond_25

    if-nez v22, :cond_25

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v1, 0x81169300007a28L

    invoke-static {v15, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_26

    :cond_25
    move-object v12, v5

    :cond_26
    iput-object v12, v0, LX/0K1k;->A0M:Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    const/16 v1, 0x17c

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0K1k;->A1Z:Z

    const/16 v1, 0x17d

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0K1k;->A1a:Z

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v19

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0K1k;->A19:LX/07qf;

    iget-object v10, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0K1k;->A02:LX/00nt;

    if-eqz v12, :cond_8d

    const-string/jumbo v1, "muse_form_fill"

    :goto_c
    invoke-static {v2, v13, v10, v5, v1}, LX/0SDc;->A01(LX/00nt;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0UIK;

    move-result-object v13

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v16

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0UBC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0UBC;->A00:LX/0UIK;

    iput-object v7, v10, LX/0UBC;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/0UBC;->A03:Ljava/lang/String;

    if-eqz v14, :cond_8c

    const-string/jumbo v1, "lead_ads_offsite_simple_form"

    :goto_d
    iput-object v1, v10, LX/0UBC;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0K1k;->A0A:LX/0UBC;

    new-instance v15, LX/0RSg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0RSg;->A00:LX/0UIK;

    iput-object v7, v15, LX/0RSg;->A01:Ljava/lang/String;

    if-eqz v12, :cond_8b

    const-string/jumbo v2, "muse_entry_point"

    iget-object v1, v12, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    iget v1, v12, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "muse_contract_version"

    invoke-static {v1, v2, v14}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    :goto_e
    iput-object v1, v15, LX/0RSg;->A02:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v0, LX/0K1k;->A0B:LX/0RSg;

    iget-object v2, v0, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v1, "multi_submit_seed_token_source"

    invoke-static {v2, v1}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    const-string/jumbo v2, "unknown"

    :cond_27
    move-object v12, v5

    move-object v14, v5

    new-instance v1, LX/0TxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0TxP;->A00:LX/0UIK;

    iput-object v7, v1, LX/0TxP;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0TxP;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0TxP;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0K1k;->A07:LX/0TxP;

    sget-object v17, LX/0TIo;->A01:LX/0TIo;

    move-object/from16 v1, v17

    invoke-virtual {v1, v11}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v2

    invoke-static {v0}, LX/0K1k;->A0N(LX/0K1k;)Z

    move-result v15

    if-eqz v15, :cond_28

    if-eqz v2, :cond_28

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v12, v1, LX/0TzN;->A0H:LX/0OZC;

    :cond_28
    iput-object v12, v0, LX/0K1k;->A0O:LX/0OZC;

    if-eqz v15, :cond_29

    if-eqz v2, :cond_29

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v12, v1, LX/0TzN;->A0G:LX/0Hrr;

    const/4 v15, 0x0

    if-eqz v12, :cond_29

    iget-boolean v14, v1, LX/0TzN;->A0c:Z

    if-eqz v14, :cond_8a

    iget-object v14, v1, LX/0TzN;->A06:LX/0REZ;

    if-eqz v14, :cond_fb

    iget-object v1, v14, LX/0REZ;->A01:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v15, v14, LX/0REZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_f
    iget-object v1, v12, LX/0Hrr;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0UDo;->A00(Ljava/lang/String;)LX/0IQM;

    move-result-object v18

    iget-object v1, v12, LX/0Hrr;->A01:Ljava/util/List;

    move-object/from16 v23, v1

    iget-boolean v1, v12, LX/0Hrr;->A02:Z

    if-eqz v1, :cond_89

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v14, LX/0FTp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v1, v14, LX/0FTp;->A05:Ljava/lang/String;

    iput-object v15, v14, LX/0FTp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v3, v14, LX/0FTp;->A00:I

    move-object/from16 v1, v18

    iput-object v1, v14, LX/0FTp;->A01:LX/0IQM;

    iput-object v5, v14, LX/0FTp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v23

    iput-object v1, v14, LX/0FTp;->A06:Ljava/util/List;

    iput-object v12, v14, LX/0FTp;->A04:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_29
    iput-object v14, v0, LX/0K1k;->A0L:LX/0FTp;

    if-eqz v2, :cond_2b

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v12, v1, LX/0TzN;->A08:LX/0OPf;

    if-eqz v12, :cond_2b

    iget-object v1, v12, LX/0OPf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_88

    :cond_2a
    iget-object v12, v12, LX/0OPf;->A01:Lcom/google/common/collect/ImmutableList;

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_86

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_86

    :cond_2b
    const/4 v1, 0x0

    :goto_11
    iput-object v1, v0, LX/0K1k;->A0K:LX/0FTp;

    if-eqz v2, :cond_85

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v1, v1, LX/0TzN;->A0K:Ljava/lang/String;

    :goto_12
    iput-object v1, v0, LX/0K1k;->A0k:Ljava/lang/String;

    if-eqz v2, :cond_84

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v1, v1, LX/0TzN;->A0L:Ljava/lang/String;

    :goto_13
    iput-object v1, v0, LX/0K1k;->A0m:Ljava/lang/String;

    if-eqz v2, :cond_83

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v1, v1, LX/0TzN;->A0M:Ljava/lang/String;

    :goto_14
    iput-object v1, v0, LX/0K1k;->A0n:Ljava/lang/String;

    if-eqz v2, :cond_82

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v12, v1, LX/0TzN;->A02:LX/0MT2;

    :goto_15
    iput-object v12, v0, LX/0K1k;->A03:LX/0MT2;

    new-instance v1, LX/0UBj;

    invoke-direct {v1, v12, v13, v7, v11}, LX/0UBj;-><init>(LX/0MT2;LX/0UIK;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/0K1k;->A0C:LX/0UBj;

    new-instance v11, LX/0O7y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0O7y;->A00:LX/0UIK;

    iput-object v7, v11, LX/0O7y;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0K1k;->A09:LX/0O7y;

    iget-object v12, v0, LX/0K1k;->A0o:Ljava/lang/String;

    iget-object v11, v0, LX/0K1k;->A0t:Ljava/lang/String;

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v16

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0RjC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0RjC;->A00:LX/0UIK;

    iput-object v12, v7, LX/0RjC;->A01:Ljava/lang/String;

    iput-object v11, v7, LX/0RjC;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0K1k;->A08:LX/0RjC;

    iget-boolean v7, v8, LX/0MJ5;->A05:Z

    if-nez v7, :cond_2f

    sget-object v12, LX/0TkU;->A01:LX/0TkU;

    iget-object v7, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput-object v6, LX/0TkU;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v14

    sget-object v13, LX/0Gih;->A02:LX/0Gih;

    const-string/jumbo v11, "ig_lg_form_user_journey"

    move-object/from16 v7, v30

    invoke-virtual {v14, v13, v11, v6, v7}, LX/0kKN;->A0D(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    invoke-virtual {v14, v11, v6}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-virtual {v7, v6}, LX/0dwo;->A08(Ljava/lang/String;)V

    :cond_2c
    iget-object v14, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0K1k;->A0t:Ljava/lang/String;

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v16

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0TkU;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2d

    invoke-static {v14}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v6

    invoke-virtual {v6, v11, v7}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v7

    if-eqz v7, :cond_2d

    const-string v6, "form_id"

    invoke-virtual {v7, v6, v13}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v6, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0TkU;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2e

    invoke-static {v6}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v6

    invoke-virtual {v6, v11, v7}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-static/range {v32 .. v32}, LX/0PWI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    :cond_2e
    iget-object v11, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v6, v20

    invoke-virtual {v12, v11, v7, v6}, LX/0TkU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_2f
    new-instance v11, LX/0RYq;

    invoke-direct {v11, v2}, LX/0RYq;-><init>(LX/0RmD;)V

    iput-object v11, v0, LX/0K1k;->A0Z:LX/0RYq;

    new-instance v12, LX/0OJr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0OJr;->A01:LX/0RYq;

    iput-object v1, v12, LX/0OJr;->A00:LX/0UBj;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iput-object v6, v12, LX/0OJr;->A02:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0K1k;->A0W:LX/0OJr;

    iget-object v7, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0TnF;

    invoke-direct {v6, v7, v1, v12, v11}, LX/0TnF;-><init>(Lcom/instagram/common/session/UserSession;LX/0UBj;LX/0OJr;LX/0RYq;)V

    iput-object v6, v0, LX/0K1k;->A0V:LX/0TnF;

    if-eqz v2, :cond_81

    iget-object v6, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v6, v6, LX/0TzN;->A0I:Ljava/lang/Integer;

    if-eqz v6, :cond_81

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_81

    invoke-static {v6}, LX/00C1;->A06(I)J

    move-result-wide v6

    :goto_16
    iput-wide v6, v0, LX/0K1k;->A01:J

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v13

    move-object/from16 v29, v5

    new-instance v20, LX/0TJL;

    move-object/from16 v12, v20

    invoke-direct {v12, v13, v6, v7}, LX/0TJL;-><init>(LX/07mo;J)V

    iput-object v12, v0, LX/0K1k;->A0R:LX/0TJL;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v13

    new-instance v18, LX/0TJL;

    move-object/from16 v12, v18

    invoke-direct {v12, v13, v6, v7}, LX/0TJL;-><init>(LX/07mo;J)V

    iput-object v12, v0, LX/0K1k;->A0S:LX/0TJL;

    iget-boolean v7, v0, LX/0K1k;->A1V:Z

    new-instance v6, LX/0NZQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0NZQ;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0K1k;->A0X:LX/0NZQ;

    iget-object v12, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0K1k;->A0t:Ljava/lang/String;

    iget-object v6, v0, LX/0K1k;->A0i:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v14, v0, LX/0K1k;->A0z:Ljava/lang/String;

    iget-wide v6, v0, LX/0K1k;->A00:J

    move-wide/from16 v23, v6

    invoke-static {v3, v9, v12, v15, v14}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v13, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A04:Ljava/lang/String;

    move-object/from16 v6, v25

    iput-object v6, v13, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A03:Ljava/lang/String;

    iput-object v14, v13, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A05:Ljava/lang/String;

    move/from16 v6, v22

    iput-boolean v6, v13, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A06:Z

    move-wide/from16 v6, v23

    iput-wide v6, v13, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A00:J

    new-instance v6, LX/0NZK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0NZK;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v13, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A02:LX/0NZK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0K1k;->A0T:Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    const/16 v6, 0x19

    new-instance v7, LX/0wcA;

    invoke-direct {v7, v0, v6}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A05:LX/0RYq;

    iput-object v13, v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A04:Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    iput-object v1, v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A02:LX/0UBj;

    iput-object v10, v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A01:LX/0UBC;

    iput-object v7, v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v7, -0x1

    iput v7, v6, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    invoke-static {v6}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0K1k;->A0Y:Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    if-eqz v2, :cond_80

    iget-object v7, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v6, v7, LX/0TzN;->A0Y:Ljava/util/Map;

    iget-object v7, v7, LX/0TzN;->A0b:Ljava/util/Set;

    move-object/from16 v29, v7

    :goto_17
    iget-boolean v12, v0, LX/0K1k;->A1n:Z

    iget-object v11, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/0RNJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0RNJ;->A04:Ljava/util/Map;

    move-object/from16 v6, v29

    iput-object v6, v7, LX/0RNJ;->A05:Ljava/util/Set;

    move/from16 v6, v21

    iput-boolean v6, v7, LX/0RNJ;->A08:Z

    iput-boolean v12, v7, LX/0RNJ;->A09:Z

    iput-object v11, v7, LX/0RNJ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v31, 0xa

    new-instance v11, LX/0zgm;

    move/from16 v6, v31

    invoke-direct {v11, v7, v6}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v7, LX/0RNJ;->A06:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0K1k;->A0U:LX/0RNJ;

    if-eqz v2, :cond_30

    iget-object v6, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v7, v6, LX/0TzN;->A0j:Z

    const/4 v6, 0x1

    if-eq v7, v9, :cond_31

    :cond_30
    const/4 v6, 0x0

    :cond_31
    iput-boolean v6, v0, LX/0K1k;->A1c:Z

    if-eqz v2, :cond_32

    iget-object v6, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v7, v6, LX/0TzN;->A0o:Z

    const/4 v6, 0x1

    if-eq v7, v9, :cond_33

    :cond_32
    const/4 v6, 0x0

    :cond_33
    iput-boolean v6, v0, LX/0K1k;->A1q:Z

    invoke-static {v0}, LX/0K1k;->A0N(LX/0K1k;)Z

    move-result v6

    if-nez v6, :cond_7f

    if-eqz v2, :cond_7f

    iget-boolean v12, v0, LX/0K1k;->A1V:Z

    iget-boolean v11, v0, LX/0K1k;->A1n:Z

    iget-object v7, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-nez v12, :cond_7f

    iget-object v6, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v6, v6, LX/0TzN;->A0d:Z

    if-nez v6, :cond_34

    invoke-static {v7, v2, v12, v4, v11}, LX/0UAu;->A00(Lcom/instagram/common/session/UserSession;LX/0RmD;ZZZ)Z

    move-result v6

    if-eqz v6, :cond_7f

    :cond_34
    const/4 v11, 0x1

    :goto_18
    iput-boolean v11, v0, LX/0K1k;->A1j:Z

    invoke-static {v0}, LX/0K1k;->A0N(LX/0K1k;)Z

    move-result v6

    if-nez v6, :cond_35

    if-eqz v2, :cond_35

    iget-boolean v12, v0, LX/0K1k;->A1V:Z

    iget-boolean v7, v0, LX/0K1k;->A1n:Z

    iget-object v6, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2, v12, v4, v7}, LX/0UAu;->A00(Lcom/instagram/common/session/UserSession;LX/0RmD;ZZZ)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_36

    :cond_35
    const/4 v6, 0x0

    :cond_36
    iput-boolean v6, v0, LX/0K1k;->A1o:Z

    if-eqz v6, :cond_37

    iget-boolean v7, v0, LX/0K1k;->A1n:Z

    iget-object v6, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v7, :cond_37

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v6, 0x810d5800024c3aL

    invoke-static {v12, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_38

    :cond_37
    const/4 v6, 0x0

    :cond_38
    iput-boolean v6, v0, LX/0K1k;->A1p:Z

    if-eqz v2, :cond_7e

    iget-object v6, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v6, v6, LX/0TzN;->A03:LX/0MT3;

    :goto_19
    iput-object v6, v0, LX/0K1k;->A04:LX/0MT3;

    invoke-static {v0}, LX/0K1k;->A0N(LX/0K1k;)Z

    move-result v6

    if-nez v6, :cond_7d

    if-eqz v2, :cond_7d

    sget-object v34, LX/0UAu;->A00:LX/0UAu;

    iget-boolean v12, v0, LX/0K1k;->A1V:Z

    iget-boolean v7, v0, LX/0K1k;->A1n:Z

    iget-object v6, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move/from16 v37, v12

    move/from16 v38, v4

    move/from16 v39, v7

    invoke-virtual/range {v34 .. v39}, LX/0UAu;->A02(Lcom/instagram/common/session/UserSession;LX/0RmD;ZZZ)Ljava/lang/String;

    move-result-object v6

    :goto_1a
    iput-object v6, v0, LX/0K1k;->A0x:Ljava/lang/String;

    if-eqz v2, :cond_39

    iget-boolean v6, v0, LX/0K1k;->A1V:Z

    iget-boolean v12, v0, LX/0K1k;->A1n:Z

    iget-object v7, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-nez v6, :cond_39

    if-nez v4, :cond_39

    iget-object v6, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v6, v6, LX/0TzN;->A0r:Z

    if-eqz v6, :cond_39

    if-nez v12, :cond_39

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v6, 0x8113c700006eb9L

    invoke-static {v12, v6, v7}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_39
    iget-boolean v13, v0, LX/0K1k;->A1V:Z

    if-eqz v2, :cond_3a

    iget-object v6, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v6, v6, LX/0TzN;->A0l:Z

    const/4 v12, 0x1

    if-eq v6, v9, :cond_3b

    :cond_3a
    const/4 v12, 0x0

    :cond_3b
    iget-boolean v7, v0, LX/0K1k;->A1e:Z

    new-instance v6, LX/0FNH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v6, LX/0FNH;->A00:Z

    iput-boolean v4, v6, LX/0FNH;->A02:Z

    iput-boolean v12, v6, LX/0FNH;->A03:Z

    iput-boolean v7, v6, LX/0FNH;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0K1k;->A0H:LX/0FNH;

    iget-boolean v12, v0, LX/0K1k;->A1n:Z

    iget-object v7, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0So1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v4, LX/0So1;->A05:Z

    iput-object v2, v4, LX/0So1;->A01:LX/0RmD;

    iput-object v6, v4, LX/0So1;->A02:LX/0FNH;

    iput-object v7, v4, LX/0So1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v6, v4, LX/0So1;->A03:Ljava/util/IdentityHashMap;

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v6, v4, LX/0So1;->A04:Ljava/util/IdentityHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0K1k;->A0a:LX/0So1;

    iget-boolean v4, v0, LX/0K1k;->A1o:Z

    if-eqz v4, :cond_7c

    sget-object v6, LX/0M8D;->A04:LX/0M8D;

    :goto_1b
    iget-boolean v7, v8, LX/0MJ5;->A08:Z

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v25

    new-instance v4, LX/0GF8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0GF8;->A00:LX/0M8D;

    iput-boolean v3, v4, LX/0GF8;->A02:Z

    iput-boolean v3, v4, LX/0GF8;->A03:Z

    move-object/from16 v6, v25

    iput-object v6, v4, LX/0GF8;->A01:Ljava/util/Map;

    iput-boolean v7, v4, LX/0GF8;->A04:Z

    invoke-static {v4}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v0, LX/0K1k;->A14:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v0, LX/0K1k;->A1C:LX/07qh;

    if-eqz v11, :cond_3c

    iget-boolean v6, v0, LX/0K1k;->A1n:Z

    iget-object v4, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0ULj;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_3c

    move-object/from16 v4, v20

    iget-object v7, v4, LX/0TJL;->A04:LX/07qh;

    move-object/from16 v4, v18

    iget-object v8, v4, LX/0TJL;->A04:LX/07qh;

    new-instance v6, LX/0gaR;

    move/from16 v4, v16

    invoke-direct {v6, v0, v5, v4}, LX/0gaR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v7, v8}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v6

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    invoke-static {v4, v6}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_3c
    invoke-static/range {v19 .. v19}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v7

    const/16 v6, 0x94

    new-instance v4, LX/0who;

    invoke-direct {v4, v6}, LX/0who;-><init>(I)V

    invoke-static {v4, v7}, LX/05qn;->A00(Lkotlin/jvm/functions/Function1;LX/07mp;)LX/0AAV;

    move-result-object v8

    const/4 v4, 0x0

    const/16 v7, 0x1f

    new-instance v6, LX/0fqn;

    invoke-direct {v6, v0, v5, v7}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v8}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    iget-object v6, v0, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v8, v6, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0O:LX/07qh;

    const/16 v7, 0x20

    new-instance v6, LX/0fqn;

    invoke-direct {v6, v0, v5, v7}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v8}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    iget-object v7, v0, LX/0K1k;->A1A:LX/07qh;

    const/16 v6, 0x1e

    invoke-static {v7, v6}, LX/0ejk;->A03(Ljava/lang/Object;I)LX/07mp;

    move-result-object v7

    new-instance v6, LX/0fkO;

    invoke-direct {v6, v0, v5, v9}, LX/0fkO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7, v6}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v8, v6, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0F:LX/07mp;

    const/16 v7, 0x33

    new-instance v6, LX/0gAk;

    invoke-direct {v6, v0, v5, v7}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v8, v6}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0K1k;->A11:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3d

    iget-boolean v6, v0, LX/0K1k;->A1X:Z

    if-nez v6, :cond_3d

    iget-boolean v6, v0, LX/0K1k;->A1z:Z

    if-nez v6, :cond_3d

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    const/16 v6, 0x34

    invoke-static {v0, v7, v6}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_3d
    iget-object v6, v0, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iput-object v10, v6, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0UBC;

    iget-boolean v6, v0, LX/0K1k;->A1W:Z

    if-eqz v6, :cond_3e

    iget-boolean v6, v0, LX/0K1k;->A1Y:Z

    if-nez v6, :cond_3e

    if-eqz v2, :cond_3e

    iget-object v6, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v7, v6, LX/0TzN;->A0g:Z

    const/4 v6, 0x1

    if-eq v7, v9, :cond_3f

    :cond_3e
    const/4 v6, 0x0

    :cond_3f
    iput-boolean v6, v0, LX/0K1k;->A1R:Z

    iget-boolean v6, v0, LX/0K1k;->A1Y:Z

    if-nez v6, :cond_40

    if-eqz v2, :cond_41

    iget-object v6, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v6, v6, LX/0TzN;->A0h:Z

    if-ne v6, v9, :cond_41

    :cond_40
    iget-boolean v6, v0, LX/0K1k;->A1P:Z

    if-nez v6, :cond_41

    iget-boolean v8, v0, LX/0K1k;->A1k:Z

    iget-boolean v7, v0, LX/0K1k;->A1n:Z

    iget-object v6, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8, v7}, LX/0Tq0;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_42

    :cond_41
    const/4 v7, 0x0

    :cond_42
    iput-boolean v7, v0, LX/0K1k;->A1y:Z

    invoke-static {v0}, LX/0K1k;->A0N(LX/0K1k;)Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_43

    iget-boolean v6, v0, LX/0K1k;->A1n:Z

    if-nez v6, :cond_43

    iget-object v6, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v6, v6, LX/0MJ5;->A04:Z

    if-nez v6, :cond_43

    iget-boolean v6, v0, LX/0K1k;->A1V:Z

    if-nez v6, :cond_43

    if-nez v7, :cond_43

    iget-object v7, v0, LX/0K1k;->A0t:Ljava/lang/String;

    move-object/from16 v6, v17

    invoke-virtual {v6, v7}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v6

    if-eqz v6, :cond_43

    iget-object v6, v6, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v6, v6, LX/0TzN;->A0m:Z

    if-eqz v6, :cond_43

    iget-object v6, v0, LX/0K1k;->A0Z:LX/0RYq;

    iget-object v6, v6, LX/0RYq;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    :cond_43
    iput-boolean v8, v0, LX/0K1k;->A1l:Z

    if-eqz v8, :cond_44

    const-string/jumbo v12, "lead_gen_post_submission_otp_verification"

    const-string/jumbo v13, "lead_gen_post_submission_otp_eligible"

    const-string/jumbo v14, "impression"

    const-string v7, "form_id"

    iget-object v6, v1, LX/0UBj;->A00:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v10

    move-object v11, v1

    move-object/from16 v15, v25

    invoke-static/range {v10 .. v15}, LX/0UBj;->A01(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_44
    if-eqz v2, :cond_45

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v4, v1, LX/0TzN;->A04:LX/0MQR;

    :cond_45
    iput-object v4, v0, LX/0K1k;->A05:LX/0MQR;

    if-eqz v2, :cond_7b

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v1, v1, LX/0TzN;->A0k:Z

    :goto_1c
    iput-boolean v1, v0, LX/0K1k;->A1d:Z

    if-eqz v2, :cond_7a

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v1, v1, LX/0TzN;->A0s:Z

    :goto_1d
    iput-boolean v1, v0, LX/0K1k;->A1w:Z

    if-eqz v2, :cond_79

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v1, v1, LX/0TzN;->A0q:Z

    :goto_1e
    iput-boolean v1, v0, LX/0K1k;->A1v:Z

    if-eqz v2, :cond_78

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget v1, v1, LX/0TzN;->A00:I

    :goto_1f
    invoke-static {v1}, LX/0PWr;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0K1k;->A0d:Ljava/lang/Integer;

    if-eqz v2, :cond_46

    invoke-static {v2, v0}, LX/0K1k;->A0L(LX/0RmD;LX/0K1k;)Z

    :cond_46
    iget-object v4, v0, LX/0K1k;->A02:LX/00nt;

    const/4 v8, 0x0

    if-eqz v2, :cond_77

    invoke-virtual {v2}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v1

    iget-object v10, v1, LX/0REZ;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v1

    iget-object v8, v1, LX/0REZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_20
    iget-boolean v1, v0, LX/0K1k;->A1V:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_48

    const-string v1, "advertiserFollowerCount"

    invoke-virtual {v4, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v4

    iget-object v6, v0, LX/0K1k;->A15:LX/07qf;

    new-instance v1, LX/047l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/047l;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/047l;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v4, v1, LX/047l;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_47
    if-nez v2, :cond_51

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x35

    invoke-static {v0, v2, v1}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4e

    :cond_48
    if-eqz v10, :cond_47

    if-eqz v8, :cond_47

    const-string v1, "igUserName"

    invoke-static {v4, v1}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "profilePicURI"

    invoke-virtual {v4, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v11, v1, LX/0TzN;->A07:LX/0OTv;

    sget-object v1, LX/0UCf;->A00:LX/0UCf;

    invoke-virtual {v1, v11}, LX/0UCf;->A03(LX/0OTv;)Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    move-result-object v4

    invoke-static {v4}, LX/0UCf;->A02(Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;)Z

    move-result v14

    if-nez v14, :cond_49

    iget-boolean v1, v0, LX/0K1k;->A1K:Z

    if-nez v1, :cond_49

    iget-boolean v1, v0, LX/0K1k;->A1Y:Z

    if-nez v1, :cond_49

    iget-boolean v1, v0, LX/0K1k;->A1e:Z

    if-nez v1, :cond_49

    invoke-static {v0}, LX/0K1k;->A0N(LX/0K1k;)Z

    move-result v13

    const/4 v1, 0x0

    if-eqz v13, :cond_4a

    :cond_49
    const/4 v1, 0x1

    :cond_4a
    iput-boolean v1, v0, LX/0K1k;->A1M:Z

    iget-boolean v13, v0, LX/0K1k;->A1n:Z

    if-nez v13, :cond_4d

    if-nez v1, :cond_4b

    iget-boolean v1, v0, LX/0K1k;->A1P:Z

    if-nez v1, :cond_4b

    iget-object v1, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, LX/0ULj;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_4b
    iget-object v1, v0, LX/0K1k;->A0b:LX/0Ev9;

    if-eqz v1, :cond_4c

    iget-object v1, v1, LX/0Ev9;->A00:Ljava/lang/String;

    if-nez v1, :cond_75

    :cond_4c
    iget-boolean v1, v0, LX/0K1k;->A1E:Z

    if-eqz v1, :cond_75

    :cond_4d
    :goto_22
    iput-boolean v12, v0, LX/0K1k;->A1m:Z

    if-eqz v12, :cond_51

    if-eqz v4, :cond_4e

    iget-object v12, v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A05:Ljava/lang/Integer;

    if-nez v12, :cond_4f

    :cond_4e
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_4f
    if-nez v14, :cond_50

    if-nez v11, :cond_72

    move-object/from16 v13, v32

    const/4 v1, 0x0

    :goto_23
    invoke-static/range {v33 .. v33}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A06:Ljava/lang/String;

    iput-object v13, v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A05:Ljava/lang/Integer;

    iput-object v5, v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iput-object v5, v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A03:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iput-object v5, v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A00:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iput-object v5, v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A02:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iput-object v5, v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A04:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-object/from16 v1, v33

    iput-object v1, v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A07:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_50
    move-object/from16 v1, v32

    if-ne v12, v1, :cond_76

    if-eqz v7, :cond_76

    if-eqz v6, :cond_76

    iget-object v8, v0, LX/0K1k;->A18:LX/07qf;

    new-instance v1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-direct {v1, v6, v4, v7}, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;Ljava/lang/String;)V

    invoke-interface {v8, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_51
    iget-object v4, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v1, v4, LX/0TzN;->A0e:Z

    iput-boolean v1, v0, LX/0K1k;->A1b:Z

    iget-object v1, v4, LX/0TzN;->A09:LX/0OJo;

    if-eqz v1, :cond_71

    invoke-static {v1}, LX/0PWq;->A00(LX/0OJo;)Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    move-result-object v1

    :goto_24
    iput-object v1, v0, LX/0K1k;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    iget-boolean v1, v0, LX/0K1k;->A1j:Z

    if-eqz v1, :cond_52

    iget-boolean v7, v0, LX/0K1k;->A1k:Z

    iget-boolean v6, v0, LX/0K1k;->A1n:Z

    iget-object v4, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v7, v6}, LX/0Tq0;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_25
    const/4 v4, 0x1

    if-nez v6, :cond_53

    :cond_52
    const/4 v4, 0x0

    :cond_53
    iput-boolean v4, v0, LX/0K1k;->A1i:Z

    invoke-static {v2, v0}, LX/0K1k;->A0L(LX/0RmD;LX/0K1k;)Z

    move-result v18

    iget-boolean v4, v0, LX/0K1k;->A1V:Z

    move/from16 v16, v4

    if-nez v4, :cond_54

    if-nez v18, :cond_54

    if-eqz v1, :cond_6f

    iget-boolean v1, v0, LX/0K1k;->A1i:Z

    if-nez v1, :cond_6f

    :cond_54
    const/4 v14, 0x1

    :goto_26
    iget-boolean v4, v0, LX/0K1k;->A1b:Z

    if-nez v4, :cond_55

    iget-object v1, v0, LX/0K1k;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v1, :cond_56

    :cond_55
    if-nez v14, :cond_56

    iget-object v1, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v1, v1, LX/0MJ5;->A04:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_57

    :cond_56
    const/4 v6, 0x0

    :cond_57
    if-eqz v4, :cond_6d

    if-eqz v6, :cond_58

    iget-object v1, v0, LX/0K1k;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-nez v1, :cond_6e

    iget-boolean v4, v0, LX/0K1k;->A1n:Z

    iget-object v1, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0ULj;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_6e

    iget-object v1, v0, LX/0K1k;->A0A:LX/0UBC;

    invoke-virtual {v1}, LX/0UBC;->A04()V

    :cond_58
    const/4 v1, 0x0

    :goto_27
    iput-boolean v1, v0, LX/0K1k;->A1x:Z

    invoke-virtual {v2}, LX/0RmD;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v1

    iput-object v1, v0, LX/0K1k;->A0N:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    invoke-virtual {v2}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v1

    iget-object v1, v1, LX/0REZ;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0K1k;->A0v:Ljava/lang/String;

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v1, v1, LX/0TzN;->A0E:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    iput-object v1, v0, LX/0K1k;->A0J:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    invoke-virtual {v2}, LX/0RmD;->A04()Z

    move-result v1

    iput-boolean v1, v0, LX/0K1k;->A1J:Z

    iget-object v1, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v1, v1, LX/0TzN;->A0a:Ljava/util/Set;

    if-eqz v1, :cond_59

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    const/4 v1, 0x1

    if-eq v4, v9, :cond_5a

    :cond_59
    const/4 v1, 0x0

    :cond_5a
    iput-boolean v1, v0, LX/0K1k;->A1H:Z

    iget-object v1, v0, LX/0K1k;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6c

    move-object v6, v1

    :goto_28
    if-eqz v1, :cond_68

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_68

    move-object/from16 v35, v32

    :goto_29
    iget-object v4, v0, LX/0K1k;->A0o:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A1T:LX/0Gxb;

    invoke-static {v1, v4}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v4, v0, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v1, "pre_click_variant"

    invoke-virtual {v4, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x457

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v54, 0x1

    if-nez v1, :cond_5c

    :cond_5b
    const/16 v54, 0x0

    :cond_5c
    iget-object v1, v0, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v29

    iget-boolean v13, v0, LX/0K1k;->A1x:Z

    iget-boolean v4, v0, LX/0K1k;->A1k:Z

    move/from16 v98, v4

    iget-boolean v4, v0, LX/0K1k;->A1n:Z

    move/from16 v23, v4

    iget-boolean v15, v0, LX/0K1k;->A1h:Z

    iget-boolean v12, v0, LX/0K1k;->A1S:Z

    iget-object v4, v0, LX/0K1k;->A0r:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v0, LX/0K1k;->A0p:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v0, LX/0K1k;->A0b:LX/0Ev9;

    if-eqz v4, :cond_67

    iget-object v7, v4, LX/0Ev9;->A00:Ljava/lang/String;

    if-eqz v7, :cond_67

    iget-object v7, v0, LX/0K1k;->A11:Ljava/util/Map;

    iget-object v4, v4, LX/0Ev9;->A02:Ljava/util/Set;

    invoke-static {v4, v7}, LX/0RuH;->A0C(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v37

    if-eqz v37, :cond_67

    :goto_2a
    iget-boolean v4, v0, LX/0K1k;->A1t:Z

    move/from16 v24, v4

    iget-boolean v11, v0, LX/0K1k;->A1K:Z

    iget-boolean v10, v0, LX/0K1k;->A1P:Z

    iget-boolean v4, v0, LX/0K1k;->A1f:Z

    move/from16 v17, v4

    iget-boolean v4, v0, LX/0K1k;->A1Z:Z

    move/from16 v20, v4

    iget-boolean v4, v0, LX/0K1k;->A1a:Z

    move/from16 v19, v4

    iget-object v4, v0, LX/0K1k;->A0G:LX/0MJ5;

    move-object/from16 v56, v4

    iget-object v7, v0, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v4, "one_click_submit_config"

    invoke-virtual {v7, v4}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    iget-boolean v4, v0, LX/0K1k;->A1i:Z

    move/from16 v119, v4

    iget-object v8, v0, LX/0K1k;->A0u:Ljava/lang/String;

    xor-int/lit8 v36, v54, 0x1

    invoke-static/range {v37 .. v37}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v7, 0x15

    move-object/from16 v4, v56

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x18

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0RmD;

    move-object/from16 v4, v56

    iput-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0MJ5;

    iput-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05:Ljava/lang/String;

    iput-boolean v15, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Z:Z

    iput-boolean v13, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    iput-boolean v14, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    iput-boolean v12, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    move/from16 v4, v18

    iput-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Q:Z

    iput-boolean v10, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0U:Z

    iget-object v4, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v7, v4, LX/0TzN;->A07:LX/0OTv;

    sget-object v4, LX/0UCf;->A00:LX/0UCf;

    invoke-virtual {v4, v7}, LX/0UCf;->A03(LX/0OTv;)Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    move-result-object v4

    if-nez v23, :cond_66

    invoke-static {v4}, LX/0UCf;->A02(Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;)Z

    move-result v4

    if-nez v4, :cond_5d

    if-nez v11, :cond_5d

    if-nez v10, :cond_5d

    iget-object v7, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v4, v23

    invoke-static {v7, v4}, LX/0ULj;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_66

    :cond_5d
    const/4 v4, 0x1

    :goto_2b
    iput-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0a:Z

    iput-boolean v11, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0R:Z

    move-object/from16 v4, v56

    iget-boolean v8, v4, LX/0MJ5;->A05:Z

    if-nez v8, :cond_5e

    const/4 v4, 0x0

    if-eqz v17, :cond_5f

    :cond_5e
    const/4 v4, 0x1

    :cond_5f
    iget-object v7, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v55, v7

    const/16 v73, 0x0

    invoke-static/range {v55 .. v55}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-nez v16, :cond_61

    iget-object v7, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v7, v7, LX/0TzN;->A0d:Z

    if-nez v7, :cond_60

    move/from16 v11, v16

    move/from16 v10, v23

    move-object/from16 v7, v55

    invoke-static {v7, v2, v11, v4, v10}, LX/0UAu;->A00(Lcom/instagram/common/session/UserSession;LX/0RmD;ZZZ)Z

    move-result v7

    if-eqz v7, :cond_61

    :cond_60
    const/16 v73, 0x1

    :cond_61
    move/from16 v11, v16

    move/from16 v10, v23

    move-object/from16 v7, v55

    invoke-static {v7, v2, v11, v4, v10}, LX/0UAu;->A00(Lcom/instagram/common/session/UserSession;LX/0RmD;ZZZ)Z

    move-result v74

    invoke-virtual {v2}, LX/0RmD;->A01()LX/0OJq;

    move-result-object v7

    iget-object v13, v7, LX/0OJq;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0TzN;->A01(LX/0RmD;)Ljava/util/List;

    move-result-object v47

    const/16 v53, 0x1

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0RmD;->A01()LX/0OJq;

    move-result-object v7

    iget-object v7, v7, LX/0OJq;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/0TzN;->A01(LX/0RmD;)Ljava/util/List;

    move-result-object v40

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-static/range {v38 .. v46}, LX/0TZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;ZZZZZZ)Ljava/util/ArrayList;

    move-result-object v10

    instance-of v7, v10, Ljava/util/Collection;

    if-eqz v7, :cond_64

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_64

    :cond_62
    const/16 v53, 0x0

    :goto_2c
    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v48, v98

    move/from16 v49, v23

    move/from16 v50, v24

    move/from16 v51, v9

    move/from16 v52, v73

    invoke-static/range {v45 .. v53}, LX/0TZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;ZZZZZZ)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_63
    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8e

    invoke-static {v12}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-object v11, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    move-object/from16 v7, v37

    invoke-static {v11, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_63

    iput-object v7, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    goto :goto_2d

    :cond_64
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_65
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-static {v14}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-object v11, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v7, LX/0N0b;->A04:LX/0N0b;

    if-ne v11, v7, :cond_65

    iget-object v7, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_65

    iget-boolean v7, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v7, :cond_65

    move/from16 v7, v98

    invoke-static {v12, v7}, LX/0PXD;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v7, :cond_62

    goto :goto_2c

    :cond_66
    const/4 v4, 0x0

    goto/16 :goto_2b

    :cond_67
    iget-object v4, v0, LX/0K1k;->A11:Ljava/util/Map;

    move-object/from16 v37, v4

    goto/16 :goto_2a

    :cond_68
    iget-object v1, v0, LX/0K1k;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_69

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_69

    sget-object v35, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_29

    :cond_69
    iget-object v1, v0, LX/0K1k;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_6a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_6a

    :goto_2e
    sget-object v35, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_29

    :cond_6a
    iget-object v1, v0, LX/0K1k;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_6b

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_6b

    goto :goto_2e

    :cond_6b
    move-object/from16 v35, v5

    goto/16 :goto_29

    :cond_6c
    iget-object v6, v0, LX/0K1k;->A0s:Ljava/lang/String;

    goto/16 :goto_28

    :cond_6d
    if-eqz v6, :cond_58

    :cond_6e
    const/4 v1, 0x1

    goto/16 :goto_27

    :cond_6f
    const/4 v14, 0x0

    goto/16 :goto_26

    :cond_70
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v6, 0x81103400015c09L

    invoke-static {v4, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_25

    :cond_71
    move-object v1, v5

    goto/16 :goto_24

    :cond_72
    iget-object v1, v11, LX/0OTv;->A00:LX/0MK0;

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v9, :cond_73

    const/4 v1, 0x2

    if-ne v4, v1, :cond_74

    move-object/from16 v13, v32

    :goto_2f
    iget-object v1, v11, LX/0OTv;->A0A:Ljava/lang/String;

    goto/16 :goto_23

    :cond_73
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2f

    :cond_74
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2f

    :cond_75
    iget-object v1, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v1, v1, LX/0MJ5;->A06:Z

    if-eqz v1, :cond_4d

    const/4 v12, 0x1

    goto/16 :goto_22

    :cond_76
    iget-object v6, v0, LX/0K1k;->A18:LX/07qf;

    new-instance v1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-direct {v1, v8, v4, v10}, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_77
    move-object v10, v5

    goto/16 :goto_20

    :cond_78
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_79
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_7a
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_7b
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_7c
    sget-object v6, LX/0M8D;->A03:LX/0M8D;

    goto/16 :goto_1b

    :cond_7d
    const-string v6, "OTP_DISABLED"

    goto/16 :goto_1a

    :cond_7e
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_7f
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_80
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_81
    const-wide/32 v6, 0xea60

    goto/16 :goto_16

    :cond_82
    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_83
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_84
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_85
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_86
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_87
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v12}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_87

    :cond_88
    iget-boolean v1, v0, LX/0K1k;->A1k:Z

    if-nez v1, :cond_2b

    iget-boolean v1, v0, LX/0K1k;->A1n:Z

    if-nez v1, :cond_2b

    iget-object v12, v0, LX/0K1k;->A02:LX/00nt;

    const-string v1, "has_full_page_context_card"

    invoke-virtual {v12, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v1, v27

    invoke-static {v14, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    const-string/jumbo v1, "is_partnership_ad"

    invoke-virtual {v12, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v1, v27

    invoke-static {v14, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    const/16 v1, 0x284

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v27

    invoke-static {v1, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-boolean v1, v0, LX/0K1k;->A1Y:Z

    if-nez v1, :cond_2b

    iget-boolean v1, v0, LX/0K1k;->A1V:Z

    if-nez v1, :cond_2b

    iget-boolean v1, v0, LX/0K1k;->A1g:Z

    if-nez v1, :cond_2b

    iget-object v1, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v1, v1, LX/0MJ5;->A05:Z

    if-nez v1, :cond_2b

    invoke-virtual {v0}, LX/0K1k;->A0z()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v12, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v1, v12, LX/0TzN;->A0C:LX/0FW2;

    if-nez v1, :cond_2b

    iget-object v1, v12, LX/0TzN;->A0D:LX/0FW2;

    if-nez v1, :cond_2b

    invoke-static {v2}, LX/0UGi;->A00(LX/0RmD;)LX/0FTp;

    move-result-object v1

    goto/16 :goto_11

    :cond_89
    move-object/from16 v12, v32

    goto/16 :goto_10

    :cond_8a
    move-object/from16 v24, v5

    goto/16 :goto_f

    :cond_8b
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    goto/16 :goto_e

    :cond_8c
    const-string/jumbo v1, "lead_gen_multi_step_consumer_questions"

    goto/16 :goto_d

    :cond_8d
    move-object v1, v5

    goto/16 :goto_c

    :cond_8e
    if-nez v8, :cond_8f

    if-eqz v15, :cond_91

    :cond_8f
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_90
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_91

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v7}, LX/0254;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v7

    if-eqz v7, :cond_90

    if-eqz v8, :cond_91

    iget-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0D:LX/06lu;

    move-object/from16 v7, v27

    invoke-interface {v8, v7}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_91
    iget-object v7, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v7, v7, LX/0TzN;->A0a:Ljava/util/Set;

    if-nez v7, :cond_92

    move-object/from16 v7, v26

    :cond_92
    iput-object v7, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    move-object/from16 v7, v24

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_97

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_97

    :cond_93
    if-nez v16, :cond_94

    if-nez v4, :cond_94

    const/16 v27, 0x1

    if-eqz v18, :cond_95

    :cond_94
    :goto_30
    const/16 v27, 0x0

    :cond_95
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_96
    :goto_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_99

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v11}, LX/0TjG;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v11

    if-eqz v11, :cond_96

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_97
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_98
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_93

    invoke-static {v11}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v7

    iget-object v10, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v7, LX/0N0b;->A0F:LX/0N0b;

    if-eq v10, v7, :cond_94

    sget-object v7, LX/0N0b;->A0G:LX/0N0b;

    if-ne v10, v7, :cond_98

    goto :goto_30

    :cond_99
    invoke-interface/range {v37 .. v37}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    new-instance v14, LX/10Oz;

    move/from16 v11, v31

    move/from16 v10, v23

    invoke-direct {v14, v11, v1, v10}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    move-object/from16 v31, v10

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->clear()V

    if-eqz v27, :cond_9a

    iget-object v10, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_9a

    if-eqz v6, :cond_a8

    move-object/from16 v10, v35

    invoke-static {v1, v10, v6, v7}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00(Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)I

    move-result v10

    invoke-static {v7, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_a9

    :cond_9a
    :goto_32
    if-nez v73, :cond_9b

    const/16 v53, 0x0

    if-eqz v74, :cond_9c

    :cond_9b
    const/16 v53, 0x1

    :cond_9c
    if-eqz v8, :cond_a6

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a6

    :cond_9d
    :goto_33
    const/4 v13, 0x0

    :cond_9e
    const/4 v10, 0x0

    if-eqz v8, :cond_a3

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a3

    :cond_9f
    :goto_34
    iput-boolean v10, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0T:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a0
    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v11}, LX/0TjG;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v8

    if-nez v8, :cond_a0

    if-eqz v13, :cond_a1

    move-object/from16 v49, v11

    move-object/from16 v50, v21

    move-object/from16 v51, v22

    move-object/from16 v52, v37

    invoke-static/range {v49 .. v54}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z

    move-result v8

    if-eqz v8, :cond_a1

    goto :goto_35

    :cond_a1
    iget-boolean v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0T:Z

    if-eqz v8, :cond_a2

    iget-object v11, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v8, LX/0N0b;->A0M:LX/0N0b;

    if-eq v11, v8, :cond_a0

    sget-object v8, LX/0N0b;->A0E:LX/0N0b;

    if-eq v11, v8, :cond_a0

    :cond_a2
    move-object/from16 v8, v26

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_a3
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9f

    invoke-static {v12}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v8

    iget-object v11, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v8, LX/0N0b;->A0F:LX/0N0b;

    if-eq v11, v8, :cond_a5

    sget-object v8, LX/0N0b;->A0G:LX/0N0b;

    if-ne v11, v8, :cond_a4

    :cond_a5
    const/4 v10, 0x1

    goto :goto_34

    :cond_a6
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9d

    invoke-static {v11}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v49

    move-object/from16 v50, v21

    move-object/from16 v51, v22

    move-object/from16 v52, v37

    invoke-static/range {v49 .. v54}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z

    move-result v10

    if-eqz v10, :cond_a7

    if-eqz v27, :cond_9d

    if-nez v23, :cond_9d

    move-object/from16 v10, v55

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x81140f00017081L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v13, 0x1

    if-nez v10, :cond_9e

    goto/16 :goto_33

    :cond_a8
    const/4 v11, 0x0

    :cond_a9
    instance-of v10, v7, Ljava/util/Collection;

    if-eqz v10, :cond_aa

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_aa

    goto/16 :goto_32

    :cond_aa
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_ab
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9a

    invoke-static {v15}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-boolean v12, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v12, :cond_ab

    if-eq v10, v11, :cond_ac

    iget-object v10, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x0

    if-eqz v12, :cond_ad

    :cond_ac
    const/4 v10, 0x1

    :cond_ad
    invoke-static {v10}, LX/0133;->A1a(Z)Z

    move-result v10

    if-nez v10, :cond_ab

    invoke-virtual {v14}, LX/10Oz;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_36
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v14, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v14, :cond_b0

    if-eq v7, v11, :cond_ae

    iget-object v7, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v7, 0x0

    if-eqz v14, :cond_af

    :cond_ae
    const/4 v7, 0x1

    :cond_af
    invoke-static {v7}, LX/0133;->A1a(Z)Z

    move-result v7

    if-nez v7, :cond_b0

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_b0
    move-object/from16 v7, v26

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_b1
    move-object/from16 v7, v26

    move-object/from16 v11, v31

    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_32

    :cond_b2
    iget-object v11, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    if-eqz v13, :cond_b5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b3
    :goto_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v49, v8

    check-cast v49, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static/range {v49 .. v49}, LX/0TjG;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v12

    if-nez v12, :cond_b3

    move-object/from16 v50, v21

    move-object/from16 v51, v22

    move-object/from16 v52, v37

    invoke-static/range {v49 .. v54}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z

    move-result v12

    if-eqz v12, :cond_b3

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_b4
    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b5
    iget-boolean v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0T:Z

    const/4 v11, 0x0

    if-eqz v8, :cond_b8

    iget-object v13, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0H:LX/07qf;

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_fa

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v10, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v8, LX/0N0b;->A0M:LX/0N0b;

    if-eq v10, v8, :cond_b7

    sget-object v8, LX/0N0b;->A0E:LX/0N0b;

    if-ne v10, v8, :cond_b6

    :cond_b7
    :goto_38
    invoke-interface {v13, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_b8
    if-eqz v21, :cond_ba

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_ba

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v10, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v8, LX/0N0b;->A0B:LX/0N0b;

    if-ne v10, v8, :cond_b9

    :goto_39
    check-cast v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v12, :cond_ba

    move-object/from16 v8, v21

    iput-object v8, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :cond_ba
    if-eqz v22, :cond_bd

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_bd

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_bb
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_bc

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v10, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v8, LX/0N0b;->A08:LX/0N0b;

    if-ne v10, v8, :cond_bb

    move-object v11, v12

    :cond_bc
    check-cast v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v11, :cond_bd

    move-object/from16 v8, v22

    iput-object v8, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :cond_bd
    if-eqz v36, :cond_bf

    move-object/from16 v10, v28

    move-object/from16 v8, v56

    if-ne v8, v10, :cond_bf

    iget-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810c7e000447f3L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_bf

    move-object/from16 v10, v26

    instance-of v10, v10, Ljava/util/Collection;

    if-eqz v10, :cond_f7

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f7

    :cond_be
    if-nez v73, :cond_bf

    if-nez v74, :cond_bf

    iget-object v10, v2, LX/0RmD;->A00:LX/0TzN;

    iget v10, v10, LX/0TzN;->A00:I

    invoke-static {v10}, LX/0PWr;->A00(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v10, v10, LX/0TzN;->A0k:Z

    if-eqz v10, :cond_f4

    move-object/from16 v10, v32

    if-eq v11, v10, :cond_f4

    :cond_bf
    :goto_3a
    const/4 v8, 0x0

    :goto_3b
    iput-boolean v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0X:Z

    if-nez v4, :cond_c0

    const/4 v4, 0x0

    if-eqz v8, :cond_c1

    :cond_c0
    const/4 v4, 0x1

    :cond_c1
    iput-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    if-eqz v6, :cond_c3

    move-object/from16 v4, v35

    invoke-static {v1, v4, v6, v7}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00(Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)I

    move-result v4

    if-ltz v4, :cond_c3

    if-lez v4, :cond_c2

    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_c2
    invoke-static {v7, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v4, :cond_c3

    iput-object v6, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :cond_c3
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0J:LX/07qf;

    invoke-interface {v4, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_c4

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0UBC;

    if-eqz v4, :cond_c4

    iget-object v11, v4, LX/0UBC;->A00:LX/0UIK;

    iget-object v10, v4, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0UBC;->A02:Ljava/lang/String;

    const-string v6, "form_id"

    iget-object v4, v4, LX/0UBC;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "flexible_form_delivery_custom_questions_dropped"

    invoke-static {v6, v11, v10, v8, v4}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_c5

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0UBC;

    if-eqz v4, :cond_c5

    iget-object v11, v4, LX/0UBC;->A00:LX/0UIK;

    iget-object v10, v4, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0UBC;->A02:Ljava/lang/String;

    const-string v6, "form_id"

    iget-object v4, v4, LX/0UBC;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "flexible_form_delivery_pii_questions_dropped"

    invoke-static {v6, v11, v10, v8, v4}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c5
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_c6

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_c7

    :cond_c6
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0UBC;

    if-eqz v4, :cond_c7

    iget-object v11, v4, LX/0UBC;->A00:LX/0UIK;

    iget-object v10, v4, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0UBC;->A02:Ljava/lang/String;

    const-string v6, "form_id"

    iget-object v4, v4, LX/0UBC;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v4, "lead_gen_intent_aware_optional_questions_skipped"

    invoke-static {v6, v11, v10, v8, v4}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c7
    if-nez v21, :cond_c8

    const/4 v4, 0x0

    if-eqz v22, :cond_c9

    :cond_c8
    const/4 v4, 0x1

    :cond_c9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v4, :cond_ca

    const/4 v4, 0x1

    if-eqz v6, :cond_cb

    :cond_ca
    const/4 v4, 0x0

    :cond_cb
    iput-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-eqz v4, :cond_cc

    invoke-static/range {v26 .. v26}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A(Ljava/util/List;)Z

    move-result v6

    const/4 v4, 0x1

    if-eqz v6, :cond_cd

    :cond_cc
    const/4 v4, 0x0

    :cond_cd
    iput-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0c:Z

    if-nez v16, :cond_f3

    if-eqz v73, :cond_f3

    invoke-virtual {v2}, LX/0RmD;->A01()LX/0OJq;

    move-result-object v4

    iget-object v6, v4, LX/0OJq;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_f1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f1

    :cond_ce
    const/4 v4, 0x1

    :goto_3c
    iput-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0S:Z

    iget-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0K:LX/07qf;

    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v6

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0S:Z

    if-nez v4, :cond_d0

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v4, :cond_cf

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v4, :cond_cf

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0c:Z

    if-eqz v4, :cond_f0

    :cond_cf
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0MJ5;

    iget-boolean v4, v4, LX/0MJ5;->A04:Z

    if-nez v4, :cond_f0

    :cond_d0
    const/4 v4, 0x1

    :goto_3d
    const/16 v38, 0x0

    if-eqz v4, :cond_ef

    move-object/from16 v45, v5

    :goto_3e
    const/4 v4, 0x1

    :cond_d1
    invoke-static {v2, v4, v3}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02(LX/0RmD;ZZ)LX/0IQM;

    move-result-object v37

    if-eqz v16, :cond_ee

    move-object/from16 v27, v5

    :goto_3f
    if-nez v6, :cond_ed

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0R:Z

    if-eqz v4, :cond_ed

    invoke-static {v2}, LX/0UGi;->A00(LX/0RmD;)LX/0FTp;

    move-result-object v43

    :goto_40
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0MJ5;

    iget-boolean v4, v4, LX/0MJ5;->A05:Z

    if-nez v4, :cond_ec

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0X:Z

    if-nez v4, :cond_ec

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Z:Z

    if-nez v4, :cond_ec

    sget-object v44, LX/0N0e;->A07:LX/0N0e;

    :goto_41
    invoke-virtual {v2}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v4

    iget-object v4, v4, LX/0REZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v40, v4

    invoke-static {v2}, LX/0TzN;->A01(LX/0RmD;)Ljava/util/List;

    move-result-object v55

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    xor-int/lit8 v59, v4, 0x1

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0T:Z

    move/from16 v60, v4

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    move/from16 v64, v4

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0a:Z

    move/from16 v66, v4

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0U:Z

    move/from16 v70, v4

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    move/from16 v71, v4

    if-eqz v34, :cond_eb

    move-object/from16 v4, v34

    iget-object v4, v4, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A01:Ljava/lang/String;

    move-object/from16 v35, v4

    :goto_42
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0MJ5;

    iget-boolean v4, v4, LX/0MJ5;->A09:Z

    if-eqz v4, :cond_d2

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d2

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const v4, 0x7f133c53

    invoke-static {v6, v4}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v38

    :cond_d2
    if-eqz v21, :cond_d3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d3

    if-nez v17, :cond_d3

    if-nez v20, :cond_d3

    const/16 v67, 0x1

    if-eqz v19, :cond_d4

    :cond_d3
    const/16 v67, 0x0

    :cond_d4
    if-eqz v22, :cond_d5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d5

    if-nez v17, :cond_d5

    if-nez v20, :cond_d5

    const/16 v68, 0x1

    if-eqz v19, :cond_d6

    :cond_d5
    const/16 v68, 0x0

    :cond_d6
    iget-object v4, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v4, v4, LX/0TzN;->A0n:Z

    move/from16 v34, v4

    invoke-virtual {v2}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v4

    iget-object v4, v4, LX/0REZ;->A01:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v6, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v4, v6, LX/0TzN;->A0P:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v15, v6, LX/0TzN;->A0Q:Ljava/lang/String;

    iget-boolean v14, v6, LX/0TzN;->A0k:Z

    iget v4, v6, LX/0TzN;->A00:I

    invoke-static {v4}, LX/0PWr;->A00(I)Ljava/lang/Integer;

    move-result-object v46

    iget-object v4, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v13, v4, LX/0TzN;->A0i:Z

    iget-object v12, v4, LX/0TzN;->A04:LX/0MQR;

    iget-object v11, v4, LX/0TzN;->A03:LX/0MT3;

    iget-boolean v10, v4, LX/0TzN;->A0s:Z

    iget-boolean v6, v4, LX/0TzN;->A0q:Z

    new-instance v4, LX/0GMB;

    move-object/from16 v36, v12

    move-object/from16 v39, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v27

    move-object/from16 v50, v31

    move-object/from16 v51, v35

    move-object/from16 v52, v28

    move-object/from16 v53, v15

    move-object/from16 v54, v26

    move-object/from16 v56, v33

    move/from16 v57, v98

    move/from16 v58, v23

    move/from16 v61, v3

    move/from16 v62, v16

    move/from16 v63, v3

    move/from16 v65, v3

    move/from16 v69, v3

    move/from16 v72, v3

    move/from16 v75, v34

    move/from16 v76, v14

    move/from16 v77, v13

    move/from16 v78, v119

    move/from16 v79, v3

    move/from16 v80, v10

    move/from16 v81, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v11

    invoke-direct/range {v34 .. v81}, LX/0GMB;-><init>(LX/0MT3;LX/0MQR;LX/0IQM;LX/0IQM;LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0FTp;LX/0N0e;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v8, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0S:Z

    if-eqz v4, :cond_da

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0M:LX/07qf;

    iget-boolean v6, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v6, :cond_ea

    iget-boolean v6, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v6, :cond_ea

    invoke-virtual {v2}, LX/0RmD;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v86

    :goto_43
    sget-object v38, LX/0N0b;->A0D:LX/0N0b;

    const v6, 0x7f134e74

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v6, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v6, v6, LX/0TzN;->A0X:Ljava/util/List;

    if-eqz v6, :cond_d7

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/String;

    if-nez v43, :cond_d8

    :cond_d7
    move-object/from16 v43, v30

    :cond_d8
    const-string/jumbo v40, "phone_for_otp_id"

    new-instance v34, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v33

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v33

    move-object/from16 v56, v25

    move-object/from16 v57, v25

    move/from16 v58, v3

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v62, v3

    move/from16 v64, v3

    invoke-direct/range {v34 .. v65}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0IQM;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0MDV;LX/0N0b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    invoke-static/range {v34 .. v34}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    sget-object v85, LX/0N0e;->A0F:LX/0N0e;

    new-array v8, v3, [Ljava/lang/Object;

    const v6, 0x7f133b9c

    invoke-static {v8, v6}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v78

    invoke-virtual {v2}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v6

    iget-object v13, v6, LX/0REZ;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v8, v6, LX/0TzN;->A0W:Ljava/util/List;

    if-nez v8, :cond_d9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    :cond_d9
    iget-boolean v12, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    iget-object v11, v6, LX/0TzN;->A03:LX/0MT3;

    iget-boolean v10, v6, LX/0TzN;->A0n:Z

    new-instance v6, LX/0GMB;

    move-object/from16 v75, v6

    move-object/from16 v76, v11

    move-object/from16 v77, v5

    move-object/from16 v79, v5

    move-object/from16 v80, v5

    move-object/from16 v81, v5

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move-object/from16 v87, v32

    move-object/from16 v88, v5

    move-object/from16 v89, v5

    move-object/from16 v90, v5

    move-object/from16 v91, v13

    move-object/from16 v92, v5

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move-object/from16 v96, v8

    move-object/from16 v97, v33

    move/from16 v99, v23

    move/from16 v100, v3

    move/from16 v101, v3

    move/from16 v102, v3

    move/from16 v103, v3

    move/from16 v104, v3

    move/from16 v105, v3

    move/from16 v106, v3

    move/from16 v107, v3

    move/from16 v108, v3

    move/from16 v109, v3

    move/from16 v110, v3

    move/from16 v111, v3

    move/from16 v112, v12

    move/from16 v113, v3

    move/from16 v114, v9

    move/from16 v115, v74

    move/from16 v116, v10

    move/from16 v117, v3

    move/from16 v118, v3

    move/from16 v120, v3

    move/from16 v121, v3

    move/from16 v122, v3

    invoke-direct/range {v75 .. v122}, LX/0GMB;-><init>(LX/0MT3;LX/0MQR;LX/0IQM;LX/0IQM;LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0FTp;LX/0N0e;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v4, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_da
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0M:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GMB;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_db
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_e9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v6, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v4, LX/0N0b;->A0C:LX/0N0b;

    if-ne v6, v4, :cond_db

    if-eqz v10, :cond_e9

    move-object v11, v10

    :cond_dc
    :goto_44
    iget-object v10, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0L:LX/07qf;

    if-eqz v73, :cond_e8

    new-array v6, v3, [Ljava/lang/Object;

    const v4, 0x7f133bbd

    invoke-static {v6, v4}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v78

    if-eqz v11, :cond_e7

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    :goto_45
    sget-object v85, LX/0N0e;->A0E:LX/0N0e;

    invoke-virtual {v2}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v4

    iget-object v14, v4, LX/0REZ;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v4

    iget-object v13, v4, LX/0REZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v12, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    iget-object v4, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v11, v4, LX/0TzN;->A03:LX/0MT3;

    iget-boolean v8, v4, LX/0TzN;->A0n:Z

    iget-object v6, v4, LX/0TzN;->A0I:Ljava/lang/Integer;

    new-instance v4, LX/0GMB;

    move-object/from16 v75, v4

    move-object/from16 v76, v11

    move-object/from16 v77, v5

    move-object/from16 v79, v5

    move-object/from16 v80, v5

    move-object/from16 v81, v13

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move-object/from16 v86, v5

    move-object/from16 v87, v32

    move-object/from16 v88, v6

    move-object/from16 v89, v5

    move-object/from16 v90, v5

    move-object/from16 v91, v14

    move-object/from16 v92, v5

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move-object/from16 v96, v33

    move-object/from16 v97, v33

    move/from16 v99, v23

    move/from16 v100, v3

    move/from16 v101, v3

    move/from16 v102, v3

    move/from16 v103, v3

    move/from16 v104, v3

    move/from16 v105, v3

    move/from16 v106, v3

    move/from16 v107, v3

    move/from16 v108, v3

    move/from16 v109, v3

    move/from16 v110, v3

    move/from16 v111, v3

    move/from16 v112, v12

    move/from16 v113, v3

    move/from16 v114, v9

    move/from16 v115, v74

    move/from16 v116, v8

    move/from16 v117, v3

    move/from16 v118, v3

    move/from16 v119, v3

    move/from16 v120, v3

    move/from16 v121, v3

    move/from16 v122, v3

    invoke-direct/range {v75 .. v122}, LX/0GMB;-><init>(LX/0MT3;LX/0MQR;LX/0IQM;LX/0IQM;LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0FTp;LX/0N0e;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_46
    invoke-interface {v10, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v18, :cond_dd

    move-object/from16 v26, v24

    :cond_dd
    iget-object v6, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0N:LX/07qf;

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    const/16 v41, 0x0

    if-nez v4, :cond_df

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v4, :cond_de

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-eqz v4, :cond_de

    invoke-static {v7}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v4, :cond_de

    invoke-static {v2, v4}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03(LX/0RmD;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/0N0e;

    move-result-object v7

    sget-object v4, LX/0N0e;->A0I:LX/0N0e;

    if-eq v7, v4, :cond_de

    sget-object v4, LX/0N0e;->A08:LX/0N0e;

    if-ne v7, v4, :cond_df

    :cond_de
    move-object v4, v5

    :goto_47
    invoke-interface {v6, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07qf;

    iget-object v2, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v2, v2, LX/0TzN;->A0U:Ljava/util/List;

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0K:LX/07qf;

    iget-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0M:LX/07qf;

    iget-object v7, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0L:LX/07qf;

    iget-object v6, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0N:LX/07qf;

    iget-object v2, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0E:LX/07mp;

    const/4 v4, 0x4

    new-instance v3, LX/0gp0;

    invoke-direct {v3, v1, v5, v4}, LX/0gp0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    filled-new-array {v9, v8, v7, v6, v2}, [LX/07mp;

    move-result-object v1

    new-instance v2, LX/06ug;

    invoke-direct {v2, v4, v1, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v29

    :goto_48
    invoke-static {v1, v2}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_4e

    :cond_df
    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Q:Z

    if-nez v4, :cond_e0

    const/4 v4, 0x0

    if-eqz v73, :cond_e1

    :cond_e0
    const/4 v4, 0x1

    :cond_e1
    invoke-static {v2, v3, v4}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02(LX/0RmD;ZZ)LX/0IQM;

    move-result-object v37

    sget-object v44, LX/0N0e;->A0J:LX/0N0e;

    invoke-virtual {v2}, LX/0RmD;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v45

    iget-object v4, v2, LX/0RmD;->A00:LX/0TzN;

    iget-object v4, v4, LX/0TzN;->A09:LX/0OJo;

    if-eqz v4, :cond_e2

    invoke-static {v4}, LX/0PWq;->A00(LX/0OJo;)Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    move-result-object v41

    :cond_e2
    iget-object v4, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v10, v4, LX/0TzN;->A0e:Z

    iget-boolean v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    iget-boolean v7, v4, LX/0TzN;->A0n:Z

    if-eqz v21, :cond_e3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e3

    if-nez v17, :cond_e3

    if-nez v20, :cond_e3

    const/16 v67, 0x1

    if-eqz v19, :cond_e4

    :cond_e3
    const/16 v67, 0x0

    :cond_e4
    if-eqz v22, :cond_e5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e5

    if-nez v17, :cond_e5

    if-nez v20, :cond_e5

    const/16 v68, 0x1

    if-eqz v19, :cond_e6

    :cond_e5
    const/16 v68, 0x0

    :cond_e6
    new-instance v4, LX/0GMB;

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v46, v32

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v26

    move-object/from16 v55, v33

    move-object/from16 v56, v33

    move/from16 v57, v98

    move/from16 v58, v23

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v62, v16

    move/from16 v63, v10

    move/from16 v64, v3

    move/from16 v66, v3

    move/from16 v69, v9

    move/from16 v70, v3

    move/from16 v71, v8

    move/from16 v74, v3

    move/from16 v75, v7

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v3

    invoke-direct/range {v34 .. v81}, LX/0GMB;-><init>(LX/0MT3;LX/0MQR;LX/0IQM;LX/0IQM;LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0FTp;LX/0N0e;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_47

    :cond_e7
    move-object/from16 v95, v33

    goto/16 :goto_45

    :cond_e8
    const/4 v4, 0x0

    goto/16 :goto_46

    :cond_e9
    if-eqz v8, :cond_dc

    iget-object v4, v8, LX/0GMB;->A0I:Ljava/util/List;

    if-eqz v4, :cond_dc

    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_44

    :cond_ea
    move-object/from16 v86, v5

    goto/16 :goto_43

    :cond_eb
    move-object/from16 v35, v5

    goto/16 :goto_42

    :cond_ec
    sget-object v44, LX/0N0e;->A0D:LX/0N0e;

    goto/16 :goto_41

    :cond_ed
    const/16 v43, 0x0

    goto/16 :goto_40

    :cond_ee
    invoke-virtual {v2}, LX/0RmD;->A01()LX/0OJq;

    move-result-object v4

    iget-object v4, v4, LX/0OJq;->A02:Ljava/lang/String;

    move-object/from16 v27, v4

    goto/16 :goto_3f

    :cond_ef
    invoke-virtual {v2}, LX/0RmD;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v45

    const/4 v4, 0x0

    if-eqz v73, :cond_d1

    goto/16 :goto_3e

    :cond_f0
    const/4 v4, 0x0

    goto/16 :goto_3d

    :cond_f1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ce

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OUr;

    iget-object v6, v4, LX/0OUr;->A02:LX/0N1k;

    sget-object v4, LX/0N1k;->A0P:LX/0N1k;

    if-ne v6, v4, :cond_f2

    :cond_f3
    const/4 v4, 0x0

    goto/16 :goto_3c

    :cond_f4
    invoke-virtual {v2}, LX/0RmD;->A02()LX/0RNg;

    move-result-object v10

    iget-object v11, v10, LX/0RNg;->A01:Ljava/lang/String;

    const-string v10, "WHATSAPP"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f6

    iget-object v10, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v13, v10, LX/0TzN;->A0q:Z

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810a4d00023b59L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_f5

    move/from16 v11, v98

    move/from16 v10, v23

    invoke-static {v8, v11, v10}, LX/0PXE;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v13

    :cond_f5
    if-eqz v13, :cond_f6

    goto/16 :goto_3a

    :cond_f6
    const/4 v8, 0x1

    goto/16 :goto_3b

    :cond_f7
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_be

    invoke-static {v11}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    invoke-static {v10}, LX/0254;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v10

    if-eqz v10, :cond_f8

    goto/16 :goto_3a

    :cond_f9
    move-object v12, v11

    goto/16 :goto_39

    :cond_fa
    move-object v12, v11

    goto/16 :goto_38

    :cond_fb
    const-string/jumbo v0, "leadAdsAdvertiserProfile"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_fc
    const-string v0, "Form ID must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fd
    const-string v0, "Media ID must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fe
    const-string v0, "AnalyticsModule must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ff
    const-string v0, "UserSession must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v5, LX/00qq;

    const/16 v26, 0x0

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/094U;->A0D:LX/00hd;

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v11

    const-string v1, "Required value was null."

    if-eqz v11, :cond_112

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_111

    check-cast v10, LX/06ey;

    invoke-static {v5}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v9

    move/from16 v0, v26

    invoke-static {v0, v11, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v25, 0x2

    new-instance v6, LX/094U;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v11, v6, LX/094U;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "formID"

    invoke-static {v9, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "is_from_lead_ad_activity"

    invoke-static {v9, v0}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/094U;->A0B:Z

    const-string/jumbo v0, "is_bottom_sheet_flow"

    invoke-static {v9, v0}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/094U;->A09:Z

    const-string/jumbo v0, "is_sensitive_vertical_ad"

    invoke-static {v9, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v24

    const-string/jumbo v0, "is_pharma_vertical_ad"

    invoke-static {v9, v0}, LX/0kwn;->A00(LX/00nt;Ljava/lang/String;)Z

    move-result v23

    iput-boolean v7, v6, LX/094U;->A08:Z

    const/4 v5, 0x0

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v6, LX/094U;->A04:LX/07qf;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    iput-object v12, v6, LX/094U;->A05:LX/07qf;

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v22 .. v22}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v6, LX/094U;->A02:LX/07qf;

    new-instance v1, LX/0gaY;

    invoke-direct {v1, v6, v5, v7}, LX/0gaY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v13, v12}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v20

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v19

    const/16 v18, 0x0

    const-wide/16 v16, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    new-instance v15, LX/06vd;

    move-wide/from16 v0, v16

    invoke-direct {v15, v0, v1, v3, v4}, LX/06vd;-><init>(JJ)V

    move-object/from16 v14, v22

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    invoke-static {v14, v1, v2, v15}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/094U;->A06:LX/07qh;

    invoke-static/range {v22 .. v22}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v6, LX/094U;->A03:LX/07qf;

    new-instance v1, LX/0gaY;

    move/from16 v0, v25

    invoke-direct {v1, v6, v5, v0}, LX/0gaY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2, v13, v12}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v14

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v13

    new-instance v12, LX/06vd;

    move-wide/from16 v0, v16

    invoke-direct {v12, v0, v1, v3, v4}, LX/06vd;-><init>(JJ)V

    move-object/from16 v0, v22

    invoke-static {v0, v13, v14, v12}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/094U;->A07:LX/07qh;

    if-eqz v8, :cond_10f

    sget-object v0, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v0, v8}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v1

    if-eqz v1, :cond_110

    move-object/from16 v3, v18

    invoke-static {v9, v10, v11, v3, v3}, LX/0SDc;->A01(LX/00nt;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0UIK;

    move-result-object v4

    :goto_49
    invoke-static {v9}, LX/0337;->A0Y(LX/00nt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0OJT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0OJT;->A00:LX/0UIK;

    iput-object v0, v3, LX/0OJT;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0OJT;->A02:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/094U;->A01:LX/0OJT;

    move/from16 v3, v23

    move/from16 v0, v24

    invoke-static {v11, v3, v0}, LX/0PXE;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    iput-boolean v0, v6, LX/094U;->A0A:Z

    if-eqz v1, :cond_10e

    iget-object v0, v1, LX/0RmD;->A00:LX/0TzN;

    iget-object v4, v0, LX/0TzN;->A0C:LX/0FW2;

    iget-object v3, v0, LX/0TzN;->A0D:LX/0FW2;

    :goto_4a
    const-string v0, "advertiserFollowerCount"

    invoke-virtual {v9, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v10

    iget-boolean v0, v6, LX/094U;->A0A:Z

    if-eqz v0, :cond_10d

    if-eqz v1, :cond_10c

    iget-object v0, v1, LX/0RmD;->A00:LX/0TzN;

    iget-object v8, v0, LX/0TzN;->A07:LX/0OTv;

    :goto_4b
    sget-object v0, LX/0UCf;->A00:LX/0UCf;

    invoke-virtual {v0, v8}, LX/0UCf;->A03(LX/0OTv;)Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    move-result-object v8

    if-eqz v8, :cond_100

    iget-object v0, v8, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A00:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v0, :cond_100

    iget-object v5, v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    :cond_100
    const-string/jumbo v0, "profilePicURI"

    invoke-virtual {v9, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-gtz v10, :cond_101

    if-eqz v8, :cond_102

    iget-object v0, v8, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A03:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v0, :cond_102

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    if-eqz v0, :cond_102

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_102

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_101
    const v0, 0xc350

    if-ge v10, v0, :cond_103

    :cond_102
    const/4 v10, 0x0

    :cond_103
    if-eqz v4, :cond_10b

    iget-object v0, v4, LX/0FW2;->A02:LX/0GVr;

    if-nez v0, :cond_104

    iget-object v0, v4, LX/0FW2;->A07:LX/0GVt;

    if-nez v0, :cond_104

    iget-object v0, v4, LX/0FW2;->A09:LX/0GVv;

    :goto_4c
    if-nez v0, :cond_104

    iget-object v8, v6, LX/094U;->A04:LX/07qf;

    sget-object v0, LX/0M6J;->A08:LX/0M6J;

    invoke-interface {v8, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_104
    move-object v8, v5

    move-object v5, v9

    :goto_4d
    if-eqz v4, :cond_106

    iget-object v9, v4, LX/0FW2;->A00:LX/0GWK;

    if-eqz v9, :cond_105

    iput v10, v9, LX/0GWK;->A00:I

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v9, LX/0GWK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v9, LX/0GWK;->A05:Ljava/lang/String;

    :cond_105
    iget-object v10, v4, LX/0FW2;->A04:LX/0GW1;

    iget-object v11, v4, LX/0FW2;->A06:LX/0GWJ;

    iget-object v12, v4, LX/0FW2;->A02:LX/0GVr;

    iget-object v13, v4, LX/0FW2;->A07:LX/0GVt;

    iget-object v0, v4, LX/0FW2;->A09:LX/0GVv;

    move-object v14, v0

    filled-new-array/range {v9 .. v14}, [LX/0mAW;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_107

    :cond_106
    move-object/from16 v4, v22

    :cond_107
    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_109

    iput-boolean v7, v6, LX/094U;->A0C:Z

    iget-object v7, v3, LX/0FW2;->A01:LX/0GWP;

    if-eqz v7, :cond_108

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v7, LX/0GWP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0V:Ljava/util/List;

    iput-object v0, v7, LX/0GWP;->A08:Ljava/util/List;

    iget-object v0, v7, LX/0GWP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_108

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_108

    move/from16 v0, v26

    iput-boolean v0, v6, LX/094U;->A08:Z

    :cond_108
    iget-object v5, v3, LX/0FW2;->A05:LX/0GWA;

    iget-object v4, v3, LX/0FW2;->A03:LX/0GVs;

    iget-object v1, v3, LX/0FW2;->A08:LX/0GVu;

    iget-object v0, v3, LX/0FW2;->A0A:LX/0GVw;

    filled-new-array {v7, v5, v4, v1, v0}, [LX/0mAW;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10a

    :cond_109
    move-object/from16 v0, v22

    :cond_10a
    invoke-virtual {v2, v0}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_10b
    if-eqz v3, :cond_104

    iget-object v0, v3, LX/0FW2;->A02:LX/0GVr;

    if-nez v0, :cond_104

    iget-object v0, v3, LX/0FW2;->A07:LX/0GVt;

    if-nez v0, :cond_104

    iget-object v0, v3, LX/0FW2;->A09:LX/0GVv;

    goto/16 :goto_4c

    :cond_10c
    move-object v8, v5

    goto/16 :goto_4b

    :cond_10d
    move-object v8, v5

    goto :goto_4d

    :cond_10e
    move-object v4, v5

    move-object v3, v5

    goto/16 :goto_4a

    :cond_10f
    move-object v1, v5

    :cond_110
    move-object v4, v5

    goto/16 :goto_49

    :cond_111
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_112
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v5, LX/00qq;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0K1A;->A0C:LX/00hd;

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v4

    const-string v11, "Required value was null."

    if-eqz v4, :cond_120

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TC6;->A03:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v5, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11f

    check-cast v3, LX/06ey;

    invoke-static {v5}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v6

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0K1A;

    invoke-direct {v0}, LX/097U;-><init>()V

    iput-object v4, v0, LX/0K1A;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "submission_successful"

    invoke-virtual {v6, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v9

    const-string/jumbo v1, "is_from_lead_ad_activity"

    invoke-static {v6, v1}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0K1A;->A0A:Z

    const-string/jumbo v1, "is_bottom_sheet_flow"

    invoke-static {v6, v1}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0K1A;->A08:Z

    const-string/jumbo v1, "is_form_extension"

    invoke-static {v6, v1}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0K1A;->A09:Z

    const/4 v1, 0x0

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v0, LX/0K1A;->A03:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v0, LX/0K1A;->A06:LX/07qh;

    invoke-static {v8}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v5

    iput-object v5, v0, LX/0K1A;->A04:LX/07qf;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v0, LX/0K1A;->A02:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v0, LX/0K1A;->A05:LX/07qh;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    const-string/jumbo v2, "is_form_multi_submit"

    invoke-virtual {v6, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_113

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_113
    iput-boolean v7, v0, LX/0K1A;->A0B:Z

    const-string v2, "formID"

    invoke-virtual {v6, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11e

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v2, v5}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v9

    invoke-static {v6, v3, v4, v1, v1}, LX/0SDc;->A01(LX/00nt;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0UIK;

    move-result-object v4

    invoke-static {v6}, LX/0337;->A0Y(LX/00nt;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0OXL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0OXL;->A00:LX/0UIK;

    iput-object v2, v3, LX/0OXL;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0OXL;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0K1A;->A01:LX/0OXL;

    if-nez v9, :cond_115

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v1}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_114
    :goto_4e
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_115
    const-string v2, "advertiserFollowerCount"

    invoke-virtual {v6, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v11

    iget-object v3, v9, LX/0RmD;->A00:LX/0TzN;

    iget-object v12, v3, LX/0TzN;->A08:LX/0OPf;

    iget-object v8, v0, LX/0K1A;->A03:LX/07qf;

    invoke-virtual {v9}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v3

    iget-object v7, v3, LX/0REZ;->A01:Ljava/lang/String;

    invoke-virtual {v9}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v3

    iget-object v6, v3, LX/0REZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    if-eqz v12, :cond_116

    iget-object v1, v12, LX/0OPf;->A03:Ljava/lang/String;

    :cond_116
    invoke-static {v1}, LX/0UDo;->A00(Ljava/lang/String;)LX/0IQM;

    move-result-object v5

    if-eqz v12, :cond_117

    iget-object v1, v12, LX/0OPf;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_117

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_118

    :cond_117
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_118
    if-eqz v12, :cond_119

    iget-object v3, v12, LX/0OPf;->A00:LX/0MQ5;

    :cond_119
    sget-object v1, LX/0MQ5;->A03:LX/0MQ5;

    if-ne v3, v1, :cond_11d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4f
    if-eqz v12, :cond_11a

    iget-boolean v2, v12, LX/0OPf;->A04:Z

    :cond_11a
    if-eqz v12, :cond_11c

    iget-object v1, v12, LX/0OPf;->A02:LX/0CQr;

    if-eqz v1, :cond_11c

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11c

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_11b
    :goto_50
    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0FTp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0FTp;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0FTp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v11, v2, LX/0FTp;->A00:I

    iput-object v5, v2, LX/0FTp;->A01:LX/0IQM;

    iput-object v10, v2, LX/0FTp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v2, LX/0FTp;->A06:Ljava/util/List;

    iput-object v3, v2, LX/0FTp;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0RmD;->A04()Z

    move-result v1

    iput-boolean v1, v0, LX/0K1A;->A07:Z

    goto :goto_4e

    :cond_11c
    if-eqz v2, :cond_11b

    const/4 v10, 0x0

    goto :goto_50

    :cond_11d
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4f

    :cond_11e
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11f
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_120
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v5}, LX/0SCv;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v5}, LX/0254;->A0H(Ljava/lang/Object;)LX/06cn;

    move-result-object v1

    const v0, -0x31fc483e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01yO;->A00(LX/06cn;)LX/0037;

    move-result-object v0

    invoke-static {v0}, LX/01zE;->A00(LX/0037;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1

    :pswitch_a
    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/06dq;

    const/4 v0, 0x0

    if-nez v1, :cond_122

    :cond_121
    const/4 v0, 0x1

    :cond_122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
