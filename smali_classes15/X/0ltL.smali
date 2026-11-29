.class public final LX/0ltL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:LX/06lm;

.field public A04:LX/18yl;

.field public A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A06:LX/0lol;

.field public A07:LX/07wf;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/15zg;

.field public A0A:LX/12yw;

.field public A0B:LX/0leC;

.field public A0C:LX/01pM;

.field public A0D:LX/02Dk;

.field public A0E:LX/02De;

.field public A0F:LX/0bgB;

.field public A0G:LX/02B2;

.field public A0H:LX/03Bd;

.field public A0I:LX/01tQ;

.field public A0J:LX/04iS;

.field public A0K:LX/14ze;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/07xo;

.field public A0Q:Lkotlin/jvm/functions/Function3;

.field public A0R:LX/0lva;


# direct methods
.method public static final A00(LX/0Tox;LX/0Tj3;LX/0Zrp;LX/0ltL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p8

    iget-object v9, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const-string v2, "Required value was null."

    if-eqz v9, :cond_e

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v8, :cond_d

    move-object/from16 v4, p3

    move-object/from16 v20, p4

    if-eqz p4, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    move-object/from16 p0, p5

    if-eqz p5, :cond_9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const/4 v12, 0x0

    if-nez p8, :cond_1

    if-eqz p11, :cond_8

    iget-object v5, v4, LX/0ltL;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/13zz;

    check-cast v5, LX/0pgz;

    invoke-static {v1, v5}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, v5, LX/0IQU;->A03:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    sget-object v5, LX/0llZ;->A00:LX/0llZ;

    invoke-virtual {v5, v1}, LX/0llZ;->A01(LX/0Tox;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-static {}, LX/0968;->A0c()LX/0idS;

    move-result-object v10

    iget-object v6, v4, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v15, v4, LX/0ltL;->A03:LX/06lm;

    iget-object v14, v4, LX/0ltL;->A09:LX/15zg;

    const v5, 0x3006b

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v13, v1, LX/0Tox;->A12:Z

    if-eqz v13, :cond_7

    invoke-static {v1}, LX/0ofA;->A00(LX/0Tox;)LX/0ofA;

    move-result-object v5

    :goto_3
    invoke-static {v6, v8, v5}, LX/0nee;->A01(Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0nee;

    move-result-object v5

    iget-object v11, v8, LX/0mln;->A25:Ljava/lang/String;

    iput-object v11, v5, LX/0nee;->A07:Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-static {v1}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    iput-object v12, v5, LX/0nee;->A0A:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LX/0nee;->A04:Ljava/lang/Integer;

    move-object/from16 p1, p6

    if-eqz p6, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v3, v5, LX/0nee;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LX/0nee;->A05:Ljava/lang/Integer;

    :cond_3
    move-object/from16 v2, p7

    if-eqz p7, :cond_4

    iput-object v2, v5, LX/0nee;->A08:Ljava/lang/String;

    :cond_4
    const/4 v12, 0x0

    new-instance v11, LX/0LZk;

    move-object/from16 p7, p2

    move-object/from16 p2, v11

    move-object/from16 p3, v15

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 p6, v14

    move-object/from16 p8, v12

    invoke-direct/range {p2 .. p8}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-static {v1, v9, v8, v11}, LX/0BRI;->A19(LX/0Tox;Lcom/instagram/feed/media/Media;LX/0mln;LX/0LZk;)V

    iget-object v5, v4, LX/0ltL;->A0I:LX/01tQ;

    invoke-static {v5}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, LX/0LZk;->A0u:Ljava/lang/String;

    iput v3, v11, LX/0LZk;->A06:I

    if-eqz v2, :cond_5

    iput-object v2, v11, LX/0LZk;->A0s:Ljava/lang/String;

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/0LZk;->A00(Lcom/instagram/api/schemas/AdLink;)V

    :cond_6
    invoke-virtual {v10, v11}, LX/0idS;->A00(LX/0LZk;)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const-string/jumbo v16, "tap"

    const-string v18, "cta_tap"

    const/4 v10, 0x0

    const/16 v19, 0x1

    new-instance v11, LX/0TL1;

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v19}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 p2, p9

    move-object/from16 p3, p10

    move-object/from16 v18, v11

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v24}, LX/0ltL;->A02(LX/0Tox;LX/0TL1;LX/0ltL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/0ltL;->A04:LX/18yl;

    sget-object v3, LX/0Zpj;->A0L:LX/0Zpj;

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const v9, 0x1ffff7ef

    move-object v7, v2

    move-object v8, v12

    invoke-static/range {v5 .. v10}, LX/0Tiv;->A01(LX/0Tiv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Tiv;

    move-result-object v2

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v9}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v5

    goto/16 :goto_3

    :cond_8
    move-object v7, v12

    goto/16 :goto_2

    :cond_9
    iget-object v2, v4, LX/0ltL;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13zz;

    check-cast v2, LX/0pgz;

    invoke-static {v1, v2}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v2, v2, LX/0IQU;->A02:I

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object v2, v4, LX/0ltL;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13zz;

    check-cast v2, LX/0pgz;

    invoke-static {v1, v2}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v3, v2, LX/0IQU;->A01:I

    goto/16 :goto_0

    :cond_c
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Tox;LX/0Tj3;LX/0ltL;)V
    .locals 12

    move-object v3, p1

    iget-object v7, p1, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0leK;->A00()LX/0cCq;

    move-result-object v2

    sget-object v8, LX/0a7Z;->A05:LX/0a7Z;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v1, v0}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object v6

    iget-object v5, p2, LX/0ltL;->A09:LX/15zg;

    iget-object v4, p2, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0ltL;->A0I:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "single_tap_media"

    const/4 v11, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v11}, LX/0fBd;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hmN;LX/0leK;LX/0a7Z;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Tox;LX/0TL1;LX/0ltL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    iget-object v4, p2, LX/0ltL;->A0B:LX/0leC;

    if-eqz p5, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0wAM;

    invoke-direct {v2, v3, v1, v0, p7}, LX/0wAM;-><init>(IIILjava/lang/String;)V

    :goto_0
    invoke-static {p0, p1, v4, p6, v2}, LX/0leC;->A00(LX/0Tox;LX/0TL1;LX/0leC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0wm0;

    invoke-direct {v2, v1, v0, p7}, LX/0wm0;-><init>(IILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/0lwE;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v4, p2, LX/0ltL;->A0B:LX/0leC;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    iget-object v1, p2, LX/0ltL;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zz;

    check-cast v0, LX/0pgz;

    invoke-static {p0, v0}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v0, LX/0IQU;->A01:I

    :goto_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zz;

    check-cast v0, LX/0pgz;

    invoke-static {p0, v0}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, LX/0IQU;->A02:I

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/0wm0;

    invoke-direct {v0, v3, v2, v1}, LX/0wm0;-><init>(IILjava/lang/String;)V

    invoke-static {p0, p1, v4, p6, v0}, LX/0leC;->A00(LX/0Tox;LX/0TL1;LX/0leC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_0

    invoke-virtual {v4, p0, p1, p6}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0Tox;LX/0Tj3;LX/0ltL;)Z
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v3, p1

    iget-wide v0, v3, LX/0Tj3;->A04:J

    sget-object v9, LX/0lwK;->A01:LX/0lwK;

    move-object/from16 v2, p2

    iget-object v11, v2, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    iget-wide v12, v3, LX/0Tj3;->A00:D

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    invoke-static {v11}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    sget-object v2, LX/04vk;->A04:LX/04vk;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v10, p0

    invoke-virtual/range {v9 .. v16}, LX/0lwK;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;DZZZ)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    sub-long/2addr v7, v0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_1

    :cond_0
    return v16

    :cond_1
    return v14
.end method

.method public static final A04(LX/0Tox;LX/0Tj3;LX/0ltL;Z)Z
    .locals 4

    invoke-virtual {p0}, LX/0Tox;->A13()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A0r()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v2, p2, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/04dt;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Tox;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Tox;->A0r()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    sget-object v0, LX/04dt;->A00:LX/04dt;

    invoke-virtual {v0, p0, v2}, LX/04dt;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mln;->A4n:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_5
    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0mln;->A37:Z

    if-ne v1, v3, :cond_6

    goto :goto_0

    :cond_6
    if-nez p3, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public static final A05(LX/0Tox;LX/0ltL;)Z
    .locals 5

    iget-object v0, p1, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81056c000a197bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Q6U;->A00:LX/0nvc;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x218

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0Tox;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Q6V;->A00:LX/0nvd;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_2
    if-nez v2, :cond_3

    return v3

    :cond_3
    return v4
.end method
