.class public final LX/057X;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NQF;

.field public A02:LX/0Qo6;

.field public A03:LX/0MST;

.field public A04:LX/0MMS;

.field public A05:LX/07mp;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0CYv;LX/057X;)LX/0DMv;
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/0CYv;->A07:Z

    move-object/from16 v0, p1

    if-nez v2, :cond_1d

    iget-object v2, v0, LX/057X;->A01:LX/0NQF;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v6, LX/0DFc;

    invoke-direct {v6, v3, v4, v2}, LX/0DFc;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    iget-object v3, v1, LX/0CYv;->A02:LX/0RgH;

    sget-object v5, LX/0IHw;->A00:LX/0IHw;

    invoke-static {v3, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_11

    const v3, 0x7f131f5d

    :goto_1
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v11, LX/0N5t;

    invoke-direct {v11, v2, v3}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    :goto_2
    const/4 v12, 0x0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0DIa;

    move-object v14, v13

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-direct/range {v10 .. v19}, LX/0DIa;-><init>(LX/0IQM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_3
    iget-object v3, v1, LX/0CYv;->A02:LX/0RgH;

    invoke-static {v3, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LX/0IIc;->A00:LX/0IIc;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LX/0IJY;->A00:LX/0IJY;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LX/0IIP;->A00:LX/0IIP;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-boolean v2, v1, LX/0CYv;->A04:Z

    if-nez v2, :cond_10

    sget-object v2, LX/0IIi;->A00:LX/0IIi;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/0SAq;->A00:LX/0SAq;

    iget-object v1, v0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0SAq;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/057X;->A01:LX/0NQF;

    const/16 v1, 0x44

    invoke-static {v2, v1}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v2

    iget-object v11, v0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v1, 0x1bd

    invoke-static {v2, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v14

    move-object v15, v13

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/0ORx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0EH7;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    :goto_4
    const/4 v9, 0x2

    invoke-static {v5, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0mfc;

    check-cast v1, LX/0EH7;

    iget-object v2, v1, LX/0EH7;->A03:LX/0KOF;

    sget-object v1, LX/0KOF;->A02:LX/0KOF;

    if-ne v2, v1, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v2, v1, LX/0CYv;->A08:Z

    if-nez v2, :cond_6

    invoke-direct {v0, v1}, LX/057X;->A03(LX/0CYv;)LX/0EH7;

    move-result-object v8

    const/4 v7, 0x3

    invoke-direct {v0, v1}, LX/057X;->A05(LX/0CYv;)LX/0EH7;

    move-result-object v5

    iget-object v11, v0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8110a200005ed4L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0RWm;->A00()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v3, "GAMING_UNKNOWN_IG_DIRECT_APP_BAR_TWILIGHT"

    const-string v2, "oculus://link/profile?referral_source="

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v12, LX/0009;->A1Q:Ljava/lang/Integer;

    const/16 v2, 0xe

    new-instance v3, LX/0jjo;

    invoke-direct {v3, v2, v9, v0}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    new-instance v13, LX/0jjo;

    invoke-direct {v13, v2, v9, v0}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v2, 0x1bd

    invoke-static {v3, v2}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v14

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/0ORx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0EH7;

    move-result-object v2

    :goto_6
    filled-new-array {v8, v5, v2}, [LX/0mfc;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0}, LX/057X;->A01()LX/0EH7;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v1}, LX/057X;->A02(LX/0CYv;)LX/0EH7;

    move-result-object v2

    if-eqz v2, :cond_3

    if-nez v8, :cond_4

    invoke-static {v2, v5}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    :goto_7
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_4

    :cond_4
    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v3}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    iget-boolean v2, v1, LX/0CYv;->A06:Z

    if-eqz v2, :cond_7

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v2, v0, LX/057X;->A01:LX/0NQF;

    const/16 v1, 0x46

    invoke-static {v0, v3, v2, v1}, LX/057X;->A06(LX/057X;Ljava/lang/Integer;Ljava/lang/Object;I)LX/0EH7;

    move-result-object v1

    :goto_8
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    sget-object v2, LX/0II0;->A00:LX/0II0;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-direct {v0, v1}, LX/057X;->A04(LX/0CYv;)LX/0EH7;

    move-result-object v1

    :goto_9
    if-eqz v1, :cond_0

    goto :goto_8

    :cond_8
    invoke-direct {v0}, LX/057X;->A01()LX/0EH7;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-direct {v0, v1}, LX/057X;->A05(LX/0CYv;)LX/0EH7;

    move-result-object v8

    iget-boolean v2, v0, LX/057X;->A06:Z

    if-eqz v2, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-direct {v0, v1}, LX/057X;->A04(LX/0CYv;)LX/0EH7;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v2, v0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810c8b0007481eL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v3, v0, LX/057X;->A01:LX/0NQF;

    const/16 v2, 0x43

    invoke-static {v0, v7, v3, v2}, LX/057X;->A06(LX/057X;Ljava/lang/Integer;Ljava/lang/Object;I)LX/0EH7;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_a
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v9

    iget-object v11, v0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v11, v2}, LX/0256;->A1G(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81024700020809L

    invoke-static {v7, v8, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v9, v11}, LX/0REh;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0RWm;->A00()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v11}, LX/0REh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v3, v0, LX/057X;->A01:LX/0NQF;

    const/16 v2, 0x42

    invoke-static {v3, v2}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v7

    iget-object v3, v0, LX/057X;->A04:LX/0MMS;

    const/16 v2, 0x2d

    invoke-static {v3, v2}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v15

    iget-boolean v3, v0, LX/057X;->A07:Z

    const/4 v13, 0x0

    const/16 v2, 0x1bd

    invoke-static {v7, v2}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v14

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/0ORx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0EH7;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-direct {v0, v1}, LX/057X;->A02(LX/0CYv;)LX/0EH7;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-direct {v0, v1}, LX/057X;->A03(LX/0CYv;)LX/0EH7;

    move-result-object v1

    goto/16 :goto_9

    :cond_f
    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v3, v0, LX/057X;->A01:LX/0NQF;

    const/16 v2, 0x45

    invoke-static {v0, v7, v3, v2}, LX/057X;->A06(LX/057X;Ljava/lang/Integer;Ljava/lang/Object;I)LX/0EH7;

    move-result-object v9

    goto :goto_a

    :cond_10
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_4

    :cond_11
    sget-object v2, LX/0IIc;->A00:LX/0IIc;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v3, 0x7f133753

    goto/16 :goto_1

    :cond_12
    sget-object v2, LX/0IJY;->A00:LX/0IJY;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v3, 0x7f13282c

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/0II0;->A00:LX/0II0;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NUt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOK;

    move-result-object v3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v7

    const-string v2, "android_purge_26_q4_igd_DirectBucketsRepo_getTitleForBucket"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0NOK;->A02:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mcl;

    instance-of v2, v3, LX/0Unk;

    if-eqz v2, :cond_14

    const-string v2, ""

    :goto_b
    invoke-static {v2}, LX/09vE;->A01(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v11

    goto/16 :goto_2

    :cond_14
    instance-of v2, v3, LX/0DzC;

    if-eqz v2, :cond_22

    check-cast v3, LX/0DzC;

    iget-object v2, v3, LX/0DzC;->A00:LX/0CMB;

    iget-object v3, v2, LX/0CMB;->A00:LX/0L2y;

    iget-object v2, v2, LX/0CMB;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v7, v3, v2}, LX/0FJw;->A00(Landroid/content/Context;LX/0L2y;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_15
    sget-object v2, LX/0IIi;->A00:LX/0IIi;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v3, 0x7f1338da

    goto/16 :goto_1

    :cond_16
    sget-object v2, LX/0IIP;->A00:LX/0IIP;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v3, 0x7f131fcc

    goto/16 :goto_1

    :cond_17
    iget-boolean v2, v1, LX/0CYv;->A06:Z

    if-eqz v2, :cond_18

    const v7, 0x7f110171

    iget v3, v1, LX/0CYv;->A01:I

    invoke-static {v3}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7, v3}, LX/09vE;->A00([Ljava/lang/Object;II)LX/06Eo;

    move-result-object v11

    goto/16 :goto_2

    :cond_18
    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v3, v1, LX/0CYv;->A0A:Z

    const/16 v17, 0x0

    if-eqz v3, :cond_1c

    const v2, 0x7f080c15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_c
    iget-object v2, v1, LX/0CYv;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/09vE;->A01(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v11

    iget-boolean v7, v1, LX/0CYv;->A09:Z

    if-eqz v3, :cond_19

    iget-object v3, v0, LX/057X;->A01:LX/0NQF;

    const/16 v2, 0x32

    invoke-static {v3, v2}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v17

    :cond_19
    iget-object v3, v0, LX/057X;->A01:LX/0NQF;

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v16

    iget-object v8, v0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07wu;->A00:LX/07wu;

    invoke-virtual {v3, v8}, LX/07wu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3, v8}, LX/07wu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810bb5000542f8L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v15

    :goto_d
    const/16 p1, 0x0

    invoke-static {v8}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x2081077100b52900L    # 4.064274935756268E-152

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result p1

    :cond_1a
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0DIa;

    move/from16 p0, v7

    invoke-direct/range {v10 .. v19}, LX/0DIa;-><init>(LX/0IQM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_3

    :cond_1b
    const/4 v15, 0x0

    goto :goto_d

    :cond_1c
    move-object/from16 v12, v17

    goto :goto_c

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v9, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0mfc;

    check-cast v1, LX/0EH7;

    iget-object v2, v1, LX/0EH7;->A03:LX/0KOF;

    sget-object v1, LX/0KOF;->A02:LX/0KOF;

    if-eq v2, v1, :cond_1f

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v15, LX/0Sxn;

    invoke-direct {v15, v1, v0, v5}, LX/0Sxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f134399

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v12, LX/0KOF;->A02:LX/0KOF;

    const/4 v14, 0x0

    const v17, 0x7f080f84

    new-instance v11, LX/0EH7;

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v17}, LX/0EH7;-><init>(LX/0KOF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v11, v7}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v2}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_21
    new-instance v0, LX/0DMv;

    invoke-direct {v0, v10, v6, v5}, LX/0DMv;-><init>(LX/0DIa;LX/0DFc;Ljava/util/List;)V

    return-object v0

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A01()LX/0EH7;
    .locals 10

    iget-object v3, p0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0REh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v4, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/057X;->A01:LX/0NQF;

    const/16 v0, 0x18

    new-instance v1, LX/0Lho;

    invoke-direct {v1, v2, v0}, LX/0Lho;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v7, LX/0lLN;

    invoke-direct {v7, v0}, LX/0lLN;-><init>(I)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x1bd

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0ORx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0EH7;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/0CYv;)LX/0EH7;
    .locals 8

    invoke-static {p1, p0}, LX/057X;->A07(LX/0CYv;LX/057X;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v4, p0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v3

    iget-object v2, p0, LX/057X;->A03:LX/0MST;

    iget-boolean v0, v2, LX/0MST;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v1, v2, LX/0MST;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, v2, LX/0MST;->A03:Z

    :cond_1
    :goto_0
    invoke-static {v4}, LX/0ORl;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    const/4 v0, 0x5

    new-instance v5, LX/0Sxn;

    invoke-direct {v5, v0, p0, v3}, LX/0Sxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v4}, LX/0SAr;->A03(Lcom/instagram/common/session/UserSession;)LX/0M7K;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iput-boolean v0, v2, LX/0MST;->A01:Z

    iget-object v0, v2, LX/0MST;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const v0, 0x7f132bfc

    goto :goto_1

    :cond_4
    const v0, 0x7f132bfd

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0KOF;->A02:LX/0KOF;

    const/4 v4, 0x0

    new-instance v1, LX/0EH7;

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/0EH7;-><init>(LX/0KOF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
.end method

.method private final A03(LX/0CYv;)LX/0EH7;
    .locals 9

    iget-boolean v0, p1, LX/0CYv;->A05:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0RWm;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/057X;->A01:LX/0NQF;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v6

    iget-object v2, p0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p1, LX/0CYv;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/057X;->A06:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-boolean v8, p0, LX/057X;->A07:Z

    const/4 v4, 0x0

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x1bd

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v5

    invoke-static/range {v2 .. v8}, LX/0ORx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0EH7;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A04(LX/0CYv;)LX/0EH7;
    .locals 9

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, p0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CD9;->A00:LX/0Ztn;

    invoke-static {v2, v1, v0}, LX/025N;->A0k(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0REh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v1, p0, LX/057X;->A01:LX/0NQF;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v5

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v6

    iget-boolean v0, p1, LX/0CYv;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/057X;->A06:Z

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-boolean v8, p0, LX/057X;->A07:Z

    invoke-static/range {v2 .. v8}, LX/0ORx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0EH7;

    move-result-object v0

    return-object v0
.end method

.method private final A05(LX/0CYv;)LX/0EH7;
    .locals 11

    iget-boolean v0, p1, LX/0CYv;->A05:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0RWm;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/057X;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-boolean v0, LX/0RBj;->A02:Z

    iget-object v4, p0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v2

    iget-boolean v3, p1, LX/0CYv;->A07:Z

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/057X;->A06:Z

    if-eqz v0, :cond_4

    const-string v1, "left"

    :goto_0
    const-string v0, "icon"

    invoke-virtual {v2, v0, v1}, LX/0RBj;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v2, p0, LX/057X;->A01:LX/0NQF;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v8

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/057X;->A06:Z

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-boolean v10, p0, LX/057X;->A07:Z

    const/4 v6, 0x0

    const/16 v0, 0x1bd

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v7

    invoke-static/range {v4 .. v10}, LX/0ORx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0EH7;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "right"

    goto :goto_0
.end method

.method public static A06(LX/057X;Ljava/lang/Integer;Ljava/lang/Object;I)LX/0EH7;
    .locals 8

    const/4 v7, 0x0

    new-instance v1, LX/0igl;

    invoke-direct {v1, p2, p3}, LX/0igl;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean p0, p0, LX/057X;->A07:Z

    const/4 v4, 0x0

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x1bd

    new-instance v5, LX/0Tcg;

    invoke-direct {v5, v1, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    move-object v3, p1

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/0ORx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0EH7;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0CYv;LX/057X;)Z
    .locals 4

    iget-boolean v0, p0, LX/0CYv;->A07:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0CYv;->A05:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0RWm;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, p1, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CD9;->A00:LX/0Ztn;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0SAr;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
