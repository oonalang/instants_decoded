.class public final LX/0keN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0keN;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0keN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v2, LX/00qq;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0K1L;->A0e:LX/00hd;

    sget-object v0, LX/0TC6;->A04:LX/00nw;

    invoke-virtual {v2, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_26

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TC6;->A00:LX/00nw;

    invoke-virtual {v2, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_25

    check-cast v3, LX/06ey;

    invoke-static {v2}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v13, v1, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v11, LX/0K1L;

    invoke-direct {v11}, LX/097U;-><init>()V

    iput-object v1, v11, LX/0K1L;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0K1L;->A01:LX/00nt;

    const-string v0, "formID"

    invoke-virtual {v2, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_24

    check-cast v10, Ljava/lang/String;

    iput-object v10, v11, LX/0K1L;->A0C:Ljava/lang/String;

    sget-object v0, LX/0SkW;->A01:LX/0SkW;

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0SkW;->A00:Ljava/util/concurrent/ConcurrentMap;

    move-object/from16 v26, v0

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Euf;

    const/16 v20, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Euf;->A01:Z

    const/16 v19, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    invoke-static {v2}, LX/0337;->A0Y(LX/00nt;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v11, LX/0K1L;->A0B:Ljava/lang/String;

    invoke-static {v2, v3, v1, v12, v12}, LX/0SDc;->A01(LX/00nt;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0UIK;

    move-result-object v8

    iput-object v8, v11, LX/0K1L;->A03:LX/0UIK;

    new-instance v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v0, v1, v8}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0UIK;)V

    iput-object v0, v11, LX/0K1L;->A08:Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0TOA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0TOA;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0TOA;->A00:LX/0UIK;

    iput-object v10, v3, LX/0TOA;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0K1L;->A05:LX/0TOA;

    const-string/jumbo v0, "is_sensitive_vertical_ad"

    invoke-static {v2, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/0K1L;->A0b:Z

    const-string/jumbo v0, "is_pharma_vertical_ad"

    invoke-static {v2, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/0K1L;->A0a:Z

    const-string/jumbo v0, "is_form_multi_submit"

    invoke-static {v2, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/0K1L;->A0X:Z

    const v0, 0x48011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0QPs;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXE;

    move-result-object v0

    iget-object v1, v0, LX/0OXE;->A00:LX/0oaa;

    const-string v0, "ThankYouPageId: "

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0K1L;->A0F:Ljava/lang/String;

    const-string v0, "adID"

    invoke-static {v2, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0K1L;->A0E:Ljava/lang/String;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v7, v11, LX/0K1L;->A09:Ljava/lang/Integer;

    const/16 v16, 0x0

    invoke-static {v12}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0K1L;->A0J:LX/07qf;

    invoke-static/range {v18 .. v18}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v11, LX/0K1L;->A0K:LX/07qh;

    invoke-static {v12}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, LX/0K1L;->A0H:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0K1L;->A0G:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, LX/0K1L;->A0I:LX/07qf;

    const-string/jumbo v0, "is_from_lead_ad_activity"

    invoke-static {v2, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/0K1L;->A0W:Z

    const-string/jumbo v0, "is_bottom_sheet_flow"

    invoke-static {v2, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/0K1L;->A0R:Z

    const-string/jumbo v0, "is_form_extension"

    invoke-static {v2, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/0K1L;->A0V:Z

    const-string/jumbo v0, "lead_form_rendering_style"

    invoke-virtual {v2, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJ5;

    if-eqz v0, :cond_4

    iget-boolean v3, v0, LX/0MJ5;->A04:Z

    const/4 v0, 0x1

    if-eq v3, v4, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v11, LX/0K1L;->A0S:Z

    if-nez v19, :cond_6

    const-string/jumbo v0, "is_ctwa_auto_open_enabled"

    invoke-static {v2, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v11, LX/0K1L;->A0T:Z

    const-string/jumbo v0, "is_messenger_auto_redirect_enabled"

    invoke-static {v2, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/0K1L;->A0Y:Z

    const-string/jumbo v0, "mediaID"

    invoke-static {v2, v0}, LX/0254;->A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0K1L;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "is_submitted_with_email_suggestion"

    invoke-static {v2, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/0K1L;->A0c:Z

    const-string/jumbo v0, "is_skipped_email_suggestion"

    invoke-static {v2, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/0K1L;->A0U:Z

    sget-object v0, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v0, v10}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v6

    if-eqz v6, :cond_23

    iput-object v6, v11, LX/0K1L;->A07:LX/0RmD;

    invoke-virtual {v6}, LX/0RmD;->A02()LX/0RNg;

    move-result-object v3

    iget-object v2, v11, LX/0K1L;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v6, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RNg;

    if-nez v5, :cond_9

    :cond_8
    move-object v5, v3

    :cond_9
    iget-object v0, v6, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v2, v0, LX/0TzN;->A0h:Z

    iget-boolean v0, v11, LX/0K1L;->A0X:Z

    if-nez v0, :cond_a

    if-eqz v2, :cond_a

    iget-boolean v0, v11, LX/0K1L;->A0R:Z

    if-nez v0, :cond_a

    iget-boolean v3, v11, LX/0K1L;->A0a:Z

    iget-boolean v2, v11, LX/0K1L;->A0b:Z

    iget-object v0, v11, LX/0K1L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0Tq0;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/0K1L;->A05:LX/0TOA;

    iget-object v14, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v4, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "fetch_multi_submit_ads_request_sent"

    invoke-static {v3, v14, v4, v2, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0K1L;->A08:Lcom/instagram/leadads/repository/LeadFormRepository;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v12, v12}, Lcom/instagram/leadads/repository/LeadFormRepository;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ejO;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v11, v12, v2}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v3, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v5, LX/0RNg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/0K1L;->A0N:Z

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    iget-object v0, v5, LX/0RNg;->A05:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v11, LX/0K1L;->A0M:Z

    iget-object v14, v5, LX/0RNg;->A03:Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v11, LX/0K1L;->A0O:Z

    const-string v2, ""

    if-eqz v3, :cond_21

    new-array v1, v13, [Ljava/lang/Object;

    const v0, 0x7f133c33

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v15

    :goto_0
    invoke-virtual {v6}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v0

    iget-object v0, v0, LX/0REZ;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v0, :cond_11

    move-object/from16 v17, v2

    :cond_11
    if-eqz v3, :cond_1f

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f133c32

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v4

    :goto_1
    iget-object v1, v5, LX/0RNg;->A06:Ljava/lang/String;

    if-nez v1, :cond_12

    move-object v1, v2

    :cond_12
    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v1

    iget-object v1, v1, LX/0REZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v1

    if-nez v14, :cond_13

    move-object v14, v2

    :cond_13
    iget-object v3, v5, LX/0RNg;->A04:Ljava/lang/String;

    if-nez v3, :cond_14

    move-object v3, v2

    :cond_14
    iget-object v1, v5, LX/0RNg;->A01:Ljava/lang/String;

    move-object/from16 v22, v1

    if-nez v19, :cond_15

    iget-object v1, v6, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v1, v1, LX/0TzN;->A0s:Z

    const/4 v2, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v2, 0x0

    :cond_16
    iget-object v1, v6, LX/0RmD;->A00:LX/0TzN;

    iget-object v1, v1, LX/0TzN;->A0J:Ljava/lang/String;

    move-object/from16 v21, v1

    new-instance v1, LX/0FVr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0FVr;->A02:LX/0IQM;

    iput-object v4, v1, LX/0FVr;->A00:LX/0IQM;

    iput-object v0, v1, LX/0FVr;->A01:LX/0IQM;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FVr;->A08:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0FVr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v1, LX/0FVr;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0FVr;->A07:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0FVr;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0FVr;->A09:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0FVr;->A05:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    if-eqz v19, :cond_17

    invoke-static/range {v22 .. v22}, LX/0PXG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v7, :cond_17

    const/16 v20, 0x1

    :cond_17
    move/from16 v0, v20

    iput-boolean v0, v11, LX/0K1L;->A0d:Z

    if-nez v19, :cond_18

    iget-object v0, v6, LX/0RmD;->A00:LX/0TzN;

    iget v0, v0, LX/0TzN;->A00:I

    invoke-static {v0}, LX/0PWr;->A00(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_18
    iput-object v7, v11, LX/0K1L;->A09:Ljava/lang/Integer;

    iget-object v0, v6, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v0, v0, LX/0TzN;->A0k:Z

    iput-boolean v0, v11, LX/0K1L;->A0Z:Z

    iget-object v1, v11, LX/0K1L;->A01:LX/00nt;

    const-string v0, "embedded_calendar"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    if-nez v4, :cond_1e

    iget-object v3, v5, LX/0RNg;->A00:LX/0MV6;

    if-eqz v3, :cond_19

    sget-object v0, LX/0MV6;->A06:LX/0MV6;

    if-eq v3, v0, :cond_19

    iget-object v2, v5, LX/0RNg;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-boolean v0, v11, LX/0K1L;->A0V:Z

    if-nez v0, :cond_19

    iget-boolean v0, v11, LX/0K1L;->A0S:Z

    if-nez v0, :cond_19

    iget-object v0, v5, LX/0RNg;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0PXG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    :cond_19
    move-object v4, v12

    :goto_2
    iput-object v4, v11, LX/0K1L;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    :goto_3
    move-object/from16 v0, v26

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Euf;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0Euf;->A00:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    if-eqz v6, :cond_1c

    iget-object v0, v6, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0J:Ljava/lang/String;

    :cond_1b
    move-object/from16 v16, v0

    :cond_1c
    move-object/from16 v0, v16

    iput-object v0, v11, LX/0K1L;->A0A:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1d
    new-instance v4, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v25}, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;-><init>(LX/0MV6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1e
    iget-object v0, v4, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0MV6;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0RHq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0RHq;->A00:LX/0UIK;

    iput-object v9, v2, LX/0RHq;->A01:Ljava/lang/String;

    const-string v1, "calendar_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0RHq;->A02:Ljava/util/Map;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0K1L;->A04:LX/0RHq;

    goto :goto_2

    :cond_1f
    iget-object v0, v5, LX/0RNg;->A07:Ljava/lang/String;

    if-nez v0, :cond_20

    move-object v0, v2

    :cond_20
    new-instance v4, LX/0JIv;

    invoke-direct {v4, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_21
    iget-object v0, v5, LX/0RNg;->A08:Ljava/lang/String;

    if-nez v0, :cond_22

    move-object v0, v2

    :cond_22
    new-instance v15, LX/0JIv;

    invoke-direct {v15, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v11, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_3

    :cond_24
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
