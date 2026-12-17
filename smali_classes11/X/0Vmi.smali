.class public final LX/0Vmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nA0;


# instance fields
.field public A00:LX/1Cdl;

.field public A01:LX/06lg;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0RXf;

.field public A06:LX/0N2h;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/10AB;

.field public A0G:LX/10AB;

.field public A0H:Lkotlin/jvm/functions/Function3;

.field public A0I:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v8, p4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0Vmi;->A02:LX/06lg;

    move-object/from16 p4, v1

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_38

    const/4 v7, 0x0

    sget-object v2, LX/0Kj6;->A00:LX/1Cdl;

    const/4 v1, 0x1

    invoke-static {v2, v8, v1}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Kj6;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    const-string v2, "profile.php"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "user.php"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_0
    const-string v2, "id"

    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    new-instance v3, LX/0EH6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0EH6;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    const-string v2, "permalink.php"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "story.php"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "/posts/"

    invoke-static {v3, v2, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v1, :cond_4

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    new-instance v3, LX/0EH5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0EH5;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    const-string v2, "story_fbid"

    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    sget-object v3, LX/0YAM;->A00:LX/0YAM;

    goto :goto_2

    :cond_5
    sget-object v3, LX/0YAN;->A00:LX/0YAN;

    :goto_2
    check-cast v3, LX/0mfb;

    instance-of v2, v3, LX/0EH6;

    if-eqz v2, :cond_c

    sget-object v17, LX/0009;->A15:Ljava/lang/Integer;

    check-cast v3, LX/0EH6;

    iget-object v3, v3, LX/0EH6;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v16, LX/0DGJ;->A03:LX/0DGJ;

    new-instance v2, LX/0DGn;

    move-object v15, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0DGn;-><init>(LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v3, v0, LX/0Vmi;->A02:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    iget-object v11, v0, LX/0Vmi;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x46

    new-instance v15, LX/0sNl;

    invoke-direct {v15, v3}, LX/0sNl;-><init>(I)V

    const/16 v3, 0x47

    new-instance v10, LX/0sNl;

    invoke-direct {v10, v3}, LX/0sNl;-><init>(I)V

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x411414001770beL    # 1.9000384270307533E-307

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v16, :cond_6

    move-object v15, v10

    :cond_6
    sget-object v12, LX/0QXv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v3, LX/0QXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static/range {v17 .. v17}, LX/0NbQ;->A0M(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v11}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v6

    sget-object v4, LX/07kO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v3, 0x162

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, LX/0IhI;->A00:LX/0IhI;

    :goto_4
    instance-of v3, v3, LX/0IhI;

    if-eqz v3, :cond_16

    if-eqz v16, :cond_a

    const-string v10, "ZARI"

    :goto_5
    sget-object v13, LX/07ws;->A00:LX/07ws;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v3, 0x421414001521a6L

    invoke-static {v5, v6, v3, v4}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0255;->A06(J)J

    move-result-wide v5

    const-wide/32 v3, 0x240c8400

    invoke-static {v5, v6, v3, v4}, LX/0Q62;->A0C(JJ)J

    move-result-wide v3

    invoke-virtual {v13, v11, v10, v3, v4}, LX/07ws;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/0Air;

    move-result-object v4

    instance-of v3, v4, LX/03DX;

    if-eqz v3, :cond_9

    check-cast v4, LX/03DX;

    iget-boolean v3, v4, LX/03DX;->A00:Z

    :goto_6
    if-eqz v3, :cond_16

    invoke-static {v15}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v8, v2, LX/0DGn;->A02:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v0, LX/0Op8;->A00:LX/01dE;

    invoke-interface {v3, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v2, LX/0DGn;->A03:Ljava/lang/String;

    if-nez v13, :cond_7

    const-string v13, ""

    :cond_7
    const-string v4, ""

    const-wide/16 v5, 0x7080

    const/16 v0, 0x167

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v10

    const-string v0, "fifu_deferred_deeplink_post_id"

    invoke-interface {v10, v0, v13}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fifu_deferred_deeplink_post_type"

    invoke-interface {v10, v0, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fifu_deferred_deeplink_tapped_time_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v10, v0, v3, v4}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string v0, "fifu_deferred_deeplink_ttl_in_secs"

    invoke-interface {v10, v0, v5, v6}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string v0, "fifu_deferred_deeplink_permalink"

    invoke-interface {v10, v0, v8}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06do;->apply()V

    :cond_8
    if-eqz v16, :cond_e

    iget-object v4, v2, LX/0DGn;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/0DGn;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0DGn;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0DGn;->A00:LX/0DGJ;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/0GzT;->A03:LX/0GzT;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    new-instance v5, LX/0TGA;

    move-object v9, v5

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v9 .. v14}, LX/0TGA;-><init>(LX/0GzT;Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v7, v3

    move-object v9, v1

    move-object/from16 v3, v17

    move-object v4, v11

    invoke-static/range {v3 .. v9}, LX/0Jfc;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TGA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v3, v4, LX/03DW;

    if-eqz v3, :cond_15

    check-cast v4, LX/03DW;

    iget-boolean v3, v4, LX/03DW;->A00:Z

    goto/16 :goto_6

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_b
    new-instance v3, LX/0IhH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4

    :cond_c
    instance-of v2, v3, LX/0EH5;

    if-eqz v2, :cond_d

    sget-object v17, LX/0009;->A15:Ljava/lang/Integer;

    check-cast v3, LX/0EH5;

    iget-object v3, v3, LX/0EH5;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v16, LX/0DGJ;->A03:LX/0DGJ;

    new-instance v2, LX/0DGn;

    move-object v15, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0DGn;-><init>(LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    sget-object v2, LX/0YAM;->A00:LX/0YAM;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v17, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v9, 0x0

    sget-object v16, LX/0DGJ;->A03:LX/0DGJ;

    new-instance v2, LX/0DGn;

    move-object v15, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0DGn;-><init>(LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    sget-object v3, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C3o;->A00:LX/0Zml;

    invoke-static {v11, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v1, [C

    const/16 v0, 0x20

    aput-char v0, v3, v7

    const/4 v0, 0x2

    invoke-static {v4, v3, v0}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    const v0, -0x3de2dccf

    invoke-static {v6, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v19, 0x0

    :goto_7
    invoke-static {v3, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_10

    move-object/from16 v20, v5

    :cond_10
    invoke-static {v3, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_11

    move-object/from16 v21, v5

    :cond_11
    new-instance v18, LX/0Cux;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0GzT;->A02:LX/0GzT;

    invoke-static {v9, v4, v12}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0QXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {v11}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    sget-object v1, LX/07kO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x162

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v24, 0xc

    new-instance v23, LX/0Tbl;

    move-object/from16 v25, v17

    move-object/from16 p0, v2

    move-object/from16 p1, v11

    move-object/from16 p2, v18

    invoke-direct/range {v23 .. v28}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Mra;

    move-object v15, v2

    move-object/from16 v16, v17

    move-object/from16 v17, v11

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, LX/0Mra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v19

    move-object v4, v14

    move-object/from16 v5, v23

    move-object v0, v11

    invoke-static/range {v0 .. v5}, LX/06Xa;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    invoke-static {v6}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    goto :goto_7

    :cond_13
    invoke-static {v4, v9, v12}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_14
    sget-object v2, LX/0YAN;->A00:LX/0YAN;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v2, LX/09ct;->A00:LX/09ct;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, LX/07uw;->A00()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v3, LX/07uw;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/09xk;

    invoke-direct {v2, v11}, LX/09xk;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_16
    sget-object v4, LX/0Ec7;->A00:LX/0Ec7;

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, p4

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000W;

    iget-object v6, v0, LX/0Vmi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Vmi;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v2

    invoke-static/range {p3 .. p3}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v2

    invoke-virtual {v2}, LX/0Xbn;->A0d()LX/0R0n;

    const/16 v18, 0x0

    invoke-virtual {v4, v3, v8}, LX/0Ec7;->A00(LX/000W;Ljava/lang/String;)V

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v10, p7

    if-eqz p8, :cond_1a

    iget-object v12, v0, LX/0Vmi;->A06:LX/0N2h;

    new-instance v20, LX/0laN;

    move-object/from16 v21, p0

    move-object/from16 v22, p1

    move-object/from16 v23, p2

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v10

    invoke-direct/range {v20 .. v28}, LX/0laN;-><init>(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0NbQ;->A04(Ljava/lang/String;)LX/0BwX;

    move-result-object v23

    if-nez v23, :cond_17

    const-string v4, "://"

    invoke-static {v8, v4, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v4, "https://"

    invoke-static {v4, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-static {v4}, LX/0NbQ;->A04(Ljava/lang/String;)LX/0BwX;

    move-result-object v23

    :cond_17
    if-eqz v23, :cond_1a

    iget-object v4, v12, LX/0N2h;->A08:LX/17zb;

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/17zb;->Dq5()Z

    move-result v4

    if-ne v4, v1, :cond_19

    return-void

    :cond_18
    const/4 v5, 0x0

    :try_start_0
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v5}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "u"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_19
    iget-object v4, v12, LX/0N2h;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v4}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/000W;

    if-eqz v21, :cond_1a

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    iget-object v11, v12, LX/0N2h;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8111b80021646dL

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v11}, LX/0OHN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v12, LX/0N2h;->A03:LX/10AB;

    invoke-static {v3, v10, v4}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-interface/range {v21 .. v21}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v4

    new-instance v0, LX/0SaN;

    move-object/from16 v19, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v3

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    move-object/from16 p2, v18

    move/from16 p3, v1

    invoke-direct/range {v19 .. v29}, LX/0SaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/0N2h;->A08:LX/17zb;

    return-void

    :cond_1a
    const/4 v5, 0x0

    :try_start_2
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v5, :cond_1c

    invoke-static {v5}, LX/0NCm;->A05(Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "u"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    const/4 v4, 0x0

    :try_start_3
    invoke-static {v5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/0NCm;->A05(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_1b
    invoke-static {v8}, LX/0NCm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_1c
    move-object v9, v8

    :goto_9
    iget-object v4, v0, LX/0Vmi;->A08:Ljava/lang/String;

    invoke-static {v6, v9, v4}, LX/0jop;->A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    iget-object v4, v0, LX/0Vmi;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "external_link_thread_viewer_session_id"

    invoke-virtual {v12, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0Vmi;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "external_link_thread_session_entry_point"

    invoke-virtual {v12, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "xma_cta"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    const-string v4, "link_preview"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1e

    :cond_1d
    const/4 v4, 0x1

    :cond_1e
    const/16 v17, 0x0

    if-nez v4, :cond_1f

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x2081154c00007601L    # 4.0771922765809996E-152

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v16, 0x1

    invoke-static {}, LX/0ZMK;->A00()LX/0I5A;

    move-result-object v22

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v14

    move-object/from16 v20, v18

    move-object/from16 v21, v12

    move-object/from16 v23, v6

    move-object/from16 v25, v9

    invoke-static/range {v19 .. v25}, LX/0jop;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0I5A;LX/06by;Ljava/lang/Integer;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    :goto_a
    if-eqz v4, :cond_20

    invoke-direct {v0, v9, v2, v3, v10}, LX/0Vmi;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    const/16 v16, 0x0

    move-object/from16 v4, v18

    invoke-static {v14, v4, v12, v6, v9}, LX/0jop;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    goto :goto_a

    :cond_20
    iget-object v4, v0, LX/0Vmi;->A00:LX/1Cdl;

    invoke-static {v4, v9, v1}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-static {v4}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v12

    const/16 v5, 0x33

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v12

    const/high16 v5, 0x10000

    invoke-virtual {v12, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_4
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_21

    const-string v5, "facebook.com"

    invoke-static {v12, v5, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v1, :cond_21

    :goto_b
    const-string v12, "instagram_direct"

    const-string v5, "deeplink_ref_surface"

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v20

    const-string v23, "in_app_browser"

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v10

    invoke-virtual/range {v19 .. v24}, LX/0Vmi;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_22

    const-string v5, "watch"

    invoke-static {v12, v5, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v1, :cond_22

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v12

    instance-of v5, v12, Ljava/lang/SecurityException;

    if-nez v5, :cond_22

    instance-of v5, v12, Ljava/lang/NullPointerException;

    if-nez v5, :cond_22

    instance-of v5, v12, Ljava/lang/UnsupportedOperationException;

    if-nez v5, :cond_22

    throw v12

    :cond_22
    :goto_c
    new-instance v12, LX/0Pq4;

    invoke-direct {v12}, LX/0Pq4;-><init>()V

    invoke-virtual/range {p4 .. p4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-virtual {v12, v5, v6, v9, v3}, LX/0Pq4;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {v14, v13}, LX/0NbQ;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v5

    invoke-virtual {v4}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_38

    const/4 v12, 0x2

    if-eqz v5, :cond_23

    const/16 v15, 0x108

    const/16 v4, 0x10

    invoke-static {v15, v4, v7}, LX/04tp;->A0O(IIZ)Z

    move-result v4

    if-eqz v4, :cond_23

    return-void

    :cond_23
    invoke-static {v6, v3}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    const/4 v15, 0x4

    filled-new-array {v15, v1, v12}, [I

    move-result-object v15

    invoke-static {v15, v5}, LX/0S1U;->A0p([II)Z

    move-result v15

    if-eqz v15, :cond_25

    if-eqz v4, :cond_25

    invoke-static {v4, v0, v10}, LX/0Vmi;->A04(Lcom/instagram/user/model/User;LX/0Vmi;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_25

    iget-object v3, v0, LX/0Vmi;->A05:LX/0RXf;

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A10()LX/0mpe;

    move-result-object v2

    if-eqz v2, :cond_24

    const v1, -0x33c29137    # -4.965866E7f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0ELG;

    invoke-direct {v0, v1}, LX/0ELG;-><init>(LX/06cn;)V

    :goto_d
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    move-object v9, v3

    move-object v11, v6

    move-object v12, v0

    move-object v15, v8

    invoke-virtual/range {v9 .. v15}, LX/0RXf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ELG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    const/4 v0, 0x0

    goto :goto_d

    :cond_25
    if-eqz v5, :cond_30

    if-eq v5, v1, :cond_2f

    if-eq v5, v12, :cond_28

    const/4 v4, 0x3

    if-eq v5, v4, :cond_26

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_26
    invoke-static {v14}, LX/0NbQ;->A0P(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_33

    const-string v0, "com.instagram.android"

    invoke-virtual {v13, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_f

    :catch_5
    :goto_e
    invoke-static {v1}, LX/0Vmi;->A03(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810adf00043e23L

    invoke-static {v1, v4, v5}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_27
    invoke-direct {v0, v9, v2, v3, v10}, LX/0Vmi;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-static {v14, v13}, LX/06lA;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_28
    const v13, 0x3c030

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    :try_start_6
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    invoke-static {v4}, LX/0Vmi;->A03(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x810adf00033e22L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    const-string v4, "direct_message_nux"

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v2, v0

    move-object v3, v6

    move-object/from16 v5, v18

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/0NVz;->A05(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    sget-object v4, LX/0fds;->A03:LX/01xk;

    invoke-virtual {v4}, LX/01xk;->A00()LX/0fds;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/16 v4, 0x31f

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v4

    if-ge v4, v12, :cond_2a

    const/16 v17, 0x1

    :cond_2a
    invoke-static/range {p3 .. p3}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v6

    iget v5, v6, LX/0DQt;->A05:I

    invoke-static {v5}, LX/0OFZ;->A00(I)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_2b

    iget-boolean v4, v6, LX/0DQt;->A0o:Z

    if-nez v4, :cond_2d

    iget-object v4, v0, LX/0Vmi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_2b
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Vmi;->A01:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0Vmi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x81015f00140520L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0, v8, v2, v3}, LX/0Vmi;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v4, "system_browser"

    move-object v1, v8

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, LX/0Vmi;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_2d
    if-eqz v17, :cond_2b

    sget-object v6, LX/0Rn9;->A00:LX/0RgC;

    iget-object v4, v0, LX/0Vmi;->A02:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v5

    invoke-static {v5}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, LX/0TQN;->A0Q()Z

    move-result v5

    if-ne v5, v1, :cond_2e

    iget-object v1, v6, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v5, "bottom_sheet_content_fragment"

    const-string v1, "external_link_bottom_sheet"

    invoke-virtual {v7, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_link_url"

    invoke-virtual {v7, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_link_sender_id"

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Vmi;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "external_link_module_name"

    iget-object v1, v0, LX/0Vmi;->A08:Ljava/lang/String;

    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_link_entry_source"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_link_message_id"

    invoke-virtual {v7, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Vmi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const-string v1, "external_link_thread_key"

    invoke-static {v7, v2, v1}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Iui;->A00(Ljava/lang/Integer;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v2

    const-string v1, "external_link_zone_policy"

    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v8, v0, LX/0Vmi;->A04:Lcom/instagram/common/session/UserSession;

    const-class v9, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v10, "bottom_sheet"

    new-instance v5, LX/0UEZ;

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :goto_10
    :try_start_7
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto/16 :goto_11
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_8

    :cond_2e
    iget-object v14, v0, LX/0Vmi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v1, v0, LX/0Vmi;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/0Vmi;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0Vmi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iui;->A00(Ljava/lang/Integer;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v13

    move/from16 v22, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    invoke-static/range {v11 .. v22}, LX/05ta;->A0X(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/privacy/zone/policy/ZonePolicy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2f
    invoke-direct {v0, v9, v2, v3, v10}, LX/0Vmi;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v13, v0}, LX/06lA;->A01(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_30
    const/4 v5, 0x0

    :try_start_8
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    if-eqz v5, :cond_31

    const-string v4, "ecp_checkout"

    invoke-static {v5, v4}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-static {}, LX/0mTh;->A00()V

    invoke-static {}, LX/0mTh;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v4, v0, LX/0Vmi;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IJj;

    iget-object v4, v4, LX/0IJj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oAM;

    if-eqz v5, :cond_32

    invoke-interface {v5}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-interface {v5}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0RUk;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0RUk;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_32

    if-eqz v4, :cond_32

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    :cond_32
    if-nez v16, :cond_33

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x20

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, p4

    invoke-static {v13, v0}, LX/06lA;->A0F(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_38

    move-object/from16 v0, p4

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_38

    invoke-static {v14, v13}, LX/06lA;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_33
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Vmi;->A01:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0Vmi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x81015f00140520L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0, v8, v2, v3}, LX/0Vmi;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v4, "system_browser"

    move-object v1, v8

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, LX/0Vmi;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    const/4 v1, 0x0

    :try_start_9
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    :goto_11
    if-eqz v1, :cond_36

    iget-object v0, v0, LX/0Vmi;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_36
    invoke-virtual {v0, v8, v2, v3}, LX/0Vmi;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v4, "in_app_browser"

    move-object v1, v8

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, LX/0Vmi;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    const v2, 0x28094

    iget-object v1, v0, LX/0Vmi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    new-instance v1, LX/0YaJ;

    invoke-direct {v1, v0, v8, v10, v3}, LX/0YaJ;-><init>(LX/0Vmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2, v1, v8}, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07nc;Ljava/lang/String;)V

    :cond_38
    return-void
.end method

.method public static final A01(LX/0Vmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Vmi;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v10, v0, LX/0DQt;->A09:LX/0DIR;

    iget-object v2, v3, LX/0Vmi;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810a8100003c93L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v35, p1

    if-eqz v10, :cond_2

    iget-object v8, v10, LX/0DIR;->A02:Ljava/lang/String;

    if-eqz v8, :cond_2

    if-eqz v0, :cond_2

    iget-wide v0, v10, LX/0DIR;->A00:J

    sget-object v7, LX/0Gx2;->A06:LX/0Gx2;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v9, v4

    iget-object v4, v10, LX/0DIR;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v2, v4}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v11, :cond_1

    sget-object v12, LX/0Gx2;->A0D:LX/0Gx2;

    const v10, -0x7f25f6dc

    const-string v4, "itas-android"

    invoke-virtual {v11, v4, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v4, v10}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v10

    new-instance v4, LX/072u;

    invoke-direct {v4, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0Inb;->A00(LX/072u;)Lcom/facebook/browser/iabcontext/extensions/callads/ig4a/IABIgCallAdsDataExtension;

    move-result-object v4

    invoke-virtual {v5, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v11, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v31

    move-object/from16 v33, v5

    move-object/from16 v34, v12

    invoke-direct/range {v11 .. v34}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v11, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_2
    const/4 v4, 0x0

    if-nez v11, :cond_4

    iget-object v0, v3, LX/0Vmi;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v31

    sget-object v34, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v32, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0Nb6;

    move/from16 p1, v6

    move-object/from16 v30, v1

    move-object/from16 v33, v2

    move/from16 p0, v6

    invoke-direct/range {v30 .. v37}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    :goto_0
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vmi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Nb6;->A0K(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vmi;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    iput-boolean v4, v1, LX/0Nb6;->A0h:Z

    if-eqz v4, :cond_3

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    :goto_1
    iput-object v0, v1, LX/0Nb6;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Nb6;->A0F:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0Nb6;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iui;->A00(Ljava/lang/Integer;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0Vmi;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v31

    sget-object v34, LX/0Gxb;->A26:LX/0Gxb;

    new-instance v1, LX/0Nb6;

    move-object/from16 v32, v11

    move/from16 p1, v6

    move-object/from16 v30, v1

    move-object/from16 v33, v2

    move/from16 p0, v6

    invoke-direct/range {v30 .. v37}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p3

    if-eqz p3, :cond_0

    move-object v1, p0

    iget-object v0, p0, LX/0Vmi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p1

    invoke-static {p1}, LX/0RLf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, p2

    invoke-virtual {p0, p1, p2, p3}, LX/0Vmi;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "system_browser"

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, LX/0Vmi;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/net/Uri;)Z
    .locals 1

    if-eqz p0, :cond_2

    const-string v0, "https"

    invoke-static {p0, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x4c6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x803

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Lcom/instagram/user/model/User;LX/0Vmi;Ljava/lang/String;)Z
    .locals 5

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0Vmi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Xbn;->A0O:LX/0oaV;

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IJh;->A0T:LX/0CJG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CJG;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/0TxU;

    invoke-direct {v0, v2, v1}, LX/0TxU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0TxU;->A01:Ljava/lang/String;

    new-instance v0, LX/0TxU;

    invoke-direct {v0, v2, v1}, LX/0TxU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/instagram/user/model/User;->A95(LX/0mpe;)V

    new-instance v4, LX/0RXf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A10()LX/0mpe;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, -0x4f32088b

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0ELF;

    invoke-direct {v2, v0}, LX/0ELF;-><init>(LX/06cn;)V

    :cond_0
    iget-object v1, p1, LX/0Vmi;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v0}, LX/0RXf;->A01(Lcom/instagram/common/session/UserSession;LX/0ELF;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v4, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v8}, LX/0Vmi;->A00(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v7}, LX/0Vmi;->A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Vmi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Vmi;->A01:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v5, p0, LX/0Vmi;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p1}, LX/0NaA;->A09(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v7, v2, v1, v0}, LX/0263;->A09(LX/06ey;LX/08fd;ZZZ)LX/01A8;

    move-result-object v2

    invoke-static {v6}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v2, v3, v0, v1}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "destination"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "web_link_entry_source"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vmi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-static {v2, v0, v1, p5}, LX/0256;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "agent_search"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v1, "content_type"

    const-string v0, "ai_bot_search_plugin"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "surface"

    const-string v0, "thread"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "selected_item"

    const-string v0, "ai_bot_search_powered_by_bing"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-static {v5}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v1

    if-nez p5, :cond_3

    const-string p5, ""

    :cond_3
    invoke-static {p5, v4}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WAL;->A03(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    iget-object v0, p0, LX/0Vmi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0Qi8;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "extra"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "link_preview"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "xma_cta"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, LX/0Vmi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0Qi8;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final EQK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v5, "inline_link"

    move-object v0, p0

    move-object v6, p2

    move-object v7, p3

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, LX/0Vmi;->A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
