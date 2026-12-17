.class public final LX/0Rd7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/06ey;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0RxL;

.field public final A0A:LX/14dz;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RxL;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Rd7;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Rd7;->A07:LX/06ey;

    iput-object p4, p0, LX/0Rd7;->A09:LX/0RxL;

    iput-object p1, p0, LX/0Rd7;->A0B:Landroid/content/Context;

    const/16 v1, 0x58

    new-instance v0, LX/0StA;

    invoke-direct {v0, p0, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Rd7;->A0A:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Rd7;->A0C:Ljava/util/Set;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Rd7;->A09:LX/0RxL;

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    iget-object v1, v0, LX/0DQt;->A0a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0Rd7;)Z
    .locals 0

    iget-object p0, p0, LX/0Rd7;->A09:LX/0RxL;

    iget-object p0, p0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {p0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object p0

    iget-object p0, p0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method private final A02(Ljava/lang/String;)Z
    .locals 29

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Rd7;->A09:LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    sget-object v3, LX/0UEx;->A00:LX/0UEx;

    iget-object v7, v2, LX/0Rd7;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    sget-object v8, LX/0M9i;->A03:LX/0M9i;

    invoke-virtual {v1}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v25

    const/4 v4, 0x0

    move-object/from16 v15, p1

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    invoke-virtual/range {v3 .. v28}, LX/0UEx;->A03(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-object v2, p0, LX/0Rd7;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rd7;->A07:LX/06ey;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_business_chat_animated_header_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v0, p0, LX/0Rd7;->A09:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0258;->A0q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "android"

    const-string v0, "platform"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/0Rd7;->A09:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0Rd7;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rd7;->A07:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_thread_actions_cannes_hide_call_button"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_thread_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Rd7;->A0C:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0NQZ;->A00(Ljava/lang/String;)LX/0MVX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "catchup_pfp_impression"

    :goto_0
    invoke-direct {p0, v0}, LX/0Rd7;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "catchup_post_impression"

    goto :goto_0

    :cond_2
    const-string v0, "catchup_highlight_impression"

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0NQZ;->A00(Ljava/lang/String;)LX/0MVX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "catchup_pfp_tap"

    :goto_0
    invoke-direct {p0, v0}, LX/0Rd7;->A02(Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "catchup_post_tap"

    goto :goto_0

    :cond_2
    const-string v0, "catchup_highlight_tap"

    goto :goto_0
.end method

.method public final A07(Ljava/util/List;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0DP5;->A00(Ljava/util/Iterator;)LX/0L9l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/16 v0, 0x23

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, LX/0Rd7;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rd7;->A05:Z

    iget-object v0, p0, LX/0Rd7;->A09:LX/0RxL;

    iget-object v2, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pas;->B2S()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v2}, LX/0Xbn;->A0z()Z

    move-result v3

    sget-object v0, LX/0RWy;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0ONf;->A00(Ljava/lang/Integer;Z)LX/0QHi;

    move-result-object v2

    sget-object v0, LX/0L3j;->A0B:LX/0L3j;

    invoke-virtual {v2, v0, v5}, LX/0QHi;->A01(LX/0L3j;Ljava/lang/String;)V

    sget-object v1, LX/0L3j;->A05:LX/0L3j;

    const-string v0, "group_chat"

    invoke-virtual {v2, v1, v0}, LX/0QHi;->A01(LX/0L3j;Ljava/lang/String;)V

    sget-object v1, LX/0L3j;->A0A:LX/0L3j;

    const-string v0, "eligible_thread"

    invoke-virtual {v2, v1, v0}, LX/0QHi;->A01(LX/0L3j;Ljava/lang/String;)V

    const-string v0, "main_chat_thread_id"

    invoke-virtual {v2, v0, v5}, LX/0QHi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_chat_type"

    if-eqz v3, :cond_2

    const-string v0, "group"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0QHi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    const-string v0, "sidechat_thread_id"

    invoke-virtual {v2, v0, v4}, LX/0QHi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0QHi;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "1_to_1"

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, LX/0Rd7;->A09:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0Rd7;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0NDB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NDB;->A00:LX/08fd;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0258;->A0q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "persistent_menu_pano_button"

    invoke-virtual {v3, v5, v2, v0}, LX/0NDB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Rd7;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rd7;->A07:LX/06ey;

    new-instance v10, LX/0RHk;

    invoke-direct {v10, v0, v2}, LX/0RHk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v2

    iget-object v0, p0, LX/0Rd7;->A09:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v8, LX/0N9K;->A03:LX/0N9K;

    sget-object v9, LX/07qw;->A03:LX/07qw;

    const/4 v7, 0x0

    invoke-static/range {v7 .. v12}, LX/0RHk;->A01(LX/0LKp;LX/0N9K;LX/07qw;LX/0RHk;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0Rd7;->A01(LX/0Rd7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Rd7;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rd7;->A02:Z

    iget-object v0, p0, LX/0Rd7;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPd;

    invoke-direct {p0}, LX/0Rd7;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "direct_thread_edit_ai_icon_shown"

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p0}, LX/0Rd7;->A01(LX/0Rd7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Rd7;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rd7;->A04:Z

    iget-object v0, p0, LX/0Rd7;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPd;

    invoke-direct {p0}, LX/0Rd7;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_view_bar_ai_studio_button_shown"

    goto :goto_3

    :pswitch_5
    invoke-static {p0}, LX/0Rd7;->A01(LX/0Rd7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Rd7;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rd7;->A03:Z

    iget-object v0, p0, LX/0Rd7;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RPd;

    invoke-direct {p0}, LX/0Rd7;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v0, "867051314767696"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "64528677628"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_view_share_button_shown"

    goto :goto_3

    :pswitch_6
    invoke-static {p0}, LX/0Rd7;->A01(LX/0Rd7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Rd7;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rd7;->A01:Z

    iget-object v0, p0, LX/0Rd7;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPd;

    invoke-direct {p0}, LX/0Rd7;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "activity_discovery_sheet_entrypoint_impression"

    :goto_3
    invoke-virtual {v4, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "persona_id"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_6

    :cond_6
    const/4 v3, 0x1

    :goto_4
    invoke-static {p0}, LX/0Rd7;->A01(LX/0Rd7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Rd7;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rd7;->A00:Z

    iget-object v0, p0, LX/0Rd7;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPd;

    invoke-direct {p0}, LX/0Rd7;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "voice_call_button_shown"

    invoke-virtual {v4, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "persona_id"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_7

    const-string v2, "true"

    :goto_5
    const-string v0, "is_video_call"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    :goto_6
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_7
    const-string v2, "false"

    goto :goto_5

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A08(Z)V
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Rd7;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Rd7;->A06:Z

    sget-object v3, LX/0nC5;->A00:LX/0nC5;

    iget-object v7, v1, LX/0Rd7;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "DirectThreadActionBarViewModelFactory"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    sget-object v5, LX/0LJX;->A07:LX/0LJX;

    sget-object v4, LX/0Y8j;->A0r:LX/0Y8j;

    invoke-static/range {p1 .. p1}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v14, "thread_permanent_entrypoint"

    :goto_0
    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-virtual {v0}, LX/0IjG;->A06()I

    move-result v2

    iget-object v1, v1, LX/0Rd7;->A0B:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v7, v8, v0}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v15, "instagram_direct"

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-virtual/range {v3 .. v16}, LX/0nC5;->A02(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v14, "try_new_app_subtitle"

    goto :goto_0
.end method
