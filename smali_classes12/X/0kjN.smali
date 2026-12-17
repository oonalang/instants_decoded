.class public final LX/0kjN;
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

    iput p2, p0, LX/0kjN;->$t:I

    iput-object p1, p0, LX/0kjN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0kjN;->$t:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    check-cast v1, LX/0Fs5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    iget-object v2, v1, LX/0Fs5;->A02:LX/0MX4;

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_0
    iget-object v2, v1, LX/0Fs5;->A01:LX/05Hx;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_0
    iget-object v14, v1, LX/0Fs5;->A08:Ljava/lang/String;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v7, v0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v7, :cond_1

    sget-object v2, LX/0NIP;->A0W:LX/0NIP;

    const/4 v5, 0x2

    new-instance v4, LX/0Szc;

    invoke-direct/range {v4 .. v9}, LX/0Szc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v4}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v11, v0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v11, :cond_2

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0NIP;->A0H:LX/0NIP;

    const/4 v15, 0x1

    new-instance v10, LX/0lAH;

    move-object v12, v6

    move-object v13, v8

    invoke-direct/range {v10 .. v15}, LX/0lAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v11, v10}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v1, LX/0Fs5;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v0, :cond_3

    const-string v1, "empty_content_url_in_preview"

    const/4 v2, 0x0

    move-object v3, v9

    move-object v4, v8

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, LX/0UEN;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_0
    iget-object v2, v0, LX/0HXq;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/0QPY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v10, v0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v10, :cond_6

    invoke-static {v4, v5}, LX/00C1;->A07(J)J

    move-result-wide v14

    move-object v11, v9

    move-object v12, v8

    move-object v13, v6

    invoke-virtual/range {v10 .. v15}, LX/0UEN;->A09(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v1, v0, LX/0HXq;->A01:LX/0mcW;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0mcW;->GgB()V

    :cond_7
    iget-object v1, v0, LX/0HXq;->A0Q:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0HXq;->A03:LX/0Rn9;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Gm1;->A05:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    goto :goto_1

    :cond_8
    move-object v8, v6

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LX/0kjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxR;

    iget-object v0, v0, LX/0DxR;->A01:LX/0RCB;

    iget-object v2, v0, LX/0RCB;->A00:LX/03WE;

    iget-boolean v0, v2, LX/03WE;->A0O:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/03WE;->A0N:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/03WE;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/03WE;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/03WE;->A0F:Ljava/lang/Long;

    goto :goto_1

    :cond_a
    const/4 v9, 0x1

    iput-boolean v9, v2, LX/03WE;->A0O:Z

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/03WE;->A0N:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v2, LX/03WE;->A06:J

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/03WE;->A0F:Ljava/lang/Long;

    iget-object v0, v2, LX/03WE;->A09:LX/0RBw;

    iget-object v1, v0, LX/0RBw;->A00:LX/06jA;

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v8, v6, v7}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-nez v0, :cond_d

    const/4 v6, 0x0

    :goto_2
    iget-boolean v0, v2, LX/03WE;->A0P:Z

    if-nez v0, :cond_b

    iput-boolean v9, v2, LX/03WE;->A0P:Z

    iget-object v0, v2, LX/03WE;->A09:LX/0RBw;

    invoke-static {v0}, LX/0RBw;->A00(LX/0RBw;)V

    iget-object v3, v0, LX/0RBw;->A00:LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v8, v0, v1}, LX/06jA;->A06(Ljava/lang/String;J)V

    const/16 v0, 0x129

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/06jA;->A05(Ljava/lang/String;I)V

    :cond_b
    iget-object v4, v2, LX/03WE;->A0D:LX/07vn;

    if-eqz v4, :cond_3

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, v2, LX/03WE;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/03WE;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/03WE;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/07vn;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v17, 0x0

    :cond_c
    iget v0, v2, LX/03WE;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v5

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v1

    invoke-virtual/range {v4 .. v17}, LX/07vn;->A03(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_d
    long-to-double v0, v3

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_2

    :cond_e
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v6, v3, LX/0kjN;->A00:Ljava/lang/Object;

    check-cast v6, LX/063t;

    iget-object v5, v6, LX/063t;->A0C:LX/0Mqs;

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-boolean v2, v2, LX/0DHM;->A0F:Z

    if-eqz v2, :cond_12

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v6}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0U:LX/060v;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    const/4 v9, 0x1

    invoke-static {v12, v9}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v8, LX/0DJv;

    invoke-direct {v8, v0, v1, v10}, LX/0DJv;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v12, LX/0DHM;->A0F:Z

    if-nez v8, :cond_10

    const v16, 0x1ffef

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object v14, v13

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 v25, v17

    move-wide/from16 v27, v17

    move-wide/from16 v29, v17

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v9

    move/from16 v35, v15

    move/from16 v36, v15

    invoke-static/range {v12 .. v36}, LX/0DHM;->A01(LX/0DHM;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0DHM;

    move-result-object v12

    if-eqz v11, :cond_f

    new-instance v9, LX/0DIZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0DIZ;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v8, LX/0DJN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0DJN;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0DJK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DJK;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0DIM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DIM;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v12, LX/0DHM;->A0A:Ljava/lang/String;

    if-nez v0, :cond_11

    const v1, 0x1feff

    const/4 v0, 0x0

    invoke-static {v12, v3, v1, v0}, LX/0DHM;->A02(LX/0DHM;Ljava/lang/String;IZ)LX/0DHM;

    move-result-object v12

    :cond_11
    iput-object v12, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v5, v6, v2}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v6}, LX/063t;->A0F()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :catchall_0
    move-exception v2

    iget-object v0, v0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v3, v9

    move-object v4, v8

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, LX/0UEN;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_13
    throw v2

    :cond_14
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0kjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZiS;

    const/4 v5, 0x0

    if-nez v1, :cond_17

    sget-object v4, LX/0kl1;->A00:LX/0kl1;

    iget-object v12, v0, LX/0ZiS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81142900057118L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x841429000a052dL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmpg-double v0, v10, v1

    if-lez v0, :cond_17

    invoke-virtual {v4, v12}, LX/0kl1;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v15

    invoke-virtual {v4, v12}, LX/0kl1;->A03(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v12 .. v17}, LX/0PVZ;->A00(Lcom/instagram/common/session/UserSession;DIJ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v12}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const-string v9, "homecoming_volume_indicator_first_shown_ms"

    const-wide/16 v0, 0x0

    iget-object v2, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v2, v9, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-nez v2, :cond_15

    invoke-virtual {v4, v9, v5, v6}, LX/06jA;->A06(Ljava/lang/String;J)V

    :cond_15
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    const-string v1, "homecoming_volume_indicator_last_session"

    invoke-virtual {v4, v1, v0}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4, v1, v2}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "homecoming_volume_indicator_session_count"

    iget-object v0, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/06jA;->A05(Ljava/lang/String;I)V

    :cond_16
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_17
    return-object v5

    :cond_18
    check-cast v1, Ljava/lang/Iterable;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0kjN;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const/16 v0, 0x392

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    new-instance v2, LX/0jLo;

    invoke-direct {v2, v0}, LX/0jLo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    :try_start_1
    sget-object v0, LX/0KMQ;->A00:LX/0UQd;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0oFI;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/0oFG;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0oFG;

    iget-boolean v0, v1, LX/0oFG;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    goto :goto_5

    :cond_1b
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81168c00047a1bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_1c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    :try_start_2
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9}, LX/0jLo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0kFo;->A0E:LX/0YAH;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v5

    const/4 v7, 0x0

    sget-object v6, LX/08Kw;->A07:LX/08Kw;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v9}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v9}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_6

    :cond_1d
    sget-object v8, LX/0kFo;->A0E:LX/0YAH;

    const/4 v10, 0x1

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0kFo;->A0B(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;ZZZ)V

    goto :goto_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
