.class public final LX/0hzm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hzm;->$t:I

    iput-object p4, p0, LX/0hzm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0hzm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0hzm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v1, v3, LX/0hzm;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v5, v3, LX/0hzm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0kwO;

    iget-object v4, v3, LX/0hzm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v1, v3, LX/0hzm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v5, LX/0kwO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, v1, LX/0mln;->A0B:I

    iget-object v1, v5, LX/0kwO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v3, v1, v4, v2, v0}, LX/0lvJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0hzm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0hzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BRo;

    iget-object v1, v0, LX/0BRo;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_d

    const v0, 0x6c7b5d5c

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v2}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v3

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v0, LX/0RiZ;->A07:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v2, LX/0RiZ;->A0A:LX/0QvQ;

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/01E6;->A02(LX/06cp;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    const-string v1, "Direct"

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    goto/16 :goto_3

    :cond_2
    iget-object v1, v3, LX/0hzm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0D1F;

    iget-object v2, v1, LX/0D1F;->A0H:LX/0bl6;

    iget-object v10, v3, LX/0hzm;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v6

    iget-object v1, v3, LX/0hzm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v12, LX/0BRF;

    invoke-direct {v12, v1, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0bl6;->A01:LX/0Tj2;

    iget-object v11, v2, LX/0Tj2;->A03:LX/0YxP;

    iget-object v1, v2, LX/0Tj2;->A01:Landroid/os/Bundle;

    iget-object v0, v2, LX/0Tj2;->A04:LX/0P3q;

    iget-boolean v13, v0, LX/0P3q;->A1g:Z

    iget-object v7, v2, LX/0Tj2;->A05:LX/07xo;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0Cv4;

    invoke-direct {v3}, LX/0Cv4;-><init>()V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "key_initial_value"

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_should_show_in_dialog"

    iget-boolean v5, v11, LX/0YxP;->A04:Z

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A06:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A00:Z

    const/4 v1, 0x1

    if-eq v0, v4, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const-string v0, "key_is_address_autocomplete_enforcement_enabled"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_6

    iget-boolean v0, v2, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A01:Z

    if-ne v0, v4, :cond_6

    :goto_1
    const-string v0, "key_is_address_autocomplete_event_logging_enabled"

    invoke-virtual {v9, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v9}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/16 v1, 0x23

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, v6, v7}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Cv4;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v9

    const/16 v8, 0x9

    new-instance v7, LX/0iem;

    invoke-direct/range {v7 .. v13}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0LdW;

    invoke-direct {v0, v9, v1}, LX/0LdW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Cv4;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_5

    iput-object v7, v3, LX/0Cv4;->A03:Lkotlin/jvm/functions/Function0;

    :cond_5
    new-instance v0, LX/0jar;

    invoke-direct {v0, v4, v7, v3}, LX/0jar;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11, v0}, LX/0YxP;->A00(LX/034Q;LX/0YxP;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0aFf;->A00:LX/0aFf;

    iget-object v0, v11, LX/0YxP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v13}, LX/0aFf;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0YxP;->A03:LX/0a3y;

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    const-string v1, "address_autocompletion_bottom_sheet_impression"

    const-string v0, "impression"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/0hzm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OV6;

    invoke-virtual {v0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v4, v0, LX/0P3q;->A07:LX/0a1y;

    iget-object v1, v3, LX/0hzm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v3, LX/0hzm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "fail"

    invoke-static {v1, v0}, LX/0a1y;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "multi_submit_ads_response_error"

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/0hzm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OV6;

    invoke-virtual {v0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v4, v0, LX/0P3q;->A07:LX/0a1y;

    iget-object v1, v3, LX/0hzm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v3, LX/0hzm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "impression"

    invoke-static {v1, v0}, LX/0a1y;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fetch_multi_submit_ads_request_sent"

    :goto_2
    invoke-static {v4, v0, v2, v1}, LX/0a1y;->A03(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_9
    iget-object v0, v3, LX/0hzm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0hzm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OV6;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0OV6;->A0L:Z

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v3, LX/0hzm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    invoke-static {v2}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "phone_number_validation_bottom_sheet_make_correction"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/0TKk;->A00:LX/0TKk;

    iget-object v2, v3, LX/0hzm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TfD;

    iget-object v7, v2, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0TfD;->A0A:LX/15zg;

    sget-object v4, LX/0L9c;->A0D:LX/0L9c;

    iget-object v0, v3, LX/0hzm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v1, v3, LX/0hzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    invoke-static {v1}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v1

    int-to-long v14, v1

    iget-object v1, v2, LX/0TfD;->A0K:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v10, v1, LX/0ZBP;->A0k:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v9, v5

    move-object v11, v5

    invoke-static/range {v4 .. v15}, LX/0TKk;->A02(LX/0L9c;LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v8, v2, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    const v1, 0x38001

    invoke-static {v7, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZWN;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/0Zzt;->A03:LX/0Zzt;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00eu;

    move-result-object v12

    sget-object v11, LX/0a3V;->A05:LX/0a3V;

    invoke-static {v0}, LX/0cki;->A00(Lcom/instagram/feed/media/Media;)LX/0K22;

    move-result-object v1

    invoke-static {v1}, LX/0jcO;->A01(LX/0K22;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K2K;

    const/16 v16, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0mz8;->A00(LX/0K2K;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_b
    sget-object v10, LX/0IMt;->A02:LX/0IMt;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/05y0;->CE2()Ljava/lang/String;

    move-result-object v16

    :cond_c
    move-object v13, v5

    invoke-virtual/range {v7 .. v16}, LX/0ZWN;->A03(Landroid/content/Context;LX/0Zzt;LX/0IMt;LX/0a3V;LX/00eu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
