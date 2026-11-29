.class public final LX/0kAD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0kAD;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00nc;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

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

    move-object/from16 v1, p1

    iget v0, v0, LX/0kAD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v1, LX/00qb;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0P3n;->A0e:LX/00gu;

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Required value was null."

    if-eqz v3, :cond_24

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_23

    check-cast v5, LX/06fb;

    invoke-static {v1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v12, v3, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v0, LX/0P3n;

    invoke-direct {v0}, LX/0C82;-><init>()V

    iput-object v3, v0, LX/0P3n;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0P3n;->A01:LX/00nc;

    const-string v1, "formID"

    invoke-virtual {v2, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_22

    check-cast v10, Ljava/lang/String;

    iput-object v10, v0, LX/0P3n;->A0C:Ljava/lang/String;

    sget-object v1, LX/0Yoi;->A01:LX/0Yoi;

    invoke-static {v10, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Yoi;->A00:Ljava/util/concurrent/ConcurrentMap;

    move-object/from16 v26, v1

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GW6;

    const/16 v21, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0GW6;->A01:Z

    const/16 v20, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    invoke-static {v2}, LX/0896;->A0Z(LX/00nc;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, LX/0P3n;->A0B:Ljava/lang/String;

    invoke-static {v2, v5, v3, v11, v11}, LX/0YIP;->A01(LX/00nc;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0aEg;

    move-result-object v8

    iput-object v8, v0, LX/0P3n;->A03:LX/0aEg;

    new-instance v1, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v1, v3, v8}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEg;)V

    iput-object v1, v0, LX/0P3n;->A08:Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0ZPA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0ZPA;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/0ZPA;->A00:LX/0aEg;

    iput-object v10, v5, LX/0ZPA;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0P3n;->A05:LX/0ZPA;

    const-string v1, "is_sensitive_vertical_ad"

    invoke-static {v2, v1}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3n;->A0b:Z

    const-string v1, "is_pharma_vertical_ad"

    invoke-static {v2, v1}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3n;->A0a:Z

    const-string v1, "is_form_multi_submit"

    invoke-static {v2, v1}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3n;->A0X:Z

    const v1, 0x300ac

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0VoB;->A00(Lcom/instagram/common/session/UserSession;)LX/0U0j;

    move-result-object v1

    iget-object v3, v1, LX/0U0j;->A00:LX/0a5l;

    const-string v1, "ThankYouPageId: "

    invoke-static {v1, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v11}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v0, LX/0P3n;->A0F:Ljava/lang/String;

    const-string v1, "adID"

    invoke-static {v2, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0P3n;->A0E:Ljava/lang/String;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v7, v0, LX/0P3n;->A09:Ljava/lang/Integer;

    const/16 v16, 0x0

    sget-object v3, LX/06ly;->A01:LX/0EZW;

    new-instance v6, LX/0DXJ;

    invoke-direct {v6, v3}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, LX/0P3n;->A0J:LX/07ya;

    invoke-static {v6}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0P3n;->A0K:LX/19yo;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v3}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0P3n;->A0H:LX/07ya;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0P3n;->A0G:Ljava/util/List;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0P3n;->A0I:LX/07ya;

    const-string v1, "is_from_lead_ad_activity"

    invoke-static {v2, v1}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3n;->A0W:Z

    const-string v1, "is_bottom_sheet_flow"

    invoke-static {v2, v1}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3n;->A0R:Z

    const-string v1, "is_form_extension"

    invoke-static {v2, v1}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3n;->A0V:Z

    const-string v1, "lead_form_rendering_style"

    invoke-virtual {v2, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ReH;

    if-eqz v1, :cond_2

    iget-boolean v3, v1, LX/0ReH;->A04:Z

    const/4 v1, 0x1

    if-eq v3, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v0, LX/0P3n;->A0S:Z

    if-nez v20, :cond_4

    const-string v1, "is_ctwa_auto_open_enabled"

    invoke-static {v2, v1}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iput-boolean v1, v0, LX/0P3n;->A0T:Z

    const-string v1, "is_messenger_auto_redirect_enabled"

    invoke-static {v2, v1}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3n;->A0Y:Z

    const-string v1, "mediaID"

    invoke-static {v2, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0P3n;->A0D:Ljava/lang/String;

    const-string v1, "is_submitted_with_email_suggestion"

    invoke-static {v2, v1}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3n;->A0c:Z

    const-string v1, "is_skipped_email_suggestion"

    invoke-static {v2, v1}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3n;->A0U:Z

    sget-object v1, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v1, v10}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v5

    if-eqz v5, :cond_21

    iput-object v5, v0, LX/0P3n;->A07:LX/0Y4M;

    invoke-virtual {v5}, LX/0Y4M;->A02()LX/0XdW;

    move-result-object v3

    iget-object v2, v0, LX/0P3n;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A0Y:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XdW;

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v3

    :cond_7
    iget-object v1, v5, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v2, v1, LX/0a8x;->A0f:Z

    iget-boolean v1, v0, LX/0P3n;->A0X:Z

    if-nez v1, :cond_8

    if-eqz v2, :cond_8

    iget-boolean v1, v0, LX/0P3n;->A0R:Z

    if-nez v1, :cond_8

    iget-boolean v3, v0, LX/0P3n;->A0a:Z

    iget-boolean v2, v0, LX/0P3n;->A0b:Z

    iget-object v1, v0, LX/0P3n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/0a18;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0P3n;->A05:LX/0ZPA;

    iget-object v14, v1, LX/0ZPA;->A00:LX/0aEg;

    iget-object v13, v1, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v1, "fetch_multi_submit_ads_request_sent"

    invoke-static {v3, v14, v13, v2, v1}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0P3n;->A08:Lcom/instagram/leadads/repository/LeadFormRepository;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v11, v11}, Lcom/instagram/leadads/repository/LeadFormRepository;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ebH;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/0gqn;

    invoke-direct {v1, v0, v11, v2}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3, v1}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v4, LX/0XdW;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3n;->A0N:Z

    if-eqz v1, :cond_9

    const/4 v14, 0x1

    if-eqz v15, :cond_a

    :cond_9
    const/4 v14, 0x0

    :cond_a
    iget-object v1, v4, LX/0XdW;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/0P3n;->A0M:Z

    iget-object v13, v4, LX/0XdW;->A03:Ljava/lang/String;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/0P3n;->A0O:Z

    const-string v3, ""

    if-eqz v14, :cond_1f

    new-array v2, v12, [Ljava/lang/Object;

    const v1, 0x7f133b1c

    invoke-static {v2, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v19

    :goto_0
    invoke-virtual {v5}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v1

    iget-object v1, v1, LX/0Wnc;->A01:Ljava/lang/String;

    move-object/from16 v18, v1

    if-nez v1, :cond_f

    move-object/from16 v18, v3

    :cond_f
    if-eqz v14, :cond_1d

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f133b1b

    invoke-static {v2, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v15

    :goto_1
    iget-object v1, v4, LX/0XdW;->A06:Ljava/lang/String;

    if-nez v1, :cond_10

    move-object v1, v3

    :cond_10
    invoke-static {v1}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v17

    invoke-virtual {v5}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v1

    iget-object v1, v1, LX/0Wnc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v1

    if-nez v13, :cond_11

    move-object v13, v3

    :cond_11
    iget-object v14, v4, LX/0XdW;->A04:Ljava/lang/String;

    if-nez v14, :cond_12

    move-object v14, v3

    :cond_12
    iget-object v1, v4, LX/0XdW;->A01:Ljava/lang/String;

    move-object/from16 v23, v1

    if-nez v20, :cond_13

    iget-object v1, v5, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v1, v1, LX/0a8x;->A0q:Z

    const/4 v3, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    iget-object v1, v5, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A0I:Ljava/lang/String;

    move-object/from16 v22, v1

    new-instance v2, LX/0HzC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0HzC;->A02:LX/0XeS;

    iput-object v15, v2, LX/0HzC;->A00:LX/0XeS;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0HzC;->A01:LX/0XeS;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0HzC;->A08:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0HzC;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v2, LX/0HzC;->A06:Ljava/lang/String;

    iput-object v14, v2, LX/0HzC;->A07:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0HzC;->A04:Ljava/lang/String;

    iput-boolean v3, v2, LX/0HzC;->A09:Z

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0HzC;->A05:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0DXJ;->Gfe(Ljava/lang/Object;)V

    if-eqz v20, :cond_15

    invoke-static/range {v23 .. v23}, LX/0VDe;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v7, :cond_15

    const/16 v21, 0x1

    :cond_15
    move/from16 v1, v21

    iput-boolean v1, v0, LX/0P3n;->A0d:Z

    if-nez v20, :cond_16

    iget-object v1, v5, LX/0Y4M;->A00:LX/0a8x;

    iget v1, v1, LX/0a8x;->A00:I

    invoke-static {v1}, LX/0VDE;->A00(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_16
    iput-object v7, v0, LX/0P3n;->A09:Ljava/lang/Integer;

    iget-object v1, v5, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v1, v1, LX/0a8x;->A0i:Z

    iput-boolean v1, v0, LX/0P3n;->A0Z:Z

    iget-object v2, v0, LX/0P3n;->A01:LX/00nc;

    const-string v1, "embedded_calendar"

    invoke-virtual {v2, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    if-nez v7, :cond_1c

    iget-object v6, v4, LX/0XdW;->A00:LX/0Rmc;

    if-eqz v6, :cond_17

    sget-object v1, LX/0Rmc;->A06:LX/0Rmc;

    if-eq v6, v1, :cond_17

    iget-object v3, v4, LX/0XdW;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-boolean v1, v0, LX/0P3n;->A0V:Z

    if-nez v1, :cond_17

    iget-boolean v1, v0, LX/0P3n;->A0S:Z

    if-nez v1, :cond_17

    iget-object v1, v4, LX/0XdW;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0VDe;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    :cond_17
    move-object v7, v11

    :goto_2
    iput-object v7, v0, LX/0P3n;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    :goto_3
    move-object/from16 v1, v26

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GW6;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0GW6;->A00:Ljava/lang/String;

    if-nez v1, :cond_19

    :cond_18
    if-eqz v5, :cond_1a

    iget-object v1, v5, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A0I:Ljava/lang/String;

    :cond_19
    move-object/from16 v16, v1

    :cond_1a
    move-object/from16 v1, v16

    iput-object v1, v0, LX/0P3n;->A0A:Ljava/lang/String;

    goto/16 :goto_50

    :cond_1b
    new-instance v7, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v25}, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;-><init>(LX/0Rmc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    iget-object v1, v7, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0Rmc;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0XCU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0XCU;->A00:LX/0aEg;

    iput-object v9, v3, LX/0XCU;->A01:Ljava/lang/String;

    const-string v2, "calendar_type"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, LX/0XCU;->A02:Ljava/util/Map;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0P3n;->A04:LX/0XCU;

    goto :goto_2

    :cond_1d
    iget-object v1, v4, LX/0XdW;->A07:Ljava/lang/String;

    if-nez v1, :cond_1e

    move-object v1, v3

    :cond_1e
    invoke-static {v1}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v15

    goto/16 :goto_1

    :cond_1f
    iget-object v1, v4, LX/0XdW;->A08:Ljava/lang/String;

    if-nez v1, :cond_20

    move-object v1, v3

    :cond_20
    invoke-static {v1}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v19

    goto/16 :goto_0

    :cond_21
    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v0, v2, v1}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    goto :goto_3

    :cond_22
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v1, LX/00qb;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0C6R;->A0C:LX/00gu;

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_2a

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_29

    check-cast v2, LX/06fb;

    invoke-static {v1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v8

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0C6R;

    invoke-direct {v0}, LX/00gv;-><init>()V

    const-string v1, "formID"

    invoke-static {v8, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_25

    const-string v6, ""

    :cond_25
    invoke-static {v8}, LX/0896;->A0Z(LX/00nc;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v8, v2, v4, v3, v3}, LX/0YIP;->A01(LX/00nc;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0aEg;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0a3y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0a3y;->A00:LX/0aEg;

    iput-object v5, v2, LX/0a3y;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0a3y;->A03:Ljava/lang/String;

    const-string v1, "lead_gen_multi_step_consumer_questions"

    iput-object v1, v2, LX/0a3y;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0C6R;->A00:LX/0a3y;

    const-string v1, "custom_disclaimer"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    iput-object v1, v0, LX/0C6R;->A01:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v1, :cond_26

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v6, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Gve;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Gve;->A00:Ljava/lang/String;

    iput-boolean v2, v5, LX/0Gve;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_26
    sget-object v1, LX/06cy;->A00:LX/06cy;

    :cond_27
    iput-object v1, v0, LX/0C6R;->A04:Ljava/util/Map;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v0, LX/0C6R;->A06:LX/07ya;

    const/4 v7, 0x0

    invoke-static {v9}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v5

    iput-object v5, v0, LX/0C6R;->A07:LX/07ya;

    const/4 v2, 0x3

    new-instance v1, LX/0gzM;

    invoke-direct {v1, v2, v3}, LX/0gzM;-><init>(ILX/0faJ;)V

    invoke-static {v1, v6, v5}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v11

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v10

    const-wide/16 v5, 0x1388

    const-wide v1, 0x7fffffffffffffffL

    new-instance v9, LX/06qq;

    invoke-direct {v9, v5, v6, v1, v2}, LX/06qq;-><init>(JJ)V

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v1, v10, v11, v9}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0C6R;->A08:LX/19yo;

    const-string v1, "privacy_policy"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    iput-object v1, v0, LX/0C6R;->A02:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    const-string v1, "personal_info_to_review"

    invoke-static {v8, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0C6R;->A03:Ljava/lang/String;

    const-string v1, "is_sensitive_vertical_ad"

    invoke-static {v8, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0C6R;->A0B:Z

    const-string v1, "is_pharma_vertical_ad"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_28
    iput-boolean v7, v0, LX/0C6R;->A0A:Z

    const/16 v2, 0x48

    new-instance v1, LX/0iqm;

    invoke-direct {v1, v2, v4, v0}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0C6R;->A05:LX/14ze;

    invoke-static {v0}, LX/0C6R;->A00(LX/0C6R;)V

    goto/16 :goto_50

    :cond_29
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v1, LX/00qb;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0O:LX/00gu;

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v10

    const-string v2, "Required value was null."

    if-eqz v10, :cond_31

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_30

    check-cast v9, LX/06fb;

    invoke-static {v1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v8

    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    invoke-direct {v0}, LX/00gv;-><init>()V

    iput-object v10, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A00:LX/00nc;

    const-string v1, "formID"

    invoke-static {v8, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const-string v1, "mediaID"

    invoke-static {v8, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string v1, "adID"

    invoke-static {v8, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string/jumbo v1, "trackingToken"

    invoke-static {v8, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    const-string v1, "entry_point"

    invoke-static {v8, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string v1, "igUserName"

    invoke-static {v8, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v1, "advertiser_fbidv2"

    invoke-static {v8, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v1, "igUserId"

    invoke-static {v8, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v1, "ad_creation_source"

    invoke-static {v8, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v1, "dynamicItemID"

    invoke-static {v8, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v1, "cta_label"

    invoke-static {v8, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v1, "profilePicURI"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v1, "brandingImageURI"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const-string v1, "advertiserFollowerCount"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v38

    const-string v1, "carouselIndex"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v37

    const-string v1, "mediaPosition"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v36

    const-string/jumbo v1, "submitted"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v35

    const-string v1, "is_sensitive_vertical_ad"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v34

    const-string v1, "is_pharma_vertical_ad"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v33

    const-string v1, "is_one_click_summary_card"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v32

    const-string/jumbo v1, "should_always_allow_phone_zip_ui"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v31

    const-string v1, "is_partnership_ad"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v30

    const-string/jumbo v1, "should_force_full_page_context_card"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v29

    const-string v1, "is_first_question_sticker"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v28

    const-string v1, "is_bottom_sheet_flow"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v27

    const-string v1, "is_form_multi_submit"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v26

    const-string v1, "is_from_lead_ad_activity"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v25

    const-string v1, "is_form_extension"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v24

    const-string v1, "is_one_click_edit_info_flow"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v23

    const-string v1, "lead_form_rendering_style"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ReH;

    if-nez v13, :cond_2b

    sget-object v13, LX/0ReH;->A0F:LX/0ReH;

    :cond_2b
    const-string v1, "first_question_sticker_mcq_answer_value"

    invoke-static {v8, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "first_question_sticker_saq_answer_value"

    invoke-static {v8, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "first_question_sticker_name_answer_value"

    invoke-static {v8, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "first_question_sticker_email_answer_value"

    invoke-static {v8, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "pre_click_responses"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v1, :cond_2c

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_2c

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_2c

    invoke-virtual {v12, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_2c
    move-object v12, v7

    :cond_2d
    const-string v1, "first_question_sticker_is_eligible_for_early_submission"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v18

    const-string/jumbo v1, "should_show_inline_context_card"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v17

    const-string/jumbo v1, "swipe_navigation_uuid"

    invoke-static {v8, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "is_from_onsite_first_card_ciq"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v6

    const-string v1, "is_from_onsite_second_card_ciq"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v5

    const-string v1, "is_from_lead_gen_sticker_without_answer"

    invoke-static {v8, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v1, "start_from_first_page"

    invoke-static {v8, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v3

    new-instance v2, LX/0I20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v49

    iput-object v1, v2, LX/0I20;->A0I:Ljava/lang/String;

    move-object/from16 v1, v48

    iput-object v1, v2, LX/0I20;->A0J:Ljava/lang/String;

    move-object/from16 v1, v47

    iput-object v1, v2, LX/0I20;->A07:Ljava/lang/String;

    move-object/from16 v1, v46

    iput-object v1, v2, LX/0I20;->A0L:Ljava/lang/String;

    move-object/from16 v1, v45

    iput-object v1, v2, LX/0I20;->A0D:Ljava/lang/String;

    move-object/from16 v1, v44

    iput-object v1, v2, LX/0I20;->A0A:Ljava/lang/String;

    move-object/from16 v1, v43

    iput-object v1, v2, LX/0I20;->A08:Ljava/lang/String;

    move-object/from16 v1, v42

    iput-object v1, v2, LX/0I20;->A09:Ljava/lang/String;

    move-object/from16 v1, v41

    iput-object v1, v2, LX/0I20;->A06:Ljava/lang/String;

    move-object/from16 v1, v40

    iput-object v1, v2, LX/0I20;->A0C:Ljava/lang/String;

    move-object/from16 v1, v39

    iput-object v1, v2, LX/0I20;->A0B:Ljava/lang/String;

    iput-object v15, v2, LX/0I20;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v2, LX/0I20;->A05:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move/from16 v1, v38

    iput v1, v2, LX/0I20;->A00:I

    move/from16 v1, v37

    iput v1, v2, LX/0I20;->A01:I

    move/from16 v1, v36

    iput v1, v2, LX/0I20;->A02:I

    move/from16 v1, v35

    iput-boolean v1, v2, LX/0I20;->A0R:Z

    move/from16 v1, v34

    iput-boolean v1, v2, LX/0I20;->A0b:Z

    move/from16 v1, v33

    iput-boolean v1, v2, LX/0I20;->A0a:Z

    move/from16 v1, v32

    iput-boolean v1, v2, LX/0I20;->A0Y:Z

    move/from16 v1, v31

    iput-boolean v1, v2, LX/0I20;->A0d:Z

    move/from16 v1, v30

    iput-boolean v1, v2, LX/0I20;->A0Z:Z

    move/from16 v1, v29

    iput-boolean v1, v2, LX/0I20;->A0e:Z

    move/from16 v1, v28

    iput-boolean v1, v2, LX/0I20;->A0P:Z

    move/from16 v1, v27

    iput-boolean v1, v2, LX/0I20;->A0N:Z

    move/from16 v1, v26

    iput-boolean v1, v2, LX/0I20;->A0U:Z

    move/from16 v1, v25

    iput-boolean v1, v2, LX/0I20;->A0S:Z

    move/from16 v1, v24

    iput-boolean v1, v2, LX/0I20;->A0Q:Z

    move/from16 v1, v23

    iput-boolean v1, v2, LX/0I20;->A0X:Z

    iput-object v13, v2, LX/0I20;->A04:LX/0ReH;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0I20;->A0F:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0I20;->A0H:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0I20;->A0G:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0I20;->A0E:Ljava/lang/String;

    iput-object v12, v2, LX/0I20;->A0M:Ljava/util/Map;

    move/from16 v1, v18

    iput-boolean v1, v2, LX/0I20;->A0O:Z

    move/from16 v1, v17

    iput-boolean v1, v2, LX/0I20;->A0f:Z

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0I20;->A0K:Ljava/lang/String;

    iput-boolean v6, v2, LX/0I20;->A0V:Z

    iput-boolean v5, v2, LX/0I20;->A0W:Z

    iput-boolean v4, v2, LX/0I20;->A0T:Z

    iput-boolean v3, v2, LX/0I20;->A0c:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0I20;

    const/4 v4, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8, v9, v10, v6, v7}, LX/0YIP;->A01(LX/00nc;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0aEg;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0aEg;

    new-instance v1, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v1, v10, v3}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEg;)V

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A06:Lcom/instagram/leadads/repository/LeadFormRepository;

    new-instance v3, LX/02zJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/02zJ;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A05:LX/02zJ;

    sget-object v1, LX/0blA;->A00:LX/0blA;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0B:LX/07ya;

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0G:LX/19yo;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A08:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A09:LX/07tp;

    iget-boolean v1, v2, LX/0I20;->A0N:Z

    iput-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0H:Z

    iget-object v3, v2, LX/0I20;->A04:LX/0ReH;

    iput-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A04:LX/0ReH;

    sget-object v1, LX/0ReH;->A0E:LX/0ReH;

    if-ne v3, v1, :cond_2e

    const/4 v4, 0x1

    :cond_2e
    iput-boolean v4, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0I:Z

    iget-boolean v1, v2, LX/0I20;->A0Y:Z

    iput-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0J:Z

    const-string v1, ""

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0E:LX/07ya;

    iget-boolean v1, v3, LX/0ReH;->A0A:Z

    if-eqz v1, :cond_2f

    sget-object v1, LX/0RYv;->A05:LX/0RYv;

    :goto_6
    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07ya;

    invoke-static {v6}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0D:LX/07ya;

    iget-boolean v1, v2, LX/0I20;->A0b:Z

    iput-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0M:Z

    iget-boolean v1, v2, LX/0I20;->A0Z:Z

    iput-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0K:Z

    iget-boolean v1, v2, LX/0I20;->A0a:Z

    iput-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0L:Z

    iget-object v1, v2, LX/0I20;->A0I:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A07:Ljava/lang/String;

    sget-object v2, LX/06ly;->A01:LX/0EZW;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0A:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0F:LX/19yo;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x2a

    invoke-static {v0, v2, v1}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    new-instance v1, LX/0hAP;

    invoke-direct {v1, v0, v7, v11}, LX/0hAP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v5, v4, v3}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v1

    invoke-static {v0, v1}, LX/0861;->A1B(LX/00gv;LX/07tp;)V

    goto/16 :goto_50

    :cond_2f
    sget-object v1, LX/0RYv;->A08:LX/0RYv;

    goto :goto_6

    :cond_30
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v1, LX/00qb;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_42

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_41

    check-cast v2, LX/06fb;

    invoke-static {v1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v8

    sget-object v0, LX/0C7i;->A0T:LX/00gu;

    invoke-static {v9, v11, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    new-instance v0, LX/0C7i;

    invoke-direct {v0}, LX/00gv;-><init>()V

    iput-object v11, v0, LX/0C7i;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0C7i;->A03:LX/06fb;

    iput-object v8, v0, LX/0C7i;->A01:LX/00nc;

    const/4 v5, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v1

    iput-object v1, v0, LX/0C7i;->A0H:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v0, LX/0C7i;->A0I:LX/07tp;

    const-string v1, "formID"

    invoke-static {v8, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, LX/0C7i;->A0F:Ljava/lang/String;

    const/16 v4, 0x9

    const/16 v3, 0xc

    const/16 v1, 0x2d

    invoke-static {v4, v3, v1}, LX/0Zei;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v17, ""

    if-nez v1, :cond_32

    move-object/from16 v1, v17

    :cond_32
    iput-object v1, v0, LX/0C7i;->A0G:Ljava/lang/String;

    const-string v1, "otp_product"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_40

    check-cast v10, LX/0RlJ;

    iput-object v10, v0, LX/0C7i;->A02:LX/0RlJ;

    invoke-static {v8}, LX/0896;->A0Z(LX/00nc;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "adID"

    invoke-static {v8, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0C7i;->A0E:Ljava/lang/String;

    const-string v1, "is_sensitive_vertical_ad"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v16, 0x0

    invoke-static {v1}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v14

    iput-boolean v14, v0, LX/0C7i;->A0O:Z

    invoke-static {v11, v14}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    iput-boolean v6, v0, LX/0C7i;->A0S:Z

    const-string v1, "is_bottom_sheet_flow"

    invoke-static {v8, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0C7i;->A0N:Z

    invoke-static {v8, v2, v11, v5, v5}, LX/0YIP;->A01(LX/00nc;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0aEg;

    move-result-object v3

    if-eqz v12, :cond_3f

    sget-object v1, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v1, v12}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v7

    :goto_7
    invoke-static {v10, v9}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v2

    const/4 v15, 0x0

    const/16 v1, 0x8

    if-ne v2, v1, :cond_3e

    const/4 v13, 0x1

    if-nez v14, :cond_3d

    invoke-static {v11, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v1, 0x8112cb000168f3L

    invoke-static {v14, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v11, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v1, 0x8112cb000268f4L

    invoke-static {v14, v1, v2}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v15

    :goto_8
    new-instance v14, LX/0GwH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v14, LX/0GwH;->A00:Z

    iput-boolean v15, v14, LX/0GwH;->A01:Z

    :goto_9
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v14, LX/0GwH;->A00:Z

    if-nez v1, :cond_33

    sget-object v1, LX/0RlJ;->A04:LX/0RlJ;

    if-ne v10, v1, :cond_3c

    if-eqz v7, :cond_3b

    iget-object v1, v7, LX/0Y4M;->A00:LX/0a8x;

    iget-object v2, v1, LX/0a8x;->A01:LX/0RjE;

    :goto_a
    sget-object v1, LX/0RjE;->A04:LX/0RjE;

    if-ne v2, v1, :cond_3c

    :cond_33
    const/4 v13, 0x1

    :goto_b
    iput-boolean v13, v0, LX/0C7i;->A0Q:Z

    iget-boolean v1, v14, LX/0GwH;->A01:Z

    iput-boolean v1, v0, LX/0C7i;->A0R:Z

    new-instance v14, LX/0Xms;

    invoke-direct {v14, v7}, LX/0Xms;-><init>(LX/0Y4M;)V

    iput-object v14, v0, LX/0C7i;->A0C:LX/0Xms;

    if-eqz v12, :cond_34

    move-object/from16 v17, v12

    :cond_34
    new-instance v2, LX/0a62;

    move-object/from16 v1, v17

    invoke-direct {v2, v10, v3, v4, v1}, LX/0a62;-><init>(LX/0RlJ;LX/0aEg;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/0C7i;->A06:LX/0a62;

    new-instance v1, LX/0YxL;

    invoke-direct {v1, v10, v3, v4, v12}, LX/0YxL;-><init>(LX/0RlJ;LX/0aEg;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/0C7i;->A07:LX/0YxL;

    new-instance v3, LX/0TEx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0TEx;->A01:LX/0Xms;

    iput-object v2, v3, LX/0TEx;->A00:LX/0a62;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0TEx;->A02:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0C7i;->A0B:LX/0TEx;

    new-instance v1, LX/0a0G;

    invoke-direct {v1, v11, v2, v3, v14}, LX/0a0G;-><init>(Lcom/instagram/common/session/UserSession;LX/0a62;LX/0TEx;LX/0Xms;)V

    iput-object v1, v0, LX/0C7i;->A0A:LX/0a0G;

    if-eqz v7, :cond_3a

    iget-object v1, v7, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A0H:Ljava/lang/Integer;

    :goto_c
    iput-object v1, v0, LX/0C7i;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_39

    invoke-static {v1}, LX/0091;->A06(I)J

    move-result-wide v3

    :goto_d
    iput-wide v3, v0, LX/0C7i;->A00:J

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v10, LX/08zv;

    invoke-direct {v10, v1, v3, v4}, LX/08zv;-><init>(LX/07to;J)V

    iput-object v10, v0, LX/0C7i;->A08:LX/08zv;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v2, LX/08zv;

    invoke-direct {v2, v1, v3, v4}, LX/08zv;-><init>(LX/07to;J)V

    iput-object v2, v0, LX/0C7i;->A09:LX/08zv;

    if-eqz v13, :cond_38

    sget-object v4, LX/0RUs;->A04:LX/0RUs;

    :goto_e
    sget-object v3, LX/06cy;->A00:LX/06cy;

    new-instance v1, LX/0Id4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Id4;->A00:LX/0RUs;

    iput-object v3, v1, LX/0Id4;->A01:Ljava/util/Map;

    iput-boolean v9, v1, LX/0Id4;->A02:Z

    invoke-static {v1}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0C7i;->A0K:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0C7i;->A0M:LX/19yo;

    new-instance v1, LX/0IF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IF9;->A00:LX/0XeS;

    iput-boolean v9, v1, LX/0IF9;->A01:Z

    invoke-static {v1}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0C7i;->A0J:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0C7i;->A0L:LX/19yo;

    if-eqz v7, :cond_35

    iget-object v1, v7, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v3, v1, LX/0a8x;->A0l:Z

    move/from16 v1, v18

    if-ne v3, v1, :cond_35

    const/16 v16, 0x1

    :cond_35
    move/from16 v1, v16

    iput-boolean v1, v0, LX/0C7i;->A0P:Z

    const-string v1, "profilePicURI"

    invoke-virtual {v8, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_36

    if-eqz v7, :cond_37

    invoke-virtual {v7}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v1

    iget-object v1, v1, LX/0Wnc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_36
    :goto_f
    iput-object v1, v0, LX/0C7i;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_12f

    iget-object v4, v10, LX/08zv;->A04:LX/19yo;

    iget-object v3, v2, LX/08zv;->A04:LX/19yo;

    new-instance v2, LX/0hA4;

    move/from16 v1, v18

    invoke-direct {v2, v0, v5, v1}, LX/0hA4;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    invoke-static {v0, v1}, LX/0861;->A1B(LX/00gv;LX/07tp;)V

    goto/16 :goto_50

    :cond_37
    move-object v1, v5

    goto :goto_f

    :cond_38
    sget-object v4, LX/0RUs;->A03:LX/0RUs;

    goto :goto_e

    :cond_39
    const-wide/32 v3, 0xea60

    goto/16 :goto_d

    :cond_3a
    move-object v1, v5

    goto/16 :goto_c

    :cond_3b
    move-object v2, v5

    goto/16 :goto_a

    :cond_3c
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_3d
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_3e
    new-instance v14, LX/0GwH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v14, LX/0GwH;->A00:Z

    iput-boolean v9, v14, LX/0GwH;->A01:Z

    goto/16 :goto_9

    :cond_3f
    move-object v7, v5

    goto/16 :goto_7

    :cond_40
    const-string v0, "OTP product must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_41
    const-string v0, "Analytics module must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "User session must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v1, LX/00qb;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_11a

    check-cast v15, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_119

    check-cast v13, LX/06fb;

    invoke-static {v1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v11

    const/16 v31, 0x0

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    new-instance v1, Lcom/instagram/leadads/repository/LeadFormRepository;

    move-object/from16 v0, v31

    invoke-direct {v1, v15, v0}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEg;)V

    const/4 v5, 0x1

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    new-instance v0, LX/0P3q;

    invoke-direct {v0}, LX/0C82;-><init>()V

    iput-object v15, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0P3q;->A02:LX/00nc;

    iput-object v1, v0, LX/0P3q;->A0O:Lcom/instagram/leadads/repository/LeadFormRepository;

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v32 .. v32}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A0y:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A0z:LX/07tp;

    new-instance v2, LX/0SOb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0SOb;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0P3q;->A0F:LX/0SOb;

    new-instance v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    const-string v30, ""

    move-object/from16 v1, v30

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A06:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A:Ljava/util/List;

    sget-object v28, LX/0ReH;->A0F:LX/0ReH;

    move-object/from16 v1, v28

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0ReH;

    move-object/from16 v1, v30

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05:Ljava/lang/String;

    sget-object v33, LX/0284;->A00:LX/0284;

    move-object/from16 v1, v33

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0B:Ljava/util/List;

    sget-object v8, LX/06ly;->A01:LX/0EZW;

    new-instance v7, LX/0DXJ;

    invoke-direct {v7, v8}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v7, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0K:LX/07ya;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v8}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0N:LX/07ya;

    new-instance v6, LX/0DXJ;

    invoke-direct {v6, v8}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v6, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0J:LX/07ya;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v8}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0M:LX/07ya;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v8}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0L:LX/07ya;

    sget-object v26, LX/0XEm;->A00:LX/0XEm;

    move-object/from16 v1, v26

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    new-instance v4, LX/0DXJ;

    invoke-direct {v4, v8}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v4, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07ya;

    new-instance v2, LX/0hAQ;

    move-object/from16 v1, v31

    invoke-direct {v2, v9, v1, v3}, LX/0hAQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v7, v6, v4}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0E:LX/07tp;

    invoke-static/range {v32 .. v32}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0D:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0F:LX/07tp;

    invoke-static/range {v33 .. v33}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0G:LX/07ya;

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0O:LX/19yo;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v8}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0H:LX/07ya;

    iput-object v1, v9, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0P:LX/19yo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    const-string v2, "lead_ad_bottom_sheet_state"

    sget-object v1, LX/0RYv;->A08:LX/0RYv;

    invoke-virtual {v11, v1, v2}, LX/00nc;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A16:LX/19yo;

    const-string v1, "mediaID"

    invoke-virtual {v11, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_118

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, LX/0P3q;->A0s:Ljava/lang/String;

    invoke-static {v15}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    sget-object v1, LX/03DQ;->A00:LX/0A7w;

    invoke-virtual {v2, v1, v4}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03DQ;

    iput-object v1, v0, LX/0P3q;->A0E:LX/03DQ;

    const-string v1, "is_from_lead_ad_activity"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1R:Z

    const-string v1, "is_bottom_sheet_flow"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1K:Z

    const-string v1, "is_form_multi_submit"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1S:Z

    const-string v1, "formID"

    invoke-virtual {v11, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_117

    check-cast v6, Ljava/lang/String;

    iput-object v6, v0, LX/0P3q;->A0p:Ljava/lang/String;

    invoke-static {v11}, LX/0896;->A0Z(LX/00nc;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/0P3q;->A0k:Ljava/lang/String;

    const-string v1, "lead_gen_x_and_y_surface_type"

    invoke-virtual {v11, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EFi;

    if-nez v1, :cond_43

    sget-object v1, LX/0EFi;->A02:LX/0EFi;

    :cond_43
    iput-object v1, v0, LX/0P3q;->A0D:LX/0EFi;

    const-string v1, "adID"

    invoke-static {v11, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A0e:Ljava/lang/String;

    const-string/jumbo v1, "trackingToken"

    invoke-static {v11, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, v30

    if-nez v4, :cond_44

    move-object v4, v9

    :cond_44
    iput-object v4, v0, LX/0P3q;->A0v:Ljava/lang/String;

    const-string v1, "advertiser_fbidv2"

    invoke-static {v11, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A0f:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/0P3q;->A00:J

    iput-boolean v5, v0, LX/0P3q;->A1q:Z

    const-string v1, "is_form_extension"

    invoke-virtual {v11, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move/from16 v1, v22

    iput-boolean v1, v0, LX/0P3q;->A1Q:Z

    const-string v1, "is_first_question_sticker"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v21

    move/from16 v1, v21

    iput-boolean v1, v0, LX/0P3q;->A1N:Z

    const-string/jumbo v1, "should_always_allow_phone_zip_ui"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1m:Z

    const-string v1, "first_question_sticker_is_eligible_for_early_submission"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1A:Z

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0P3q;->A0b:Ljava/lang/Integer;

    const-string v1, "is_sensitive_vertical_ad"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v0, LX/0P3q;->A1g:Z

    const-string v1, "arg_offsite_simple_form_source_url"

    invoke-virtual {v11, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v1, v16

    iput-boolean v1, v0, LX/0P3q;->A1Y:Z

    const-string v1, "is_pharma_vertical_ad"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v20

    move/from16 v1, v20

    iput-boolean v1, v0, LX/0P3q;->A1d:Z

    const-string v1, "is_one_click_summary_card"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1a:Z

    const-string v1, "first_question_sticker_mcq_answer_value"

    invoke-static {v11, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A0m:Ljava/lang/String;

    const-string v1, "first_question_sticker_saq_answer_value"

    invoke-static {v11, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A0o:Ljava/lang/String;

    const-string v1, "first_question_sticker_name_answer_value"

    invoke-static {v11, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A0n:Ljava/lang/String;

    const-string v1, "first_question_sticker_email_answer_value"

    invoke-static {v11, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A0l:Ljava/lang/String;

    const-string v1, "pre_click_responses"

    invoke-virtual {v11, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_45

    sget-object v1, LX/06cy;->A00:LX/06cy;

    :cond_45
    iput-object v1, v0, LX/0P3q;->A0x:Ljava/util/Map;

    const-string v1, "pre_click_start_index"

    invoke-virtual {v11, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, LX/0P3q;->A0d:Ljava/lang/Integer;

    const-string/jumbo v1, "start_from_first_page"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1s:Z

    const-string v1, "is_from_lead_gen_sticker_without_answer"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v17

    const-string/jumbo v1, "should_show_inline_context_card"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1G:Z

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v8}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0P3q;->A11:LX/07ya;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v8}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0P3q;->A14:LX/07ya;

    invoke-static/range {v33 .. v33}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A13:LX/07ya;

    iput-object v1, v0, LX/0P3q;->A17:LX/19yo;

    invoke-static {v3}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A12:LX/07ya;

    const-string v1, "lead_form_rendering_style"

    invoke-virtual {v11, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ReH;

    if-nez v10, :cond_46

    move-object/from16 v10, v28

    :cond_46
    iput-object v10, v0, LX/0P3q;->A0G:LX/0ReH;

    const-string/jumbo v1, "should_anchor_on_close"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1n:Z

    const-string v1, "cta_label"

    invoke-static {v11, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    move-object v9, v1

    :cond_47
    iput-object v9, v0, LX/0P3q;->A0q:Ljava/lang/String;

    const-string v1, "is_one_click_edit_info_flow"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1Z:Z

    iget-boolean v2, v10, LX/0ReH;->A04:Z

    if-nez v2, :cond_48

    const/4 v9, 0x0

    if-eqz v1, :cond_49

    :cond_48
    const/4 v9, 0x1

    :cond_49
    const-string v1, "muse_form_fill_config"

    invoke-virtual {v11, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    if-eqz v14, :cond_4a

    if-nez v9, :cond_4a

    if-nez v22, :cond_4a

    if-nez v12, :cond_4a

    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v18, 0x8116ba000079a7L

    move-object v15, v1

    move-wide/from16 v1, v18

    invoke-static {v15, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_4b

    :cond_4a
    move-object/from16 v14, v31

    :cond_4b
    iput-object v14, v0, LX/0P3q;->A0K:Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    const-string v1, "is_from_onsite_first_card_ciq"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1T:Z

    const-string v1, "is_from_onsite_second_card_ciq"

    invoke-static {v11, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1U:Z

    new-instance v19, LX/0DXJ;

    move-object/from16 v1, v19

    invoke-direct {v1, v8}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0P3q;->A15:LX/07ya;

    iget-object v11, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0P3q;->A02:LX/00nc;

    if-eqz v14, :cond_a9

    const-string v2, "muse_form_fill"

    :goto_10
    move-object/from16 v1, v31

    invoke-static {v8, v13, v11, v1, v2}, LX/0YIP;->A01(LX/00nc;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0aEg;

    move-result-object v13

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v24

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0a3y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0a3y;->A00:LX/0aEg;

    iput-object v7, v11, LX/0a3y;->A01:Ljava/lang/String;

    iput-object v6, v11, LX/0a3y;->A03:Ljava/lang/String;

    if-eqz v16, :cond_a8

    const-string v1, "lead_ads_offsite_simple_form"

    :goto_11
    iput-object v1, v11, LX/0a3y;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0P3q;->A0A:LX/0a3y;

    new-instance v8, LX/0XiI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0XiI;->A00:LX/0aEg;

    iput-object v7, v8, LX/0XiI;->A01:Ljava/lang/String;

    if-eqz v14, :cond_a7

    const-string v2, "muse_entry_point"

    iget-object v1, v14, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    iget v1, v14, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "muse_contract_version"

    invoke-static {v1, v2, v15}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    :goto_12
    iput-object v1, v8, LX/0XiI;->A02:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0P3q;->A0B:LX/0XiI;

    iget-object v2, v0, LX/0P3q;->A02:LX/00nc;

    const-string v1, "multi_submit_seed_token_source"

    invoke-static {v2, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4c

    const-string/jumbo v14, "unknown"

    :cond_4c
    move-object/from16 v8, v31

    new-instance v2, LX/0a1y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0a1y;->A00:LX/0aEg;

    iput-object v7, v2, LX/0a1y;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0a1y;->A03:Ljava/lang/String;

    iput-object v14, v2, LX/0a1y;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0P3q;->A07:LX/0a1y;

    sget-object v18, LX/0ZJo;->A01:LX/0ZJo;

    move-object/from16 v1, v18

    invoke-virtual {v1, v6}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v2

    invoke-static {v0}, LX/0P3q;->A0K(LX/0P3q;)Z

    move-result v1

    if-eqz v1, :cond_4d

    if-eqz v2, :cond_4d

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v8, v1, LX/0a8x;->A0G:LX/0UDP;

    :cond_4d
    iput-object v8, v0, LX/0P3q;->A0M:LX/0UDP;

    if-eqz v2, :cond_a6

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A0J:Ljava/lang/String;

    :goto_13
    iput-object v1, v0, LX/0P3q;->A0g:Ljava/lang/String;

    if-eqz v2, :cond_a5

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A0K:Ljava/lang/String;

    :goto_14
    iput-object v1, v0, LX/0P3q;->A0i:Ljava/lang/String;

    if-eqz v2, :cond_a4

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A0L:Ljava/lang/String;

    :goto_15
    iput-object v1, v0, LX/0P3q;->A0j:Ljava/lang/String;

    if-eqz v2, :cond_a3

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A02:LX/0RlJ;

    :goto_16
    iput-object v1, v0, LX/0P3q;->A03:LX/0RlJ;

    new-instance v8, LX/0a62;

    invoke-direct {v8, v1, v13, v7, v6}, LX/0a62;-><init>(LX/0RlJ;LX/0aEg;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, LX/0P3q;->A0C:LX/0a62;

    new-instance v1, LX/0SmV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0SmV;->A00:LX/0aEg;

    iput-object v7, v1, LX/0SmV;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0P3q;->A09:LX/0SmV;

    new-instance v1, LX/0XiH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0XiH;->A00:LX/0aEg;

    iput-object v7, v1, LX/0XiH;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0XiH;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0P3q;->A08:LX/0XiH;

    iget-boolean v1, v10, LX/0ReH;->A05:Z

    if-nez v1, :cond_51

    sget-object v7, LX/0Zny;->A01:LX/0Zny;

    iget-object v1, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput-object v4, LX/0Zny;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v15

    sget-object v14, LX/0ZOj;->A02:LX/0ZOj;

    const-string v13, "ig_lg_form_user_journey"

    move-object/from16 v1, v30

    invoke-virtual {v15, v14, v13, v4, v1}, LX/0lxC;->A0B(LX/0ZOj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    invoke-virtual {v15, v13, v4}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1, v4}, LX/0lgP;->A08(Ljava/lang/String;)V

    :cond_4e
    iget-object v1, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0Zny;->A00:Ljava/lang/String;

    if-eqz v4, :cond_4f

    invoke-static {v1}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v1

    invoke-virtual {v1, v13, v4}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v4

    if-eqz v4, :cond_4f

    const-string v1, "form_id"

    invoke-virtual {v4, v1, v6}, LX/0lgP;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v1, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0Zny;->A00:Ljava/lang/String;

    if-eqz v4, :cond_50

    invoke-static {v1}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v1

    invoke-virtual {v1, v13, v4}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v6

    if-eqz v6, :cond_50

    invoke-static/range {v32 .. v32}, LX/0VD6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v31

    invoke-virtual {v6, v1, v4}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    :cond_50
    iget-object v6, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v1, v21

    invoke-virtual {v7, v6, v4, v1}, LX/0Zny;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_51
    new-instance v13, LX/0Xms;

    invoke-direct {v13, v2}, LX/0Xms;-><init>(LX/0Y4M;)V

    iput-object v13, v0, LX/0P3q;->A0X:LX/0Xms;

    new-instance v6, LX/0TEx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0TEx;->A01:LX/0Xms;

    iput-object v8, v6, LX/0TEx;->A00:LX/0a62;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v6, LX/0TEx;->A02:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0P3q;->A0U:LX/0TEx;

    iget-object v4, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0a0G;

    invoke-direct {v1, v4, v8, v6, v13}, LX/0a0G;-><init>(Lcom/instagram/common/session/UserSession;LX/0a62;LX/0TEx;LX/0Xms;)V

    iput-object v1, v0, LX/0P3q;->A0T:LX/0a0G;

    if-eqz v2, :cond_a2

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_a2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_a2

    invoke-static {v1}, LX/0091;->A06(I)J

    move-result-wide v6

    :goto_17
    iput-wide v6, v0, LX/0P3q;->A01:J

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    move-object/from16 v23, v31

    new-instance v4, LX/08zv;

    invoke-direct {v4, v1, v6, v7}, LX/08zv;-><init>(LX/07to;J)V

    iput-object v4, v0, LX/0P3q;->A0P:LX/08zv;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v14

    new-instance v1, LX/08zv;

    invoke-direct {v1, v14, v6, v7}, LX/08zv;-><init>(LX/07to;J)V

    iput-object v1, v0, LX/0P3q;->A0Q:LX/08zv;

    new-instance v7, LX/0SOx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v22

    iput-boolean v6, v7, LX/0SOx;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0P3q;->A0V:LX/0SOx;

    iget-object v14, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0P3q;->A0p:Ljava/lang/String;

    iget-object v7, v0, LX/0P3q;->A0e:Ljava/lang/String;

    move-object/from16 v22, v7

    iget-object v7, v0, LX/0P3q;->A0v:Ljava/lang/String;

    move-object/from16 v21, v7

    iget-wide v15, v0, LX/0P3q;->A00:J

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A04:Ljava/lang/String;

    move-object/from16 v6, v22

    iput-object v6, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A03:Ljava/lang/String;

    move-object/from16 v6, v21

    iput-object v6, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A05:Ljava/lang/String;

    iput-boolean v12, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A06:Z

    iput-wide v15, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A00:J

    new-instance v6, LX/0SOc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0SOc;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A02:LX/0SOc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0P3q;->A0R:Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    const/16 v14, 0x14

    new-instance v6, LX/0ibn;

    invoke-direct {v6, v0, v14}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A05:LX/0Xms;

    iput-object v7, v14, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A04:Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    iput-object v8, v14, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A02:LX/0a62;

    iput-object v11, v14, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A01:LX/0a3y;

    iput-object v6, v14, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v6, -0x1

    iput v6, v14, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    invoke-static {v14}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0P3q;->A0W:Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    if-eqz v2, :cond_a1

    iget-object v6, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v14, v6, LX/0a8x;->A0X:Ljava/util/Map;

    iget-object v6, v6, LX/0a8x;->A0a:Ljava/util/Set;

    move-object/from16 v23, v6

    :goto_18
    iget-object v7, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v13, LX/0XdH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0XdH;->A04:Ljava/util/Map;

    move-object/from16 v6, v23

    iput-object v6, v13, LX/0XdH;->A05:Ljava/util/Set;

    move/from16 v6, v20

    iput-boolean v6, v13, LX/0XdH;->A08:Z

    iput-boolean v12, v13, LX/0XdH;->A09:Z

    iput-object v7, v13, LX/0XdH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Zrl;

    move/from16 v6, v24

    invoke-direct {v7, v13, v6}, LX/0Zrl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v31

    invoke-static {v6, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    iput-object v6, v13, LX/0XdH;->A06:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0P3q;->A0S:LX/0XdH;

    if-eqz v2, :cond_a0

    iget-object v6, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v12, v6, LX/0a8x;->A0h:Z

    const/4 v7, 0x1

    const/4 v6, 0x1

    if-eq v12, v5, :cond_52

    :goto_19
    const/4 v6, 0x0

    :cond_52
    iput-boolean v6, v0, LX/0P3q;->A1W:Z

    if-eqz v2, :cond_9f

    iget-object v6, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v6, v6, LX/0a8x;->A0m:Z

    if-ne v6, v5, :cond_9f

    :goto_1a
    iput-boolean v7, v0, LX/0P3q;->A1j:Z

    invoke-static {v0}, LX/0P3q;->A0K(LX/0P3q;)Z

    move-result v6

    if-nez v6, :cond_9e

    if-eqz v2, :cond_9e

    iget-boolean v13, v0, LX/0P3q;->A1Q:Z

    iget-boolean v12, v0, LX/0P3q;->A1g:Z

    iget-object v7, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-nez v13, :cond_9e

    iget-object v6, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v6, v6, LX/0a8x;->A0b:Z

    if-nez v6, :cond_53

    invoke-static {v7, v2, v13, v9, v12}, LX/0a2w;->A00(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Z

    move-result v6

    if-eqz v6, :cond_9e

    :cond_53
    const/4 v12, 0x1

    :goto_1b
    iput-boolean v12, v0, LX/0P3q;->A1c:Z

    invoke-static {v0}, LX/0P3q;->A0K(LX/0P3q;)Z

    move-result v6

    if-nez v6, :cond_54

    if-eqz v2, :cond_54

    iget-boolean v13, v0, LX/0P3q;->A1Q:Z

    iget-boolean v7, v0, LX/0P3q;->A1g:Z

    iget-object v6, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2, v13, v9, v7}, LX/0a2w;->A00(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_55

    :cond_54
    const/4 v6, 0x0

    :cond_55
    iput-boolean v6, v0, LX/0P3q;->A1h:Z

    if-eqz v6, :cond_56

    iget-boolean v7, v0, LX/0P3q;->A1g:Z

    iget-object v6, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v7, :cond_56

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v6, 0x810d6d00024cecL

    invoke-static {v13, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_57

    :cond_56
    const/4 v6, 0x0

    :cond_57
    iput-boolean v6, v0, LX/0P3q;->A1i:Z

    if-eqz v2, :cond_9d

    iget-object v6, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v6, v6, LX/0a8x;->A03:LX/0RlR;

    :goto_1c
    iput-object v6, v0, LX/0P3q;->A04:LX/0RlR;

    invoke-static {v0}, LX/0P3q;->A0K(LX/0P3q;)Z

    move-result v6

    if-nez v6, :cond_9c

    if-eqz v2, :cond_9c

    sget-object v34, LX/0a2w;->A00:LX/0a2w;

    iget-boolean v13, v0, LX/0P3q;->A1Q:Z

    iget-boolean v7, v0, LX/0P3q;->A1g:Z

    iget-object v6, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move/from16 v37, v13

    move/from16 v38, v9

    move/from16 v39, v7

    invoke-virtual/range {v34 .. v39}, LX/0a2w;->A02(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Ljava/lang/String;

    move-result-object v6

    :goto_1d
    iput-object v6, v0, LX/0P3q;->A0t:Ljava/lang/String;

    if-eqz v2, :cond_58

    iget-boolean v6, v0, LX/0P3q;->A1Q:Z

    iget-boolean v13, v0, LX/0P3q;->A1g:Z

    iget-object v7, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-nez v6, :cond_58

    if-nez v9, :cond_58

    iget-object v6, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v6, v6, LX/0a8x;->A0p:Z

    if-eqz v6, :cond_58

    if-nez v13, :cond_58

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v6, 0x8113f000006f0bL

    invoke-static {v13, v6, v7}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_58
    iget-boolean v14, v0, LX/0P3q;->A1Q:Z

    if-eqz v2, :cond_59

    iget-object v6, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v6, v6, LX/0a8x;->A0j:Z

    const/4 v7, 0x1

    if-eq v6, v5, :cond_5a

    :cond_59
    const/4 v7, 0x0

    :cond_5a
    iget-boolean v6, v0, LX/0P3q;->A1Y:Z

    new-instance v13, LX/0HT8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v13, LX/0HT8;->A00:Z

    iput-boolean v9, v13, LX/0HT8;->A02:Z

    iput-boolean v7, v13, LX/0HT8;->A03:Z

    iput-boolean v6, v13, LX/0HT8;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0P3q;->A0H:LX/0HT8;

    iget-boolean v9, v0, LX/0P3q;->A1g:Z

    iget-object v7, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0XN0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v6, LX/0XN0;->A05:Z

    iput-object v2, v6, LX/0XN0;->A01:LX/0Y4M;

    iput-object v13, v6, LX/0XN0;->A02:LX/0HT8;

    iput-object v7, v6, LX/0XN0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, Ljava/util/IdentityHashMap;

    invoke-direct {v7}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v7, v6, LX/0XN0;->A03:Ljava/util/IdentityHashMap;

    new-instance v7, Ljava/util/IdentityHashMap;

    invoke-direct {v7}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v7, v6, LX/0XN0;->A04:Ljava/util/IdentityHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0P3q;->A0Y:LX/0XN0;

    iget-boolean v6, v0, LX/0P3q;->A1h:Z

    if-eqz v6, :cond_9b

    sget-object v9, LX/0RUs;->A04:LX/0RUs;

    :goto_1e
    iget-boolean v7, v10, LX/0ReH;->A08:Z

    sget-object v25, LX/06cy;->A00:LX/06cy;

    new-instance v6, LX/0IWA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0IWA;->A00:LX/0RUs;

    iput-boolean v3, v6, LX/0IWA;->A02:Z

    iput-boolean v3, v6, LX/0IWA;->A03:Z

    move-object/from16 v9, v25

    iput-object v9, v6, LX/0IWA;->A01:Ljava/util/Map;

    iput-boolean v7, v6, LX/0IWA;->A04:Z

    invoke-static {v6}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v0, LX/0P3q;->A10:LX/07ya;

    invoke-static {v6}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v6

    iput-object v6, v0, LX/0P3q;->A18:LX/19yo;

    if-eqz v12, :cond_5b

    iget-boolean v7, v0, LX/0P3q;->A1g:Z

    iget-object v6, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_5b

    iget-object v4, v4, LX/08zv;->A04:LX/19yo;

    iget-object v6, v1, LX/08zv;->A04:LX/19yo;

    new-instance v1, LX/0hA4;

    move-object/from16 v7, v31

    invoke-direct {v1, v0, v7, v3}, LX/0hA4;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4, v6}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    invoke-static {v0, v1}, LX/0861;->A1B(LX/00gv;LX/07tp;)V

    :cond_5b
    const/4 v4, 0x5

    new-instance v6, LX/0Cnp;

    move-object/from16 v1, v19

    invoke-direct {v6, v1, v4}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4c

    new-instance v4, LX/0ixm;

    invoke-direct {v4, v1}, LX/0ixm;-><init>(I)V

    new-instance v1, LX/06vo;

    move-object/from16 v7, v31

    invoke-direct {v1, v7, v4, v6}, LX/06vo;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07tp;)V

    const/4 v4, 0x6

    new-instance v9, LX/0Cnp;

    invoke-direct {v9, v1, v4}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v7, 0xb

    new-instance v6, LX/0gqn;

    invoke-direct {v6, v0, v1, v7}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v9}, LX/02pg;->A00(LX/07xo;LX/07tp;)LX/05pm;

    move-result-object v4

    invoke-static {v0, v4}, LX/0861;->A1B(LX/00gv;LX/07tp;)V

    iget-object v4, v0, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v9, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0O:LX/19yo;

    const/16 v7, 0xc

    new-instance v6, LX/0gqn;

    invoke-direct {v6, v0, v1, v7}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v9}, LX/02pg;->A00(LX/07xo;LX/07tp;)LX/05pm;

    move-result-object v4

    invoke-static {v0, v4}, LX/0861;->A1B(LX/00gv;LX/07tp;)V

    iget-object v6, v0, LX/0P3q;->A16:LX/19yo;

    const/16 v36, 0x9

    move/from16 v4, v36

    invoke-static {v6, v4}, LX/0gGk;->A01(LX/07tp;I)LX/07tp;

    move-result-object v6

    new-instance v4, LX/0gm1;

    invoke-direct {v4, v0, v1, v5}, LX/0gm1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v6, v4}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v9, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0F:LX/07tp;

    const/16 v7, 0x25

    new-instance v6, LX/0gyo;

    invoke-direct {v6, v0, v1, v7}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v9, v6}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0P3q;->A0x:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5c

    if-nez v17, :cond_5c

    iget-boolean v4, v0, LX/0P3q;->A1s:Z

    if-nez v4, :cond_5c

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    const/16 v4, 0x26

    invoke-static {v0, v6, v4}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    :cond_5c
    iget-object v4, v0, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iput-object v11, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0a3y;

    iget-boolean v4, v0, LX/0P3q;->A1R:Z

    if-eqz v4, :cond_5d

    iget-boolean v4, v0, LX/0P3q;->A1S:Z

    if-nez v4, :cond_5d

    if-eqz v2, :cond_5d

    iget-object v4, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v6, v4, LX/0a8x;->A0e:Z

    const/4 v4, 0x1

    if-eq v6, v5, :cond_5e

    :cond_5d
    const/4 v4, 0x0

    :cond_5e
    iput-boolean v4, v0, LX/0P3q;->A1M:Z

    iget-boolean v4, v0, LX/0P3q;->A1S:Z

    if-nez v4, :cond_5f

    if-eqz v2, :cond_60

    iget-object v4, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v4, v4, LX/0a8x;->A0f:Z

    if-ne v4, v5, :cond_60

    :cond_5f
    iget-boolean v4, v0, LX/0P3q;->A1K:Z

    if-nez v4, :cond_60

    iget-boolean v7, v0, LX/0P3q;->A1d:Z

    iget-boolean v6, v0, LX/0P3q;->A1g:Z

    iget-object v4, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7, v6}, LX/0a18;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_61

    :cond_60
    const/4 v6, 0x0

    :cond_61
    iput-boolean v6, v0, LX/0P3q;->A1r:Z

    invoke-static {v0}, LX/0P3q;->A0K(LX/0P3q;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_62

    iget-boolean v4, v0, LX/0P3q;->A1g:Z

    if-nez v4, :cond_62

    iget-object v4, v0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v4, v4, LX/0ReH;->A04:Z

    if-nez v4, :cond_62

    iget-boolean v4, v0, LX/0P3q;->A1Q:Z

    if-nez v4, :cond_62

    if-nez v6, :cond_62

    iget-object v6, v0, LX/0P3q;->A0p:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-virtual {v4, v6}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v4

    if-eqz v4, :cond_62

    iget-object v4, v4, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v4, v4, LX/0a8x;->A0k:Z

    if-eqz v4, :cond_62

    iget-object v4, v0, LX/0P3q;->A0X:LX/0Xms;

    iget-object v4, v4, LX/0Xms;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    :cond_62
    iput-boolean v7, v0, LX/0P3q;->A1e:Z

    if-eqz v7, :cond_63

    const-string v9, "lead_gen_post_submission_otp_verification"

    const-string v10, "lead_gen_post_submission_otp_eligible"

    const-string v11, "impression"

    const-string v6, "form_id"

    iget-object v4, v8, LX/0a62;->A00:Ljava/lang/String;

    invoke-static {v6, v4}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v7

    move-object/from16 v12, v25

    invoke-static/range {v7 .. v12}, LX/0a62;->A01(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_63
    if-eqz v2, :cond_64

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A04:LX/0RjI;

    :cond_64
    iput-object v1, v0, LX/0P3q;->A05:LX/0RjI;

    if-eqz v2, :cond_9a

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v1, v1, LX/0a8x;->A0i:Z

    :goto_1f
    iput-boolean v1, v0, LX/0P3q;->A1X:Z

    if-eqz v2, :cond_99

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v1, v1, LX/0a8x;->A0q:Z

    :goto_20
    iput-boolean v1, v0, LX/0P3q;->A1p:Z

    if-eqz v2, :cond_98

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v1, v1, LX/0a8x;->A0o:Z

    :goto_21
    iput-boolean v1, v0, LX/0P3q;->A1o:Z

    if-eqz v2, :cond_97

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget v1, v1, LX/0a8x;->A00:I

    :goto_22
    invoke-static {v1}, LX/0VDE;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A0b:Ljava/lang/Integer;

    if-eqz v2, :cond_65

    invoke-static {v2, v0}, LX/0P3q;->A0I(LX/0Y4M;LX/0P3q;)Z

    :cond_65
    iget-object v4, v0, LX/0P3q;->A02:LX/00nc;

    const/4 v8, 0x0

    if-eqz v2, :cond_96

    invoke-virtual {v2}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v1

    iget-object v9, v1, LX/0Wnc;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v1

    iget-object v8, v1, LX/0Wnc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_23
    iget-boolean v1, v0, LX/0P3q;->A1Q:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_67

    const-string v1, "advertiserFollowerCount"

    invoke-virtual {v4, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, v3}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v4

    iget-object v6, v0, LX/0P3q;->A11:LX/07ya;

    new-instance v1, LX/07WR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/07WR;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/07WR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v4, v1, LX/07WR;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    invoke-interface {v6, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_66
    if-nez v2, :cond_70

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x11

    invoke-static {v0, v2, v1}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_50

    :cond_67
    if-eqz v9, :cond_66

    if-eqz v8, :cond_66

    const-string v1, "igUserName"

    invoke-static {v4, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "profilePicURI"

    invoke-virtual {v4, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v10, v1, LX/0a8x;->A07:LX/0Tqa;

    sget-object v1, LX/0a9i;->A00:LX/0a9i;

    invoke-virtual {v1, v10}, LX/0a9i;->A03(LX/0Tqa;)Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    move-result-object v4

    invoke-static {v4}, LX/0a9i;->A02(Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;)Z

    move-result v13

    if-nez v13, :cond_68

    iget-boolean v1, v0, LX/0P3q;->A1G:Z

    if-nez v1, :cond_68

    iget-boolean v1, v0, LX/0P3q;->A1S:Z

    if-nez v1, :cond_68

    iget-boolean v1, v0, LX/0P3q;->A1Y:Z

    if-nez v1, :cond_68

    invoke-static {v0}, LX/0P3q;->A0K(LX/0P3q;)Z

    move-result v12

    const/4 v1, 0x0

    if-eqz v12, :cond_69

    :cond_68
    const/4 v1, 0x1

    :cond_69
    iput-boolean v1, v0, LX/0P3q;->A1I:Z

    iget-boolean v12, v0, LX/0P3q;->A1g:Z

    if-nez v12, :cond_6c

    if-nez v1, :cond_6a

    iget-boolean v1, v0, LX/0P3q;->A1K:Z

    if-nez v1, :cond_6a

    iget-object v1, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0aFf;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_6c

    :cond_6a
    iget-object v1, v0, LX/0P3q;->A0Z:LX/0GWS;

    if-eqz v1, :cond_6b

    iget-object v1, v1, LX/0GWS;->A00:Ljava/lang/String;

    if-nez v1, :cond_94

    :cond_6b
    iget-boolean v1, v0, LX/0P3q;->A1A:Z

    if-eqz v1, :cond_94

    :cond_6c
    :goto_25
    iput-boolean v11, v0, LX/0P3q;->A1f:Z

    if-eqz v11, :cond_70

    if-eqz v4, :cond_6d

    iget-object v11, v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A04:Ljava/lang/Integer;

    if-nez v11, :cond_6e

    :cond_6d
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_6e
    if-nez v13, :cond_6f

    if-nez v10, :cond_91

    move-object/from16 v18, v32

    const/4 v1, 0x0

    :goto_26
    new-instance v4, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    move-object v12, v4

    move-object/from16 v13, v31

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v33

    invoke-direct/range {v12 .. v20}, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;-><init>(Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_6f
    move-object/from16 v1, v32

    if-ne v11, v1, :cond_95

    if-eqz v7, :cond_95

    if-eqz v6, :cond_95

    iget-object v8, v0, LX/0P3q;->A14:LX/07ya;

    new-instance v1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-direct {v1, v6, v4, v7}, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;Ljava/lang/String;)V

    invoke-interface {v8, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_70
    iget-object v4, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v1, v4, LX/0a8x;->A0c:Z

    iput-boolean v1, v0, LX/0P3q;->A1V:Z

    iget-object v1, v4, LX/0a8x;->A09:LX/0TEq;

    if-eqz v1, :cond_90

    invoke-static {v1}, LX/0VDC;->A00(LX/0TEq;)Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    move-result-object v1

    :goto_27
    iput-object v1, v0, LX/0P3q;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    iget-boolean v1, v0, LX/0P3q;->A1c:Z

    if-eqz v1, :cond_71

    iget-boolean v7, v0, LX/0P3q;->A1d:Z

    iget-boolean v6, v0, LX/0P3q;->A1g:Z

    iget-object v4, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    move/from16 v8, v24

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v6}, LX/0a18;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_8f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_28
    const/4 v4, 0x1

    if-nez v6, :cond_72

    :cond_71
    const/4 v4, 0x0

    :cond_72
    iput-boolean v4, v0, LX/0P3q;->A1b:Z

    invoke-static {v2, v0}, LX/0P3q;->A0I(LX/0Y4M;LX/0P3q;)Z

    move-result v19

    iget-boolean v4, v0, LX/0P3q;->A1Q:Z

    move/from16 v17, v4

    if-nez v4, :cond_73

    if-nez v19, :cond_73

    if-eqz v1, :cond_8e

    iget-boolean v1, v0, LX/0P3q;->A1b:Z

    if-nez v1, :cond_8e

    :cond_73
    const/4 v12, 0x1

    :goto_29
    iget-boolean v4, v0, LX/0P3q;->A1V:Z

    if-nez v4, :cond_74

    iget-object v1, v0, LX/0P3q;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v1, :cond_75

    :cond_74
    if-nez v12, :cond_75

    iget-object v1, v0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v1, v1, LX/0ReH;->A04:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_76

    :cond_75
    const/4 v6, 0x0

    :cond_76
    if-eqz v4, :cond_8c

    if-eqz v6, :cond_77

    iget-object v1, v0, LX/0P3q;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-nez v1, :cond_8d

    iget-boolean v4, v0, LX/0P3q;->A1g:Z

    iget-object v1, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0aFf;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_8d

    iget-object v1, v0, LX/0P3q;->A0A:LX/0a3y;

    invoke-virtual {v1}, LX/0a3y;->A04()V

    :cond_77
    const/4 v1, 0x0

    :goto_2a
    iput-boolean v1, v0, LX/0P3q;->A1q:Z

    invoke-virtual {v2}, LX/0Y4M;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v1

    iput-object v1, v0, LX/0P3q;->A0L:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    invoke-virtual {v2}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v1

    iget-object v1, v1, LX/0Wnc;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0P3q;->A0r:Ljava/lang/String;

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A0E:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    iput-object v1, v0, LX/0P3q;->A0J:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    invoke-virtual {v2}, LX/0Y4M;->A04()Z

    move-result v1

    iput-boolean v1, v0, LX/0P3q;->A1F:Z

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A0Z:Ljava/util/Set;

    if-eqz v1, :cond_78

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    const/4 v1, 0x1

    if-eq v4, v5, :cond_79

    :cond_78
    const/4 v1, 0x0

    :cond_79
    iput-boolean v1, v0, LX/0P3q;->A1D:Z

    iget-object v1, v0, LX/0P3q;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8b

    move-object v6, v1

    :goto_2b
    if-eqz v1, :cond_87

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_87

    move-object/from16 v35, v32

    :goto_2c
    iget-object v4, v0, LX/0P3q;->A0k:Ljava/lang/String;

    sget-object v1, LX/0Zrp;->A1T:LX/0Zrp;

    invoke-static {v1, v4}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v4, v0, LX/0P3q;->A02:LX/00nc;

    const-string v1, "pre_click_variant"

    invoke-virtual {v4, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x89

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v55, 0x1

    if-nez v1, :cond_7b

    :cond_7a
    const/16 v55, 0x0

    :cond_7b
    iget-object v1, v0, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v29

    iget-boolean v11, v0, LX/0P3q;->A1q:Z

    iget-boolean v4, v0, LX/0P3q;->A1d:Z

    move/from16 v98, v4

    iget-boolean v4, v0, LX/0P3q;->A1g:Z

    move/from16 v23, v4

    iget-boolean v9, v0, LX/0P3q;->A1a:Z

    iget-boolean v10, v0, LX/0P3q;->A1N:Z

    iget-object v4, v0, LX/0P3q;->A0n:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v0, LX/0P3q;->A0l:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v0, LX/0P3q;->A0Z:LX/0GWS;

    if-eqz v4, :cond_86

    iget-object v7, v4, LX/0GWS;->A00:Ljava/lang/String;

    if-eqz v7, :cond_86

    iget-object v7, v0, LX/0P3q;->A0x:Ljava/util/Map;

    iget-object v4, v4, LX/0GWS;->A02:Ljava/util/Set;

    invoke-static {v4, v7}, LX/0F0y;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v38

    if-eqz v38, :cond_86

    :goto_2d
    iget-boolean v4, v0, LX/0P3q;->A1m:Z

    move/from16 v51, v4

    iget-boolean v8, v0, LX/0P3q;->A1G:Z

    iget-boolean v7, v0, LX/0P3q;->A1K:Z

    iget-boolean v4, v0, LX/0P3q;->A1Z:Z

    move/from16 v16, v4

    iget-boolean v4, v0, LX/0P3q;->A1T:Z

    move/from16 v20, v4

    iget-boolean v4, v0, LX/0P3q;->A1U:Z

    move/from16 v18, v4

    iget-object v4, v0, LX/0P3q;->A0G:LX/0ReH;

    move-object/from16 v56, v4

    iget-object v13, v0, LX/0P3q;->A02:LX/00nc;

    const-string v4, "one_click_submit_config"

    invoke-virtual {v13, v4}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    iget-boolean v4, v0, LX/0P3q;->A1b:Z

    move/from16 v119, v4

    iget-object v13, v0, LX/0P3q;->A0q:Ljava/lang/String;

    xor-int/lit8 v37, v55, 0x1

    invoke-static/range {v38 .. v38}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v14, 0x15

    move-object/from16 v4, v56

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x18

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v2, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0Y4M;

    move-object/from16 v4, v56

    iput-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0ReH;

    iput-object v13, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Z:Z

    iput-boolean v11, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    iput-boolean v12, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    iput-boolean v10, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    move/from16 v4, v19

    iput-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Q:Z

    iput-boolean v7, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0U:Z

    iget-object v4, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v10, v4, LX/0a8x;->A07:LX/0Tqa;

    sget-object v4, LX/0a9i;->A00:LX/0a9i;

    invoke-virtual {v4, v10}, LX/0a9i;->A03(LX/0Tqa;)Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    move-result-object v4

    if-nez v23, :cond_85

    invoke-static {v4}, LX/0a9i;->A02(Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;)Z

    move-result v4

    if-nez v4, :cond_7c

    if-nez v8, :cond_7c

    if-nez v7, :cond_7c

    iget-object v7, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v4, v23

    invoke-static {v7, v4}, LX/0aFf;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_85

    :cond_7c
    const/4 v4, 0x1

    :goto_2e
    iput-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0a:Z

    iput-boolean v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0R:Z

    move-object/from16 v4, v56

    iget-boolean v8, v4, LX/0ReH;->A05:Z

    if-nez v8, :cond_7d

    const/4 v4, 0x0

    if-eqz v16, :cond_7e

    :cond_7d
    const/4 v4, 0x1

    :cond_7e
    iget-object v15, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v73, 0x0

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-nez v17, :cond_80

    iget-object v7, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v7, v7, LX/0a8x;->A0b:Z

    if-nez v7, :cond_7f

    move/from16 v10, v17

    move/from16 v7, v23

    invoke-static {v15, v2, v10, v4, v7}, LX/0a2w;->A00(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Z

    move-result v7

    if-eqz v7, :cond_80

    :cond_7f
    const/16 v73, 0x1

    :cond_80
    move/from16 v10, v17

    move/from16 v7, v23

    invoke-static {v15, v2, v10, v4, v7}, LX/0a2w;->A00(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Z

    move-result v74

    invoke-virtual {v2}, LX/0Y4M;->A01()LX/0TEu;

    move-result-object v7

    iget-object v13, v7, LX/0TEu;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0a8x;->A02(LX/0Y4M;)Ljava/util/List;

    move-result-object v48

    const/16 v54, 0x1

    move/from16 v10, v24

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Y4M;->A01()LX/0TEu;

    move-result-object v10

    iget-object v10, v10, LX/0TEu;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/0a8x;->A02(LX/0Y4M;)Ljava/util/List;

    move-result-object v41

    move-object/from16 v39, v7

    move-object/from16 v40, v10

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    invoke-static/range {v39 .. v47}, LX/0ZcY;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;ZZZZZZ)Ljava/util/ArrayList;

    move-result-object v11

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_83

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_83

    :cond_81
    const/16 v54, 0x0

    :goto_2f
    move-object/from16 v46, v7

    move-object/from16 v47, v13

    move/from16 v49, v98

    move/from16 v50, v23

    move/from16 v52, v5

    move/from16 v53, v73

    invoke-static/range {v46 .. v54}, LX/0ZcY;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;ZZZZZZ)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_82
    :goto_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_aa

    invoke-static {v12}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-object v11, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    move-object/from16 v7, v38

    invoke-static {v11, v7}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_82

    iput-object v7, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    goto :goto_30

    :cond_83
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_84
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_81

    invoke-static {v14}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-object v12, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v11, LX/0Rp8;->A04:LX/0Rp8;

    if-ne v12, v11, :cond_84

    iget-object v11, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_84

    iget-boolean v10, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v10, :cond_84

    move/from16 v10, v98

    invoke-static {v7, v10}, LX/0VDX;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    if-eqz v10, :cond_81

    goto :goto_2f

    :cond_85
    const/4 v4, 0x0

    goto/16 :goto_2e

    :cond_86
    iget-object v4, v0, LX/0P3q;->A0x:Ljava/util/Map;

    move-object/from16 v38, v4

    goto/16 :goto_2d

    :cond_87
    iget-object v1, v0, LX/0P3q;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_88

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_88

    sget-object v35, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_88
    iget-object v1, v0, LX/0P3q;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_89

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_89

    :goto_31
    sget-object v35, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_89
    iget-object v1, v0, LX/0P3q;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_8a

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_8a

    goto :goto_31

    :cond_8a
    move-object/from16 v35, v31

    goto/16 :goto_2c

    :cond_8b
    iget-object v6, v0, LX/0P3q;->A0o:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_8c
    if-eqz v6, :cond_77

    :cond_8d
    const/4 v1, 0x1

    goto/16 :goto_2a

    :cond_8e
    const/4 v12, 0x0

    goto/16 :goto_29

    :cond_8f
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v6, 0x81105800015cc7L

    invoke-static {v4, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_28

    :cond_90
    move-object/from16 v1, v31

    goto/16 :goto_27

    :cond_91
    iget-object v1, v10, LX/0Tqa;->A00:LX/0Rf6;

    if-eqz v1, :cond_93

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_92

    const/4 v1, 0x2

    if-ne v4, v1, :cond_93

    move-object/from16 v18, v32

    :goto_32
    iget-object v1, v10, LX/0Tqa;->A0A:Ljava/lang/String;

    goto/16 :goto_26

    :cond_92
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_32

    :cond_93
    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_32

    :cond_94
    iget-object v1, v0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v1, v1, LX/0ReH;->A06:Z

    if-eqz v1, :cond_6c

    const/4 v11, 0x1

    goto/16 :goto_25

    :cond_95
    iget-object v6, v0, LX/0P3q;->A14:LX/07ya;

    new-instance v1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-direct {v1, v8, v4, v9}, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_96
    move-object v9, v8

    goto/16 :goto_23

    :cond_97
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_98
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_99
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_9a
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_9b
    sget-object v9, LX/0RUs;->A03:LX/0RUs;

    goto/16 :goto_1e

    :cond_9c
    const-string v6, "OTP_DISABLED"

    goto/16 :goto_1d

    :cond_9d
    move-object/from16 v6, v31

    goto/16 :goto_1c

    :cond_9e
    const/4 v12, 0x0

    goto/16 :goto_1b

    :cond_9f
    const/4 v7, 0x0

    goto/16 :goto_1a

    :cond_a0
    const/4 v7, 0x1

    goto/16 :goto_19

    :cond_a1
    move-object/from16 v14, v31

    goto/16 :goto_18

    :cond_a2
    const-wide/32 v6, 0xea60

    goto/16 :goto_17

    :cond_a3
    move-object/from16 v1, v31

    goto/16 :goto_16

    :cond_a4
    move-object/from16 v1, v31

    goto/16 :goto_15

    :cond_a5
    move-object/from16 v1, v31

    goto/16 :goto_14

    :cond_a6
    move-object/from16 v1, v31

    goto/16 :goto_13

    :cond_a7
    sget-object v1, LX/06cy;->A00:LX/06cy;

    goto/16 :goto_12

    :cond_a8
    const-string v1, "lead_gen_multi_step_consumer_questions"

    goto/16 :goto_11

    :cond_a9
    move-object/from16 v2, v31

    goto/16 :goto_10

    :cond_aa
    if-nez v8, :cond_ab

    if-eqz v9, :cond_ad

    :cond_ab
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_ac
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ad

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v7}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v7

    if-eqz v7, :cond_ac

    if-eqz v8, :cond_ad

    iget-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0D:LX/06mA;

    move-object/from16 v7, v27

    invoke-interface {v8, v7}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ad
    iget-object v7, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v7, v7, LX/0a8x;->A0Z:Ljava/util/Set;

    if-nez v7, :cond_ae

    move-object/from16 v7, v26

    :cond_ae
    iput-object v7, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    move-object/from16 v7, v24

    instance-of v10, v7, Ljava/util/Collection;

    if-eqz v10, :cond_b3

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b3

    :cond_af
    if-nez v17, :cond_b0

    if-nez v4, :cond_b0

    const/16 v27, 0x1

    if-eqz v19, :cond_b1

    :cond_b0
    :goto_33
    const/16 v27, 0x0

    :cond_b1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b2
    :goto_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v9}, LX/0ZlA;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v9

    if-eqz v9, :cond_b2

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_b3
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_af

    invoke-static {v9}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v7

    iget-object v8, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v7, LX/0Rp8;->A0F:LX/0Rp8;

    if-eq v8, v7, :cond_b0

    sget-object v7, LX/0Rp8;->A0G:LX/0Rp8;

    if-ne v8, v7, :cond_b4

    goto :goto_33

    :cond_b5
    invoke-interface/range {v38 .. v38}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    new-instance v13, LX/0vaY;

    move/from16 v9, v23

    move/from16 v8, v36

    invoke-direct {v13, v8, v1, v9}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    move-object/from16 v36, v8

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->clear()V

    if-eqz v27, :cond_b6

    iget-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_b6

    if-eqz v6, :cond_c4

    move-object/from16 v8, v35

    invoke-static {v1, v8, v6, v7}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00(Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)I

    move-result v8

    invoke-static {v7, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c5

    :cond_b6
    :goto_35
    if-nez v73, :cond_b7

    const/16 v54, 0x0

    if-eqz v74, :cond_b8

    :cond_b7
    const/16 v54, 0x1

    :cond_b8
    if-eqz v10, :cond_c2

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c2

    :cond_b9
    :goto_36
    const/4 v12, 0x0

    :cond_ba
    const/4 v9, 0x0

    if-eqz v10, :cond_bf

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_bf

    :cond_bb
    :goto_37
    iput-boolean v9, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0T:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_bc
    :goto_38
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ce

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v10}, LX/0ZlA;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v8

    if-nez v8, :cond_bc

    if-eqz v12, :cond_bd

    move-object/from16 v50, v10

    move-object/from16 v51, v21

    move-object/from16 v52, v22

    move-object/from16 v53, v38

    invoke-static/range {v50 .. v55}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z

    move-result v8

    if-eqz v8, :cond_bd

    goto :goto_38

    :cond_bd
    iget-boolean v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0T:Z

    if-eqz v8, :cond_be

    iget-object v10, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v8, LX/0Rp8;->A0M:LX/0Rp8;

    if-eq v10, v8, :cond_bc

    sget-object v8, LX/0Rp8;->A0E:LX/0Rp8;

    if-eq v10, v8, :cond_bc

    :cond_be
    move-object/from16 v8, v26

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_bf
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_bb

    invoke-static {v11}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v8

    iget-object v10, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v8, LX/0Rp8;->A0F:LX/0Rp8;

    if-eq v10, v8, :cond_c1

    sget-object v8, LX/0Rp8;->A0G:LX/0Rp8;

    if-ne v10, v8, :cond_c0

    :cond_c1
    const/4 v9, 0x1

    goto :goto_37

    :cond_c2
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b9

    invoke-static {v9}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v50

    move-object/from16 v51, v21

    move-object/from16 v52, v22

    move-object/from16 v53, v38

    invoke-static/range {v50 .. v55}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z

    move-result v8

    if-eqz v8, :cond_c3

    if-eqz v27, :cond_b9

    if-nez v23, :cond_b9

    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v8, 0x8114380001709dL

    invoke-static {v11, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v12, 0x1

    if-nez v8, :cond_ba

    goto/16 :goto_36

    :cond_c4
    const/4 v9, 0x0

    :cond_c5
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_c6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c6

    goto/16 :goto_35

    :cond_c6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b6

    invoke-static {v14}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v12

    iget-boolean v8, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v8, :cond_c7

    if-eq v12, v9, :cond_c8

    iget-object v8, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v8, 0x0

    if-eqz v12, :cond_c9

    :cond_c8
    const/4 v8, 0x1

    :cond_c9
    invoke-static {v8}, LX/0161;->A1b(Z)Z

    move-result v8

    if-nez v8, :cond_c7

    invoke-virtual {v13}, LX/0vaY;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_39
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_cd

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v13, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v13, :cond_cc

    if-eq v7, v9, :cond_ca

    iget-object v7, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/4 v7, 0x0

    if-eqz v13, :cond_cb

    :cond_ca
    const/4 v7, 0x1

    :cond_cb
    invoke-static {v7}, LX/0161;->A1b(Z)Z

    move-result v7

    if-nez v7, :cond_cc

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_cc
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_cd
    move-object v7, v14

    move-object/from16 v9, v36

    invoke-interface {v9, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_35

    :cond_ce
    iget-object v10, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    if-eqz v12, :cond_d1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_cf
    :goto_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v50, v8

    check-cast v50, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static/range {v50 .. v50}, LX/0ZlA;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v11

    if-nez v11, :cond_cf

    move-object/from16 v51, v21

    move-object/from16 v52, v22

    move-object/from16 v53, v38

    invoke-static/range {v50 .. v55}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z

    move-result v11

    if-eqz v11, :cond_cf

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_d0
    invoke-interface {v10, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d1
    iget-boolean v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0T:Z

    const/4 v10, 0x0

    if-eqz v8, :cond_d4

    iget-object v12, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0H:LX/07ya;

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_116

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v9, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v8, LX/0Rp8;->A0M:LX/0Rp8;

    if-eq v9, v8, :cond_d3

    sget-object v8, LX/0Rp8;->A0E:LX/0Rp8;

    if-ne v9, v8, :cond_d2

    :cond_d3
    :goto_3b
    invoke-interface {v12, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_d4
    if-eqz v21, :cond_d6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_d6

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_115

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v9, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v8, LX/0Rp8;->A0B:LX/0Rp8;

    if-ne v9, v8, :cond_d5

    :goto_3c
    check-cast v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v11, :cond_d6

    move-object/from16 v8, v21

    iput-object v8, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :cond_d6
    if-eqz v22, :cond_d9

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_d9

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v9, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v8, LX/0Rp8;->A08:LX/0Rp8;

    if-ne v9, v8, :cond_d7

    move-object v10, v11

    :cond_d8
    check-cast v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v10, :cond_d9

    move-object/from16 v8, v22

    iput-object v8, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :cond_d9
    if-eqz v37, :cond_db

    move-object/from16 v9, v28

    move-object/from16 v8, v56

    if-ne v8, v9, :cond_db

    iget-object v10, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v8, 0x810c90000448b9L

    invoke-static {v11, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_db

    move-object/from16 v8, v26

    instance-of v8, v8, Ljava/util/Collection;

    if-eqz v8, :cond_113

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_113

    :cond_da
    if-nez v73, :cond_db

    if-nez v74, :cond_db

    iget-object v8, v2, LX/0Y4M;->A00:LX/0a8x;

    iget v8, v8, LX/0a8x;->A00:I

    invoke-static {v8}, LX/0VDE;->A00(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v8, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v8, v8, LX/0a8x;->A0i:Z

    if-eqz v8, :cond_110

    move-object/from16 v8, v32

    if-eq v9, v8, :cond_110

    :cond_db
    :goto_3d
    const/4 v8, 0x0

    :goto_3e
    iput-boolean v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0X:Z

    if-nez v4, :cond_dc

    const/4 v4, 0x0

    if-eqz v8, :cond_dd

    :cond_dc
    const/4 v4, 0x1

    :cond_dd
    iput-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    if-eqz v6, :cond_df

    move-object/from16 v4, v35

    invoke-static {v1, v4, v6, v7}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00(Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)I

    move-result v4

    if-ltz v4, :cond_df

    if-lez v4, :cond_de

    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_de
    invoke-static {v7, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v4, :cond_df

    iput-object v6, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :cond_df
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0J:LX/07ya;

    invoke-interface {v4, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_e0

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0a3y;

    if-eqz v4, :cond_e0

    iget-object v10, v4, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v4, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0a3y;->A02:Ljava/lang/String;

    const-string v6, "form_id"

    iget-object v4, v4, LX/0a3y;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "flexible_form_delivery_custom_questions_dropped"

    invoke-static {v6, v10, v9, v8, v4}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e0
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_e1

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0a3y;

    if-eqz v4, :cond_e1

    iget-object v10, v4, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v4, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0a3y;->A02:Ljava/lang/String;

    const-string v6, "form_id"

    iget-object v4, v4, LX/0a3y;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "flexible_form_delivery_pii_questions_dropped"

    invoke-static {v6, v10, v9, v8, v4}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e1
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_e2

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_e3

    :cond_e2
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0a3y;

    if-eqz v4, :cond_e3

    iget-object v10, v4, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v4, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0a3y;->A02:Ljava/lang/String;

    const-string v6, "form_id"

    iget-object v4, v4, LX/0a3y;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "lead_gen_intent_aware_optional_questions_skipped"

    invoke-static {v6, v10, v9, v8, v4}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e3
    if-nez v21, :cond_e4

    const/4 v4, 0x0

    if-eqz v22, :cond_e5

    :cond_e4
    const/4 v4, 0x1

    :cond_e5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v4, :cond_e6

    const/4 v4, 0x1

    if-eqz v6, :cond_e7

    :cond_e6
    const/4 v4, 0x0

    :cond_e7
    iput-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-eqz v4, :cond_e8

    invoke-static/range {v26 .. v26}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A(Ljava/util/List;)Z

    move-result v6

    const/4 v4, 0x1

    if-eqz v6, :cond_e9

    :cond_e8
    const/4 v4, 0x0

    :cond_e9
    iput-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0c:Z

    if-nez v17, :cond_10f

    if-eqz v73, :cond_10f

    invoke-virtual {v2}, LX/0Y4M;->A01()LX/0TEu;

    move-result-object v4

    iget-object v6, v4, LX/0TEu;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_10d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10d

    :cond_ea
    const/4 v4, 0x1

    :goto_3f
    iput-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0S:Z

    iget-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0K:LX/07ya;

    invoke-static {v7}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v6

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0S:Z

    if-nez v4, :cond_ec

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v4, :cond_eb

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v4, :cond_eb

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0c:Z

    if-eqz v4, :cond_10c

    :cond_eb
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0ReH;

    iget-boolean v4, v4, LX/0ReH;->A04:Z

    if-nez v4, :cond_10c

    :cond_ec
    const/4 v4, 0x1

    :goto_40
    const/16 v38, 0x0

    if-eqz v4, :cond_10b

    move-object/from16 v45, v31

    :goto_41
    const/4 v4, 0x1

    :cond_ed
    invoke-static {v2, v4, v3}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02(LX/0Y4M;ZZ)LX/0XeS;

    move-result-object v37

    if-eqz v17, :cond_10a

    move-object/from16 v27, v31

    :goto_42
    if-nez v6, :cond_109

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0R:Z

    if-eqz v4, :cond_109

    invoke-static {v2}, LX/0aEA;->A00(LX/0Y4M;)LX/0HsG;

    move-result-object v43

    :goto_43
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0ReH;

    iget-boolean v4, v4, LX/0ReH;->A05:Z

    if-nez v4, :cond_108

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0X:Z

    if-nez v4, :cond_108

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Z:Z

    if-nez v4, :cond_108

    sget-object v44, LX/0RpA;->A07:LX/0RpA;

    :goto_44
    invoke-virtual {v2}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v4

    iget-object v4, v4, LX/0Wnc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v40, v4

    invoke-static {v2}, LX/0a8x;->A02(LX/0Y4M;)Ljava/util/List;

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

    if-eqz v34, :cond_107

    move-object/from16 v4, v34

    iget-object v4, v4, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A01:Ljava/lang/String;

    move-object/from16 v35, v4

    :goto_45
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0ReH;

    iget-boolean v4, v4, LX/0ReH;->A09:Z

    if-eqz v4, :cond_ee

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ee

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const v4, 0x7f133b3c

    invoke-static {v6, v4}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v38

    :cond_ee
    if-eqz v21, :cond_ef

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_ef

    if-nez v16, :cond_ef

    if-nez v20, :cond_ef

    const/16 v67, 0x1

    if-eqz v18, :cond_f0

    :cond_ef
    const/16 v67, 0x0

    :cond_f0
    if-eqz v22, :cond_f1

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_f1

    if-nez v16, :cond_f1

    if-nez v20, :cond_f1

    const/16 v68, 0x1

    if-eqz v18, :cond_f2

    :cond_f1
    const/16 v68, 0x0

    :cond_f2
    iget-object v4, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v4, v4, LX/0a8x;->A0l:Z

    move/from16 v34, v4

    invoke-virtual {v2}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v4

    iget-object v4, v4, LX/0Wnc;->A01:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v4, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v15, v4, LX/0a8x;->A0O:Ljava/lang/String;

    iget-object v14, v4, LX/0a8x;->A0P:Ljava/lang/String;

    iget-boolean v13, v4, LX/0a8x;->A0i:Z

    iget v4, v4, LX/0a8x;->A00:I

    invoke-static {v4}, LX/0VDE;->A00(I)Ljava/lang/Integer;

    move-result-object v46

    iget-object v4, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v12, v4, LX/0a8x;->A0g:Z

    iget-object v11, v4, LX/0a8x;->A04:LX/0RjI;

    iget-object v10, v4, LX/0a8x;->A03:LX/0RlR;

    iget-boolean v9, v4, LX/0a8x;->A0q:Z

    iget-boolean v6, v4, LX/0a8x;->A0o:Z

    new-instance v4, LX/0IPx;

    move-object/from16 v36, v11

    move-object/from16 v39, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, v27

    move-object/from16 v50, v28

    move-object/from16 v51, v35

    move-object/from16 v52, v15

    move-object/from16 v53, v14

    move-object/from16 v54, v26

    move-object/from16 v56, v33

    move/from16 v57, v98

    move/from16 v58, v23

    move/from16 v61, v3

    move/from16 v62, v17

    move/from16 v63, v3

    move/from16 v65, v3

    move/from16 v69, v3

    move/from16 v72, v3

    move/from16 v75, v34

    move/from16 v76, v13

    move/from16 v77, v12

    move/from16 v78, v119

    move/from16 v79, v3

    move/from16 v80, v9

    move/from16 v81, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v10

    invoke-direct/range {v34 .. v81}, LX/0IPx;-><init>(LX/0RlR;LX/0RjI;LX/0XeS;LX/0XeS;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0HsG;LX/0RpA;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v8, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0S:Z

    if-eqz v4, :cond_f6

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0M:LX/07ya;

    iget-boolean v6, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v6, :cond_106

    iget-boolean v6, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v6, :cond_106

    invoke-virtual {v2}, LX/0Y4M;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v86

    :goto_46
    sget-object v38, LX/0Rp8;->A0D:LX/0Rp8;

    const v6, 0x7f134ce2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v6, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v6, v6, LX/0a8x;->A0W:Ljava/util/List;

    if-eqz v6, :cond_f3

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/String;

    if-nez v43, :cond_f4

    :cond_f3
    move-object/from16 v43, v30

    :cond_f4
    const-string v40, "phone_for_otp_id"

    new-instance v34, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v49, v31

    move-object/from16 v50, v33

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v33

    move-object/from16 v56, v25

    move-object/from16 v57, v25

    move/from16 v58, v3

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v62, v3

    move/from16 v64, v3

    invoke-direct/range {v34 .. v65}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0XeS;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0RWH;LX/0Rp8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    invoke-static/range {v34 .. v34}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    sget-object v85, LX/0RpA;->A0F:LX/0RpA;

    new-array v8, v3, [Ljava/lang/Object;

    const v6, 0x7f133a85

    invoke-static {v8, v6}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v78

    invoke-virtual {v2}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v6

    iget-object v12, v6, LX/0Wnc;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v9, v6, LX/0a8x;->A0V:Ljava/util/List;

    if-nez v9, :cond_f5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    :cond_f5
    iget-boolean v11, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    iget-object v10, v6, LX/0a8x;->A03:LX/0RlR;

    iget-boolean v8, v6, LX/0a8x;->A0l:Z

    new-instance v6, LX/0IPx;

    move-object/from16 v75, v6

    move-object/from16 v76, v10

    move-object/from16 v77, v31

    move-object/from16 v79, v31

    move-object/from16 v80, v31

    move-object/from16 v81, v31

    move-object/from16 v82, v31

    move-object/from16 v83, v31

    move-object/from16 v84, v31

    move-object/from16 v87, v32

    move-object/from16 v88, v31

    move-object/from16 v89, v31

    move-object/from16 v90, v31

    move-object/from16 v91, v12

    move-object/from16 v92, v31

    move-object/from16 v93, v31

    move-object/from16 v94, v31

    move-object/from16 v96, v9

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

    move/from16 v112, v11

    move/from16 v113, v3

    move/from16 v114, v5

    move/from16 v115, v74

    move/from16 v116, v8

    move/from16 v117, v3

    move/from16 v118, v3

    move/from16 v120, v3

    move/from16 v121, v3

    move/from16 v122, v3

    invoke-direct/range {v75 .. v122}, LX/0IPx;-><init>(LX/0RlR;LX/0RjI;LX/0XeS;LX/0XeS;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0HsG;LX/0RpA;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v4, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_f6
    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0M:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IPx;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_105

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v6, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v4, LX/0Rp8;->A0C:LX/0Rp8;

    if-ne v6, v4, :cond_f7

    if-eqz v10, :cond_105

    move-object v9, v10

    :cond_f8
    :goto_47
    iget-object v10, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0L:LX/07ya;

    if-eqz v73, :cond_104

    new-array v6, v3, [Ljava/lang/Object;

    const v4, 0x7f133aa6

    invoke-static {v6, v4}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v78

    if-eqz v9, :cond_103

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    :goto_48
    sget-object v85, LX/0RpA;->A0E:LX/0RpA;

    invoke-virtual {v2}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v4

    iget-object v13, v4, LX/0Wnc;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v4

    iget-object v12, v4, LX/0Wnc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v11, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    iget-object v4, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v9, v4, LX/0a8x;->A03:LX/0RlR;

    iget-boolean v8, v4, LX/0a8x;->A0l:Z

    iget-object v6, v4, LX/0a8x;->A0H:Ljava/lang/Integer;

    new-instance v4, LX/0IPx;

    move-object/from16 v75, v4

    move-object/from16 v76, v9

    move-object/from16 v77, v31

    move-object/from16 v79, v31

    move-object/from16 v80, v31

    move-object/from16 v81, v12

    move-object/from16 v82, v31

    move-object/from16 v83, v31

    move-object/from16 v84, v31

    move-object/from16 v86, v31

    move-object/from16 v87, v32

    move-object/from16 v88, v6

    move-object/from16 v89, v31

    move-object/from16 v90, v31

    move-object/from16 v91, v13

    move-object/from16 v92, v31

    move-object/from16 v93, v31

    move-object/from16 v94, v31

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

    move/from16 v112, v11

    move/from16 v113, v3

    move/from16 v114, v5

    move/from16 v115, v74

    move/from16 v116, v8

    move/from16 v117, v3

    move/from16 v118, v3

    move/from16 v119, v3

    move/from16 v120, v3

    move/from16 v121, v3

    move/from16 v122, v3

    invoke-direct/range {v75 .. v122}, LX/0IPx;-><init>(LX/0RlR;LX/0RjI;LX/0XeS;LX/0XeS;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0HsG;LX/0RpA;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_49
    invoke-interface {v10, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v19, :cond_f9

    move-object/from16 v26, v24

    :cond_f9
    iget-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0N:LX/07ya;

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    const/16 v41, 0x0

    if-nez v4, :cond_fb

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v4, :cond_fa

    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-eqz v4, :cond_fa

    invoke-static {v7}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v4, :cond_fa

    invoke-static {v2, v4}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03(LX/0Y4M;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/0RpA;

    move-result-object v6

    sget-object v4, LX/0RpA;->A0I:LX/0RpA;

    if-eq v6, v4, :cond_fa

    sget-object v4, LX/0RpA;->A08:LX/0RpA;

    if-ne v6, v4, :cond_fb

    :cond_fa
    move-object/from16 v4, v31

    :goto_4a
    invoke-interface {v8, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07ya;

    iget-object v2, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v2, v2, LX/0a8x;->A0T:Ljava/util/List;

    invoke-interface {v4, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0K:LX/07ya;

    iget-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0M:LX/07ya;

    iget-object v7, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0L:LX/07ya;

    iget-object v6, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0N:LX/07ya;

    iget-object v5, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0E:LX/07tp;

    new-instance v4, LX/0hAp;

    move-object/from16 v2, v31

    invoke-direct {v4, v1, v2, v3}, LX/0hAp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v3, 0x4

    filled-new-array {v9, v8, v7, v6, v5}, [LX/07tp;

    move-result-object v1

    new-instance v2, LX/06qI;

    invoke-direct {v2, v3, v1, v4}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v29

    invoke-static {v1, v2}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto/16 :goto_50

    :cond_fb
    iget-boolean v4, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Q:Z

    if-nez v4, :cond_fc

    const/4 v4, 0x0

    if-eqz v73, :cond_fd

    :cond_fc
    const/4 v4, 0x1

    :cond_fd
    invoke-static {v2, v3, v4}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02(LX/0Y4M;ZZ)LX/0XeS;

    move-result-object v37

    sget-object v44, LX/0RpA;->A0J:LX/0RpA;

    invoke-virtual {v2}, LX/0Y4M;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v45

    iget-object v4, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v4, v4, LX/0a8x;->A09:LX/0TEq;

    if-eqz v4, :cond_fe

    invoke-static {v4}, LX/0VDC;->A00(LX/0TEq;)Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    move-result-object v41

    :cond_fe
    iget-object v4, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v9, v4, LX/0a8x;->A0c:Z

    iget-boolean v7, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    iget-boolean v6, v4, LX/0a8x;->A0l:Z

    if-eqz v21, :cond_ff

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_ff

    if-nez v16, :cond_ff

    if-nez v20, :cond_ff

    const/16 v67, 0x1

    if-eqz v18, :cond_100

    :cond_ff
    const/16 v67, 0x0

    :cond_100
    if-eqz v22, :cond_101

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_101

    if-nez v16, :cond_101

    if-nez v20, :cond_101

    const/16 v68, 0x1

    if-eqz v18, :cond_102

    :cond_101
    const/16 v68, 0x0

    :cond_102
    new-instance v4, LX/0IPx;

    move-object/from16 v34, v4

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v46, v32

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v26

    move-object/from16 v55, v33

    move-object/from16 v56, v33

    move/from16 v57, v98

    move/from16 v58, v23

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v62, v17

    move/from16 v63, v9

    move/from16 v64, v3

    move/from16 v66, v3

    move/from16 v69, v5

    move/from16 v70, v3

    move/from16 v71, v7

    move/from16 v74, v3

    move/from16 v75, v6

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v3

    invoke-direct/range {v34 .. v81}, LX/0IPx;-><init>(LX/0RlR;LX/0RjI;LX/0XeS;LX/0XeS;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0HsG;LX/0RpA;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_4a

    :cond_103
    move-object/from16 v95, v33

    goto/16 :goto_48

    :cond_104
    const/4 v4, 0x0

    goto/16 :goto_49

    :cond_105
    if-eqz v8, :cond_f8

    iget-object v4, v8, LX/0IPx;->A0M:Ljava/util/List;

    if-eqz v4, :cond_f8

    invoke-static {v4, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_47

    :cond_106
    move-object/from16 v86, v31

    goto/16 :goto_46

    :cond_107
    move-object/from16 v35, v31

    goto/16 :goto_45

    :cond_108
    sget-object v44, LX/0RpA;->A0D:LX/0RpA;

    goto/16 :goto_44

    :cond_109
    const/16 v43, 0x0

    goto/16 :goto_43

    :cond_10a
    invoke-virtual {v2}, LX/0Y4M;->A01()LX/0TEu;

    move-result-object v4

    iget-object v4, v4, LX/0TEu;->A02:Ljava/lang/String;

    move-object/from16 v27, v4

    goto/16 :goto_42

    :cond_10b
    invoke-virtual {v2}, LX/0Y4M;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v45

    const/4 v4, 0x0

    if-eqz v73, :cond_ed

    goto/16 :goto_41

    :cond_10c
    const/4 v4, 0x0

    goto/16 :goto_40

    :cond_10d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ea

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tua;

    iget-object v6, v4, LX/0Tua;->A02:LX/0RpD;

    sget-object v4, LX/0RpD;->A0P:LX/0RpD;

    if-ne v6, v4, :cond_10e

    :cond_10f
    const/4 v4, 0x0

    goto/16 :goto_3f

    :cond_110
    invoke-virtual {v2}, LX/0Y4M;->A02()LX/0XdW;

    move-result-object v8

    iget-object v9, v8, LX/0XdW;->A01:Ljava/lang/String;

    const-string v8, "WHATSAPP"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_112

    iget-object v8, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v12, v8, LX/0a8x;->A0o:Z

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v8, 0x810a5800023be8L

    invoke-static {v11, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_111

    move/from16 v9, v98

    move/from16 v8, v23

    invoke-static {v10, v9, v8}, LX/0YIi;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v12

    :cond_111
    if-eqz v12, :cond_112

    goto/16 :goto_3d

    :cond_112
    const/4 v8, 0x1

    goto/16 :goto_3e

    :cond_113
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_114
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_da

    invoke-static {v9}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v8

    invoke-static {v8}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v8

    if-eqz v8, :cond_114

    goto/16 :goto_3d

    :cond_115
    move-object v11, v10

    goto/16 :goto_3c

    :cond_116
    move-object v11, v10

    goto/16 :goto_3b

    :cond_117
    const-string v0, "Form ID must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_118
    const-string v0, "Media ID must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_119
    const-string v0, "AnalyticsModule must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11a
    const-string v0, "UserSession must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v1, LX/00qb;

    const/16 v26, 0x0

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0C4v;->A0D:LX/00gu;

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v11

    const-string v2, "Required value was null."

    if-eqz v11, :cond_12d

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_12c

    check-cast v10, LX/06fb;

    invoke-static {v1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v9

    move/from16 v0, v26

    invoke-static {v0, v11, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v25, 0x2

    new-instance v0, LX/0C4v;

    invoke-direct {v0}, LX/00gv;-><init>()V

    iput-object v11, v0, LX/0C4v;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "formID"

    invoke-static {v9, v1}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "is_from_lead_ad_activity"

    invoke-static {v9, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0C4v;->A0B:Z

    const-string v1, "is_bottom_sheet_flow"

    invoke-static {v9, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0C4v;->A09:Z

    const-string v1, "is_sensitive_vertical_ad"

    invoke-static {v9, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v24

    const-string v1, "is_pharma_vertical_ad"

    invoke-static {v9, v1}, LX/0kAD;->A00(LX/00nc;Ljava/lang/String;)Z

    move-result v23

    iput-boolean v7, v0, LX/0C4v;->A08:Z

    const/4 v6, 0x0

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v13, LX/0DXJ;

    invoke-direct {v13, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v13, v0, LX/0C4v;->A04:LX/07ya;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v12

    iput-object v12, v0, LX/0C4v;->A05:LX/07ya;

    sget-object v22, LX/0284;->A00:LX/0284;

    invoke-static/range {v22 .. v22}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v21

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0C4v;->A02:LX/07ya;

    new-instance v2, LX/0hAQ;

    invoke-direct {v2, v0, v6, v7}, LX/0hAQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1, v13, v12}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v20

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v19

    const/16 v18, 0x0

    const-wide/16 v16, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    new-instance v15, LX/06qq;

    move-wide/from16 v1, v16

    invoke-direct {v15, v1, v2, v3, v4}, LX/06qq;-><init>(JJ)V

    move-object/from16 v14, v22

    move-object/from16 v5, v20

    move-object/from16 v2, v19

    invoke-static {v14, v2, v5, v15}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0C4v;->A06:LX/19yo;

    invoke-static/range {v22 .. v22}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v0, LX/0C4v;->A03:LX/07ya;

    new-instance v2, LX/0hAQ;

    move/from16 v1, v25

    invoke-direct {v2, v0, v6, v1}, LX/0hAQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v5, v13, v12}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v14

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v13

    new-instance v12, LX/06qq;

    move-wide/from16 v1, v16

    invoke-direct {v12, v1, v2, v3, v4}, LX/06qq;-><init>(JJ)V

    move-object/from16 v1, v22

    invoke-static {v1, v13, v14, v12}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0C4v;->A07:LX/19yo;

    if-eqz v8, :cond_12a

    sget-object v1, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v1, v8}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v2

    if-eqz v2, :cond_12b

    move-object/from16 v3, v18

    invoke-static {v9, v10, v11, v3, v3}, LX/0YIP;->A01(LX/00nc;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0aEg;

    move-result-object v4

    :goto_4b
    invoke-static {v9}, LX/0896;->A0Z(LX/00nc;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0TEb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0TEb;->A00:LX/0aEg;

    iput-object v1, v3, LX/0TEb;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0TEb;->A02:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0C4v;->A01:LX/0TEb;

    move/from16 v3, v23

    move/from16 v1, v24

    invoke-static {v11, v3, v1}, LX/0YIi;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v1

    iput-boolean v1, v0, LX/0C4v;->A0A:Z

    if-eqz v2, :cond_129

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v4, v1, LX/0a8x;->A0C:LX/0I0R;

    iget-object v3, v1, LX/0a8x;->A0D:LX/0I0R;

    :goto_4c
    const-string v1, "advertiserFollowerCount"

    invoke-virtual {v9, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v10

    iget-boolean v1, v0, LX/0C4v;->A0A:Z

    if-eqz v1, :cond_128

    if-eqz v2, :cond_127

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v8, v1, LX/0a8x;->A07:LX/0Tqa;

    :goto_4d
    sget-object v1, LX/0a9i;->A00:LX/0a9i;

    invoke-virtual {v1, v8}, LX/0a9i;->A03(LX/0Tqa;)Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    move-result-object v8

    if-eqz v8, :cond_11b

    iget-object v1, v8, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A00:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v1, :cond_11b

    iget-object v6, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    :cond_11b
    const-string v1, "profilePicURI"

    invoke-virtual {v9, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-gtz v10, :cond_11c

    if-eqz v8, :cond_11d

    iget-object v1, v8, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A02:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v1, :cond_11d

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11d

    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_11c
    const v1, 0xc350

    if-ge v10, v1, :cond_11e

    :cond_11d
    const/4 v10, 0x0

    :cond_11e
    if-eqz v4, :cond_126

    iget-object v1, v4, LX/0I0R;->A02:LX/0JDB;

    if-nez v1, :cond_11f

    iget-object v1, v4, LX/0I0R;->A07:LX/0JDG;

    if-nez v1, :cond_11f

    iget-object v1, v4, LX/0I0R;->A09:LX/0JDR;

    :goto_4e
    if-nez v1, :cond_11f

    iget-object v8, v0, LX/0C4v;->A04:LX/07ya;

    sget-object v1, LX/0RTq;->A08:LX/0RTq;

    invoke-interface {v8, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_11f
    move-object v8, v6

    move-object v6, v9

    :goto_4f
    if-eqz v4, :cond_121

    iget-object v9, v4, LX/0I0R;->A00:LX/0JE7;

    if-eqz v9, :cond_120

    iput v10, v9, LX/0JE7;->A00:I

    move-object v1, v6

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v9, LX/0JE7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v9, LX/0JE7;->A05:Ljava/lang/String;

    :cond_120
    iget-object v10, v4, LX/0I0R;->A04:LX/0JDa;

    iget-object v11, v4, LX/0I0R;->A06:LX/0JE6;

    iget-object v12, v4, LX/0I0R;->A02:LX/0JDB;

    iget-object v13, v4, LX/0I0R;->A07:LX/0JDG;

    iget-object v1, v4, LX/0I0R;->A09:LX/0JDR;

    move-object v14, v1

    filled-new-array/range {v9 .. v14}, [LX/0lhd;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_122

    :cond_121
    move-object/from16 v4, v22

    :cond_122
    move-object/from16 v1, v21

    invoke-virtual {v1, v4}, LX/0DXJ;->Gfe(Ljava/lang/Object;)V

    if-eqz v3, :cond_124

    iput-boolean v7, v0, LX/0C4v;->A0C:Z

    iget-object v7, v3, LX/0I0R;->A01:LX/0JE9;

    if-eqz v7, :cond_123

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v7, LX/0JE9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v2, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v1, LX/0a8x;->A0U:Ljava/util/List;

    iput-object v1, v7, LX/0JE9;->A08:Ljava/util/List;

    iget-object v1, v7, LX/0JE9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_123

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_123

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_123

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0C4v;->A08:Z

    :cond_123
    iget-object v6, v3, LX/0I0R;->A05:LX/0JDb;

    iget-object v4, v3, LX/0I0R;->A03:LX/0JDE;

    iget-object v2, v3, LX/0I0R;->A08:LX/0JDI;

    iget-object v1, v3, LX/0I0R;->A0A:LX/0JDW;

    filled-new-array {v7, v6, v4, v2, v1}, [LX/0lhd;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_125

    :cond_124
    move-object/from16 v1, v22

    :cond_125
    invoke-virtual {v5, v1}, LX/0DXJ;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_50

    :cond_126
    if-eqz v3, :cond_11f

    iget-object v1, v3, LX/0I0R;->A02:LX/0JDB;

    if-nez v1, :cond_11f

    iget-object v1, v3, LX/0I0R;->A07:LX/0JDG;

    if-nez v1, :cond_11f

    iget-object v1, v3, LX/0I0R;->A09:LX/0JDR;

    goto/16 :goto_4e

    :cond_127
    move-object v8, v6

    goto/16 :goto_4d

    :cond_128
    move-object v8, v6

    goto :goto_4f

    :cond_129
    move-object v4, v6

    move-object v3, v6

    goto/16 :goto_4c

    :cond_12a
    move-object v2, v6

    :cond_12b
    move-object v4, v6

    goto/16 :goto_4b

    :cond_12c
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12d
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v1, LX/00qb;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0P2y;->A0C:LX/00gu;

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v3

    const-string v12, "Required value was null."

    if-eqz v3, :cond_13a

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WMB;->A03:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {v1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_139

    check-cast v2, LX/06fb;

    invoke-static {v1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v6

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0P2y;

    invoke-direct {v0}, LX/0C82;-><init>()V

    iput-object v3, v0, LX/0P2y;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "submission_successful"

    invoke-virtual {v6, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static {v1}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v11

    const-string v1, "is_from_lead_ad_activity"

    invoke-static {v6, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P2y;->A0A:Z

    const-string v1, "is_bottom_sheet_flow"

    invoke-static {v6, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P2y;->A08:Z

    const-string v1, "is_form_extension"

    invoke-static {v6, v1}, LX/0896;->A1T(LX/00nc;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0P2y;->A09:Z

    const/4 v7, 0x0

    sget-object v9, LX/06ly;->A01:LX/0EZW;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v9}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0P2y;->A03:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0P2y;->A06:LX/19yo;

    invoke-static {v4}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v5

    iput-object v5, v0, LX/0P2y;->A04:LX/07ya;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v9}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0P2y;->A02:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0P2y;->A05:LX/19yo;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0DXJ;->Gfe(Ljava/lang/Object;)V

    const-string v1, "is_form_multi_submit"

    invoke-virtual {v6, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_12e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_12e
    iput-boolean v8, v0, LX/0P2y;->A0B:Z

    const-string v1, "formID"

    invoke-virtual {v6, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_138

    check-cast v5, Ljava/lang/String;

    sget-object v1, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v1, v5}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v9

    invoke-static {v6, v2, v3, v7, v7}, LX/0YIP;->A01(LX/00nc;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0aEg;

    move-result-object v3

    invoke-static {v6}, LX/0896;->A0Z(LX/00nc;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0U4N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0U4N;->A00:LX/0aEg;

    iput-object v1, v2, LX/0U4N;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0U4N;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0P2y;->A01:LX/0U4N;

    if-nez v9, :cond_130

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v0, v2, v1}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    :cond_12f
    :goto_50
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_130
    const-string v1, "advertiserFollowerCount"

    invoke-virtual {v6, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v11

    iget-object v1, v9, LX/0Y4M;->A00:LX/0a8x;

    iget-object v12, v1, LX/0a8x;->A08:LX/0TZp;

    iget-object v8, v0, LX/0P2y;->A03:LX/07ya;

    invoke-virtual {v9}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v1

    iget-object v7, v1, LX/0Wnc;->A01:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Y4M;->A00()LX/0Wnc;

    move-result-object v1

    iget-object v6, v1, LX/0Wnc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-eqz v12, :cond_137

    iget-object v3, v12, LX/0TZp;->A03:Ljava/lang/String;

    if-eqz v3, :cond_137

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_137

    invoke-static {v3}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v5

    :goto_51
    if-eqz v12, :cond_131

    iget-object v1, v12, LX/0TZp;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_131

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_132

    :cond_131
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_132
    if-eqz v12, :cond_133

    iget-object v2, v12, LX/0TZp;->A00:LX/0Rj3;

    :cond_133
    sget-object v1, LX/0Rj3;->A03:LX/0Rj3;

    if-ne v2, v1, :cond_136

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_52
    if-eqz v12, :cond_134

    iget-boolean v2, v12, LX/0TZp;->A04:Z

    iget-object v1, v12, LX/0TZp;->A02:LX/0DVh;

    if-eqz v1, :cond_135

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0861;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_135

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_134
    :goto_53
    new-instance v2, LX/0HsG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0HsG;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0HsG;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v11, v2, LX/0HsG;->A00:I

    iput-object v5, v2, LX/0HsG;->A01:LX/0XeS;

    iput-object v10, v2, LX/0HsG;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v2, LX/0HsG;->A06:Ljava/util/List;

    iput-object v3, v2, LX/0HsG;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0Y4M;->A04()Z

    move-result v1

    iput-boolean v1, v0, LX/0P2y;->A07:Z

    goto :goto_50

    :cond_135
    if-eqz v2, :cond_134

    const/4 v10, 0x0

    goto :goto_53

    :cond_136
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_52

    :cond_137
    new-array v3, v4, [Ljava/lang/Object;

    const v1, 0x7f133b21

    invoke-static {v3, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v5

    goto :goto_51

    :cond_138
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_139
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13a
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object v1

    :pswitch_9
    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_13b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/06du;

    const/4 v0, 0x0

    if-nez v1, :cond_13c

    :cond_13b
    const/4 v0, 0x1

    :cond_13c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v1, LX/0JHy;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0JHy;->A01:LX/0IiD;

    return-object v0

    :pswitch_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
