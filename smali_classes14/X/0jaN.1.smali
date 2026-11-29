.class public final LX/0jaN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaN;->$t:I

    iput-object p1, p0, LX/0jaN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/0jaN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Ljava/lang/Long;

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0scZ;->A03(Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RQU;->A04:LX/0RQU;

    if-eq v6, v0, :cond_0

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Eb;

    iget-object v6, v0, LX/09Eb;->A07:LX/09Li;

    iget-object v5, v6, LX/09Li;->A02:LX/08u2;

    iget v0, v5, LX/08u2;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v5, LX/08u2;->A00:I

    iget-object v0, v5, LX/08u2;->A02:LX/06jf;

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget v0, v6, LX/09Li;->A00:I

    if-lt v2, v0, :cond_0

    iget-wide v3, v5, LX/08u2;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/09Li;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iput-wide v1, v5, LX/08u2;->A01:J

    iget-object v0, v5, LX/08u2;->A02:LX/06jf;

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v3

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V4n;

    iget-object v0, v0, LX/0V4n;->A01:LX/0Wi3;

    iget-object v3, v0, LX/0Wi3;->A00:LX/01rk;

    iget-boolean v0, v3, LX/01rk;->A0O:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/01rk;->A0N:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/01rk;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/01rk;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/01rk;->A0F:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    iput-boolean v8, v3, LX/01rk;->A0O:Z

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/01rk;->A0N:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/01rk;->A06:J

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/01rk;->A0F:Ljava/lang/Long;

    iget-object v0, v3, LX/01rk;->A09:LX/0Whu;

    iget-object v0, v0, LX/0Whu;->A00:LX/06jf;

    const-string v7, "atn_last_impression_timestamp"

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v7, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :goto_1
    iget-boolean v0, v3, LX/01rk;->A0P:Z

    if-nez v0, :cond_2

    iput-boolean v8, v3, LX/01rk;->A0P:Z

    iget-object v0, v3, LX/01rk;->A09:LX/0Whu;

    invoke-static {v0}, LX/0Whu;->A00(LX/0Whu;)V

    iget-object v2, v0, LX/0Whu;->A00:LX/06jf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v7, v0, v1}, LX/06jf;->A06(Ljava/lang/String;J)V

    const-string v1, "atn_daily_impression_count"

    iget-object v0, v2, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v6}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06jf;->A05(Ljava/lang/String;I)V

    :cond_2
    iget-object v2, v3, LX/01rk;->A0D:LX/04eN;

    if-eqz v2, :cond_0

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, v3, LX/01rk;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/01rk;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/01rk;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/04eN;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    :cond_3
    iget v0, v3, LX/01rk;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static {}, LX/001B;->A0h()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v3

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v1

    invoke-virtual/range {v2 .. v15}, LX/04eN;->A03(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    long-to-double v0, v4

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :pswitch_3
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lpR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwA;

    move-result-object v0

    iget-object v2, v0, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0biD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0biD;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0biD;->A04:Ljava/lang/Long;

    sget-object v3, LX/0RTt;->A08:LX/0RTt;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v1 .. v8}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08(LX/0biD;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lpR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwA;

    move-result-object v0

    iget-object v1, v0, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    sget-object v0, LX/0pAE;->A00:LX/0pAE;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F(LX/0xen;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, Ljava/lang/String;

    sget-object v2, LX/0luL;->A00:LX/0luL;

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Zpi;->A14:LX/0Zpi;

    goto :goto_2

    :pswitch_6
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0luL;->A00:LX/0luL;

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Zpi;->A1B:LX/0Zpi;

    :goto_2
    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0luL;->A08(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lse;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->frequency(Ljava/util/Collection;Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_5
    const/4 v0, 0x6

    new-instance v2, LX/0vA3;

    invoke-direct {v2, v3, v0}, LX/0vA3;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2bad6e85

    const v0, 0x1d4c0

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0luL;->A00:LX/0luL;

    iget-object v1, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Zpi;->A19:LX/0Zpi;

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0luL;->A08(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, Ljava/util/Set;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/077A;

    iget-object v0, v0, LX/077A;->A04:LX/06jf;

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v3

    const-string v0, "delayed_skip_ads_completion_time_cache"

    goto :goto_3

    :pswitch_a
    check-cast v6, Ljava/util/Set;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/077A;

    iget-object v0, v0, LX/077A;->A04:LX/06jf;

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v3

    const-string v0, "delayed_skip_ads_display_time_cache"

    :goto_3
    invoke-interface {v3, v0, v6}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_5

    :pswitch_b
    invoke-static {v6}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    :goto_5
    invoke-interface {v3}, LX/06ds;->apply()V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OlD;

    invoke-static {v1}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0P;

    invoke-virtual {v0, v2}, LX/0A0P;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    invoke-static {v1}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0P;

    iget-object v0, v0, LX/0A0P;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03HZ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03HZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0P;

    iget-object v0, v0, LX/0A0P;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03HZ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/03HZ;->A01:Ljava/lang/String;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    check-cast v6, LX/0ljb;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lpR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwA;

    move-result-object v0

    iget-object v0, v0, LX/0mwA;->A0E:LX/0aGg;

    sget-object v2, LX/0RQ5;->A04:LX/0RQ5;

    goto :goto_6

    :pswitch_f
    check-cast v6, LX/0IWW;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9S;

    iget-object v0, v0, LX/0C9S;->A06:LX/0T0O;

    iget-object v1, v0, LX/0T0O;->A01:Ljava/util/List;

    iget-object v4, v6, LX/0IWW;->A01:LX/0ISA;

    iget-object v0, v4, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0137;->A13(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v2, v4, LX/0ISA;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0ISA;->A03:Ljava/util/List;

    iget v0, v4, LX/0ISA;->A00:I

    invoke-static {v2, v1, v3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v2, v1, v0}, LX/0IWW;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0IWW;Ljava/lang/String;Ljava/util/List;I)LX/0IWW;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, LX/0ljb;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lpR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwA;

    move-result-object v0

    iget-object v0, v0, LX/0mwA;->A0E:LX/0aGg;

    sget-object v2, LX/0RQ5;->A03:LX/0RQ5;

    :goto_6
    new-instance v1, LX/0dCC;

    invoke-direct {v1, v6, v0, v2}, LX/0dCC;-><init>(LX/0ljb;LX/0aGg;LX/0RQ5;)V

    iget-object v0, v0, LX/0aGg;->A06:Ljava/util/EnumMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast v6, LX/04U4;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v4, LX/04WQ;

    const/4 v5, 0x0

    const v8, -0x40000001    # -1.9999999f

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/04U4;->A01(LX/04WQ;LX/04W8;LX/04U4;Ljava/lang/Integer;IZ)LX/04U4;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v6, LX/04U4;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v5, LX/04W8;

    const/4 v4, 0x0

    const v8, -0x20000001

    move-object v7, v4

    invoke-static/range {v4 .. v9}, LX/04U4;->A01(LX/04WQ;LX/04W8;LX/04U4;Ljava/lang/Integer;IZ)LX/04U4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
