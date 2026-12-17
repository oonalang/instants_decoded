.class public final LX/0AHs;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0AHs;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0AHs;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0AHs;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0AHs;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0AHs;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0AHs;->$t:I

    iput-object p2, p0, LX/0AHs;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHs;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0AHs;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0AHs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0AHs;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0AHs;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0AHs;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0AHs;->$t:I

    move-object v5, p2

    packed-switch v1, :pswitch_data_0

    iget-object v4, p0, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0AHs;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHs;->A03:Ljava/lang/Object;

    const/16 v6, 0xe

    :goto_0
    new-instance v0, LX/0AHs;

    invoke-direct/range {v0 .. v6}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0AHs;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0AHs;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0AHs;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0AHs;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHs;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0AHs;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHs;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHs;->A04:Ljava/lang/String;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHs;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0AHs;->A01:Ljava/lang/Object;

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0AHs;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0AHs;->A03:Ljava/lang/Object;

    const/16 v6, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0AHs;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0AHs;->A01:Ljava/lang/Object;

    const/16 v6, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0AHs;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0AHs;->A03:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v0, LX/0AHs;

    move-object v6, v0

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v0, LX/0AHs;->A02:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    iget-object v8, p0, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0AHs;->A03:Ljava/lang/Object;

    const/4 v11, 0x3

    goto :goto_1

    :pswitch_8
    iget-object v8, p0, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0AHs;->A03:Ljava/lang/Object;

    const/4 v11, 0x4

    goto :goto_1

    :pswitch_9
    iget-object v8, p0, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0AHs;->A03:Ljava/lang/Object;

    const/4 v11, 0x5

    :goto_1
    new-instance v0, LX/0AHs;

    move-object v6, v0

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v0, LX/0AHs;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0AHs;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHs;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHs;->A04:Ljava/lang/String;

    const/4 v7, 0x7

    goto :goto_2

    :pswitch_b
    iget-object v6, p0, LX/0AHs;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0AHs;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHs;->A04:Ljava/lang/String;

    const/16 v7, 0x8

    goto :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0AHs;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0AHs;->A03:Ljava/lang/Object;

    const/16 v7, 0xc

    :goto_2
    new-instance v0, LX/0AHs;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0AHs;->A03:Ljava/lang/Object;

    const/16 v6, 0xd

    new-instance v0, LX/0AHs;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    iget v0, v15, LX/0AHs;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHs;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v1, :cond_1e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0AHs;->A04:Ljava/lang/String;

    const-string v1, "saved"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v1, LX/05ID;

    invoke-virtual {v1}, LX/05ID;->A3U()LX/01F0;

    move-result-object v1

    iget-object v4, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/01F0;->A03:LX/07bS;

    iget-object v3, v1, LX/07bS;->A00:LX/07qf;

    const/16 v2, 0xd

    new-instance v1, LX/0AIw;

    invoke-direct {v1, v2, v5}, LX/0AIw;-><init>(ILX/07nn;)V

    invoke-static {v1, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    iget-object v2, v15, LX/0AHs;->A03:Ljava/lang/Object;

    const/16 v1, 0x1b

    invoke-static {v2, v5, v1}, LX/0AIq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIq;

    move-result-object v1

    iput v7, v15, LX/0AHs;->A00:I

    :goto_0
    invoke-static {v15, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_3d

    return-object v0

    :cond_0
    const/16 v1, 0x57c

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v1, LX/05ID;

    invoke-virtual {v1}, LX/05ID;->A3U()LX/01F0;

    move-result-object v1

    iget-object v4, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/01F0;->A02:LX/07bS;

    iget-object v3, v1, LX/07bS;->A00:LX/07qf;

    const/16 v2, 0xd

    new-instance v1, LX/0AIw;

    invoke-direct {v1, v2, v5}, LX/0AIw;-><init>(ILX/07nn;)V

    invoke-static {v1, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    iget-object v2, v15, LX/0AHs;->A03:Ljava/lang/Object;

    const/16 v1, 0x1c

    invoke-static {v2, v5, v1}, LX/0AIq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIq;

    move-result-object v1

    iput v6, v15, LX/0AHs;->A00:I

    goto :goto_0

    :cond_1
    iget-object v3, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, v15, LX/0AHs;->A03:Ljava/lang/Object;

    const/16 v1, 0x1d

    invoke-static {v2, v5, v1}, LX/0AIq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIq;

    move-result-object v1

    iput v4, v15, LX/0AHs;->A00:I

    goto :goto_0

    :pswitch_0
    iget-object v5, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v5, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v15, LX/0AHs;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v2, :cond_1e

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v9, LX/03WF;

    iget-object v1, v9, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v11, v15, LX/0AHs;->A04:Ljava/lang/String;

    const-string v1, "foreground"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v15, LX/0AHs;->A03:Ljava/lang/Object;

    if-nez v1, :cond_4

    const-string v1, "Foreground discovery needs a picker owner"

    new-instance v0, LX/03CR;

    invoke-direct {v0, v1}, LX/03CR;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v5, v12}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto/16 :goto_14

    :cond_4
    :try_start_1
    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A02:LX/00w9;

    iget-object v10, v15, LX/0AHs;->A03:Ljava/lang/Object;

    const/4 v13, 0x4

    new-instance v8, LX/0AHo;

    invoke-direct/range {v8 .. v13}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v5, v15, LX/0AHs;->A02:Ljava/lang/Object;

    iput v2, v15, LX/0AHs;->A00:I

    invoke-static {v15, v1, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_2
    iget-object v9, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v9, LX/03WF;

    const/16 v2, 0x31

    new-instance v1, LX/0AHx;

    invoke-direct {v1, v5, v9, v12, v2}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v1, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    iget-object v1, v9, LX/03WF;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x840f4a000b03bbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v3

    const-wide/16 v10, 0x0

    cmpl-double v1, v3, v10

    if-lez v1, :cond_6

    double-to-long v1, v3

    :goto_3
    const/16 v20, 0x3

    new-instance v3, LX/0AHA;

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v22}, LX/0AHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v8, v3, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v2, 0xb3

    new-instance v1, LX/038V;

    invoke-direct {v1, v7, v2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v15, LX/0AHs;->A02:Ljava/lang/Object;

    iput v6, v15, LX/0AHs;->A00:I

    invoke-static {v15, v1, v5}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    const-wide/16 v1, 0x2710

    goto :goto_3

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHs;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0AHs;->A01:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/0oeD;

    invoke-direct {v1, v3, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    iget-object v4, v15, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v3, v15, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v2, v15, LX/0AHs;->A03:Ljava/lang/Object;

    new-instance v1, LX/0AAn;

    invoke-direct {v1, v2, v4, v3, v6}, LX/0AAn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v6, v15, LX/0AHs;->A00:I

    invoke-interface {v5, v1, v15}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v15, LX/0AHs;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_1e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v12, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A00:Lcom/instagram/zero/productflows/EndOfAllFupFlow;

    iget-object v11, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v14, v15, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v10, v15, LX/0AHs;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RNf;

    iget-object v13, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v13, LX/07rh;

    iput v1, v15, LX/0AHs;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A00(LX/0RNf;Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/productflows/EndOfAllFupFlow;LX/07rh;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHs;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v3, LX/06ld;

    iget-object v2, v3, LX/06ld;->A00:Ljava/lang/Object;

    return-object v2

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v8, LX/07qS;

    iget-object v3, v8, LX/07qS;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v9, v15, LX/0AHs;->A04:Ljava/lang/String;

    const-class v1, LX/0Ahr;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/02Sq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/02Sq;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/02Sq;->A00:Ljava/lang/Class;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v15, LX/0AHs;->A03:Ljava/lang/Object;

    iget-object v7, v15, LX/0AHs;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0AFd;

    invoke-direct/range {v5 .. v11}, LX/0AFd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, v15, LX/0AHs;->A00:I

    invoke-virtual {v3, v2, v15, v5}, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A00(LX/02Sq;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_9
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_a

    sget-object v2, LX/08jp;->A00:LX/08jp;

    return-object v2

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AHs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dcbe4cc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x1478c335

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x6bbef2f4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_4
    iget-object v5, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Nd;

    iget-boolean v0, v5, LX/07Nd;->A04:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/07Nd;->A03:Z

    if-nez v0, :cond_c

    iget-object v4, v5, LX/07Nd;->A02:LX/02su;

    iget v3, v5, LX/07Nd;->A01:I

    iget v1, v5, LX/07Nd;->A00:I

    const-string v0, "original_media_resource_eligible"

    invoke-interface {v4, v3, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_c
    iget-boolean v0, v5, LX/07Nd;->A04:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v5, LX/07Nd;->A03:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07Nd;->A03:Z

    iget-object v4, v5, LX/07Nd;->A02:LX/02su;

    iget v3, v5, LX/07Nd;->A01:I

    iget v1, v5, LX/07Nd;->A00:I

    const/4 v0, 0x2

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_4

    :cond_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AHs;->A03:Ljava/lang/Object;

    check-cast v1, LX/06gu;

    iget-object v0, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    iput v2, v15, LX/0AHs;->A00:I

    invoke-static {v1, v0, v15}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    return-object v4

    :cond_10
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_13

    iget-object v1, v15, LX/0AHs;->A04:Ljava/lang/String;

    const-string v0, "checkMediaReframeEligibility failed id "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelsRemoteDataSource"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Nd;

    check-cast v3, LX/00CK;

    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v5, LX/07Nd;->A04:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v5, LX/07Nd;->A03:Z

    if-nez v0, :cond_12

    iput-boolean v2, v5, LX/07Nd;->A03:Z

    if-eqz v4, :cond_11

    iget-object v3, v5, LX/07Nd;->A02:LX/02su;

    iget v2, v5, LX/07Nd;->A01:I

    iget v1, v5, LX/07Nd;->A00:I

    const-string v0, "error_reason"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v5, LX/07Nd;->A02:LX/02su;

    iget v2, v5, LX/07Nd;->A01:I

    iget v1, v5, LX/07Nd;->A00:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_12
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHs;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_15

    iget-object v5, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0pUH;->A00:J

    goto/16 :goto_8

    :cond_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    sget-object v3, LX/07ws;->A00:LX/07ws;

    iget-object v1, v15, LX/0AHs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2U:LX/06hv;

    invoke-static {v2, v1, v3}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v4

    iget-object v2, v15, LX/0AHs;->A04:Ljava/lang/String;

    if-nez v2, :cond_16

    const-string v3, "zar_flow_verdict_written_at"

    :goto_5
    const-wide/16 v1, 0x0

    invoke-interface {v4, v3, v1, v2}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v1

    iput-object v5, v15, LX/0AHs;->A02:Ljava/lang/Object;

    iput v6, v15, LX/0AHs;->A00:I

    invoke-static {v15, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    return-object v0

    :cond_16
    const-string v1, "zar_flow_verdict_written_at_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHs;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    iget-object v4, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/05su;->A00:Z

    goto :goto_8

    :cond_18
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0AHs;->A03:Ljava/lang/Object;

    check-cast v4, LX/05su;

    sget-object v3, LX/07ws;->A00:LX/07ws;

    iget-object v1, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2U:LX/06hv;

    invoke-static {v2, v1, v3}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v3

    iget-object v2, v15, LX/0AHs;->A04:Ljava/lang/String;

    if-nez v2, :cond_19

    const-string v2, "is_eligible_for_zar_flow"

    :goto_6
    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v1

    iput-object v4, v15, LX/0AHs;->A02:Ljava/lang/Object;

    iput v5, v15, LX/0AHs;->A00:I

    invoke-static {v15, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_17

    return-object v0

    :cond_19
    const-string v1, "is_eligible_for_zar_flow_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHs;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1b

    iget-object v4, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    :goto_7
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0AHs;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Asl;

    if-eqz v2, :cond_1c

    iget-object v1, v15, LX/0AHs;->A04:Ljava/lang/String;

    iput-object v4, v15, LX/0AHs;->A02:Ljava/lang/Object;

    iput v5, v15, LX/0AHs;->A00:I

    invoke-interface {v2, v1, v15, v5}, LX/0Asl;->EBZ(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1a

    return-object v0

    :cond_1c
    const/4 v3, 0x0

    goto :goto_7

    :goto_9
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    const-string v1, "Unknown error occurred"

    :cond_1d
    new-instance v0, LX/03CR;

    invoke-direct {v0, v1}, LX/03CR;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v12}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto/16 :goto_14

    :catch_1
    invoke-static {v15}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_8
    iget-object v4, v15, LX/0AHs;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v15, LX/0AHs;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_21

    check-cast v3, LX/06ld;

    iget-object v2, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x3a56e792

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6db60d4f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v15, LX/0AHs;->A03:Ljava/lang/Object;

    check-cast v4, LX/07qf;

    if-eqz v2, :cond_22

    iget-object v0, v15, LX/0AHs;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03DM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03DM;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/03DM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_20
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v2, LX/04k3;

    iget-object v3, v15, LX/0AHs;->A04:Ljava/lang/String;

    iput-object v4, v15, LX/0AHs;->A01:Ljava/lang/Object;

    iput v1, v15, LX/0AHs;->A00:I

    const v1, 0x1c022

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v2, LX/04k3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1, v3}, LX/0Exq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const v1, 0x6c96d63c

    invoke-virtual {v2, v1, v15}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1f

    return-object v0

    :cond_21
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_23

    iget-object v4, v15, LX/0AHs;->A03:Ljava/lang/Object;

    check-cast v4, LX/07qf;

    :cond_22
    iget-object v3, v15, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v2, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v2, LX/04k3;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03DI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03DI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04k3;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_23
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHs;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_24

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v6, v15, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v4, v15, LX/0AHs;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v3, LX/0iAM;

    invoke-direct/range {v3 .. v8}, LX/0iAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    iput-object v7, v15, LX/0AHs;->A01:Ljava/lang/Object;

    iput v8, v15, LX/0AHs;->A00:I

    goto :goto_a

    :pswitch_a
    iget-object v4, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHs;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_24

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0AHs;->A02:Ljava/lang/Object;

    iget-object v8, v15, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v7, v15, LX/0AHs;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0xb

    new-instance v5, LX/0AHo;

    invoke-direct/range {v5 .. v10}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v4}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    iput-object v9, v15, LX/0AHs;->A01:Ljava/lang/Object;

    iput v2, v15, LX/0AHs;->A00:I

    :goto_a
    invoke-virtual {v1, v15}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_b

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHs;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_24

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rl2;

    iget-object v4, v1, LX/0Rl2;->A04:Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    iget-object v3, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v15, LX/0AHs;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v15, LX/0AHs;->A04:Ljava/lang/String;

    iput v5, v15, LX/0AHs;->A00:I

    invoke-virtual {v4, v1, v3, v2, v15}, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    if-ne v2, v0, :cond_3e

    return-object v0

    :cond_24
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHs;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/0qNA;

    iget-object v3, v3, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_25
    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_26

    const/4 v3, 0x0

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_28

    iget-object v3, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v3, LX/013T;

    iget-object v1, v3, LX/013T;->A02:LX/0XhY;

    sget-object v0, LX/0OH6;->A0o:LX/0OH6;

    :goto_c
    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    iget-object v0, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v0, LX/02u7;

    iget-object v0, v0, LX/02u7;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v3, v0, v6}, LX/013T;->A00(LX/013T;Ljava/lang/String;Z)V

    iget-object v5, v3, LX/013T;->A03:LX/07qf;

    :cond_27
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/03Bs;

    iget-object v3, v0, LX/03Bs;->A00:LX/06af;

    iget-boolean v1, v0, LX/03Bs;->A02:Z

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/03Bs;

    invoke-direct {v0, v3, v1, v2}, LX/03Bs;-><init>(LX/06af;ZZ)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_28
    iget-object v1, v15, LX/0AHs;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v0, LX/013T;

    iget-object v1, v0, LX/013T;->A02:LX/0XhY;

    sget-object v0, LX/0OH6;->A0t:LX/0OH6;

    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_14

    :cond_29
    iget-object v3, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v3, LX/013T;

    iget-object v1, v3, LX/013T;->A02:LX/0XhY;

    sget-object v0, LX/0OH6;->A0n:LX/0OH6;

    goto :goto_c

    :cond_2a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v1, LX/00kg;

    invoke-virtual {v1}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    new-instance v10, Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;->A00:Landroid/app/Application;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v15, LX/0AHs;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    iget-object v12, v15, LX/0AHs;->A04:Ljava/lang/String;

    iget-object v1, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v1, LX/02u7;

    iget-object v13, v1, LX/02u7;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/02u7;->A03:Ljava/lang/String;

    iput v2, v15, LX/0AHs;->A00:I

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;->A00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_25

    return-object v0

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v15, LX/0AHs;->A00:I

    const/4 v10, 0x2

    const-string v4, "ClipsOfflineCache"

    const/4 v7, 0x1

    if-eqz v5, :cond_2b

    iget-object v0, v15, LX/0AHs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    if-eq v5, v7, :cond_2d

    goto/16 :goto_11

    :cond_2b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v0, LX/08ud;

    invoke-static {v0}, LX/00J6;->A0H(LX/08ud;)Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v0

    if-nez v0, :cond_2c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    iput-object v0, v15, LX/0AHs;->A01:Ljava/lang/Object;

    iput v7, v15, LX/0AHs;->A00:I

    invoke-virtual {v0, v15}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2e

    return-object v2

    :cond_2d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v11, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v11, LX/08ud;

    iget-object v1, v11, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v11}, LX/08ud;->A01(LX/08ud;)I

    move-result v1

    if-le v3, v1, :cond_31

    iget-object v1, v11, LX/08ud;->A0A:Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_36

    move-object v9, v3

    goto :goto_e

    :cond_2f
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_37

    :cond_30
    :goto_e
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_32

    invoke-static {v9}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_32

    const-string v3, "evicted oldest seen"

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_f
    invoke-static {v0, v11, v1, v8, v3}, LX/08ud;->A05(Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/08ud;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-static {v11}, LX/00I2;->A0R(LX/08ud;)Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v1

    iput-object v0, v15, LX/0AHs;->A01:Ljava/lang/Object;

    iput v10, v15, LX/0AHs;->A00:I

    check-cast v1, LX/04TJ;

    iget-object v5, v1, LX/04TJ;->A01:LX/07yt;

    const/16 v3, 0x9

    new-instance v1, LX/0A9A;

    invoke-direct {v1, v3}, LX/0A9A;-><init>(I)V

    invoke-static {v5, v15, v1, v7, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_38

    goto :goto_10

    :cond_32
    invoke-static {v11}, LX/08ud;->A04(LX/08ud;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    move-object v1, v3

    check-cast v1, LX/0iop;

    invoke-static {v1, v11}, LX/08ud;->A02(LX/0iop;LX/08ud;)J

    move-result-wide v12

    :cond_33
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0iop;

    invoke-static {v1, v11}, LX/08ud;->A02(LX/0iop;LX/08ud;)J

    move-result-wide v5

    cmp-long v1, v12, v5

    if-lez v1, :cond_34

    move-object v3, v8

    move-wide v12, v5

    :cond_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_33

    :cond_35
    check-cast v3, LX/0iop;

    if-eqz v3, :cond_31

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v5

    invoke-static {v3, v11}, LX/08ud;->A02(LX/0iop;LX/08ud;)J

    move-result-wide v8

    sub-long/2addr v5, v8

    iget-object v8, v3, LX/0iop;->A0B:Ljava/lang/String;

    const-string v1, "evicted oldest past refresh TTL (rankAge="

    invoke-static {v1, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "s)"

    invoke-static {v1, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_f

    :cond_36
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    move-object v1, v9

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v12

    :cond_37
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v5

    cmp-long v1, v12, v5

    if-lez v1, :cond_2f

    move-object v9, v8

    move-wide v12, v5

    goto/16 :goto_d

    :goto_10
    return-object v2

    :goto_11
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, Ljava/util/List;

    iget-object v6, v15, LX/0AHs;->A02:Ljava/lang/Object;

    check-cast v6, LX/08ud;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02w9;

    iget-object v1, v6, LX/08ud;->A0B:Ljava/util/Set;

    iget-object v2, v2, LX/02w9;->A07:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v0, v2}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03(Ljava/lang/String;)LX/05Cc;

    move-result-object v2

    sget-object v1, LX/05Cc;->A03:LX/05Cc;

    if-ne v2, v1, :cond_39

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02w9;

    sget-object v1, LX/0iop;->A0D:LX/07xc;

    iget-object v0, v6, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v7}, LX/07xc;->A04(Lcom/instagram/common/session/UserSession;LX/02w9;Z)LX/0iop;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3c
    iput-object v5, v6, LX/08ud;->A0Q:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v6, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, v6, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-object v1, v15, LX/0AHs;->A03:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v1, :cond_3d

    :try_start_3
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v1, v4}, LX/0oBV;->A0O(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in onCompletedDownload: "

    invoke-static {v0, v1, v4, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    :goto_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3e
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_d
    .end packed-switch
.end method
