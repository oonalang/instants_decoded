.class public final LX/0waT;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Tox;

.field public final synthetic A03:LX/06fb;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0RzW;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/06lx;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0RzW;Lkotlin/jvm/functions/Function0;LX/06lx;JJZZ)V
    .locals 1

    iput-wide p7, p0, LX/0waT;->A00:J

    iput-wide p9, p0, LX/0waT;->A01:J

    iput-object p6, p0, LX/0waT;->A07:LX/06lx;

    iput-object p5, p0, LX/0waT;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0waT;->A09:Z

    iput-boolean p12, p0, LX/0waT;->A08:Z

    iput-object p4, p0, LX/0waT;->A05:LX/0RzW;

    iput-object p1, p0, LX/0waT;->A02:LX/0Tox;

    iput-object p3, p0, LX/0waT;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0waT;->A03:LX/06fb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Long;

    move-object/from16 v6, p0

    iget-wide v7, v6, LX/0waT;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_0
    sub-long/2addr v2, v7

    iget-object v7, v6, LX/0waT;->A07:LX/06lx;

    iget-object v1, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qa7;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gl2;->A11:LX/0qa6;

    invoke-static {v0, v1, v2, v3}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    :cond_0
    iget-object v4, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qa7;

    if-eqz v4, :cond_2

    sget-object v3, LX/0gl2;->A1A:LX/0qa6;

    iget-object v0, v6, LX/0waT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v6, LX/0waT;->A09:Z

    iget-boolean v0, v6, LX/0waT;->A08:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_9

    const-string v2, "skip_to_mid_scene"

    :cond_1
    :goto_1
    invoke-virtual {v4, v3, v2}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_2
    iget-object v3, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qa7;

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/0gl2;->A18:LX/0qa6;

    invoke-virtual {v3, v0, v5}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :goto_2
    iput-object v3, v7, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v5, v6, LX/0waT;->A05:LX/0RzW;

    if-eqz v5, :cond_12

    if-eqz v3, :cond_11

    iget-object v13, v5, LX/0RzW;->A00:LX/0ya9;

    instance-of v10, v13, LX/0UNj;

    instance-of v11, v13, LX/0UNg;

    if-eqz v11, :cond_7

    move-object v0, v13

    check-cast v0, LX/0UNg;

    iget-object v0, v0, LX/0UNg;->A00:Ljava/util/List;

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

    check-cast v2, LX/0UNg;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0UNg;->A00:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0lqG;->A01(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v4

    :goto_5
    if-eqz v10, :cond_4

    move-object v9, v8

    :cond_3
    :goto_6
    if-eqz v11, :cond_c

    check-cast v13, LX/0UNg;

    iget-object v11, v13, LX/0UNg;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S7O;

    iget-object v11, v11, LX/0S7O;->A01:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    iget-object v9, v5, LX/0RzW;->A01:Ljava/lang/String;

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

    check-cast v0, LX/0UNj;

    iget-object v0, v0, LX/0UNj;->A00:Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v3, v8

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    const-string v2, "response_pill_direct"

    goto :goto_1

    :cond_a
    const-string/jumbo v2, "timer"

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v7, v6, LX/0waT;->A01:J

    goto/16 :goto_0

    :cond_c
    if-eqz v10, :cond_d

    check-cast v13, LX/0UNj;

    iget-object v11, v13, LX/0UNj;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09GX;

    iget-object v11, v11, LX/09GX;->A01:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v13, LX/0gl2;->A13:LX/0qa6;

    if-eqz v10, :cond_26

    const-string/jumbo v11, "this_or_that"

    :goto_9
    invoke-virtual {v3, v13, v11}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v13, LX/0gl2;->A18:LX/0qa6;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v13, v11}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A14:LX/0qa6;

    invoke-static {v0, v3, v10}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v0, LX/0gl2;->A17:LX/0qa6;

    invoke-virtual {v3, v0, v12}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A16:LX/0qa6;

    invoke-virtual {v3, v0, v12}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A15:LX/0qa6;

    move-object v0, v8

    if-eqz v10, :cond_10

    move-object v0, v11

    :cond_10
    invoke-virtual {v3, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A1G:LX/0qa6;

    invoke-virtual {v3, v0, v9}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A1E:LX/0qa6;

    invoke-virtual {v3, v0, v8}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A1F:LX/0qa6;

    invoke-virtual {v3, v0, v8}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A1C:LX/0qa6;

    invoke-virtual {v3, v0, v8}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A19:LX/0qa6;

    invoke-virtual {v3, v0, v4}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A1B:LX/0qa6;

    invoke-virtual {v3, v0, v2}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    move-object v8, v3

    :cond_11
    iput-object v8, v7, LX/06lx;->A00:Ljava/lang/Object;

    :cond_12
    iget-object v4, v6, LX/0waT;->A02:LX/0Tox;

    iget-object v3, v6, LX/0waT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v5}, LX/0lqG;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0RzW;)V

    iget-object v6, v6, LX/0waT;->A03:LX/06fb;

    iget-object v5, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qa7;

    const/4 v11, 0x0

    if-eqz v5, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0aLE;->A00:LX/0ZHm;

    const/4 v7, 0x0

    if-eqz v8, :cond_25

    iget-object v2, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_a
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v8, :cond_15

    invoke-static {v8}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v14

    :goto_b
    const-wide/16 v12, 0x3e8

    sub-long v8, v0, v12

    cmp-long v2, v14, v8

    if-lez v2, :cond_16

    :cond_13
    :goto_c
    invoke-static {v4}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/09aC;->A01(LX/03DQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0a6y;->A01:LX/0a6y;

    sget-object v0, LX/0FBw;->A0I:LX/0FBw;

    invoke-virtual {v1, v2, v0, v3}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const-wide/16 v14, 0x0

    goto :goto_b

    :cond_16
    invoke-virtual {v4}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    sput-object v0, LX/0aLE;->A00:LX/0ZHm;

    invoke-static {v6, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_reels_midscene_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0O3R;->A00:LX/0nlp;

    invoke-static {v4, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-static {v6}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0x549eb208

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_d
    const/4 v9, 0x1

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    if-eqz v6, :cond_23

    invoke-static {v6}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_19

    move-object v11, v0

    const/4 v12, 0x1

    :cond_19
    :goto_e
    if-eqz v1, :cond_21

    invoke-static {v4}, LX/0jsO;->A00(LX/0Tox;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :goto_f
    if-eqz v12, :cond_22

    const v0, 0x670bf963

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_10
    const v0, 0x670bf963

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v6, 0x0

    if-eqz v12, :cond_1c

    :cond_1b
    const v0, -0x5601a06a

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    if-nez v12, :cond_1d

    const/4 v9, 0x0

    :cond_1d
    invoke-static {v10, v6, v0, v9}, LX/0ePo;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, LX/0BRI;->A0Y(LX/0Tox;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    const-string v0, "nth_impression"

    invoke-interface {v2, v0, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_id"

    invoke-interface {v2, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A14:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_image"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A1F:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title_option"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A1G:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A1E:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const-string v1, "puwylo_pseudo_control"

    :goto_11
    const-string v0, "format"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A17:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_width"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A16:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_height"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A15:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A1B:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "response_options"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl2;->A1C:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_response_option"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A19:LX/0qa6;

    invoke-virtual {v5, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "pill_metadata"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0gl2;->A18:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_of_first_visible_response_options"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A11:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time_before_mid_scene_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A10:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "configured_delay_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A1A:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_c

    :cond_1e
    const-string v1, "last_page"

    goto :goto_11

    :cond_1f
    const-string v1, "single_product"

    goto :goto_11

    :cond_20
    sget-object v0, LX/0gl2;->A13:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_21
    move-object v8, v7

    if-eqz v1, :cond_22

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
    move-object v2, v11

    goto/16 :goto_a

    :cond_26
    const-string v11, "q_and_a"

    goto/16 :goto_9
.end method
