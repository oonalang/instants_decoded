.class public final LX/0AEX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AEX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AEX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AEX;->A00:LX/0AEX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    if-eqz p4, :cond_10

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07g1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/01XP;

    invoke-direct {v4}, LX/01AD;-><init>()V

    new-instance v3, LX/01Wr;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :goto_1
    :pswitch_0
    new-instance v4, LX/01XP;

    invoke-direct {v4}, LX/01AD;-><init>()V

    new-instance v3, LX/01XG;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const/16 v0, 0x8

    if-eq v1, v0, :cond_f

    const/16 v0, 0xc

    if-eq v1, v0, :cond_e

    const/16 v0, 0x34

    if-eq v1, v0, :cond_d

    const/16 v0, 0x35

    if-eq v1, v0, :cond_c

    const/16 v0, 0x37

    if-ne v1, v0, :cond_1

    sget-object v2, LX/07qJ;->A07:LX/07qJ;

    :goto_2
    const-string v0, "reason"

    invoke-virtual {v3, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "destinationIneligibilityError"

    invoke-virtual {v4, v3, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LX/01XP;

    invoke-direct {v4}, LX/01AD;-><init>()V

    new-instance v3, LX/01Wq;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const/16 v0, 0xd

    if-eq v1, v0, :cond_b

    const/16 v0, 0xe

    if-eq v1, v0, :cond_a

    const/16 v0, 0xf

    if-eq v1, v0, :cond_9

    const/16 v0, 0x17

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_7

    const/16 v0, 0x20

    if-eq v1, v0, :cond_6

    const/16 v0, 0x29

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_2

    sget-object v2, LX/07r4;->A0C:LX/07r4;

    :goto_3
    const-string v0, "reason"

    invoke-virtual {v3, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "clientIneligibilityError"

    invoke-virtual {v4, v3, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/01XP;

    invoke-direct {v3}, LX/01AD;-><init>()V

    new-instance v2, LX/01XO;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x27

    if-eq v1, v0, :cond_3

    const/16 v0, 0x31

    if-ne v1, v0, :cond_0

    sget-object v1, LX/07n0;->A05:LX/07n0;

    :goto_4
    const-string v0, "reason"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "downstreamUseIneligibilityError"

    invoke-virtual {v3, v2, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/07n0;->A03:LX/07n0;

    goto :goto_4

    :cond_4
    sget-object v1, LX/07n0;->A02:LX/07n0;

    goto :goto_4

    :cond_5
    sget-object v2, LX/07r4;->A0B:LX/07r4;

    goto :goto_3

    :cond_6
    sget-object v2, LX/07r4;->A08:LX/07r4;

    goto :goto_3

    :cond_7
    sget-object v2, LX/07r4;->A05:LX/07r4;

    goto :goto_3

    :cond_8
    sget-object v2, LX/07r4;->A04:LX/07r4;

    goto :goto_3

    :cond_9
    sget-object v2, LX/07r4;->A03:LX/07r4;

    goto :goto_3

    :cond_a
    sget-object v2, LX/07r4;->A09:LX/07r4;

    goto :goto_3

    :cond_b
    sget-object v2, LX/07r4;->A02:LX/07r4;

    goto :goto_3

    :cond_c
    sget-object v2, LX/07qJ;->A09:LX/07qJ;

    goto/16 :goto_2

    :cond_d
    sget-object v2, LX/07qJ;->A08:LX/07qJ;

    goto/16 :goto_2

    :cond_e
    sget-object v2, LX/07qJ;->A04:LX/07qJ;

    goto/16 :goto_2

    :cond_f
    sget-object v2, LX/07qJ;->A02:LX/07qJ;

    goto/16 :goto_2

    :pswitch_1
    sget-object v2, LX/07rR;->A03:LX/07rR;

    goto :goto_5

    :pswitch_2
    sget-object v2, LX/07rR;->A04:LX/07rR;

    goto :goto_5

    :pswitch_3
    sget-object v2, LX/07rR;->A05:LX/07rR;

    goto :goto_5

    :pswitch_4
    sget-object v2, LX/07rR;->A06:LX/07rR;

    goto :goto_5

    :pswitch_5
    sget-object v2, LX/07rR;->A08:LX/07rR;

    goto :goto_5

    :pswitch_6
    sget-object v2, LX/07rR;->A0B:LX/07rR;

    goto :goto_5

    :pswitch_7
    sget-object v2, LX/07rR;->A0J:LX/07rR;

    goto :goto_5

    :pswitch_8
    sget-object v2, LX/07rR;->A0K:LX/07rR;

    goto :goto_5

    :pswitch_9
    sget-object v2, LX/07rR;->A0L:LX/07rR;

    goto :goto_5

    :pswitch_a
    sget-object v2, LX/07rR;->A0E:LX/07rR;

    goto :goto_5

    :pswitch_b
    sget-object v2, LX/07rR;->A0F:LX/07rR;

    goto :goto_5

    :pswitch_c
    sget-object v2, LX/07rR;->A0G:LX/07rR;

    goto :goto_5

    :pswitch_d
    sget-object v2, LX/07rR;->A0I:LX/07rR;

    goto :goto_5

    :pswitch_e
    sget-object v2, LX/07rR;->A0O:LX/07rR;

    goto :goto_5

    :pswitch_f
    sget-object v2, LX/07rR;->A0P:LX/07rR;

    goto :goto_5

    :pswitch_10
    sget-object v2, LX/07rR;->A0Q:LX/07rR;

    goto :goto_5

    :pswitch_11
    sget-object v2, LX/07rR;->A0T:LX/07rR;

    goto :goto_5

    :pswitch_12
    sget-object v2, LX/07rR;->A0W:LX/07rR;

    goto :goto_5

    :pswitch_13
    sget-object v2, LX/07rR;->A0Z:LX/07rR;

    goto :goto_5

    :pswitch_14
    sget-object v2, LX/07rR;->A0a:LX/07rR;

    goto :goto_5

    :pswitch_15
    sget-object v2, LX/07rR;->A0c:LX/07rR;

    goto :goto_5

    :pswitch_16
    sget-object v2, LX/07rR;->A0h:LX/07rR;

    goto :goto_5

    :pswitch_17
    sget-object v2, LX/07rR;->A0k:LX/07rR;

    goto :goto_5

    :pswitch_18
    sget-object v2, LX/07rR;->A0l:LX/07rR;

    goto :goto_5

    :pswitch_19
    sget-object v2, LX/07rR;->A0m:LX/07rR;

    goto :goto_5

    :pswitch_1a
    sget-object v2, LX/07rR;->A0d:LX/07rR;

    goto :goto_5

    :pswitch_1b
    sget-object v2, LX/07rR;->A0R:LX/07rR;

    goto :goto_5

    :pswitch_1c
    sget-object v2, LX/07rR;->A0o:LX/07rR;

    goto :goto_5

    :pswitch_1d
    sget-object v2, LX/07rR;->A0n:LX/07rR;

    :goto_5
    const-string v0, "reason"

    invoke-virtual {v3, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "contentIneligibilityError"

    invoke-virtual {v4, v3, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    sget-object v3, LX/0AEX;->A00:LX/0AEX;

    sget-object v4, LX/07kW;->A04:LX/07kW;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    move-object v5, p0

    move-object v7, p2

    move-object v8, p3

    move/from16 p0, p5

    invoke-virtual/range {v3 .. v11}, LX/0AEX;->A01(LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1a
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_1b
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1c
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {p7}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03JK;->A00:LX/0Dbc;

    invoke-static {p3, v1, v0}, LX/011V;->A0Q(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/02cl;

    move-result-object v4

    if-nez p4, :cond_0

    if-nez p5, :cond_3

    const-string p4, ""

    :cond_0
    :goto_0
    invoke-static {p3}, LX/09vP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REELS"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getStoryAutoCrossPostingSettingOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORY"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getFeedAutoCrossPostingSettingOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FEED"

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "cxp_ig_client_xpost_interoperability_platform"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    const-string v1, "primary_click"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2, p4}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    const/16 v0, 0x589

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    iget-object v1, v4, LX/02cl;->A01:Ljava/lang/String;

    const-string v0, "source_account_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "session_xposting_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "auto_xposting_settings"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ineligibility_errors"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "debug_info"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object p4, p5

    goto/16 :goto_0
.end method
