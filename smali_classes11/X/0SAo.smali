.class public final LX/0SAo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rk2;

.field public static final A01:LX/0SAo;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/lang/Object;

.field public static final A06:Ljava/util/Set;

.field public static volatile A07:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0SAo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SAo;->A01:LX/0SAo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0SAo;->A05:Ljava/lang/Object;

    new-instance v0, LX/0Te3;

    invoke-direct {v0}, LX/0Te3;-><init>()V

    new-instance v1, LX/0Rk2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rk2;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0SAo;->A00:LX/0Rk2;

    sget-object v4, LX/04zu;->A0b:LX/04zu;

    sget-object v3, LX/04zu;->A0c:LX/04zu;

    sget-object v2, LX/04zu;->A0L:LX/04zu;

    sget-object v1, LX/04zu;->A0d:LX/04zu;

    sget-object v0, LX/04zu;->A0e:LX/04zu;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/04zu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SAo;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0SAo;->A04:Ljava/util/Set;

    sget-object v2, LX/04zu;->A0S:LX/04zu;

    sget-object v1, LX/04zu;->A08:LX/04zu;

    sget-object v0, LX/04zu;->A0K:LX/04zu;

    filled-new-array {v2, v1, v0}, [LX/04zu;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SAo;->A03:Ljava/util/Set;

    sget-object v2, LX/04zu;->A0D:LX/04zu;

    sget-object v3, LX/04zu;->A0G:LX/04zu;

    sget-object v5, LX/04zu;->A0C:LX/04zu;

    sget-object v6, LX/04zu;->A09:LX/04zu;

    sget-object v7, LX/04zu;->A0f:LX/04zu;

    sget-object v8, LX/04zu;->A0V:LX/04zu;

    filled-new-array/range {v2 .. v8}, [LX/04zu;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SAo;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/04zu;
    .locals 1

    sget-object v0, LX/0SAo;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, LX/04zu;->A0G:LX/04zu;

    return-object v0

    :cond_0
    sget-object v0, LX/04zu;->A0G:LX/04zu;

    invoke-static {p0, v0}, LX/0SAo;->A0F(Landroid/content/Context;LX/04zu;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0SAo;->A07:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object v0, LX/04zu;->A0D:LX/04zu;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/04zu;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04zu;
    .locals 20

    move-object/from16 v0, p1

    sget-object v8, LX/0SAo;->A01:LX/0SAo;

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    move-object/from16 v2, p2

    move-object/from16 v7, p4

    if-eqz v3, :cond_3

    instance-of v3, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_d

    if-eqz p2, :cond_d

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81142800007114L

    invoke-static {v6, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_d

    const-string v3, "notification"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/NotificationManager;

    if-eqz v13, :cond_d

    sget-object v3, LX/04zu;->A0i:LX/04zu;

    if-eq v0, v3, :cond_2

    move-object v9, v0

    :goto_1
    invoke-static {v1, v9}, LX/0SAo;->A0F(Landroid/content/Context;LX/04zu;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v10, v9, LX/04zu;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0QZt;->A00(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v11, 0x0

    sget-object v12, LX/0QZt;->A00:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04zu;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v11}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v4, :cond_1

    const/4 v11, 0x1

    :cond_1
    if-nez v11, :cond_c

    sget-object v3, LX/04zu;->A0W:LX/04zu;

    invoke-static {v13, v3}, LX/05A7;->A03(Landroid/app/NotificationManager;LX/04zu;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v3, 0x410a3f00003b19L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04zu;

    invoke-static {v13, v3}, LX/05A7;->A03(Landroid/app/NotificationManager;LX/04zu;)V

    goto :goto_2

    :cond_2
    invoke-static {v1, v2, v7}, LX/0SAo;->A03(Landroid/content/Context;LX/08fd;Ljava/lang/String;)LX/04zu;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x410a3f00013b1aL

    invoke-static {v6, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_0

    :cond_4
    invoke-static {v10}, LX/0NSm;->A00(Ljava/lang/String;)LX/04zu;

    move-result-object v15

    invoke-static {v10}, LX/0QZt;->A00(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v6, 0x0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04zu;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v6}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v4, :cond_6

    const/4 v6, 0x1

    :cond_6
    if-nez v6, :cond_d

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v15, v5}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f134c7c

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 p1, 0x0

    sget-object v3, LX/04zu;->A0Y:LX/04zu;

    if-eq v15, v3, :cond_7

    sget-object v3, LX/04zu;->A0Z:LX/04zu;

    if-ne v15, v3, :cond_8

    :cond_7
    const/16 p1, 0x1

    :cond_8
    sget-object v3, LX/04zu;->A0Z:LX/04zu;

    if-ne v15, v3, :cond_9

    sget-object v14, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    :cond_9
    const-string v16, "IG"

    iget v3, v15, LX/04zu;->A00:I

    move/from16 p0, v3

    move/from16 p2, v4

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-static/range {v13 .. v22}, LX/05A7;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/04zu;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04zu;

    if-eq v3, v15, :cond_b

    invoke-static {v13, v3}, LX/05A7;->A03(Landroid/app/NotificationManager;LX/04zu;)V

    goto :goto_3

    :cond_c
    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v4, v9, LX/04zu;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0Ol8;->A00:LX/04zu;

    const-string v3, "text_post_app_priority_hdsup_vib_snd"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v19, 0x1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v9

    const-wide v3, 0x410eb30002531bL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v13, v15}, LX/05A7;->A03(Landroid/app/NotificationManager;LX/04zu;)V

    :cond_d
    :goto_4
    const/4 v9, 0x1

    sget-object v3, LX/04zu;->A0i:LX/04zu;

    if-eq v0, v3, :cond_14

    sget-object v3, LX/04zu;->A0T:LX/04zu;

    if-eq v0, v3, :cond_14

    sget-object v3, LX/04zu;->A0j:LX/04zu;

    if-eq v0, v3, :cond_14

    instance-of v3, v2, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    move-object v4, v2

    :cond_e
    iget-object v5, v0, LX/04zu;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0QZt;->A00(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x20810a3700033b04L

    invoke-static {v6, v10, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_f
    :goto_5
    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_10

    if-eqz v5, :cond_10

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "text_post_app_priority_hdsup_vib_snd"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-nez v3, :cond_14

    :cond_10
    :goto_7
    sget-object v3, LX/0SAo;->A02:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_1b

    sget-object v3, LX/04zu;->A0b:LX/04zu;

    return-object v3

    :cond_11
    invoke-static {v5}, LX/0QZt;->A00(Ljava/lang/String;)Z

    move-result v3

    goto :goto_6

    :cond_12
    invoke-static {v1, v2, v7}, LX/0SAo;->A03(Landroid/content/Context;LX/08fd;Ljava/lang/String;)LX/04zu;

    move-result-object v3

    invoke-static {v1, v3}, LX/0SAo;->A0G(Landroid/content/Context;LX/04zu;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_13
    if-eqz v4, :cond_f

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x20810a3700033b04L

    invoke-static {v6, v10, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v1, v2, v7}, LX/0SAo;->A03(Landroid/content/Context;LX/08fd;Ljava/lang/String;)LX/04zu;

    move-result-object v4

    sget-object v3, LX/0SAo;->A03:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v1, v4, v11}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    :goto_8
    if-eqz v3, :cond_14

    goto :goto_5

    :cond_14
    invoke-static {v1, v2, v7}, LX/0SAo;->A03(Landroid/content/Context;LX/08fd;Ljava/lang/String;)LX/04zu;

    move-result-object v0

    goto :goto_7

    :cond_15
    if-eqz p2, :cond_17

    sget-object v5, LX/0SAo;->A02:Ljava/util/List;

    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-direct {v8, v1, v2}, LX/0SAo;->A02(Landroid/content/Context;LX/08fd;)LX/04zu;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04zu;

    if-ne v15, v4, :cond_16

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f134c7d

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/04zu;->A0b:LX/04zu;

    invoke-static {v15, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v14, 0x0

    const-string v16, "IG"

    const/16 v18, 0x0

    const/16 v19, 0x1

    iget v3, v15, LX/04zu;->A00:I

    move/from16 p0, v3

    move/from16 p2, v19

    invoke-static/range {v13 .. v22}, LX/05A7;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/04zu;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto :goto_9

    :cond_16
    invoke-static {v13, v15}, LX/05A7;->A03(Landroid/app/NotificationManager;LX/04zu;)V

    goto :goto_9

    :cond_17
    sget-object v15, LX/04zu;->A0C:LX/04zu;

    if-ne v9, v15, :cond_d

    instance-of v3, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_18

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8111ae00006445L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v3, 0x2041120e00006609L    # 2.546356005744596E-153

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f134c75

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x0

    const-string v16, "IG"

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 p0, 0x4

    move/from16 p1, v19

    move/from16 p2, v19

    goto :goto_a

    :cond_1a
    instance-of v3, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_d

    if-eqz p2, :cond_d

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x81142800007114L

    invoke-static {v6, v9, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v1, v15, v5}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f134c7c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    const/16 v16, 0x0

    const/16 p0, 0x4

    move/from16 p1, v19

    move/from16 p2, v19

    move/from16 v18, v5

    :goto_a
    invoke-static/range {v13 .. v22}, LX/05A7;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/04zu;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_4

    :cond_1b
    sget-object v3, LX/04zu;->A0T:LX/04zu;

    if-ne v0, v3, :cond_1f

    move-object/from16 v4, p5

    if-eqz p5, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1c
    :goto_b
    move-object/from16 v4, p3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1d
    move-object v0, v3

    :cond_1e
    :goto_c
    if-eqz v2, :cond_20

    invoke-static {}, LX/00PL;->A00()LX/00PO;

    move-result-object v4

    invoke-interface {v4, v1, v0, v2}, LX/00PO;->GUe(Landroid/content/Context;LX/04zu;LX/08fd;)Z

    move-result v2

    if-eqz v2, :cond_20

    return-object v3

    :sswitch_0
    const-string v0, "direct"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/04zu;->A0D:LX/04zu;

    goto :goto_c

    :sswitch_1
    const-string v0, "iglive"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/04zu;->A0Q:LX/04zu;

    goto :goto_c

    :sswitch_2
    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/04zu;->A0I:LX/04zu;

    goto :goto_c

    :sswitch_3
    const-string v0, "ROLL_CALL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/04zu;->A09:LX/04zu;

    goto :goto_c

    :sswitch_4
    const-string v0, "ig_shopping_drops"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/04zu;->A0f:LX/04zu;

    goto :goto_c

    :sswitch_5
    const-string v0, "rollcall_story"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A09:LX/04zu;

    goto/16 :goto_11

    :sswitch_6
    const-string v0, "live_broadcast_revoke"

    goto :goto_d

    :sswitch_7
    const-string v0, "basel_app_audio_copyright_check_complete"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A04:LX/04zu;

    goto/16 :goto_11

    :sswitch_8
    const-string v0, "slide_reply_reminder"

    goto :goto_e

    :sswitch_9
    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A06:LX/04zu;

    goto/16 :goto_11

    :sswitch_a
    const-string v0, "live_broadcast"

    goto :goto_d

    :sswitch_b
    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :sswitch_c
    const-string v0, "live_broadcast_implicit"

    :goto_d
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A0Q:LX/04zu;

    goto :goto_11

    :sswitch_d
    const-string v0, "usertag"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A0U:LX/04zu;

    goto :goto_11

    :sswitch_e
    const-string v0, "like"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A0O:LX/04zu;

    goto :goto_11

    :sswitch_f
    const-string v0, "post"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A0J:LX/04zu;

    goto :goto_11

    :sswitch_10
    const-string v0, "slide_message"

    :goto_e
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A0t:LX/04zu;

    goto :goto_11

    :sswitch_11
    const-string v0, "video_call_ended"

    :goto_f
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A0I:LX/04zu;

    goto :goto_11

    :sswitch_12
    const-string v0, "comment"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A0A:LX/04zu;

    goto :goto_11

    :sswitch_13
    const-string v0, "ig_shopping_drops"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A0f:LX/04zu;

    goto :goto_11

    :sswitch_14
    const-string v0, "contactjoined"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A0K:LX/04zu;

    goto :goto_11

    :sswitch_15
    const-string v0, "private_user_follow_request"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A08:LX/04zu;

    goto :goto_11

    :sswitch_16
    const-string v0, "hatch_assistant_reply"

    goto :goto_10

    :sswitch_17
    const-string v0, "direct_v2_message"

    :goto_10
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/04zu;->A0D:LX/04zu;

    :cond_1f
    :goto_11
    if-ne v0, v3, :cond_1e

    goto/16 :goto_b

    :cond_20
    sget-object v5, LX/04zu;->A0D:LX/04zu;

    if-eq v0, v5, :cond_21

    sget-object v2, LX/04zu;->A0G:LX/04zu;

    if-ne v0, v2, :cond_2f

    :cond_21
    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/app/NotificationManager;

    if-eqz v0, :cond_2e

    check-cast v4, Landroid/app/NotificationManager;

    if-eqz v4, :cond_2e

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :try_start_0
    invoke-static {v1}, LX/0SAo;->A00(Landroid/content/Context;)LX/04zu;

    move-result-object v0

    if-ne v0, v5, :cond_2b

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x430932000c0439L

    invoke-static {v0, v6, v2, v3}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v6, 0x410a3f00043b1cL

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v7, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    invoke-static {v1, v5}, LX/0SAo;->A0G(Landroid/content/Context;LX/04zu;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v1, v5}, LX/05A7;->A00(Landroid/content/Context;LX/04zu;)Landroid/app/NotificationChannel;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    move-result v5

    const/16 v0, -0x3e8

    if-eq v5, v0, :cond_22

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_14

    :cond_22
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->canShowBadge()Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_14

    :cond_23
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v8, 0x0

    if-lt v5, v0, :cond_2a
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    :goto_12
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_13

    :cond_25
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationChannel;

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getParentChannelId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "ig_direct"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->isImportantConversation()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    move-result v0

    if-nez v0, :cond_28

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v5, v0, :cond_27

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->isDemoted()Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->hasUserSetImportance()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->hasUserSetSound()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v5

    const/4 v0, 0x4

    if-ge v5, v0, :cond_26

    :cond_28
    const/4 v8, 0x1

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_13
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    instance-of v0, v6, LX/0qMx;

    if-eqz v0, :cond_29

    move-object v6, v5

    :cond_29
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2a
    invoke-static {v1}, LX/0Ztj;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-string v0, ""

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/04zu;->A0G:LX/04zu;

    const-string v0, "ig_direct_igsnd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v4, v1, v2}, LX/0SAo;->A07(Landroid/app/NotificationManager;Landroid/content/Context;LX/04zu;)V

    goto :goto_14

    :cond_2b
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v2, 0x410a3f00043b1cL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x430932000c0439L

    invoke-static {v0, v6, v2, v3}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/04zu;->A0G:LX/04zu;

    const-string v0, "ig_direct_igsnd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/0SAo;->A00(Landroid/content/Context;)LX/04zu;

    move-result-object v0

    if-ne v0, v2, :cond_2e

    sget-object v0, LX/0SAo;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v1, v5}, LX/0SAo;->A0F(Landroid/content/Context;LX/04zu;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v4, v1, v5, v2}, LX/0SAo;->A05(Landroid/app/NotificationManager;Landroid/content/Context;LX/04zu;LX/04zu;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2e

    :cond_2c
    invoke-direct {v8, v4, v1, v5, v2}, LX/0SAo;->A08(Landroid/app/NotificationManager;Landroid/content/Context;LX/04zu;Ljava/lang/Integer;)V

    goto :goto_14

    :cond_2d
    invoke-static {v4, v1, v5}, LX/0SAo;->A07(Landroid/app/NotificationManager;Landroid/content/Context;LX/04zu;)V

    goto :goto_14
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "NotificationChannelsHelper"

    const-string v0, "Couldn\'t update Messages channels"

    invoke-static {v2, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_14
    invoke-static {v1}, LX/0SAo;->A00(Landroid/content/Context;)LX/04zu;

    move-result-object v0

    :cond_2f
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7de31fef -> :sswitch_5
        -0x7c6be149 -> :sswitch_6
        -0x7bdbfccd -> :sswitch_7
        -0x7b66818b -> :sswitch_8
        -0x66fa9405 -> :sswitch_9
        -0x51d1a2d2 -> :sswitch_a
        -0x39e993dd -> :sswitch_b
        -0x1b19aa2a -> :sswitch_c
        -0x8c4c411 -> :sswitch_d
        0x32af97 -> :sswitch_e
        0x3498a0 -> :sswitch_f
        0x26c5a379 -> :sswitch_10
        0x31c81fdd -> :sswitch_11
        0x38a5ee5f -> :sswitch_12
        0x4923170e -> :sswitch_13
        0x4bc2d369 -> :sswitch_14
        0x4e7f7a39 -> :sswitch_15
        0x674e044a -> :sswitch_16
        0x761fd75a -> :sswitch_17
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f5e6417 -> :sswitch_0
        -0x46f500f6 -> :sswitch_1
        -0x39e993dd -> :sswitch_2
        -0x38338720 -> :sswitch_3
        0x4923170e -> :sswitch_4
    .end sparse-switch
.end method

.method private final A02(Landroid/content/Context;LX/08fd;)LX/04zu;
    .locals 4

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410a3f00023b1bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04zu;->A0b:LX/04zu;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v1, p2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-string v2, "ig_heads_up_reminders_with_vibrations"

    const-wide v0, 0x830a370002047dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0NSm;->A00(Ljava/lang/String;)LX/04zu;

    move-result-object v1

    sget-object v0, LX/04zu;->A0i:LX/04zu;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v1, LX/04zu;->A0b:LX/04zu;

    :cond_2
    return-object v1
.end method

.method public static final A03(Landroid/content/Context;LX/08fd;Ljava/lang/String;)LX/04zu;
    .locals 3

    sget-object v1, LX/0SAo;->A01:LX/0SAo;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    shr-int/lit8 v0, v2, 0x19

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    sget-object v1, LX/04zu;->A0T:LX/04zu;

    :goto_2
    sget-object v0, LX/04zu;->A0D:LX/04zu;

    if-ne v1, v0, :cond_6

    invoke-static {p0}, LX/0SAo;->A00(Landroid/content/Context;)LX/04zu;

    move-result-object v0

    return-object v0

    :pswitch_0
    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_0
    const-string v0, "text_post_app_message_request_aggregated"

    goto/16 :goto_6

    :sswitch_1
    const-string v0, "text_post_app_msg_reaction"

    goto/16 :goto_6

    :sswitch_2
    const-string v0, "roll_call"

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "popular_media_in_your_network"

    goto/16 :goto_10

    :sswitch_4
    const-string v0, "direct_media_share_mention"

    goto/16 :goto_11

    :sswitch_5
    const-string v0, "contact_joined"

    goto/16 :goto_8

    :sswitch_6
    const-string v0, "fb_friend_connected"

    goto/16 :goto_8

    :sswitch_7
    const-string v0, "bestie_added"

    goto/16 :goto_8

    :pswitch_1
    sparse-switch v2, :sswitch_data_2

    goto :goto_1

    :sswitch_8
    const-string v0, "direct_v2_media_share"

    goto/16 :goto_11

    :sswitch_9
    const-string v0, "direct_v2_highlights_reaction"

    goto/16 :goto_11

    :sswitch_a
    const-string v0, "like_on_tag"

    goto :goto_3

    :sswitch_b
    const-string v0, "story_suite_organic_campaign"

    goto/16 :goto_10

    :sswitch_c
    const-string v0, "promote_story"

    goto/16 :goto_e

    :sswitch_d
    const-string v0, "comment_on_tag"

    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0P:LX/04zu;

    goto :goto_2

    :sswitch_e
    const-string v0, "direct_raven_screenshot"

    goto/16 :goto_11

    :sswitch_f
    const-string v0, "close_friend_story"

    goto/16 :goto_10

    :sswitch_10
    const-string v0, "fb_ig_friend_request_pending"

    goto/16 :goto_9

    :sswitch_11
    const-string v0, "tagged_in_bio"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0R:LX/04zu;

    goto :goto_2

    :sswitch_12
    const-string v0, "promote_account"

    goto/16 :goto_10

    :pswitch_2
    sparse-switch v2, :sswitch_data_3

    goto :goto_1

    :sswitch_13
    const-string v0, "introduction"

    goto/16 :goto_e

    :sswitch_14
    const-string v0, "text_post_app_user_followed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0u:LX/04zu;

    goto :goto_2

    :sswitch_15
    const-string v0, "text_post_app_reply"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0r:LX/04zu;

    goto/16 :goto_2

    :sswitch_16
    const/16 v0, 0x380

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :sswitch_17
    const-string v0, "live_with_broadcast"

    goto/16 :goto_f

    :sswitch_18
    const-string v0, "text_post_app_accepted_user_follow_request"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0k:LX/04zu;

    goto/16 :goto_2

    :sswitch_19
    const-string v0, "direct_v2_location"

    goto/16 :goto_11

    :sswitch_1a
    const-string v0, "first_reel_post"

    goto/16 :goto_12

    :sswitch_1b
    const-string v0, "text_post_app_msg"

    goto/16 :goto_6

    :sswitch_1c
    const-string v0, "credit_card_expiring"

    goto/16 :goto_10

    :sswitch_1d
    const-string v0, "direct_v2_maisa_support"

    goto/16 :goto_11

    :sswitch_1e
    const-string v0, "direct_share_received"

    goto/16 :goto_11

    :pswitch_3
    sparse-switch v2, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "text_post_app_mention"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0n:LX/04zu;

    goto/16 :goto_2

    :sswitch_20
    const-string v0, "story_like"

    goto/16 :goto_10

    :sswitch_21
    const-string v0, "comment_subscribed"

    goto/16 :goto_13

    :sswitch_22
    const-string v0, "set_fullname"

    goto/16 :goto_10

    :sswitch_23
    const-string v0, "comment"

    goto/16 :goto_13

    :sswitch_24
    const-string v0, "direct_v2_generic"

    goto/16 :goto_11

    :sswitch_25
    const-string v0, "live_with_broadcast_revoke"

    goto/16 :goto_f

    :sswitch_26
    const-string v0, "text_post_app_like"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0m:LX/04zu;

    goto/16 :goto_2

    :sswitch_27
    const-string v0, "set_profile_photo"

    goto/16 :goto_10

    :sswitch_28
    const-string v0, "text_post_app_recall_notif"

    goto/16 :goto_6

    :pswitch_4
    sparse-switch v2, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "feed_suite_organic_campaign"

    goto/16 :goto_10

    :sswitch_2a
    const-string v0, "unseen_notification_reminders"

    goto/16 :goto_10

    :sswitch_2b
    const-string v0, "set_bio"

    goto/16 :goto_10

    :sswitch_2c
    const-string v0, "branded_content_whitelisted"

    goto/16 :goto_b

    :sswitch_2d
    const-string v0, "user_tagged"

    goto/16 :goto_b

    :sswitch_2e
    const-string v0, "first_post"

    goto/16 :goto_12

    :sswitch_2f
    const-string v0, "direct_v2_user_reaction"

    goto/16 :goto_11

    :sswitch_30
    const-string v0, "direct_v2_highlights_share"

    goto/16 :goto_11

    :sswitch_31
    const-string v0, "story_like_milestone"

    goto/16 :goto_10

    :sswitch_32
    const-string v0, "hello_world"

    goto/16 :goto_10

    :sswitch_33
    const-string v0, "vkontakte_contact_joined"

    goto/16 :goto_8

    :sswitch_34
    const-string v0, "fb_ig_friend_request_pending_non_ig_followee"

    goto/16 :goto_9

    :pswitch_5
    const v0, -0x4b90f1d5

    if-eq v2, v0, :cond_3

    const v0, -0x2bc74b52

    if-eq v2, v0, :cond_2

    const v0, 0x148560ea

    if-eq v2, v0, :cond_4

    const v0, 0x15007a04

    if-ne v2, v0, :cond_1

    const-string v0, "user_followed"

    goto/16 :goto_9

    :cond_2
    const-string v0, "churn_reminders"

    goto/16 :goto_10

    :cond_3
    const-string v0, "fb_contact_joined"

    goto/16 :goto_8

    :pswitch_6
    sparse-switch v2, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "direct_raven_pending"

    goto :goto_4

    :cond_4
    const-string v0, "direct_v2_pending"

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0H:LX/04zu;

    goto/16 :goto_2

    :sswitch_36
    const-string v0, "promote_contact_import"

    goto/16 :goto_e

    :sswitch_37
    const-string v0, "live_with_broadcast_implicit"

    goto/16 :goto_f

    :sswitch_38
    const-string v0, "igtv_video_post_failure"

    goto/16 :goto_d

    :sswitch_39
    const-string v0, "zero_balance"

    :goto_5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A09:LX/04zu;

    goto/16 :goto_2

    :sswitch_3a
    const-string v0, "direct_raven_replayed"

    goto/16 :goto_11

    :sswitch_3b
    const-string v0, "text_post_app_indirect_reply"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0l:LX/04zu;

    goto/16 :goto_2

    :sswitch_3c
    const-string v0, "comment_subscribed_on_like"

    goto/16 :goto_13

    :sswitch_3d
    const-string v0, "feed_interest_content"

    goto/16 :goto_10

    :sswitch_3e
    const-string v0, "introduction_confirm"

    goto/16 :goto_e

    :sswitch_3f
    const-string v0, "new_follower"

    goto/16 :goto_9

    :sswitch_40
    const-string v0, "direct_v2_business_unread_reminder"

    goto/16 :goto_11

    :pswitch_7
    sparse-switch v2, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "follower_activity_reminders"

    goto/16 :goto_10

    :sswitch_42
    const-string v0, "direct_v2_sent_user_reaction"

    goto/16 :goto_11

    :sswitch_43
    const-string v0, "text_post_app_post_share"

    :goto_6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0t:LX/04zu;

    goto/16 :goto_2

    :sswitch_44
    const-string v0, "video_call_ended"

    goto/16 :goto_a

    :sswitch_45
    const-string v0, "fb_first_post"

    goto/16 :goto_12

    :sswitch_46
    const-string v0, "direct_v2_reel_mention"

    goto/16 :goto_11

    :sswitch_47
    const-string v0, "follow_versary"

    goto/16 :goto_10

    :sswitch_48
    const-string v0, "resurrected_reel_post"

    goto/16 :goto_12

    :sswitch_49
    const-string v0, "birthday_highlights"

    goto/16 :goto_10

    :sswitch_4a
    const-string v0, "twitter_contact_joined"

    goto/16 :goto_8

    :pswitch_8
    sparse-switch v2, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "branded_content_tagged"

    goto/16 :goto_b

    :sswitch_4c
    const-string v0, "churned_find_friends"

    goto/16 :goto_10

    :sswitch_4d
    const-string v0, "private_user_follow_request"

    goto/16 :goto_9

    :sswitch_4e
    const/16 v0, 0xb2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0B:LX/04zu;

    goto/16 :goto_2

    :sswitch_4f
    const-string v0, "remind_follow_requests"

    goto/16 :goto_9

    :sswitch_50
    const-string v0, "activation_promote_fb_connect"

    goto/16 :goto_10

    :sswitch_51
    const-string v0, "direct_v2_generic_new_message"

    goto/16 :goto_11

    :sswitch_52
    const-string v0, "follower_activity_with_location"

    goto/16 :goto_10

    :sswitch_53
    const-string v0, "follower_follow"

    goto/16 :goto_10

    :sswitch_54
    const-string v0, "live_broadcast"

    goto/16 :goto_f

    :sswitch_55
    const-string v0, "new_business_follower"

    goto/16 :goto_9

    :pswitch_9
    sparse-switch v2, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_56
    const-string v0, "follower_activity"

    goto/16 :goto_10

    :sswitch_57
    const-string v0, "interest_story"

    goto/16 :goto_10

    :sswitch_58
    const-string v0, "text_post_app_private_follow_request"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0p:LX/04zu;

    goto/16 :goto_2

    :sswitch_59
    const-string v0, "follow_request_approved"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A08:LX/04zu;

    goto/16 :goto_2

    :sswitch_5a
    const-string v0, "direct_v2_channel_direct_invites"

    goto/16 :goto_11

    :sswitch_5b
    const-string v0, "story_producer_expire_media"

    goto/16 :goto_10

    :pswitch_a
    sparse-switch v2, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_5c
    const/16 v0, 0x39a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :sswitch_5d
    const-string v0, "report_updated"

    :goto_7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0g:LX/04zu;

    goto/16 :goto_2

    :sswitch_5e
    const-string v0, "contactjoined"

    goto :goto_8

    :sswitch_5f
    const-string v0, "introduction_explore"

    goto/16 :goto_e

    :sswitch_60
    const-string v0, "direct_v2_profile"

    goto/16 :goto_11

    :sswitch_61
    const-string v0, "direct_v2_text"

    goto/16 :goto_11

    :sswitch_62
    const-string v0, "direct_v2_like"

    goto/16 :goto_11

    :sswitch_63
    const-string v0, "text_post_app_repost"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0s:LX/04zu;

    goto/16 :goto_2

    :sswitch_64
    const-string v0, "contact_joined_phone"

    goto :goto_8

    :sswitch_65
    const-string v0, "contact_joined_email"

    goto :goto_8

    :sswitch_66
    const-string v0, "ig_aura_story_view"

    goto/16 :goto_10

    :pswitch_b
    sparse-switch v2, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_67
    const-string v0, "direct_v2_channel"

    goto/16 :goto_11

    :sswitch_68
    const-string v0, "welcome"

    goto/16 :goto_10

    :sswitch_69
    const-string v0, "branded_content_untagged"

    goto/16 :goto_b

    :sswitch_6a
    const-string v0, "live_views"

    goto/16 :goto_f

    :sswitch_6b
    const-string v0, "tag_followed"

    goto :goto_9

    :sswitch_6c
    const-string v0, "text_post_app_quote_post"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0q:LX/04zu;

    goto/16 :goto_2

    :sswitch_6d
    const-string v0, "addressbook_contact_joined"

    goto :goto_8

    :sswitch_6e
    const-string v0, "introduction_follow"

    goto/16 :goto_e

    :sswitch_6f
    const-string v0, "fb_ig_followee_on_fb_recently_joined"

    :goto_8
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0K:LX/04zu;

    goto/16 :goto_2

    :pswitch_c
    sparse-switch v2, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_70
    const-string v0, "direct_v2_hashtag"

    goto/16 :goto_11

    :sswitch_71
    const-string v0, "product_announcement"

    goto/16 :goto_e

    :sswitch_72
    const-string v0, "live_likes"

    goto/16 :goto_f

    :sswitch_73
    const-string v0, "direct_v2_raven"

    goto/16 :goto_11

    :sswitch_74
    const-string v0, "direct_v2_media"

    goto/16 :goto_11

    :sswitch_75
    const-string v0, "fb_ig_followee_on_fb_recently_followed"

    goto :goto_9

    :sswitch_76
    const-string v0, "tag_follow_based_on_engagement"

    :goto_9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0S:LX/04zu;

    goto/16 :goto_2

    :sswitch_77
    const-string v0, "direct_v2_reel_reaction"

    goto/16 :goto_11

    :sswitch_78
    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0I:LX/04zu;

    goto/16 :goto_2

    :sswitch_79
    const-string v0, "story_daily_digest"

    goto/16 :goto_10

    :pswitch_d
    sparse-switch v2, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_7a
    const-string v0, "resurrected_user_post"

    goto/16 :goto_12

    :sswitch_7b
    const-string v0, "promote_fb_connect"

    goto :goto_e

    :sswitch_7c
    const-string v0, "direct_v2_reel_share"

    goto/16 :goto_11

    :sswitch_7d
    const-string v0, "media_comment"

    goto/16 :goto_13

    :sswitch_7e
    const-string v0, "live_broadcast_implicit"

    goto :goto_f

    :sswitch_7f
    const-string v0, "introduction_share"

    goto :goto_e

    :sswitch_80
    const-string v0, "unseen_activity"

    goto :goto_10

    :sswitch_81
    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0U:LX/04zu;

    goto/16 :goto_2

    :pswitch_e
    sparse-switch v2, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_82
    const/16 v0, 0x29a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :sswitch_83
    const-string v0, "story_views"

    :goto_c
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0h:LX/04zu;

    goto/16 :goto_2

    :sswitch_84
    const-string v0, "direct_v2_item_seen"

    goto :goto_11

    :sswitch_85
    const-string v0, "direct_raven_mark_seen"

    goto :goto_11

    :sswitch_86
    const-string v0, "business_message_request_reminder"

    goto :goto_10

    :sswitch_87
    const-string v0, "igtv_video_post_success"

    :goto_d
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0N:LX/04zu;

    goto/16 :goto_2

    :sswitch_88
    const-string v0, "story_highlight_added"

    goto :goto_12

    :sswitch_89
    const-string v0, "promote_first_photo"

    :goto_e
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0a:LX/04zu;

    goto/16 :goto_2

    :sswitch_8a
    const-string v0, "live_broadcast_revoke"

    :goto_f
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0Q:LX/04zu;

    goto/16 :goto_2

    :sswitch_8b
    const-string v0, "first_bestie_post"

    goto :goto_12

    :pswitch_f
    sparse-switch v2, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_8c
    const-string v0, "page_likes"

    goto :goto_10

    :sswitch_8d
    const-string v0, "reply_to_comment_with_threading"

    goto :goto_13

    :sswitch_8e
    const-string v0, "trending_story_sticker"

    :goto_10
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v1, p0, p1}, LX/0SAo;->A02(Landroid/content/Context;LX/08fd;)LX/04zu;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_8f
    const-string v0, "direct_v2_shared_archived_post"

    :goto_11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0D:LX/04zu;

    goto/16 :goto_2

    :sswitch_90
    const-string v0, "like"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0O:LX/04zu;

    goto/16 :goto_2

    :sswitch_91
    const-string v0, "post_first_photo"

    :goto_12
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0J:LX/04zu;

    goto/16 :goto_2

    :sswitch_92
    const-string v0, "mentioned_comment"

    :goto_13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04zu;->A0A:LX/04zu;

    goto/16 :goto_2

    :sswitch_93
    const-string v0, "text_post_app_hello_world"

    goto :goto_14

    :sswitch_94
    const-string v0, "text_post_app_location_digest"

    goto :goto_14

    :sswitch_95
    const-string v0, "text_post_app_people_you_may_follow"

    goto :goto_14

    :sswitch_96
    const-string v0, "threads_app_churn_reminders"

    goto :goto_14

    :sswitch_97
    const-string v0, "text_post_app_strong_starts"

    goto :goto_14

    :sswitch_98
    const-string v0, "text_post_app_unconnected_daily_digest"

    goto :goto_14

    :sswitch_99
    const-string v0, "text_post_app_resurrected_user_post"

    goto :goto_14

    :sswitch_9a
    const-string v0, "text_post_app_connected_conversation_digest"

    goto :goto_14

    :sswitch_9b
    const-string v0, "text_post_app_private_follow_request_reminder"

    :goto_14
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_9c
    const-string v0, "threads_app_daily_digest"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    sget-object v1, LX/04zu;->A0b:LX/04zu;

    goto/16 :goto_2

    :cond_6
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x49b7ad06 -> :sswitch_93
        -0x2a889bdd -> :sswitch_94
        -0xbded990 -> :sswitch_95
        0xafef4fa -> :sswitch_96
        0xedc36ce -> :sswitch_97
        0x2137fb04 -> :sswitch_98
        0x3ea3e1de -> :sswitch_9c
        0x56484cea -> :sswitch_99
        0x7235bc9f -> :sswitch_9a
        0x7460a4c9 -> :sswitch_9b
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x41f101ff -> :sswitch_7
        -0x41585035 -> :sswitch_6
        -0x2182c3b8 -> :sswitch_5
        -0x20a27ce7 -> :sswitch_4
        -0x208e7845 -> :sswitch_3
        0x1ff178e0 -> :sswitch_2
        0x5fa946b2 -> :sswitch_1
        0x5fc453b8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x63f6bf52 -> :sswitch_12
        -0x62f406df -> :sswitch_11
        -0x43af553c -> :sswitch_10
        -0x23e58905 -> :sswitch_f
        -0x23629075 -> :sswitch_e
        -0x2e914e6 -> :sswitch_d
        0x3c0e5bb6 -> :sswitch_c
        0x3d18e8d5 -> :sswitch_b
        0x5c20dae2 -> :sswitch_a
        0x5c878afc -> :sswitch_9
        0x5dd19d97 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x650d66a9 -> :sswitch_1e
        -0x648e6cfa -> :sswitch_1d
        -0x454d345b -> :sswitch_1c
        -0x445e526a -> :sswitch_1b
        -0x25b3972a -> :sswitch_1a
        -0x254a4d3e -> :sswitch_19
        -0x58afa18 -> :sswitch_18
        -0x502e3c5 -> :sswitch_17
        0x1bff177e -> :sswitch_16
        0x5a2ce7bf -> :sswitch_15
        0x5b93a9d9 -> :sswitch_14
        0x5bc4581a -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x67323d01 -> :sswitch_27
        -0x476c93de -> :sswitch_26
        -0x46c965f3 -> :sswitch_28
        0x19efc70a -> :sswitch_25
        0x386de12a -> :sswitch_24
        0x38a5ee5f -> :sswitch_23
        0x391600d7 -> :sswitch_22
        0x590fd23a -> :sswitch_21
        0x5910c0a1 -> :sswitch_20
        0x79fa117f -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x49aca3db -> :sswitch_34
        -0x488b32b4 -> :sswitch_33
        -0x298ece1b -> :sswitch_32
        -0x2945c0ae -> :sswitch_31
        -0x28fc7814 -> :sswitch_30
        -0x2814fed0 -> :sswitch_2f
        -0x9975331 -> :sswitch_2e
        -0x84d47a0 -> :sswitch_2d
        0x1779ed07 -> :sswitch_2c
        0x765567ab -> :sswitch_2b
        0x768177f8 -> :sswitch_2a
        0x77b1ce0c -> :sswitch_29
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6dd9de70 -> :sswitch_40
        -0x4dea8423 -> :sswitch_3f
        -0x4ddfd465 -> :sswitch_3e
        -0x4c0c9b1b -> :sswitch_3d
        -0x2ddb330e -> :sswitch_3c
        -0x2c08f87c -> :sswitch_3b
        -0xd67d9d5 -> :sswitch_3a
        -0xc6413bb -> :sswitch_39
        0x3235ccae -> :sswitch_38
        0x328c5992 -> :sswitch_35
        0x52f93569 -> :sswitch_37
        0x73388f03 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6eba946c -> :sswitch_4a
        -0x6ea682bf -> :sswitch_49
        -0xff712da -> :sswitch_48
        -0xe385f56 -> :sswitch_47
        0x11a468b0 -> :sswitch_5d
        0x313f2952 -> :sswitch_46
        0x317ce832 -> :sswitch_45
        0x31c81fdd -> :sswitch_44
        0x31cf3bcb -> :sswitch_43
        0x500a1283 -> :sswitch_42
        0x50813ad2 -> :sswitch_41
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x705d4b22 -> :sswitch_55
        -0x51d1a2d2 -> :sswitch_54
        -0x30d0a50e -> :sswitch_53
        -0x302a24e1 -> :sswitch_52
        0x2e9880d3 -> :sswitch_51
        0x2e99700f -> :sswitch_50
        0x2eec7958 -> :sswitch_4f
        0x2f689d77 -> :sswitch_4e
        0x4e7f7a39 -> :sswitch_4d
        0x6e495c43 -> :sswitch_4c
        0x6f1cf2eb -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x52a9e779 -> :sswitch_5b
        -0x3282e0c3 -> :sswitch_5a
        -0x13470acb -> :sswitch_59
        -0x127069f8 -> :sswitch_58
        -0x122c8460 -> :sswitch_57
        0x4c134610 -> :sswitch_56
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x35940116 -> :sswitch_66
        -0x34c06b1b -> :sswitch_65
        -0x34277949 -> :sswitch_64
        -0x148fe4e2 -> :sswitch_63
        0x2a8e5124 -> :sswitch_62
        0x2a91e6ba -> :sswitch_61
        0x2ac360fc -> :sswitch_60
        0x2b673f6e -> :sswitch_5f
        0x4bc2d369 -> :sswitch_5e
        0x6bfc517c -> :sswitch_5c
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x56a46e13 -> :sswitch_6f
        -0x366bd55c -> :sswitch_83
        -0x162b908a -> :sswitch_6e
        0x917f7ea -> :sswitch_6d
        0x955a8ce -> :sswitch_6c
        0x48157f15 -> :sswitch_6b
        0x4879cd5b -> :sswitch_6a
        0x49198704 -> :sswitch_69
        0x497f9b62 -> :sswitch_68
        0x69405456 -> :sswitch_67
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x78913a4c -> :sswitch_79
        -0x39e993dd -> :sswitch_78
        -0x190dc43f -> :sswitch_77
        -0x18ed32b6 -> :sswitch_76
        0x264151b4 -> :sswitch_75
        0x2747fff7 -> :sswitch_74
        0x278ce723 -> :sswitch_73
        0x47ecf6a9 -> :sswitch_72
        0x6644a697 -> :sswitch_71
        0x66c8931f -> :sswitch_70
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7a06e42d -> :sswitch_81
        -0x5aff5da6 -> :sswitch_80
        -0x5ad9f086 -> :sswitch_7f
        -0x1b19aa2a -> :sswitch_7e
        -0x1a871efc -> :sswitch_7d
        -0x1a84eab9 -> :sswitch_7c
        0x255ade46 -> :sswitch_7b
        0x6563c215 -> :sswitch_7a
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7d57ff90 -> :sswitch_8b
        -0x7c6be149 -> :sswitch_8a
        -0x5dd1c21c -> :sswitch_89
        -0x1d21c195 -> :sswitch_88
        0x3aedb27 -> :sswitch_87
        0x432a0cf9 -> :sswitch_86
        0x438a75e8 -> :sswitch_85
        0x43bc4eba -> :sswitch_84
        0x63ffd539 -> :sswitch_82
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7f652bd7 -> :sswitch_92
        -0x1e75493c -> :sswitch_91
        0x32af97 -> :sswitch_90
        0x21bd0810 -> :sswitch_8f
        0x4026a659 -> :sswitch_8e
        0x40c9c86e -> :sswitch_8d
        0x60bda20c -> :sswitch_8c
    .end sparse-switch
.end method

.method public static final A04(Ljava/lang/String;)LX/04zu;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/04zu;->A0i:LX/04zu;

    return-object v0

    :sswitch_0
    const-string v0, "tagged_in_bio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0R:LX/04zu;

    return-object v0

    :sswitch_1
    const/16 v0, 0x157

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0I:LX/04zu;

    return-object v0

    :sswitch_2
    const-string v0, "view_count"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0h:LX/04zu;

    return-object v0

    :sswitch_3
    const-string v0, "notification_reminders"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0b:LX/04zu;

    return-object v0

    :sswitch_4
    const-string v0, "live_broadcast"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0Q:LX/04zu;

    return-object v0

    :sswitch_5
    const-string v0, "new_follower"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0S:LX/04zu;

    return-object v0

    :sswitch_6
    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0B:LX/04zu;

    return-object v0

    :sswitch_7
    const-string v0, "comments"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0A:LX/04zu;

    return-object v0

    :sswitch_8
    const-string v0, "contact_joined"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0K:LX/04zu;

    return-object v0

    :sswitch_9
    const-string v0, "first_post"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0J:LX/04zu;

    return-object v0

    :sswitch_a
    const-string v0, "user_tagged"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0U:LX/04zu;

    return-object v0

    :sswitch_b
    const-string v0, "likes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0O:LX/04zu;

    return-object v0

    :sswitch_c
    const-string v0, "other"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0T:LX/04zu;

    return-object v0

    :sswitch_d
    const-string v0, "report_updated"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0g:LX/04zu;

    return-object v0

    :sswitch_e
    const-string v0, "pending_direct_share"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0H:LX/04zu;

    return-object v0

    :sswitch_f
    const-string v0, "announcements"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0a:LX/04zu;

    return-object v0

    :sswitch_10
    const-string v0, "follow_request_accepted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A08:LX/04zu;

    return-object v0

    :sswitch_11
    const-string v0, "like_and_comment_on_photo_user_tagged"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0P:LX/04zu;

    return-object v0

    :sswitch_12
    const-string v0, "felix_upload_result"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0N:LX/04zu;

    return-object v0

    :sswitch_13
    const-string v0, "direct_share_activity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04zu;->A0D:LX/04zu;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x62f406df -> :sswitch_0
        -0x60764c5e -> :sswitch_1
        -0x5b74610b -> :sswitch_2
        -0x571d1813 -> :sswitch_3
        -0x51d1a2d2 -> :sswitch_4
        -0x4dea8423 -> :sswitch_5
        -0x4254ee24 -> :sswitch_6
        -0x23e8220c -> :sswitch_7
        -0x2182c3b8 -> :sswitch_8
        -0x9975331 -> :sswitch_9
        -0x84d47a0 -> :sswitch_a
        0x62343bc -> :sswitch_b
        0x6527f10 -> :sswitch_c
        0x11a468b0 -> :sswitch_d
        0x1ff669b1 -> :sswitch_e
        0x21b15c0c -> :sswitch_f
        0x26222e25 -> :sswitch_10
        0x2ad95e63 -> :sswitch_11
        0x43a59698 -> :sswitch_12
        0x6872a285 -> :sswitch_13
    .end sparse-switch
.end method

.method public static final A05(Landroid/app/NotificationManager;Landroid/content/Context;LX/04zu;LX/04zu;)Ljava/lang/Integer;
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    invoke-static {v6}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v6, v3

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/04zu;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2, v5}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, p3, LX/04zu;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01mz;

    iget-object v2, v3, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Notification;

    invoke-virtual {p0, v2, v1, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "NotificationChannelsHelper"

    iget-object v1, p3, LX/04zu;->A01:Ljava/lang/String;

    const-string v0, "Couldn\'t move DMs to "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :catch_1
    move-exception v3

    const-string v2, "NotificationChannelsHelper"

    iget-object v1, p3, LX/04zu;->A01:Ljava/lang/String;

    const-string v0, "Couldn\'t read DMs to move to "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A06(LX/0M2l;LX/06by;)Ljava/lang/Integer;
    .locals 3

    iget-object v2, p1, LX/0M2l;->A00:LX/0oaa;

    const-string v1, "NOTIFICATIONS_ARE_ENABLED"

    invoke-interface {v2, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081159000017702L    # 4.077439916856377E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final declared-synchronized A07(Landroid/app/NotificationManager;Landroid/content/Context;LX/04zu;)V
    .locals 26

    const-class v9, LX/0SAo;

    monitor-enter v9

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/4 v6, 0x2

    :try_start_0
    sget-object v2, LX/04zu;->A0G:LX/04zu;

    move-object v12, v2

    move-object/from16 v0, p2

    if-ne v0, v2, :cond_0

    sget-object v2, LX/04zu;->A0D:LX/04zu;

    :cond_0
    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0SAo;->A0F(Landroid/content/Context;LX/04zu;)Z

    move-result v8

    move-object/from16 v10, p0

    if-ne v0, v12, :cond_1

    if-nez v8, :cond_5

    goto :goto_2

    :cond_1
    sget-object v21, LX/04zu;->A0D:LX/04zu;

    const/4 v5, 0x4

    invoke-static {v1, v12}, LX/05A7;->A00(Landroid/content/Context;LX/04zu;)Landroid/app/NotificationChannel;

    move-result-object v3

    if-nez v3, :cond_2

    const/16 p0, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v3

    if-nez v4, :cond_3

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f134c79

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1, v12}, LX/05A7;->A00(Landroid/content/Context;LX/04zu;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getLightColor()I

    move-result v24

    :goto_1
    sget-object v20, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    const-string v22, "DIRECT"

    move-object/from16 v19, v10

    move/from16 v25, v16

    move/from16 p1, v18

    move/from16 p2, v18

    invoke-static/range {v19 .. v28}, LX/05A7;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/04zu;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto :goto_3

    :cond_4
    const/16 v24, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v1}, LX/0Ztj;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v11

    if-nez v11, :cond_6

    const-string v5, "NotificationChannelsHelper"

    const-string v4, "ig_direct_igsnd"

    const-string v3, "Instagram DM sound not found; not creating "

    invoke-static {v3, v4, v5}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-static {v1, v0}, LX/0SAo;->A0F(Landroid/content/Context;LX/04zu;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v7, LX/0SAo;->A01:LX/0SAo;

    invoke-static {v10, v1, v2, v0}, LX/0SAo;->A05(Landroid/app/NotificationManager;Landroid/content/Context;LX/04zu;LX/04zu;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f134c79

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v3, LX/04zu;->A0D:LX/04zu;

    invoke-static {v1, v3}, LX/05A7;->A00(Landroid/content/Context;LX/04zu;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getLightColor()I

    move-result v15

    :goto_4
    const-string v13, "DIRECT"

    const/16 v17, 0x4

    move/from16 v19, v18

    invoke-static/range {v10 .. v19}, LX/05A7;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/04zu;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    goto :goto_4

    :goto_5
    const/4 v3, 0x1

    if-eq v5, v3, :cond_a

    const/4 v1, 0x2

    if-eq v5, v1, :cond_9

    if-ne v0, v12, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0SAo;->A07:Ljava/lang/Boolean;

    goto :goto_6

    :cond_9
    if-nez v8, :cond_c

    invoke-static {v10, v0}, LX/05A7;->A03(Landroid/app/NotificationManager;LX/04zu;)V

    goto :goto_6

    :cond_a
    if-ne v0, v12, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0SAo;->A07:Ljava/lang/Boolean;

    invoke-direct {v7, v10, v1, v2, v6}, LX/0SAo;->A08(Landroid/app/NotificationManager;Landroid/content/Context;LX/04zu;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_6
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A08(Landroid/app/NotificationManager;Landroid/content/Context;LX/04zu;Ljava/lang/Integer;)V
    .locals 4

    sget-object v1, LX/0SAo;->A04:Ljava/util/Set;

    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p4, v0, :cond_1

    invoke-static {p1, p3}, LX/05A7;->A03(Landroid/app/NotificationManager;LX/04zu;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p2, v0

    :cond_2
    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0dmm;

    invoke-direct {v2, p1, p2, p3}, LX/0dmm;-><init>(Landroid/app/NotificationManager;Landroid/content/Context;LX/04zu;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A09(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x439

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A0A(Landroid/content/Context;LX/04zu;)V
    .locals 3

    const-string v0, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/04zu;->A0D:LX/04zu;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0SAo;->A00(Landroid/content/Context;)LX/04zu;

    move-result-object p1

    :cond_0
    const-string v0, "android.provider.extra.CHANNEL_ID"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A0B(Landroid/content/Context;LX/06by;Z)V
    .locals 14

    const/4 v4, 0x1

    move-object v5, p1

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, LX/0SAo;->A0C(Landroid/content/Context;LX/08fd;)V

    :cond_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    sget-object v8, LX/0SAo;->A01:LX/0SAo;

    if-eqz p2, :cond_1

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "NotificationChannelsHelper"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v7, LX/0Rk2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Rk2;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb

    new-instance v0, LX/0lbl;

    invoke-direct {v0, p0, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    move-object v3, v5

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81159000027703L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v6, LX/0M2l;

    invoke-static {v6, p1}, LX/0SAo;->A0I(LX/0M2l;LX/06by;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eqz v11, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {p0, v3, v0}, LX/0SAo;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_5
    :goto_0
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationChannel;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    const-string v12, ""

    :cond_6
    const/4 v3, 0x0

    iget-object v1, v6, LX/0M2l;->A00:LX/0oaa;

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "_IS_ENABLED"

    invoke-static {v8, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    if-nez p2, :cond_10

    if-ne v1, v2, :cond_10

    iget-object v2, v6, LX/0M2l;->A00:LX/0oaa;

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_IMPORTANCE"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v13

    iget-object v2, v6, LX/0M2l;->A00:LX/0oaa;

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SHOULD_SHOW_LIGHT"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    iget-object v2, v6, LX/0M2l;->A00:LX/0oaa;

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SHOULD_VIBRATE"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, v6, LX/0M2l;->A00:LX/0oaa;

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_LOCKSCREEN_VISIBILITY"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v10

    iget-object v3, v6, LX/0M2l;->A00:LX/0oaa;

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SOUND"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0SAo;->A00:LX/0Rk2;

    iget-object v0, v0, LX/0Rk2;->A00:LX/06ey;

    invoke-static {v0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "notification_channel_settings_changed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v0, "channel_id"

    invoke-interface {v3, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-eq v13, v0, :cond_f

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "old_importance"

    invoke-interface {v3, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "new_importance"

    invoke-interface {v3, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v0

    if-eq v11, v0, :cond_8

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_show_light"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    :cond_8
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    if-eq v2, v0, :cond_9

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_vibrate"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    :cond_9
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    move-result v0

    if-eq v10, v0, :cond_a

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    move-result v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "old_lockscreen_visibility"

    invoke-interface {v3, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "new_lockscreen_visibility"

    invoke-interface {v3, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    :cond_a
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v9}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sound_changed"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_3
    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_b
    iget-object v0, v6, LX/0M2l;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-interface {v3, v2, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_IMPORTANCE"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SHOULD_SHOW_LIGHT"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->shouldShowLights()Z

    move-result v0

    invoke-interface {v3, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SHOULD_VIBRATE"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    invoke-interface {v3, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_LOCKSCREEN_VISIBILITY"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SOUND"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06do;->apply()V

    goto/16 :goto_1

    :cond_d
    const-string v2, ""

    goto :goto_5

    :cond_e
    if-eqz v1, :cond_b

    goto/16 :goto_3

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v0, v7, LX/0Rk2;->A00:LX/06ey;

    invoke-static {v0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    if-eqz v2, :cond_11

    const-string v0, "notification_channel_enabled"

    :goto_6
    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v0, "channel_id"

    invoke-interface {v3, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    const-string v0, "notification_channel_disabled"

    goto :goto_6

    :cond_12
    invoke-static {p0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v3

    check-cast v6, LX/0M2l;

    iget-object v0, v6, LX/0M2l;->A00:LX/0oaa;

    const-string v2, "NOTIFICATIONS_ARE_ENABLED"

    invoke-interface {v0, v2, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v6, p1}, LX/0SAo;->A0I(LX/0M2l;LX/06by;)Z

    move-result p2

    if-ne v3, v0, :cond_13

    if-eqz p2, :cond_5

    :cond_13
    invoke-direct {v8, v6, p1}, LX/0SAo;->A06(LX/0M2l;LX/06by;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, p1, v0, v1}, LX/0Rk2;->A06(LX/06by;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0M2l;->A00:LX/0oaa;

    invoke-static {v0, v2, v3}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_14
    if-eqz p2, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v6, LX/0M2l;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-virtual {v5}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LAST_FULL_LOGGING_TS_FOR_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3, v4}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void

    :catch_0
    :cond_15
    return-void
.end method

.method public static final A0C(Landroid/content/Context;LX/08fd;)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v5, LX/0SAo;->A01:LX/0SAo;

    move-object v3, p1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81159000027703L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3, v4}, LX/0SAo;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0NSh;->A00(Landroid/content/Context;)LX/0M2l;

    move-result-object v4

    invoke-static {p0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v3

    sget-object v2, LX/0SAo;->A00:LX/0Rk2;

    check-cast p1, LX/06by;

    invoke-static {v3}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v4, p1}, LX/0SAo;->A06(LX/0M2l;LX/06by;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/0Rk2;->A06(LX/06by;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0M2l;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "NOTIFICATIONS_ARE_ENABLED"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public static final A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 12

    const/4 v11, 0x0

    sget-object v5, LX/0SAo;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/0NSh;->A00(Landroid/content/Context;)LX/0M2l;

    move-result-object v3

    invoke-static {p0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v2

    if-nez p2, :cond_0

    iget-object v4, v3, LX/0M2l;->A00:LX/0oaa;

    const-string v1, "NOTIFICATIONS_ARE_ENABLED"

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v2, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0SAo;->A01:LX/0SAo;

    move-object v7, p1

    invoke-direct {v0, v3, p1}, LX/0SAo;->A06(LX/0M2l;LX/06by;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v6, LX/0SAo;->A00:LX/0Rk2;

    const/4 p0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06dk;->CHV(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    invoke-static/range {v6 .. v12}, LX/0Rk2;->A02(LX/0Rk2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v0, v3, LX/0M2l;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "NOTIFICATIONS_ARE_ENABLED"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    :try_start_4
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0Rk2;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, p1, v8, v9}, LX/0Rk2;->A00(LX/0Rk2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0Rk2;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, p1, v8, v9, v11}, LX/0Rk2;->A03(LX/0Rk2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0E(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/app/NotificationChannel;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1, v3}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationChannel;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v1, "NotificationChannelsHelper"

    const-string v0, "Deleted conversation channel "

    invoke-static {v0, v2, v1}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final A0F(Landroid/content/Context;LX/04zu;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/04zu;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v3
.end method

.method public static final A0G(Landroid/content/Context;LX/04zu;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, p1, v4}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/05A7;->A00(Landroid/content/Context;LX/04zu;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->hasUserSetImportance()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->hasUserSetSound()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v1

    iget v0, p1, LX/04zu;->A00:I

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0SAo;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method public static final A0H(Landroid/content/Context;LX/06by;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0}, LX/0NSh;->A00(Landroid/content/Context;)LX/0M2l;

    move-result-object v3

    invoke-static {p0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, v3, LX/0M2l;->A00:LX/0oaa;

    const-string v0, "NOTIFICATIONS_ARE_ENABLED"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v3, p1}, LX/0SAo;->A0I(LX/0M2l;LX/06by;)Z

    move-result v0

    if-ne v2, v1, :cond_0

    if-nez v0, :cond_0

    return v5

    :cond_0
    return v4
.end method

.method public static final A0I(LX/0M2l;LX/06by;)Z
    .locals 5

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/0M2l;->A00:LX/0oaa;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "LAST_FULL_LOGGING_TS_FOR_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
