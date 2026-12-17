.class public final LX/0ffN;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MDU;Lcom/instagram/mainfeed/network/FeedMediaCache;Ljava/util/List;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ffN;->$t:I

    iput-object p2, p0, LX/0ffN;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0ffN;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0ffN;->A02:I

    iput-object p3, p0, LX/0ffN;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;Ljava/util/List;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ffN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0ffN;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ffN;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0ffN;->A02:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0ffN;->$t:I

    move-object v7, p1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ffN;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v4, p0, LX/0ffN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0MDU;

    iget v8, p0, LX/0ffN;->A02:I

    iget-object v6, p0, LX/0ffN;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    new-instance v3, LX/0ffN;

    invoke-direct/range {v3 .. v8}, LX/0ffN;-><init>(LX/0MDU;Lcom/instagram/mainfeed/network/FeedMediaCache;Ljava/util/List;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0ffN;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0ffN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget v0, p0, LX/0ffN;->A02:I

    new-instance v3, LX/0ffN;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0ffN;-><init>(Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;Ljava/util/List;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ffN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ffN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    iget v0, v3, LX/0ffN;->$t:I

    if-eqz v0, :cond_6a

    const/16 v17, 0x0

    const/4 v0, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    iget v1, v3, LX/0ffN;->A00:I

    const/16 v18, 0x1

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0ffN;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v8, v3, LX/0ffN;->A03:Ljava/lang/Object;

    check-cast v8, LX/0MDU;

    iget v1, v3, LX/0ffN;->A02:I

    move/from16 v35, v1

    iget-object v1, v3, LX/0ffN;->A01:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Ljava/util/List;

    const/16 v16, 0x0

    iget-object v10, v9, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x820961000314e7L

    invoke-static {v4, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v1, 0x3e8

    div-long/2addr v6, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v1

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x820961000214e6L

    invoke-static {v10, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    sub-long/2addr v4, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    const v1, 0x2c037

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v29

    iget-object v4, v9, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810eef0041544cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v31

    :goto_0
    const-wide v1, 0x810eef004c5452L

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v32

    const/16 v28, 0x6

    new-instance v14, LX/0ozJ;

    move-object/from16 v27, v14

    move-object/from16 v30, v9

    invoke-direct/range {v27 .. v32}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v28, 0x7

    new-instance v13, LX/0ozJ;

    move-object/from16 v27, v13

    invoke-direct/range {v27 .. v32}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v9, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v15, LX/0MDU;->A03:LX/0MDU;

    if-eq v8, v15, :cond_1

    sget-object v1, LX/0MDU;->A07:LX/0MDU;

    const/4 v10, 0x0

    if-ne v8, v1, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    if-eqz v10, :cond_6

    const-wide v1, 0x810eef00555455L

    move-object v7, v6

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v1, :cond_3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v19, 0x0

    if-ne v10, v1, :cond_4

    :cond_3
    const/16 v19, 0x1

    :cond_4
    iget-object v7, v9, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:LX/0Wto;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Rk7;

    invoke-direct {v6, v4, v8, v7, v2}, LX/0Rk7;-><init>(Lcom/instagram/common/session/UserSession;LX/0MDU;LX/0Wto;Ljava/lang/Integer;)V

    if-nez v19, :cond_b

    const-wide v1, 0x8107f300942bbfL

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dJu;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-wide v1, 0x810eef0044544eL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const-wide v1, 0x810eef00355444L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v10, :cond_7

    const-wide v1, 0x810eef005d5459L

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    const/16 v31, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v7, LX/0K7n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v35

    iput v1, v7, LX/0OSE;->A00:I

    iput-object v2, v7, LX/0OSE;->A03:Ljava/util/List;

    iput-wide v11, v7, LX/0OSE;->A01:J

    move/from16 v1, v18

    iput-boolean v1, v7, LX/0OSE;->A06:Z

    iput-object v14, v7, LX/0OSE;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v13, v7, LX/0OSE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, LX/0OSE;->A02:LX/0Rk7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_b
    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dJu;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0K7o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v35

    iput v1, v7, LX/0OSE;->A00:I

    iput-object v2, v7, LX/0OSE;->A03:Ljava/util/List;

    iput-wide v11, v7, LX/0OSE;->A01:J

    move/from16 v1, v18

    iput-boolean v1, v7, LX/0OSE;->A06:Z

    iput-object v14, v7, LX/0OSE;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v13, v7, LX/0OSE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, LX/0OSE;->A02:LX/0Rk7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_39

    const/4 v1, 0x3

    if-eq v2, v1, :cond_39

    :goto_5
    const-wide v1, 0x810eef00255439L

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_38

    if-eq v8, v15, :cond_d

    sget-object v1, LX/0MDU;->A07:LX/0MDU;

    const/4 v2, 0x0

    if-ne v8, v1, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    if-eqz v2, :cond_38

    const/16 v34, 0x1

    invoke-static {}, LX/0EBZ;->A00()LX/0oxl;

    move-result-object v5

    const-string/jumbo v2, "last_headload_first_item_type"

    const-string v22, ""

    move-object/from16 v1, v22

    invoke-virtual {v5, v2, v1}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object/from16 v22, v1

    :cond_f
    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810eef002a543dL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810eef00365445L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810eef00385447L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x82061c00020e04L

    invoke-static {v5, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v26

    invoke-static {v4}, LX/0PXo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v24

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v33, LX/0RPv;

    move-object/from16 v1, v33

    invoke-direct {v1, v9}, LX/0RPv;-><init>(Lcom/instagram/mainfeed/network/FeedMediaCache;)V

    iget-object v8, v9, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/0UCq;

    move-object/from16 v9, v17

    invoke-static {}, LX/0EBZ;->A00()LX/0oxl;

    move-result-object v5

    const-string/jumbo v2, "last_headload_first_item_type"

    const-string v1, ""

    invoke-virtual {v5, v2, v1}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    move-object v14, v1

    :cond_10
    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810eef002b543eL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v28

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810eef00375446L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810eef0048544fL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x820eef004d1be2L

    invoke-static {v5, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x810eef004f5454L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_11

    const-wide v1, 0x820eef00501be3L

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    const-wide/16 v19, 0x0

    cmp-long v1, v5, v19

    if-lez v1, :cond_11

    const-wide v1, 0x840eef005103a3L

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Q62;->A00(D)D

    move-result-wide v1

    new-instance v9, LX/0FCq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v9, LX/0FCq;->A01:J

    iput-wide v1, v9, LX/0FCq;->A00:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    new-instance v2, LX/0Svj;

    invoke-direct {v2, v4, v0}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0UGK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0UGK;->A02:Ljava/lang/Integer;

    iput-object v14, v4, LX/0UGK;->A03:Ljava/lang/String;

    move/from16 v1, v28

    iput-boolean v1, v4, LX/0UGK;->A07:Z

    move/from16 v1, v27

    iput-boolean v1, v4, LX/0UGK;->A05:Z

    iput-boolean v15, v4, LX/0UGK;->A06:Z

    iput-wide v12, v4, LX/0UGK;->A00:J

    iput-object v9, v4, LX/0UGK;->A01:LX/0FCq;

    iput-object v2, v4, LX/0UGK;->A04:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v35 .. v35}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v1, v18

    iput v1, v3, LX/0ffN;->A00:I

    iget-object v12, v8, LX/0UCq;->A03:LX/0Oo7;

    if-eqz v12, :cond_43

    iget-object v3, v7, LX/0OSE;->A02:LX/0Rk7;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v6, v8, LX/0UCq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8107f300a22bc6L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v32

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8107f300a32bc7L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v31

    const-string v1, "OneCacheRoom.getFromFiles-metaQuery"

    invoke-static {v4, v8, v7, v1, v13}, LX/0UCq;->A01(LX/0UGK;LX/0UCq;LX/0OSE;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v30

    if-eqz v3, :cond_12

    iget-object v7, v3, LX/0Rk7;->A03:LX/0Wto;

    iget-object v6, v3, LX/0Rk7;->A02:LX/0MDU;

    iget-object v5, v3, LX/0Rk7;->A04:Ljava/lang/Integer;

    const-string v2, "deserialization"

    move/from16 v1, v18

    invoke-static {v5, v2, v1}, LX/0Tp0;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v30 .. v30}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v28

    const-wide/16 v41, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    :cond_13
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v11, 0x0

    if-ge v1, v13, :cond_37

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    const/16 v20, 0x0

    const/4 v5, 0x0

    :cond_14
    :goto_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v5, v1, :cond_36

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v13, :cond_36

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GGF;

    add-int/lit8 v5, v5, 0x1

    if-eqz v34, :cond_2d

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v19, 0x0

    if-eqz v25, :cond_1f

    move-object/from16 v2, v17

    move-object/from16 v1, v30

    if-eq v2, v1, :cond_16

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_15
    const/4 v0, 0x0

    :goto_8
    move-object/from16 v17, v30

    :cond_16
    instance-of v1, v14, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_17
    const/4 v1, 0x0

    :goto_9
    if-nez v0, :cond_1f

    if-nez v1, :cond_1f

    :cond_18
    :goto_a
    const/4 v1, 0x1

    :goto_b
    if-nez v1, :cond_2d

    move-object/from16 v1, v27

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GGF;

    iget-object v2, v1, LX/0GGF;->A07:Ljava/lang/String;

    const-string v1, "MIXED_UNCONNECTED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v21, :cond_1c

    const-string v1, "EXPLORE_STORY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    goto :goto_9

    :cond_1c
    const/4 v1, 0x0

    goto :goto_c

    :cond_1d
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGF;

    iget-object v1, v0, LX/0GGF;->A07:Ljava/lang/String;

    const-string v0, "MEDIA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_8

    :cond_1f
    iget-object v2, v6, LX/0GGF;->A07:Ljava/lang/String;

    const-string v9, "MIXED_UNCONNECTED"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    if-eqz v21, :cond_21

    const-string v1, "EXPLORE_STORY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_18

    const-string v10, "END_OF_FEED_DEMARCATOR"

    move-object/from16 v1, v22

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "EXPLORE_STORY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    if-eqz v21, :cond_22

    goto :goto_a

    :cond_21
    const/4 v1, 0x0

    goto :goto_d

    :cond_22
    move-object/from16 v1, v22

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    if-eqz v21, :cond_2c

    const-string v2, "EXPLORE_STORY"

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_23
    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_24

    if-nez v23, :cond_24

    const/16 v19, 0x1

    :cond_24
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :cond_25
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GGF;

    iget-object v1, v1, LX/0GGF;->A07:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    if-eqz v21, :cond_2a

    const-string v10, "EXPLORE_STORY"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_26
    const/4 v1, 0x1

    :goto_f
    if-eqz v1, :cond_25

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    :goto_10
    if-nez v19, :cond_28

    move/from16 v1, v24

    if-ge v2, v1, :cond_28

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_28
    const/4 v1, -0x1

    if-eq v9, v1, :cond_29

    sub-int/2addr v2, v9

    sub-int v2, v2, v18

    move/from16 v1, v26

    if-lt v2, v1, :cond_27

    :cond_29
    const/4 v1, 0x1

    goto/16 :goto_b

    :cond_2a
    const/4 v1, 0x0

    goto :goto_f

    :cond_2b
    const/4 v9, -0x1

    goto :goto_10

    :cond_2c
    const/4 v1, 0x0

    goto :goto_e

    :cond_2d
    if-eqz v31, :cond_35

    iget-object v2, v8, LX/0UCq;->A04:LX/0PDG;

    iget-object v1, v6, LX/0GGF;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0PDG;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_11
    if-eqz v2, :cond_30

    add-int/lit8 v39, v39, 0x1

    :cond_2e
    :goto_12
    const/16 v10, 0x1b

    new-instance v9, LX/0owd;

    move-object/from16 v1, v28

    invoke-direct {v9, v1, v10}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v2, v9}, LX/0RPv;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_2f

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v7, v5, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-static {v2, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->clear()V

    const/4 v5, 0x0

    const/16 v20, 0x1

    goto/16 :goto_7

    :cond_2f
    add-int/lit8 v38, v38, 0x1

    invoke-static {v7, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v6, v7, v5}, LX/0UGK;->A06(LX/0GGF;Ljava/util/List;I)V

    invoke-static {v7, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_14

    goto :goto_14

    :cond_30
    iget-object v1, v6, LX/0GGF;->A04:Ljava/lang/String;

    invoke-virtual {v12, v1}, LX/0Oo7;->A01(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_31

    add-int/lit8 v35, v35, 0x1

    invoke-static {v7, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v6, v7, v5}, LX/0UGK;->A06(LX/0GGF;Ljava/util/List;I)V

    invoke-static {v7, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_14

    add-int/lit8 v40, v40, 0x1

    goto/16 :goto_7

    :cond_31
    array-length v2, v1

    int-to-long v9, v2

    add-long v41, v41, v9

    iget-object v10, v6, LX/0GGF;->A04:Ljava/lang/String;

    iget-object v2, v12, LX/0Oo7;->A01:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    iget-object v2, v8, LX/0UCq;->A02:LX/0PDn;

    if-nez v9, :cond_33

    invoke-virtual {v2, v6, v1}, LX/0PDn;->A03(LX/0GGF;[B)Ljava/lang/Object;

    move-result-object v2

    :goto_13
    if-eqz v3, :cond_32

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v1}, LX/0Rk7;->A02(Z)V

    :cond_32
    if-nez v2, :cond_34

    add-int/lit8 v36, v36, 0x1

    invoke-static {v7, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v6, v7, v5}, LX/0UGK;->A06(LX/0GGF;Ljava/util/List;I)V

    invoke-static {v7, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_14

    :goto_14
    add-int/lit8 v40, v40, 0x1

    goto/16 :goto_7

    :cond_33
    :try_start_0
    invoke-virtual {v2, v6, v1}, LX/0PDn;->A03(LX/0GGF;[B)Ljava/lang/Object;

    move-result-object v2

    goto :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    sget-object v2, LX/06dv;->A00:LX/06dw;

    const-string v1, "OneCacheRoom.decodeFailed.eager"

    invoke-static {v2, v1, v9}, LX/0280;->A18(LX/06dw;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12, v10}, LX/0Oo7;->A00(Ljava/lang/String;)V

    move-object v2, v11

    goto :goto_13

    :cond_34
    if-eqz v32, :cond_2e

    iget-object v10, v8, LX/0UCq;->A04:LX/0PDG;

    iget-object v9, v6, LX/0GGF;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0UCq;->A00(LX/0GGF;)LX/0GGJ;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, LX/0PDG;->A01(Ljava/lang/String;LX/0pge;)V

    goto/16 :goto_12

    :cond_35
    move-object v2, v11

    goto/16 :goto_11

    :cond_36
    move-object/from16 v7, v27

    if-nez v20, :cond_13

    :cond_37
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v37

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGF;

    iget-object v1, v0, LX/0GGF;->A07:Ljava/lang/String;

    invoke-static {v1, v2}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0280;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_15

    :cond_38
    const/16 v34, 0x0

    goto/16 :goto_6

    :cond_39
    const-wide v1, 0x8207f3008111c5L

    goto :goto_16

    :cond_3a
    const-wide v1, 0x8207f3008011c4L

    :goto_16
    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v6, v1

    move/from16 v35, v6

    goto/16 :goto_5

    :cond_3b
    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_17

    :cond_3c
    invoke-static {v2}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v34

    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGF;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0GGF;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_3d
    if-eqz v16, :cond_3f

    invoke-static/range {v30 .. v30}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGF;

    if-eqz v0, :cond_3e

    iget-object v11, v0, LX/0GGF;->A07:Ljava/lang/String;

    :cond_3e
    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_3f
    if-eqz v3, :cond_40

    invoke-virtual {v3}, LX/0Rk7;->A00()V

    :cond_40
    if-eqz v11, :cond_41

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v3, :cond_41

    iget-object v1, v3, LX/0Rk7;->A03:LX/0Wto;

    iget-object v0, v3, LX/0Rk7;->A02:LX/0MDU;

    const-string/jumbo v4, "top_pos_type_kept_from"

    iget-object v2, v3, LX/0Rk7;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0Wto;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/0265;->A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v0, LX/0MDU;->A00:I

    invoke-interface {v1, v0, v2, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_41
    if-eqz v3, :cond_42

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v13}, LX/0137;->A1U(II)Z

    move-result v43

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    move-object/from16 v33, v28

    invoke-virtual/range {v31 .. v43}, LX/0Rk7;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IIIIIIJZ)V

    :cond_42
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    return-object v29

    :cond_43
    iget-object v14, v7, LX/0OSE;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/0OSE;->A02:LX/0Rk7;

    const/4 v1, 0x5

    new-instance v5, LX/0Stk;

    invoke-direct {v5, v1, v8, v7}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_44

    iget-object v7, v3, LX/0Rk7;->A03:LX/0Wto;

    iget-object v6, v3, LX/0Rk7;->A02:LX/0MDU;

    iget-object v4, v3, LX/0Rk7;->A04:Ljava/lang/Integer;

    const-string v2, "disk_read_io"

    move/from16 v1, v18

    invoke-static {v4, v2, v1}, LX/0Tp0;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    :cond_44
    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_45

    const v2, 0x202c6922

    const-string v1, "OneCacheRoom.get-daoQuery"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_45
    :try_start_1
    iget-object v1, v8, LX/0UCq;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v1

    invoke-virtual {v5}, LX/0Stk;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v6, v8, LX/0UCq;->A02:LX/0PDn;

    iget-object v7, v8, LX/0UCq;->A04:LX/0PDG;

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v1, v17

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x3174f8

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_46
    invoke-interface {v2}, Ljava/util/List;->size()I

    if-eqz v3, :cond_47

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    iget-object v8, v3, LX/0Rk7;->A03:LX/0Wto;

    iget-object v5, v3, LX/0Rk7;->A02:LX/0MDU;

    iget-object v4, v3, LX/0Rk7;->A04:Ljava/lang/Integer;

    const-string v1, "disk_read_io"

    invoke-static {v4, v1, v0}, LX/0Tp0;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    const-string/jumbo v1, "num_disk_read_from"

    invoke-static {v5, v8, v4, v1, v9}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_47
    const/16 v4, 0x66

    new-instance v13, LX/0Tci;

    move-object/from16 v1, v33

    invoke-direct {v13, v1, v4}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v3, :cond_48

    iget-object v9, v3, LX/0Rk7;->A03:LX/0Wto;

    iget-object v8, v3, LX/0Rk7;->A02:LX/0MDU;

    iget-object v5, v3, LX/0Rk7;->A04:Ljava/lang/Integer;

    const-string v4, "deserialization"

    move/from16 v1, v18

    invoke-static {v5, v4, v1}, LX/0Tp0;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    :cond_48
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_49

    const v5, 0x48838a5a

    const-string v1, "OneCacheRoom.get-deserialize"

    invoke-static {v1, v5}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_49
    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    :cond_4a
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v30, 0x1

    if-eqz v1, :cond_65

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GGJ;

    if-eqz v14, :cond_4b

    invoke-static {v5, v14}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    move/from16 v1, v18

    if-ne v2, v1, :cond_4b

    goto :goto_18

    :cond_4b
    iget-object v1, v5, LX/0GGJ;->A09:[B

    array-length v1, v1

    int-to-long v1, v1

    add-long v28, v28, v1

    const/16 v1, 0xf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x810a6200113ba8L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4c

    const/4 v2, -0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_19
    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v8, 0x209a7f2d

    const-string v2, "OneCacheRoom.get-deserialize-entity"

    invoke-static {v2, v8}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_1a

    :cond_4c
    move-object v11, v1

    goto :goto_19

    :cond_4d
    :goto_1a
    const/4 v9, 0x1

    if-eqz v11, :cond_59
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v2, v8, :cond_52

    iget-object v2, v5, LX/0GGJ;->A04:Ljava/lang/String;

    if-eqz v2, :cond_4e

    invoke-virtual {v7, v2}, LX/0PDG;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_4e
    if-nez v1, :cond_4f

    invoke-virtual {v6, v5}, LX/0PDn;->A02(LX/0GGJ;)Ljava/lang/Object;

    move-result-object v1

    :cond_4f
    if-eqz v3, :cond_51

    if-nez v1, :cond_50

    const/4 v9, 0x0

    :cond_50
    invoke-virtual {v3, v9}, LX/0Rk7;->A02(Z)V

    :cond_51
    if-eqz v1, :cond_5e

    if-eqz v2, :cond_5e

    goto :goto_1b

    :cond_52
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v11

    if-eqz v11, :cond_53

    invoke-static {v8, v10}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, " to priority="

    invoke-static {v10, v11, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x14a21bf5

    invoke-static {v11, v10}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_53
    const v10, -0x1de57380
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v2, v10}, LX/0joQ;->A02(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, v5, LX/0GGJ;->A04:Ljava/lang/String;

    if-eqz v2, :cond_54

    invoke-virtual {v7, v2}, LX/0PDG;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_54
    if-nez v1, :cond_55

    invoke-virtual {v6, v5}, LX/0PDn;->A02(LX/0GGJ;)Ljava/lang/Object;

    move-result-object v1

    :cond_55
    if-eqz v3, :cond_57

    if-nez v1, :cond_56

    const/4 v9, 0x0

    :cond_56
    invoke-virtual {v3, v9}, LX/0Rk7;->A02(Z)V

    :cond_57
    if-eqz v1, :cond_58

    if-eqz v2, :cond_58

    invoke-static {v5, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    invoke-virtual {v7, v2, v9}, LX/0PDG;->A01(Ljava/lang/String;LX/0pge;)V

    :cond_58
    const v2, -0x19299c37
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v8, v2}, LX/0joQ;->A02(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, 0x3072b0f

    invoke-static {v2}, LX/06lp;->A00(I)V

    goto :goto_1d

    :cond_59
    iget-object v2, v5, LX/0GGJ;->A04:Ljava/lang/String;

    if-eqz v2, :cond_5a

    invoke-virtual {v7, v2}, LX/0PDG;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_5a
    if-nez v1, :cond_5b

    invoke-virtual {v6, v5}, LX/0PDn;->A02(LX/0GGJ;)Ljava/lang/Object;

    move-result-object v1

    :cond_5b
    if-eqz v3, :cond_5d

    if-nez v1, :cond_5c

    const/4 v9, 0x0

    :cond_5c
    invoke-virtual {v3, v9}, LX/0Rk7;->A02(Z)V

    :cond_5d
    if-eqz v1, :cond_5e

    if-eqz v2, :cond_5e

    invoke-static {v5, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    goto :goto_1c

    :goto_1b
    invoke-static {v5, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    :goto_1c
    invoke-virtual {v7, v2, v8}, LX/0PDG;->A01(Ljava/lang/String;LX/0pge;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5e
    :goto_1d
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_5f

    const v2, 0x3794bbcc

    invoke-static {v2}, LX/06lp;->A00(I)V

    :cond_5f
    if-nez v1, :cond_60

    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_18

    :cond_60
    invoke-virtual {v13, v1}, LX/0Tci;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    add-int/lit8 v25, v25, 0x1

    goto/16 :goto_18

    :cond_61
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LX/0GGJ;->A07:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0ecL;->A00:LX/0ecL;

    invoke-virtual {v15, v5, v2, v1}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    if-nez v19, :cond_62

    move-object/from16 v19, v5

    :cond_62
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v12, :cond_4a

    goto :goto_1e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v1

    const v0, 0x41b26f77

    :try_start_9
    invoke-static {v8, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x68591234

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_63
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x5ddf4c8f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_64
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_65
    :goto_1e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_66

    const v1, 0x5618ca6b

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_66
    if-eqz v3, :cond_67

    invoke-virtual {v3}, LX/0Rk7;->A00()V

    :cond_67
    if-eqz v3, :cond_6c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v12, :cond_68

    const/16 v30, 0x0

    :cond_68
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v20

    move-object/from16 v18, v3

    move-object/from16 v21, v15

    move/from16 v22, v0

    move/from16 v24, v0

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-virtual/range {v18 .. v30}, LX/0Rk7;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IIIIIIJZ)V

    return-object v4

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x275ff3de

    goto :goto_1f

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x6c50f5be

    :goto_1f
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_69
    throw v1

    :cond_6a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0ffN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6d

    iget-object v5, v3, LX/0ffN;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6b
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0ffN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget v0, v3, LX/0ffN;->A02:I

    iput-object v5, v3, LX/0ffN;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0ffN;->A00:I

    invoke-virtual {v1, v2, v3, v0, v6}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0I(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6b

    :cond_6c
    return-object v4

    :cond_6d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ffN;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    goto :goto_20

    :cond_6e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
