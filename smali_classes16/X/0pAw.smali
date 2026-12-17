.class public final LX/0pAw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0R12;

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0CBS;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/06lq;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CBS;Lkotlin/jvm/functions/Function0;LX/06lq;JJZZ)V
    .locals 1

    iput-wide p7, p0, LX/0pAw;->A00:J

    iput-wide p9, p0, LX/0pAw;->A01:J

    iput-object p6, p0, LX/0pAw;->A07:LX/06lq;

    iput-object p5, p0, LX/0pAw;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0pAw;->A09:Z

    iput-boolean p12, p0, LX/0pAw;->A08:Z

    iput-object p4, p0, LX/0pAw;->A05:LX/0CBS;

    iput-object p1, p0, LX/0pAw;->A02:LX/0R12;

    iput-object p3, p0, LX/0pAw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pAw;->A03:LX/06ey;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Long;

    move-object/from16 v6, p0

    iget-wide v7, v6, LX/0pAw;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_0
    sub-long/2addr v3, v7

    iget-object v7, v6, LX/0pAw;->A07:LX/06lq;

    iget-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nkP;

    if-eqz v2, :cond_0

    sget-object v1, LX/0cBr;->A11:LX/0nkN;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    iget-object v4, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nkP;

    if-eqz v4, :cond_2

    sget-object v3, LX/0cBr;->A1A:LX/0nkN;

    iget-object v0, v6, LX/0pAw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v1, v6, LX/0pAw;->A09:Z

    iget-boolean v0, v6, LX/0pAw;->A08:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_9

    const/16 v0, 0xb1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {v4, v3, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2
    iget-object v3, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nkP;

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/0cBr;->A18:LX/0nkN;

    invoke-virtual {v3, v0, v5}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :goto_2
    iput-object v3, v7, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v6, LX/0pAw;->A05:LX/0CBS;

    if-eqz v5, :cond_12

    if-eqz v3, :cond_11

    iget-object v13, v5, LX/0CBS;->A00:LX/0Tkz;

    instance-of v10, v13, LX/0Dma;

    instance-of v11, v13, LX/0DmW;

    if-eqz v11, :cond_7

    move-object v0, v13

    check-cast v0, LX/0DmW;

    iget-object v0, v0, LX/0DmW;->A00:Ljava/util/List;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    if-eqz v10, :cond_6

    const-wide/16 v14, 0x3c

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_4
    if-eqz v11, :cond_5

    move-object v2, v13

    check-cast v2, LX/0DmW;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0DmW;->A00:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0NA1;->A01(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v4

    :goto_5
    if-eqz v10, :cond_4

    move-object v9, v8

    :cond_3
    :goto_6
    if-eqz v11, :cond_c

    check-cast v13, LX/0DmW;

    iget-object v11, v13, LX/0DmW;->A00:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CGK;

    iget-object v11, v11, LX/0CGK;->A01:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    iget-object v9, v5, LX/0CBS;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    move-object v9, v8

    goto :goto_6

    :cond_5
    move-object v4, v8

    goto :goto_5

    :cond_6
    move-object v12, v8

    goto :goto_4

    :cond_7
    if-eqz v10, :cond_e

    move-object v0, v13

    check-cast v0, LX/0Dma;

    iget-object v0, v0, LX/0Dma;->A00:Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v3, v8

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    const-string/jumbo v2, "response_pill_direct"

    goto/16 :goto_1

    :cond_a
    const-string/jumbo v2, "timer"

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v6, LX/0pAw;->A01:J

    goto/16 :goto_0

    :cond_c
    if-eqz v10, :cond_d

    check-cast v13, LX/0Dma;

    iget-object v11, v13, LX/0Dma;->A00:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CBq;

    iget-object v11, v11, LX/0CBq;->A01:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    sget-object v13, LX/0cBr;->A13:LX/0nkN;

    if-eqz v10, :cond_26

    const-string/jumbo v11, "this_or_that"

    :goto_9
    invoke-virtual {v3, v13, v11}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v13, LX/0cBr;->A18:LX/0nkN;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v13, v11}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A14:LX/0nkN;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A17:LX/0nkN;

    invoke-virtual {v3, v0, v12}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A16:LX/0nkN;

    invoke-virtual {v3, v0, v12}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A15:LX/0nkN;

    move-object v0, v8

    if-eqz v10, :cond_10

    move-object v0, v11

    :cond_10
    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A1G:LX/0nkN;

    invoke-virtual {v3, v0, v9}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A1E:LX/0nkN;

    invoke-virtual {v3, v0, v8}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A1F:LX/0nkN;

    invoke-virtual {v3, v0, v8}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A1C:LX/0nkN;

    invoke-virtual {v3, v0, v8}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A19:LX/0nkN;

    invoke-virtual {v3, v0, v4}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A1B:LX/0nkN;

    invoke-virtual {v3, v0, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    move-object v8, v3

    :cond_11
    iput-object v8, v7, LX/06lq;->A00:Ljava/lang/Object;

    :cond_12
    iget-object v4, v6, LX/0pAw;->A02:LX/0R12;

    iget-object v3, v6, LX/0pAw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v5}, LX/0NA1;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0CBS;)V

    iget-object v6, v6, LX/0pAw;->A03:LX/06ey;

    iget-object v5, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nkP;

    const/4 v11, 0x0

    if-eqz v5, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Yt1;->A00:LX/0pge;

    const/4 v7, 0x0

    if-eqz v1, :cond_25

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_b
    const-wide/16 v8, 0x3e8

    sub-long v1, v14, v8

    cmp-long v0, v12, v1

    if-lez v0, :cond_16

    :cond_13
    :goto_c
    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0MnU;->A01(LX/0Bte;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v0, LX/0HLN;->A0I:LX/0HLN;

    invoke-virtual {v1, v2, v0, v3}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const-wide/16 v12, 0x0

    goto :goto_b

    :cond_16
    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0Yt1;->A00:LX/0pge;

    invoke-static {v6, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ad_reels_midscene_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/01j9;->A00:LX/05lB;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_24

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0xd56042a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0x549eb208

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_d
    const/4 v9, 0x1

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v6, 0x0

    :cond_18
    if-eqz v8, :cond_23

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_19

    move-object v11, v0

    const/4 v12, 0x1

    :cond_19
    :goto_e
    if-eqz v6, :cond_21

    invoke-static {v4}, LX/0fBv;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_f
    if-eqz v12, :cond_22

    const v0, 0x670bf963

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_10
    const v0, 0x670bf963

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v6, 0x0

    if-eqz v12, :cond_1c

    :cond_1b
    const v0, -0x5601a06a

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    if-nez v12, :cond_1d

    const/4 v9, 0x0

    :cond_1d
    invoke-static {v10, v6, v0, v9}, LX/0bKy;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nth_impression"

    invoke-interface {v2, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "product_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A14:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "has_image"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A1F:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "title_option"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A1G:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "title"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A1E:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "subtitle"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const-string/jumbo v1, "puwylo_pseudo_control"

    :goto_11
    const-string v0, "format"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A17:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "image_width"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A16:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "image_height"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A15:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "image_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A1B:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "response_options"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cBr;->A1C:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "selected_response_option"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A19:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "pill_metadata"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0cBr;->A18:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "num_of_first_visible_response_options"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A11:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "dwell_time_before_mid_scene_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A10:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "configured_delay_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A1A:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "render_reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_c

    :cond_1e
    const-string v1, "last_page"

    goto/16 :goto_11

    :cond_1f
    const-string/jumbo v1, "single_product"

    goto/16 :goto_11

    :cond_20
    sget-object v0, LX/0cBr;->A13:LX/0nkN;

    invoke-virtual {v5, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_11

    :cond_21
    move-object v8, v7

    if-eqz v6, :cond_22

    goto/16 :goto_f

    :cond_22
    if-eqz v12, :cond_1a

    goto/16 :goto_10

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_24
    move-object v10, v11

    goto/16 :goto_d

    :cond_25
    move-object v0, v11

    goto/16 :goto_a

    :cond_26
    const-string/jumbo v11, "q_and_a"

    goto/16 :goto_9
.end method
