.class public final LX/0Adw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Adw;->$t:I

    iput-object p1, p0, LX/0Adw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v0, v2, LX/0Adw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v10, LX/0DHY;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Gj4;

    const/16 v12, 0x17ff

    const/4 v11, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v9 .. v15}, LX/0DHY;->A00(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZ)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcQ;

    iget-object v0, v0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Pw9;

    invoke-direct {v3, v0}, LX/0Pw9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0Pw9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da000244df4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v3, LX/0Pw9;->A03:LX/06jA;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/07tx;->A01(LX/06jA;J)V

    const-string v0, "igd_nudity_detection_model_loading_settings"

    invoke-virtual {v3, v0}, LX/0Pw9;->A00(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07tx;->A01(LX/06jA;J)V

    goto/16 :goto_9

    :pswitch_2
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcQ;

    iget-object v4, v0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Pw9;

    invoke-direct {v5, v4}, LX/0Pw9;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v1, 0x0

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/07tx;->A00(LX/06jA;)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/07tx;->A01(LX/06jA;J)V

    :cond_1
    const-string v0, "igd_nudity_detection_model_loading_on_init"

    invoke-virtual {v5, v0}, LX/0Pw9;->A00(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2
    invoke-static {v0, v1, v2}, LX/07tx;->A01(LX/06jA;J)V

    iget-object v0, v5, LX/0Pw9;->A02:LX/0Pz0;

    const/4 v1, 0x5

    iget-object v0, v0, LX/0Pz0;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0P5A;->A00:LX/0Bay;

    sget-object v0, LX/0P5A;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_3
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810554000818e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v4, LX/07An;

    invoke-direct {v4, v5}, LX/07An;-><init>(LX/0Pw9;)V

    const/4 v2, 0x1

    new-instance v1, LX/08yg;

    invoke-direct {v1, v4, v5}, LX/08yg;-><init>(LX/07An;LX/0Pw9;)V

    iget-object v3, v5, LX/0Pw9;->A00:LX/0QEi;

    iget-object v0, v5, LX/0Pw9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ns3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NEL;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v2, v2}, LX/0NEL;->A00(LX/0nge;IIZ)LX/0RPm;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0aFl;

    invoke-direct {v0, v4, v1}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v3, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nNY;

    invoke-static {v3}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v2

    iget-boolean v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0t:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0t:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0nNY;->A01(LX/0nNY;)V

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, v3, LX/0nNY;->A0L:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0msV;->A07:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Pf;

    iput-boolean v4, v3, LX/07Pf;->A0G:Z

    invoke-static {v10}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/07Pf;->A0H:Z

    if-nez v0, :cond_21

    iget-object v0, v3, LX/07Pf;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/07Pf;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v6, :cond_21

    iget-object v0, v3, LX/07Pf;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    if-ltz v5, :cond_21

    iget-object v0, v3, LX/07Pf;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/lit8 v7, v5, 0x1

    if-ge v7, v0, :cond_e

    iget-object v2, v3, LX/07Pf;->A01:LX/07Xz;

    iget-object v0, v3, LX/07Pf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v3, LX/07Pf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Xz;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)LX/02lJ;

    move-result-object v0

    iget-object v0, v0, LX/02lJ;->A00:LX/0R12;

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/07Pf;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v6, :cond_21

    iput-boolean v6, v3, LX/07Pf;->A0H:Z

    :try_start_0
    iget-object v0, v3, LX/07Pf;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    iget-object v0, v3, LX/07Pf;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object v9, v3, LX/07Pf;->A01:LX/07Xz;

    iget-object v0, v3, LX/07Pf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v3, LX/07Pf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x0

    if-eqz v7, :cond_9

    iget-object v0, v9, LX/07Xz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8205ff00930dccL

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v9, LX/07Xz;->A01:LX/07aY;

    invoke-virtual {v6, v7, v0, v1}, LX/07aY;->A00(Ljava/lang/String;J)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/07aY;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/07aY;->A00:LX/02ZL;

    iput-object v8, v6, LX/07aY;->A00:LX/02ZL;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02ZL;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/07aY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    :goto_2
    monitor-exit v1

    :cond_9
    iget-object v0, v3, LX/07Pf;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/07Pf;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v2, v3, LX/07Pf;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_b
    iget-object v2, v3, LX/07Pf;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_c

    const/16 v1, 0x26

    new-instance v0, LX/0orL;

    invoke-direct {v0, v5, v1, v10, v3}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :goto_4
    iput-boolean v4, v3, LX/07Pf;->A0H:Z

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    iput-boolean v4, v3, LX/07Pf;->A0H:Z

    throw v0

    :cond_d
    iget v0, v3, LX/07Pf;->A00:I

    if-lez v0, :cond_21

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/07Pf;->A00:I

    iget-object v0, v3, LX/07Pf;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v6, :cond_f

    iget-object v2, v3, LX/07Pf;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_21

    const/16 v1, 0xf

    new-instance v0, LX/0Abk;

    invoke-direct {v0, v3, v1}, LX/0Abk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_e
    iget v0, v3, LX/07Pf;->A00:I

    if-lez v0, :cond_21

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/07Pf;->A00:I

    :cond_f
    invoke-static {v3}, LX/07Pf;->A00(LX/07Pf;)V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/08ud;->A0Y:LX/07yn;

    iget-object v0, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07yn;->A05(Lcom/instagram/common/session/UserSession;)LX/08ud;

    move-result-object v5

    iget-object v4, v5, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v5, LX/08ud;->A0A:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_5
    invoke-static {v5}, LX/08ud;->A06(LX/08ud;)V

    iget-object v0, v5, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, v5, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-interface {v4}, Ljava/util/Set;->size()I

    goto/16 :goto_9

    :cond_11
    iget-boolean v0, v5, LX/08ud;->A0U:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/08ud;->A0C:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_6
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v7, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QCc;

    if-eqz v7, :cond_13

    iget-object v0, v7, LX/0QCc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ff200005abaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    rem-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_21

    div-int/lit8 v2, v4, 0x4

    iget-object v1, v7, LX/0QCc;->A04:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v5

    mul-int/lit8 v4, v2, 0x4

    add-int/lit8 v3, v4, 0x4

    :goto_6
    if-ge v4, v3, :cond_21

    iget-object v0, v7, LX/0QCc;->A03:Ljava/util/Map;

    invoke-static {v0, v4}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09R4;

    if-eqz v2, :cond_12

    iget-wide v0, v2, LX/09R4;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/09R4;->A01:J

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v2, v0, LX/0GRM;->A0S:LX/0LNm;

    iget-object v0, v0, LX/0GRM;->A1b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v3, v2, LX/0LNm;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v0, v2, LX/0LNm;->A04:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCi;

    if-nez v0, :cond_17

    iget-object v0, v2, LX/0LNm;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_14

    sget-object v0, LX/0HCi;->A04:LX/0HCi;

    goto :goto_7

    :cond_14
    if-ge v1, v0, :cond_15

    sget-object v0, LX/0HCi;->A03:LX/0HCi;

    goto :goto_7

    :cond_15
    iget-boolean v0, v2, LX/0LNm;->A01:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/0HCi;->A02:LX/0HCi;

    goto :goto_7

    :cond_16
    sget-object v0, LX/0HCi;->A06:LX/0HCi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_17
    :goto_7
    monitor-exit v3

    return-object v0

    :pswitch_8
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v2, v0, LX/0GRM;->A0S:LX/0LNm;

    iget-object v0, v0, LX/0GRM;->A1b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v3, v2, LX/0LNm;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v0, v2, LX/0LNm;->A04:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v0, v2, LX/0LNm;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_18

    if-ge v1, v0, :cond_19

    :cond_18
    iget-object v0, v2, LX/0LNm;->A05:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LNm;->A01:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_9
    check-cast v10, LX/0DHY;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v4, LX/08nl;

    iget-object v0, v4, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c7300264796L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v4, LX/08nl;->A00:Landroid/content/Context;

    const-string v0, "[IG-Only] Successfully injected in-stream ad!"

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1a
    const/16 v12, 0x1f7f

    const/4 v9, 0x0

    const/16 v19, 0x1

    move-object v11, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    invoke-static/range {v9 .. v23}, LX/0DHY;->A01(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v10, LX/0DHY;

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v1, LX/02y4;

    iget-boolean v0, v1, LX/02y4;->A00:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v10, LX/0DHY;->A08:Z

    const/4 v13, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v13, 0x0

    :cond_1c
    iget-boolean v0, v1, LX/02y4;->A01:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v10, LX/0DHY;->A07:Z

    const/4 v14, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    :cond_1e
    const/16 v12, 0x1ff3

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v9 .. v15}, LX/0DHY;->A00(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZ)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0msV;->A0G:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/4 v0, 0x5

    invoke-static {v3, v10, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    goto/16 :goto_9

    :pswitch_c
    check-cast v10, Landroid/app/Activity;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Adw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    sget-object v0, LX/06xU;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111a40004641fL    # 4.073783582012087E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    monitor-enter v4

    :try_start_5
    sget-object v3, LX/06yX;->A01:LX/0Bay;

    sget-object v2, LX/06yX;->A02:[LX/1Lzn;

    invoke-static {v4, v3, v2, v7}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v4, v3, v2, v7, v1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1f
    const/16 v0, 0xed

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Activity is finishing or destroyed, skipping review prompt"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    monitor-exit v4

    const/4 v0, 0x3

    if-lt v1, v0, :cond_21

    sget-object v0, LX/06yX;->A00:LX/0Bay;

    invoke-static {v4, v0, v2, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_20

    invoke-static {v3, v4}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide v1, 0x269fb2000L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_21

    :cond_20
    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v2, LX/0rcl;

    invoke-direct {v2, v10, v5}, LX/0rcl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_21
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
