.class public final LX/0ojT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ojT;->$t:I

    iput-object p1, p0, LX/0ojT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0ojT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ojT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCn;

    iget-object v3, v0, LX/0FCn;->A01:LX/1Hzm;

    sget-object v2, LX/0MYS;->A05:LX/0MYS;

    iget-object v0, v0, LX/0FCn;->A02:LX/0CiA;

    iget-object v1, v0, LX/0CiA;->A00:LX/0Gw2;

    iget-object v0, v0, LX/0CiA;->A02:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1, v0}, LX/1Hzm;->F5s(LX/0MYS;LX/0Gw2;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ojT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCn;

    iget-object v1, v0, LX/0FCn;->A01:LX/1Hzm;

    sget-object v3, LX/0MYS;->A05:LX/0MYS;

    iget-object v0, v0, LX/0FCn;->A02:LX/0CiA;

    iget-object v4, v0, LX/0CiA;->A00:LX/0Gw2;

    iget-object v7, v0, LX/0CiA;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    check-cast v1, LX/0pcu;

    iget-object v0, v1, LX/0pcu;->A00:LX/0F0z;

    iget-object v1, v0, LX/0F0z;->A09:LX/1Hzm;

    iget-object v5, v0, LX/0F0z;->A04:LX/0R12;

    iget-object v6, v0, LX/0F0z;->A05:LX/0DHZ;

    invoke-interface/range {v1 .. v7}, LX/1Hzm;->FBS(LX/0MU4;LX/0MYS;LX/0Gw2;LX/0R12;LX/0DHZ;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ojT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCs;

    iget-object v1, v0, LX/0FCs;->A02:LX/0isn;

    iget-object v0, v0, LX/0FCs;->A03:LX/07Tv;

    iget-object v0, v0, LX/07Tv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0isn;->A01(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ojT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCs;

    iget-object v3, v0, LX/0FCs;->A02:LX/0isn;

    iget-object v0, v0, LX/0FCs;->A03:LX/07Tv;

    iget-object v2, v0, LX/07Tv;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0isn;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aeh;->A0k:LX/0Aeh;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0ojT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCs;

    iget-object v3, v0, LX/0FCs;->A02:LX/0isn;

    iget-object v0, v0, LX/0FCs;->A03:LX/07Tv;

    iget-object v2, v0, LX/07Tv;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0isn;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aeh;->A0i:LX/0Aeh;

    :goto_1
    invoke-static {v0, v3, v2, v1}, LX/0isn;->A00(LX/0Aeh;LX/0isn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ojT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCs;

    iget-object v6, v0, LX/0FCs;->A02:LX/0isn;

    iget-object v3, v6, LX/0isn;->A01:LX/0czz;

    iget-object v7, v3, LX/0czz;->A00:LX/0Zo7;

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    iget-object v1, v3, LX/0czz;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0czz;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, v3, LX/0czz;->A01:Ljava/lang/Runnable;

    iput-object v2, v3, LX/0czz;->A00:LX/0Zo7;

    iget-object v0, v3, LX/0czz;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v7, LX/0Zo7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    sget-object v2, LX/0Aeh;->A0j:LX/0Aeh;

    goto :goto_2

    :cond_4
    sget-object v2, LX/0Aeh;->A0l:LX/0Aeh;

    :goto_2
    iget-object v3, v7, LX/0Zo7;->A00:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Zo7;->A03:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, LX/0isn;->A00(LX/0Aeh;LX/0isn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0isn;->A02:LX/1Hzm;

    iget-object v1, v7, LX/0Zo7;->A01:LX/0DHZ;

    sget-object v0, LX/0isn;->A0O:LX/0MYS;

    if-eq v5, v4, :cond_5

    invoke-interface {v2, v0, v3, v1}, LX/1Hzm;->Gem(LX/0MYS;LX/0R12;LX/0DHZ;)V

    :goto_3
    iget-object v0, v6, LX/0isn;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-interface {v2, v0, v3, v1}, LX/1Hzm;->Gen(LX/0MYS;LX/0R12;LX/0DHZ;)V

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, LX/0ojT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZzR;

    iget-object v0, v4, LX/0ZzR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    iget-boolean v3, v2, LX/0R12;->A12:Z

    iget-object v0, v4, LX/0ZzR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a6u;

    iget-object v0, v4, LX/0ZzR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ZzR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v3, :cond_a

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0a6u;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v1, LX/0a6u;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0a6u;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cCx;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0cCx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    iget-object v0, v1, LX/0a6u;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v3, v1, LX/0a6u;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v6, 0x0

    cmp-long v0, v11, v6

    if-lez v0, :cond_8

    cmp-long v0, v9, v11

    if-lez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, v1, LX/0a6u;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0a6u;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v1, LX/0a6u;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_e

    cmp-long v0, v9, v3

    if-gez v0, :cond_e

    goto :goto_4

    :cond_a
    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0K7I;->A00:LX/0msc;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2b4ce895

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v0, LX/01Qp;->A00:LX/05fJ;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v1, LX/0Gw2;->A0C:LX/0Gw2;

    const v0, 0x68b1db1

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gw2;->A03:LX/0Gw2;

    if-ne v1, v0, :cond_b

    const v0, -0x7aabc41

    invoke-interface {v2, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0QXr;->A01:LX/0Bay;

    sget-object v10, LX/0QXr;->A03:[LX/1Lzn;

    invoke-static {v0, v9, v10, v11}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_b

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    aget-object v1, v10, v11

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v2, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_b
    sget-object v1, LX/0Gw2;->A0C:LX/0Gw2;

    const v0, 0x68b1db1

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gw2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_c

    const/16 v0, 0xb

    if-eq v1, v0, :cond_f

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    const/4 v0, 0x7

    if-eq v1, v0, :cond_f

    goto/16 :goto_4

    :cond_c
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const v0, 0x5c03123a

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    const-wide/32 v0, 0x93a80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "cannes_survey_last_seen_timestamp_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, v4, LX/06jA;->A01:LX/0oaa;

    const-wide/16 v0, 0x0

    invoke-interface {v4, v7, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v5, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    goto :goto_5

    :cond_e
    iget-object v0, v1, LX/0a6u;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0a6u;->A09:LX/10AB;

    invoke-interface {v0, v5, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_f
    :goto_5
    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
