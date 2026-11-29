.class public final LX/0mwg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/06bk;


# instance fields
.field public A00:LX/0jAW;

.field public A01:LX/0jBz;

.field public A02:LX/04jk;

.field public A03:LX/0pbg;

.field public A04:Lcom/meta/casper/Casper;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07to;


# direct methods
.method private final A00(J)LX/0bCb;
    .locals 13

    sget-object v2, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00:LX/14ze;

    sget-object v4, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    const-wide/16 v11, 0x1

    const/16 v10, 0x7ff8

    const/4 v6, 0x0

    const-string v5, "8000007"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v3 .. v12}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0bCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0bCb;->A00:J

    iput-object v2, v1, LX/0bCb;->A01:Lcom/meta/casper/model/Trigger;

    iput-object v0, v1, LX/0bCb;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 11

    const v0, -0xf3a0df3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0mwg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v7, p0, LX/0mwg;->A04:Lcom/meta/casper/Casper;

    invoke-direct {p0, v1, v2}, LX/0mwg;->A00(J)LX/0bCb;

    move-result-object v6

    iget-object v5, v7, Lcom/meta/casper/Casper;->A0B:LX/07to;

    const/4 v9, 0x0

    const/4 v3, 0x1

    new-instance v0, LX/0bAl;

    invoke-direct {v0, v6, v7, v9, v3}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0mwg;->A02:LX/04jk;

    iget-boolean v0, v0, LX/04jk;->A0D:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2}, LX/0mwg;->A00(J)LX/0bCb;

    move-result-object v8

    const/16 v0, 0x72

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v6

    iget-object v0, v7, Lcom/meta/casper/Casper;->A0B:LX/07to;

    const/16 v10, 0x12

    new-instance v5, LX/0skl;

    invoke-direct/range {v5 .. v10}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v5, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    const v0, -0x43b9bcc3

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 10

    const v0, 0x39cb250a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0mwg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-object v5, p0, LX/0mwg;->A04:Lcom/meta/casper/Casper;

    iget-object v0, v5, Lcom/meta/casper/Casper;->A0B:LX/07to;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v4, LX/0sfm;

    invoke-direct/range {v4 .. v9}, LX/0sfm;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0mwg;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mwg;->A04:Lcom/meta/casper/Casper;

    iget-object v1, v2, Lcom/meta/casper/Casper;->A0B:LX/07to;

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    const v0, -0x37ed65d

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v0, p0, LX/0mwg;->A01:LX/0jBz;

    iget-object v0, v0, LX/0jBz;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method
