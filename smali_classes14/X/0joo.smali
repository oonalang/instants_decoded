.class public final LX/0joo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09Lx;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0joo;->$t:I

    iput-object p1, p0, LX/0joo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0joo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0joo;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0joo;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0joo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0joo;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0joo;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0joo;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p6, p0, LX/0joo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0joo;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0joo;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0joo;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0joo;->A03:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0joo;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0joo;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0joo;->A01:Ljava/lang/Object;

    const/16 v9, 0xf

    :goto_0
    new-instance v3, LX/0joo;

    invoke-direct/range {v3 .. v9}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0joo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0joo;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0joo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0joo;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0joo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0joo;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0joo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0joo;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0joo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0joo;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0joo;->A02:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0joo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0joo;->A03:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0joo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0joo;->A03:Ljava/lang/Object;

    const/16 v9, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0joo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0joo;->A03:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0joo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0joo;->A03:Ljava/lang/Object;

    const/16 v9, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0joo;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0joo;->A01:Ljava/lang/Object;

    const/16 v9, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Lx;

    iget-object v0, p0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v3, LX/0joo;

    invoke-direct {v3, v1, v0, p2}, LX/0joo;-><init>(LX/09Lx;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;)V

    return-object v3

    :pswitch_b
    iget-object v1, p0, LX/0joo;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0joo;

    invoke-direct {v3, v1, p2, v0}, LX/0joo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_c
    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0joo;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    new-instance v3, LX/0joo;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_d
    iget-object v1, p0, LX/0joo;->A04:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0joo;

    invoke-direct {v3, v1, p2, v0}, LX/0joo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0joo;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_e
    iget-object v7, p0, LX/0joo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0joo;->A02:Ljava/lang/Object;

    const/16 v9, 0x8

    new-instance v3, LX/0joo;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0joo;->A03:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0joo;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0joo;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0joo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0joo;->A04:Ljava/lang/Object;

    new-instance v2, LX/0joo;

    invoke-direct {v2, v1, p2, v0}, LX/0joo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0joo;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0joo;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_16

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Stq;

    iget-object v1, v1, LX/0Stq;->A01:LX/0P3L;

    iget-object v7, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v3, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iput v2, v0, LX/0joo;->A00:I

    iget-object v5, v1, LX/0P3L;->A00:LX/07qg;

    invoke-static {v2, v7, v6, v3}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v4, LX/0GXb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0GXb;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v4, LX/0GXb;->A00:Landroid/view/View;

    iput-object v3, v4, LX/0GXb;->A02:Lcom/instagram/reels/interactive/Interactive;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0joo;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_16

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C7v;

    iget-object v5, v2, LX/0C7v;->A08:LX/07qg;

    iget-object v2, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R8B;

    invoke-virtual {v2}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v6, LX/01W9;

    invoke-virtual {v2}, LX/0R8B;->A02()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0G60;

    iget-object v2, v2, LX/0G60;->A00:Ljava/lang/Integer;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0IQ3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0IQ3;->A03:Ljava/lang/Integer;

    iput-object v6, v8, LX/0IQ3;->A00:LX/01W9;

    iput-object v3, v8, LX/0IQ3;->A01:Ljava/lang/Boolean;

    iput-object v2, v8, LX/0IQ3;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0joo;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v9, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v9, LX/0yrM;

    iget-object v4, v0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v8, LX/0yrM;

    goto :goto_3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C4b;

    iget-object v5, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x76

    invoke-static {v2}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v3

    const-class v2, LX/0P0E;

    invoke-virtual {v5, v2, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P0E;

    iget-object v8, v2, LX/0P0E;->A00:LX/0yrM;

    move-object v9, v8

    move-object v2, v8

    check-cast v2, LX/0bcT;

    iget-object v2, v2, LX/0bcT;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06af;

    const/4 v2, 0x3

    new-instance v3, LX/0Aah;

    invoke-direct {v3, v5, v2}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;

    invoke-virtual {v5, v2, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;

    iput-object v8, v0, LX/0joo;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0joo;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0joo;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0joo;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto/16 :goto_10

    :goto_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06af;

    check-cast v9, LX/0bcT;

    iget-object v3, v9, LX/0bcT;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    check-cast v8, LX/0bcT;

    iget-object v2, v8, LX/0bcT;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06af;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v5, v2, LX/06aq;->A01:LX/00w9;

    iget-object v4, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C4b;

    const/4 v3, 0x0

    const/16 v2, 0xf

    invoke-static {v4, v3, v2}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v2

    iput-object v3, v0, LX/0joo;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0joo;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0joo;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0joo;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/07oU;->A00:LX/07oU;

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to hydrate toolbar order cache"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0joo;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_7

    if-ne v3, v6, :cond_16

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    iget-object v2, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G1b;

    iget-object v11, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v11, LX/0IE3;

    iget-object v13, v2, LX/0G1b;->A04:LX/0IEU;

    iget-object v12, v2, LX/0G1b;->A03:LX/0ID6;

    iget-object v10, v2, LX/0G1b;->A01:LX/0IEg;

    iget-object v9, v2, LX/0G1b;->A00:LX/0IE5;

    iget-object v14, v2, LX/0G1b;->A05:LX/0ID9;

    iget-object v15, v2, LX/0G1b;->A06:LX/06af;

    iget-boolean v3, v2, LX/0G1b;->A07:Z

    iget-boolean v2, v2, LX/0G1b;->A08:Z

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v8, LX/0G1b;

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/0G1b;-><init>(LX/0IE5;LX/0IEg;LX/0IE3;LX/0ID6;LX/0IEU;LX/0ID9;LX/06af;ZZ)V

    :goto_4
    iput v4, v0, LX/0joo;->A00:I

    invoke-interface {v5, v8, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/07qf;

    iget-object v2, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O1Z;

    iget v2, v2, LX/0O1Z;->A00:I

    int-to-float v2, v2

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "direction"

    invoke-static {v2, v3}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, LX/0F1r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0F1r;->A00:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0joo;->A00:I

    invoke-interface {v5, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0joo;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_16

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v5, LX/07cF;

    iput v2, v0, LX/0joo;->A00:I

    new-instance v4, LX/0Llo;

    invoke-direct {v4, v2, v6, v7, v8}, LX/0Llo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x17

    new-instance v2, LX/0lel;

    invoke-direct {v2, v3, v6, v7}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v0

    move-object v10, v4

    move-object v11, v2

    move-object v12, v5

    invoke-static/range {v6 .. v12}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07cF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_4
    iget-object v7, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v7, LX/03e5;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0joo;->A00:I

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_c

    if-eq v3, v6, :cond_16

    iget-object v13, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v3, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/user/model/User;

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A76()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0SGE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A76()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0SGE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A0H()LX/03Vg;

    move-result-object v5

    sget-object v2, LX/03Vg;->A03:LX/03Vg;

    iget-object v12, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v12, LX/00k5;

    if-ne v5, v2, :cond_9

    iget-object v10, v12, LX/00k5;->A0C:LX/06lu;

    sget-object v5, LX/03Fy;->A00:LX/03Fy;

    iput-object v7, v0, LX/0joo;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0joo;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/0joo;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0joo;->A00:I

    :goto_6
    invoke-interface {v10, v5, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_9
    iget-object v2, v12, LX/00k5;->A09:LX/0a8u;

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v2, LX/0a8u;->A02:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v5

    const/16 v2, 0x2710

    if-lt v5, v2, :cond_a

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v10, v12, LX/00k5;->A0C:LX/06lu;

    sget-object v5, LX/03Fx;->A00:LX/03Fx;

    iput-object v7, v0, LX/0joo;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0joo;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/0joo;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0joo;->A00:I

    goto :goto_6

    :cond_a
    invoke-interface {v3, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v2, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v2, LX/00k5;

    iget-object v10, v2, LX/00k5;->A0C:LX/06lu;

    new-instance v5, LX/03Fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/03Fl;->A00:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0joo;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0joo;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/0joo;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0joo;->A00:I

    goto :goto_6

    :cond_c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v2, v7, LX/03CM;

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v2, LX/00k5;

    iget-object v4, v2, LX/00k5;->A0C:LX/06lu;

    check-cast v7, LX/03CM;

    iget-object v2, v7, LX/03CM;->A00:LX/010x;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03Fk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/03Fk;->A00:LX/010x;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0joo;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0joo;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_d
    instance-of v2, v7, LX/03Bv;

    if-eqz v2, :cond_e

    iget-object v4, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v4, LX/00he;

    check-cast v7, LX/03Bv;

    iget-object v3, v7, LX/03Bv;->A00:Lcom/instagram/user/model/User;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    new-instance v1, LX/07A1;

    invoke-direct/range {v1 .. v6}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_e
    instance-of v2, v7, LX/0LW8;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    move-object v2, v7

    check-cast v2, LX/0LW8;

    iget-object v2, v2, LX/0LW8;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    goto/16 :goto_5

    :cond_f
    iget-object v9, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v9, LX/00k5;

    check-cast v7, LX/0LW8;

    iget-object v8, v7, LX/0LW8;->A00:Ljava/lang/Integer;

    iget-object v5, v9, LX/00k5;->A0B:LX/0M2T;

    invoke-virtual {v5}, LX/0M2T;->A0C()LX/0P2K;

    move-result-object v0

    iget-boolean v0, v0, LX/0P2K;->A00:Z

    if-nez v0, :cond_10

    iget-boolean v0, v5, LX/0M2T;->A0c:Z

    if-nez v0, :cond_10

    const/4 v4, 0x0

    new-instance v7, LX/0IVu;

    invoke-direct {v7, v4, v3, v9}, LX/0IVu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0M2T;->A0E:LX/0QX2;

    if-eqz v0, :cond_11

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "IgLiveStreamingController"

    const-string v1, "Only one invite is allowed simultaneously."

    invoke-virtual {v2, v0, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/0QX2;->A00(Ljava/lang/Exception;)V

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v12, 0x1b

    new-instance v7, LX/00G6;

    invoke-direct/range {v7 .. v12}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v5}, LX/0M2T;->A0C()LX/0P2K;

    move-result-object v0

    iget-boolean v0, v0, LX/0P2K;->A00:Z

    if-nez v0, :cond_10

    iput-object v7, v5, LX/0M2T;->A0E:LX/0QX2;

    iget-boolean v0, v5, LX/0M2T;->A0f:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0M2T;->A0R:LX/0XFy;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0XFy;->A05:Landroid/graphics/Bitmap;

    :goto_9
    iput-object v0, v5, LX/0M2T;->A07:Landroid/graphics/Bitmap;

    :goto_a
    sget-object v2, LX/02wY;->A00:LX/02wY;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Start LiveSwap"

    invoke-static {v2, v0, v1}, LX/0j2m;->A00(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0M2T;->A0J:LX/0cTn;

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v1

    iget-object v0, v2, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    iget-boolean v0, v5, LX/0M2T;->A0c:Z

    if-nez v0, :cond_10

    iget-object v1, v5, LX/0M2T;->A0P:LX/0mhL;

    if-eqz v1, :cond_10

    iget-object v0, v5, LX/0M2T;->A0T:LX/0cVN;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v6, v5, LX/0M2T;->A0c:Z

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v1, LX/0IVU;

    invoke-direct {v1, v5, v0}, LX/0IVU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0, v4}, LX/0M2T;->A02(LX/0QX0;LX/0M2T;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, Lcom/instagram/video/live/streaming/common/BroadcastType;->A04:Lcom/instagram/video/live/streaming/common/BroadcastType;

    invoke-static {v0, v5}, LX/0M2T;->A05(Lcom/instagram/video/live/streaming/common/BroadcastType;LX/0M2T;)V

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    iget-object v1, v5, LX/0WKi;->A09:LX/0WkF;

    const/4 v0, 0x3

    new-instance v2, LX/0IVt;

    invoke-direct {v2, v5, v0}, LX/0IVt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_5
    iget-object v4, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0joo;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_14

    :try_start_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0joo;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_15

    iget-object v3, v0, LX/0joo;->A04:Ljava/lang/Object;

    const/16 v2, 0x12

    invoke-static {v6, v3, v4, v2}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_15
    :try_start_3
    iget-object v5, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0bIo;

    iget-object v2, v5, LX/0bIo;->A02:LX/00AH;

    invoke-interface {v2}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v2, LX/0bIo;->A0d:LX/0H2b;

    invoke-virtual {v3, v2}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0H2b;)LX/07mp;

    move-result-object v4

    iget-object v2, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q1C;

    new-instance v3, LX/0im1;

    invoke-direct {v3, v7, v5, v6, v2}, LX/0im1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0joo;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0joo;->A00:I

    invoke-interface {v4, v3, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_12
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ProductivePauseSession"

    const-string v0, "productive_pauses setting subscription failed"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0joo;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_16

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v2, v2, LX/0DdT;->A02:LX/07mp;

    iget-object v7, v0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0joo;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0joo;->A03:Ljava/lang/Object;

    new-instance v3, LX/0Kwr;

    invoke-direct/range {v3 .. v8}, LX/0Kwr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0joo;->A00:I

    invoke-interface {v2, v3, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_7
    iget v1, v0, LX/0joo;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_16

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0StZ;

    iget-object v4, v1, LX/0StZ;->A00:LX/0ZFO;

    iget-object v3, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R13;

    iget-object v1, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iput v6, v0, LX/0joo;->A00:I

    iget-object v5, v4, LX/0ZFO;->A00:LX/07qg;

    invoke-static {v6, v3, v2, v1}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0GXD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GXD;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v4, LX/0GXD;->A02:LX/0R13;

    iput-object v1, v4, LX/0GXD;->A00:Landroid/view/View;

    goto/16 :goto_1

    :pswitch_8
    iget v1, v0, LX/0joo;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_16

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0StZ;

    iget-object v4, v1, LX/0StZ;->A00:LX/0ZFO;

    iget-object v3, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R13;

    iget-object v1, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iput v6, v0, LX/0joo;->A00:I

    iget-object v5, v4, LX/0ZFO;->A00:LX/07qg;

    invoke-static {v6, v3, v2, v1}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0GXE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GXE;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v4, LX/0GXE;->A02:LX/0R13;

    iput-object v1, v4, LX/0GXE;->A00:Landroid/view/View;

    goto/16 :goto_1

    :pswitch_9
    iget v1, v0, LX/0joo;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_16

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0StZ;

    iget-object v1, v1, LX/0StZ;->A01:LX/0P3L;

    iget-object v7, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v3, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iput v2, v0, LX/0joo;->A00:I

    iget-object v5, v1, LX/0P3L;->A00:LX/07qg;

    invoke-static {v2, v7, v6, v3}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0joo;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_22

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v5, LX/09Lx;

    iget-object v4, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v5, v0, LX/0joo;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0joo;->A04:Ljava/lang/Object;

    iput v1, v0, LX/0joo;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    const/16 v0, 0xa0

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, v3, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0Lkn;

    invoke-direct {v0, v3, v1}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v2}, LX/09Lx;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0joo;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_22

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;

    iget-object v3, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    iget-object v2, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    iget-object v1, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0K7K;

    iput v7, v0, LX/0joo;->A00:I

    invoke-static {v3, v1, v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A00(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;LX/0K7K;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0joo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_19

    iget-object v3, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v1, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0K7K;

    iget-object v1, v1, LX/0K7K;->A02:LX/05jc;

    new-instance v2, LX/05jA;

    invoke-direct {v2, v1}, LX/05jA;-><init>(LX/05jc;)V

    iget-object v1, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iput-object v5, v2, LX/05jA;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v3, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05jA;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v1, LX/05jc;->A0R:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, v1, LX/05jc;->A0O:Ljava/lang/String;

    :cond_18
    iput-object v0, v2, LX/05jA;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, LX/05jA;->A00()LX/05jc;

    move-result-object v1

    return-object v1

    :cond_19
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0joo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v3

    iget-object v2, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QLU;

    invoke-virtual {v2}, LX/0QLU;->A00()LX/05jc;

    move-result-object v2

    iget-object v2, v2, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iput-object v3, v0, LX/0joo;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0joo;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_17

    return-object v1

    :pswitch_d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0joo;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_22

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0joo;->A01:Ljava/lang/Object;

    check-cast v8, LX/0KQw;

    iget-object v2, v0, LX/0joo;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E8d;

    iget v12, v1, LX/0E8d;->A00:I

    iget-object v5, v1, LX/0E8d;->A01:LX/06na;

    instance-of v1, v5, LX/06nA;

    if-eqz v1, :cond_1c

    move-object v3, v5

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_1c

    sget-object v1, LX/00eK;->A05:LX/00eK;

    invoke-static {v1, v10}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_1a

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    iget v2, v3, LX/06nA;->A0C:I

    sub-int v13, v2, v12

    iget v4, v3, LX/06nA;->A02:F

    iget v1, v3, LX/06nA;->A0B:I

    sub-int/2addr v1, v2

    add-int v3, v12, v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v11, v2, v12, v3}, LX/0749;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;II)V

    goto :goto_d

    :cond_1b
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v12}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v11

    invoke-virtual {v11}, LX/00eE;->A08()I

    move-result v1

    add-int/2addr v1, v13

    int-to-float v1, v1

    invoke-static {v1, v4}, LX/0017;->A03(FF)I

    move-result v2

    invoke-virtual {v11}, LX/00eE;->A07()I

    move-result v1

    add-int/2addr v1, v13

    int-to-float v1, v1

    invoke-static {v1, v4}, LX/0017;->A03(FF)I

    move-result v1

    invoke-static {v11, v2, v1}, LX/00eE;->A04(LX/00eE;II)LX/00eE;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    invoke-virtual {v7, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1e
    iput v9, v0, LX/0joo;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0jt0;

    invoke-direct {v1, v8, v7, v2}, LX/0jt0;-><init>(LX/0KQw;Ljava/util/Map;LX/07nn;)V

    invoke-static {v0, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_f
    if-ne v1, v6, :cond_20

    return-object v6

    :cond_1f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0joo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BNi;

    iget-object v7, v2, LX/0BNi;->A0B:LX/18ez;

    iget-object v6, v0, LX/0joo;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0joo;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0joo;->A03:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0im1;

    invoke-direct {v2, v3, v6, v5, v4}, LX/0im1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0joo;->A00:I

    invoke-interface {v7, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    :cond_20
    return-object v1

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0joo;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_10
    return-object v1

    :goto_11
    return-object v1

    :goto_12
    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_e
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
