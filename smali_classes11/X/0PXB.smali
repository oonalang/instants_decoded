.class public final LX/0PXB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PXB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXB;->A00:LX/0PXB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0EBP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v9, LX/0284;->A00:LX/0284;

    if-eqz p4, :cond_10

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/08PZ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/088Q;

    invoke-direct {v4}, LX/01A8;-><init>()V

    new-instance v3, LX/087u;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :goto_1
    :pswitch_0
    new-instance v4, LX/088Q;

    invoke-direct {v4}, LX/01A8;-><init>()V

    new-instance v3, LX/087w;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const/16 v0, 0x8

    if-eq v1, v0, :cond_f

    const/16 v0, 0xc

    if-eq v1, v0, :cond_e

    const/16 v0, 0x34

    if-eq v1, v0, :cond_d

    const/16 v0, 0x35

    if-eq v1, v0, :cond_c

    const/16 v0, 0x36

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0INO;->A07:LX/0INO;

    :goto_2
    const-string v0, "reason"

    invoke-virtual {v3, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v0, "destinationIneligibilityError"

    invoke-virtual {v4, v3, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LX/088Q;

    invoke-direct {v4}, LX/01A8;-><init>()V

    new-instance v3, LX/087r;

    invoke-direct {v3}, LX/01A8;-><init>()V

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

    sget-object v2, LX/0IOJ;->A0C:LX/0IOJ;

    :goto_3
    const-string v0, "reason"

    invoke-virtual {v3, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v0, "clientIneligibilityError"

    invoke-virtual {v4, v3, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/088Q;

    invoke-direct {v3}, LX/01A8;-><init>()V

    new-instance v2, LX/088P;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x27

    if-eq v1, v0, :cond_3

    const/16 v0, 0x31

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0IMA;->A05:LX/0IMA;

    :goto_4
    const-string v0, "reason"

    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v0, "downstreamUseIneligibilityError"

    invoke-virtual {v3, v2, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/0IMA;->A03:LX/0IMA;

    goto :goto_4

    :cond_4
    sget-object v1, LX/0IMA;->A02:LX/0IMA;

    goto :goto_4

    :cond_5
    sget-object v2, LX/0IOJ;->A0B:LX/0IOJ;

    goto :goto_3

    :cond_6
    sget-object v2, LX/0IOJ;->A08:LX/0IOJ;

    goto :goto_3

    :cond_7
    sget-object v2, LX/0IOJ;->A05:LX/0IOJ;

    goto :goto_3

    :cond_8
    sget-object v2, LX/0IOJ;->A04:LX/0IOJ;

    goto :goto_3

    :cond_9
    sget-object v2, LX/0IOJ;->A03:LX/0IOJ;

    goto :goto_3

    :cond_a
    sget-object v2, LX/0IOJ;->A09:LX/0IOJ;

    goto :goto_3

    :cond_b
    sget-object v2, LX/0IOJ;->A02:LX/0IOJ;

    goto :goto_3

    :cond_c
    sget-object v2, LX/0INO;->A09:LX/0INO;

    goto/16 :goto_2

    :cond_d
    sget-object v2, LX/0INO;->A08:LX/0INO;

    goto/16 :goto_2

    :cond_e
    sget-object v2, LX/0INO;->A04:LX/0INO;

    goto/16 :goto_2

    :cond_f
    sget-object v2, LX/0INO;->A02:LX/0INO;

    goto/16 :goto_2

    :pswitch_1
    sget-object v2, LX/0IOy;->A03:LX/0IOy;

    goto :goto_5

    :pswitch_2
    sget-object v2, LX/0IOy;->A04:LX/0IOy;

    goto :goto_5

    :pswitch_3
    sget-object v2, LX/0IOy;->A05:LX/0IOy;

    goto :goto_5

    :pswitch_4
    sget-object v2, LX/0IOy;->A06:LX/0IOy;

    goto :goto_5

    :pswitch_5
    sget-object v2, LX/0IOy;->A08:LX/0IOy;

    goto :goto_5

    :pswitch_6
    sget-object v2, LX/0IOy;->A0B:LX/0IOy;

    goto :goto_5

    :pswitch_7
    sget-object v2, LX/0IOy;->A0J:LX/0IOy;

    goto :goto_5

    :pswitch_8
    sget-object v2, LX/0IOy;->A0K:LX/0IOy;

    goto :goto_5

    :pswitch_9
    sget-object v2, LX/0IOy;->A0L:LX/0IOy;

    goto :goto_5

    :pswitch_a
    sget-object v2, LX/0IOy;->A0E:LX/0IOy;

    goto :goto_5

    :pswitch_b
    sget-object v2, LX/0IOy;->A0F:LX/0IOy;

    goto :goto_5

    :pswitch_c
    sget-object v2, LX/0IOy;->A0G:LX/0IOy;

    goto :goto_5

    :pswitch_d
    sget-object v2, LX/0IOy;->A0I:LX/0IOy;

    goto :goto_5

    :pswitch_e
    sget-object v2, LX/0IOy;->A0O:LX/0IOy;

    goto :goto_5

    :pswitch_f
    sget-object v2, LX/0IOy;->A0P:LX/0IOy;

    goto :goto_5

    :pswitch_10
    sget-object v2, LX/0IOy;->A0Q:LX/0IOy;

    goto :goto_5

    :pswitch_11
    sget-object v2, LX/0IOy;->A0T:LX/0IOy;

    goto :goto_5

    :pswitch_12
    sget-object v2, LX/0IOy;->A0W:LX/0IOy;

    goto :goto_5

    :pswitch_13
    sget-object v2, LX/0IOy;->A0Z:LX/0IOy;

    goto :goto_5

    :pswitch_14
    sget-object v2, LX/0IOy;->A0a:LX/0IOy;

    goto :goto_5

    :pswitch_15
    sget-object v2, LX/0IOy;->A0c:LX/0IOy;

    goto :goto_5

    :pswitch_16
    sget-object v2, LX/0IOy;->A0h:LX/0IOy;

    goto :goto_5

    :pswitch_17
    sget-object v2, LX/0IOy;->A0k:LX/0IOy;

    goto :goto_5

    :pswitch_18
    sget-object v2, LX/0IOy;->A0l:LX/0IOy;

    goto :goto_5

    :pswitch_19
    sget-object v2, LX/0IOy;->A0m:LX/0IOy;

    goto :goto_5

    :pswitch_1a
    sget-object v2, LX/0IOy;->A0d:LX/0IOy;

    goto :goto_5

    :pswitch_1b
    sget-object v2, LX/0IOy;->A0R:LX/0IOy;

    goto :goto_5

    :pswitch_1c
    sget-object v2, LX/0IOy;->A0n:LX/0IOy;

    :goto_5
    const-string v0, "reason"

    invoke-virtual {v3, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v0, "contentIneligibilityError"

    invoke-virtual {v4, v3, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    sget-object v3, LX/0PXB;->A00:LX/0PXB;

    sget-object v4, LX/0Doy;->A04:LX/0Doy;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    move-object v5, p0

    move-object v7, p2

    move-object v8, p3

    move/from16 p0, p5

    invoke-virtual/range {v3 .. v11}, LX/0PXB;->A01(LX/0Doy;LX/0EBP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-void

    nop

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
        :pswitch_1c
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/0Doy;LX/0EBP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {p7}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BC9;->A00:LX/0Uc2;

    invoke-static {p3, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ch;->A00(I)LX/02ci;

    move-result-object v4

    :goto_0
    if-nez p4, :cond_0

    if-nez p5, :cond_3

    const-string p4, ""

    :cond_0
    :goto_1
    invoke-static {p3}, LX/0Jyj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REELS"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getStoryAutoCrossPostingSettingOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORY"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getFeedAutoCrossPostingSettingOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FEED"

    invoke-static {v0, v1, v3, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "cxp_ig_client_xpost_interoperability_platform"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v5

    const/16 v0, 0x377

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v5, :cond_1

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2, p4}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FL;->A21(Ljava/lang/String;)V

    const/16 v0, 0x406

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v4, LX/02ci;->A01:Ljava/lang/String;

    const-string v0, "source_account_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "session_xposting_enabled"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "auto_xposting_settings"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ineligibility_errors"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "debug_info"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object p4, p5

    goto/16 :goto_1

    :cond_4
    sget-object v4, LX/02ci;->A08:LX/02ci;

    goto/16 :goto_0
.end method
