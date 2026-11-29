.class public final LX/0jAM;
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

    iput p2, p0, LX/0jAM;->$t:I

    iput-object p1, p0, LX/0jAM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v3, p0, LX/0jAM;->$t:I

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    const/4 v2, 0x5

    iget-object v1, p0, LX/0jAM;->A00:Ljava/lang/Object;

    check-cast v1, LX/022P;

    iget-object v0, v1, LX/022P;->A00:LX/0DCN;

    if-eq v3, v2, :cond_4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    const-string v3, "channel_participation_hub"

    :goto_0
    iget-object v1, v1, LX/022P;->A01:LX/0UFf;

    iget-object v0, v1, LX/0UFf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0UFf;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "directory_rendered"

    invoke-virtual {v2, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "channel_participation_hub"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0, v3}, LX/0896;->A14(LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    :goto_2
    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "directory_button"

    goto :goto_1

    :cond_2
    const-string v3, "inbox_directory"

    goto :goto_0

    :cond_3
    const-string v3, "activity_feed"

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    const-string v3, "channel_participation_hub"

    :goto_3
    iget-object v1, v1, LX/022P;->A01:LX/0UFf;

    iget-object v0, v1, LX/0UFf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v1, LX/0UFf;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "directory_fetch_failed"

    invoke-static {v2, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string v0, "directory_button"

    invoke-static {v2, v0, v3}, LX/0896;->A14(LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x2

    goto :goto_2

    :cond_6
    const-string v3, "inbox_directory"

    goto :goto_3

    :cond_7
    const-string v3, "activity_feed"

    goto :goto_3

    :cond_8
    iget-object v2, p0, LX/0jAM;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/0Plw;->A05(Ljava/lang/Object;LX/07to;I)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/0jAM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BGS;

    iget-object v0, v1, LX/0BGS;->A05:LX/08gA;

    iget-object v3, v1, LX/0BGS;->A06:LX/0US1;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_MetaAIReelsActionHandler_onSocialProofTapped"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0US1;->A02:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, v3, LX/0US1;->A09:Ljava/lang/String;

    if-nez v1, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-object v2, v0, LX/08gA;->A09:LX/14ze;

    invoke-static {v2}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v5

    iget-object v6, v0, LX/08gA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/08gA;->A04:LX/0dmv;

    iget-boolean v11, v0, LX/08gA;->A0A:Z

    iget-object v7, v3, LX/0US1;->A00:Ljava/lang/Long;

    iget-object v2, v3, LX/0US1;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v9, v2

    const/16 v2, 0x48

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v11}, LX/09aN;->A00(LX/0dmv;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;JZ)V

    const-string v2, "android_purge_26_q3_MetaAIReelsLoggerUtil_logQpPrimaryClick"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    sget-object v2, LX/06Sk;->A05:LX/06Sk;

    invoke-static {v2, v3, v7}, LX/09aN;->A02(LX/06Sk;LX/06et;Ljava/lang/Long;)V

    goto/16 :goto_5

    :cond_b
    iget-object v3, p0, LX/0jAM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VDr;

    iget-object v1, v3, LX/0VDr;->A00:LX/0bmG;

    const-string v0, "android_purge_26_q2_CaSb976ActionHandler_handleBannerClose"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0bmG;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, v1, LX/0bmG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0g(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Vdq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Gyt;->A00(LX/01A7;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0Vdr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_selected_value"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_d
    iget-object v0, v3, LX/0VDr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_e
    iget-object v0, p0, LX/0jAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDr;

    iget-object v2, v0, LX/0VDr;->A00:LX/0bmG;

    iget-object v0, v2, LX/0bmG;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/0bmG;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v0, v2, LX/0bmG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_yrr_teen_transparency_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2a3

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vdq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Gyt;->A00(LX/01A7;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    goto :goto_4

    :cond_10
    iget-object v1, p0, LX/0jAM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BGS;

    iget-object v0, v1, LX/0BGS;->A05:LX/08gA;

    iget-object v3, v1, LX/0BGS;->A06:LX/0US1;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_MetaAIReelsActionHandler_onCtaTapped"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0US1;->A02:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v1, v3, LX/0US1;->A09:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v2, v0, LX/08gA;->A09:LX/14ze;

    invoke-static {v2}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v5

    iget-object v6, v0, LX/08gA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/08gA;->A04:LX/0dmv;

    iget-boolean v11, v0, LX/08gA;->A0A:Z

    iget-object v7, v3, LX/0US1;->A00:Ljava/lang/Long;

    iget-object v2, v3, LX/0US1;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v9, v2

    const/16 v2, 0x167

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v11}, LX/09aN;->A00(LX/0dmv;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;JZ)V

    :goto_5
    invoke-static {v0, v1}, LX/08gA;->A00(LX/08gA;Ljava/lang/String;)V

    goto :goto_4
.end method
