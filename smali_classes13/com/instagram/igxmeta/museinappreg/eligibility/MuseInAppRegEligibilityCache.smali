.class public final Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0GOa;


# instance fields
.field public A00:J

.field public A01:LX/0NKF;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:LX/14ze;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07to;

.field public A06:LX/07xs;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v0, LX/0QIW;->A07:LX/0QIW;

    new-instance v1, LX/0THh;

    invoke-direct {v1, v0, v3, v3, v3}, LX/0THh;-><init>(LX/0QIW;ZZZ)V

    const-wide/16 v4, 0x0

    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0GOa;

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/0GOa;-><init>(LX/0THh;Ljava/util/Set;IJZ)V

    sput-object v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A07:LX/0GOa;

    return-void
.end method

.method public static final A00(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x0

    instance-of v0, p1, LX/0FgO;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0FgO;

    iget v0, v6, LX/0FgO;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v6, LX/0FgO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0FgO;->A00:I

    :goto_0
    iget-object v10, v6, LX/0FgO;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0FgO;->A00:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0FgO;

    invoke-direct {v6, p0, p1, v5}, LX/0FgO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :pswitch_0
    iget-wide v1, v6, LX/0FgO;->A01:J

    iget-object v8, v6, LX/0FgO;->A02:Ljava/lang/Object;

    check-cast v8, LX/0THh;

    goto/16 :goto_5

    :pswitch_1
    iget-object v8, v6, LX/0FgO;->A02:Ljava/lang/Object;

    check-cast v8, LX/0THh;

    goto/16 :goto_4

    :pswitch_2
    iget-boolean v7, v6, LX/0FgO;->A06:Z

    iget-boolean v2, v6, LX/0FgO;->A05:Z

    iget-object v9, v6, LX/0FgO;->A02:Ljava/lang/Object;

    check-cast v9, LX/0QIW;

    goto/16 :goto_3

    :pswitch_3
    iget-boolean v7, v6, LX/0FgO;->A06:Z

    iget-boolean v2, v6, LX/0FgO;->A05:Z

    goto :goto_2

    :pswitch_4
    iget-boolean v2, v6, LX/0FgO;->A05:Z

    goto :goto_1

    :pswitch_5
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lc;

    const/16 v0, 0x76b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v6, LX/0FgO;->A00:I

    invoke-static {v6, v1}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1

    return-object v4

    :pswitch_6
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lc;

    const/16 v0, 0x85c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v1

    iput-boolean v2, v6, LX/0FgO;->A05:Z

    const/4 v0, 0x2

    iput v0, v6, LX/0FgO;->A00:I

    invoke-static {v6, v1}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_2

    return-object v4

    :goto_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v8, LX/0QIW;->A01:LX/0Sjf;

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lc;

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v1

    iput-object v8, v6, LX/0FgO;->A02:Ljava/lang/Object;

    iput-boolean v2, v6, LX/0FgO;->A05:Z

    iput-boolean v7, v6, LX/0FgO;->A06:Z

    const/4 v0, 0x3

    iput v0, v6, LX/0FgO;->A00:I

    invoke-static {v6, v1}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_3

    return-object v4

    :goto_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0QIW;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QIW;

    if-nez v9, :cond_4

    sget-object v9, LX/0QIW;->A07:LX/0QIW;

    :cond_4
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lc;

    const/16 v0, 0x78f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v1

    iput-object v9, v6, LX/0FgO;->A02:Ljava/lang/Object;

    iput-boolean v2, v6, LX/0FgO;->A05:Z

    iput-boolean v7, v6, LX/0FgO;->A06:Z

    const/4 v0, 0x4

    iput v0, v6, LX/0FgO;->A00:I

    invoke-static {v6, v1}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_5

    return-object v4

    :goto_3
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v8, LX/0THh;

    invoke-direct {v8, v9, v2, v7, v0}, LX/0THh;-><init>(LX/0QIW;ZZZ)V

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06lc;

    const/16 v0, 0x855

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v7, v0, v1, v2}, LX/06lc;->CaE(Ljava/lang/String;J)LX/07tp;

    move-result-object v1

    iput-object v8, v6, LX/0FgO;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, LX/0FgO;->A00:I

    invoke-static {v6, v1}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_6

    return-object v4

    :goto_4
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06lc;

    const-string v0, "schema_version"

    invoke-interface {v7, v0}, LX/06lc;->CRM(Ljava/lang/String;)LX/07tp;

    move-result-object v7

    iput-object v8, v6, LX/0FgO;->A02:Ljava/lang/Object;

    iput-wide v1, v6, LX/0FgO;->A01:J

    const/4 v0, 0x6

    iput v0, v6, LX/0FgO;->A00:I

    invoke-static {v6, v7}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    return-object v4

    :goto_5
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0FVb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0FVb;->A02:LX/0THh;

    iput-wide v1, v4, LX/0FVb;->A01:J

    iput v0, v4, LX/0FVb;->A00:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_0
    move-exception v2

    const-string v1, "Failed to load cached eligibility"

    const-string v0, "MuseInAppRegEligibilityCache"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01()LX/0fdL;
    .locals 8

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GOa;

    if-nez v6, :cond_0

    sget-object v1, LX/0cn1;->A00:LX/0cn1;

    return-object v1

    :cond_0
    iget-wide v2, v6, LX/0GOa;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget v1, v6, LX/0GOa;->A00:I

    iget-object v7, v6, LX/0GOa;->A02:LX/0THh;

    iget-wide v5, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00:J

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    new-instance v1, LX/0GyE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GyE;->A00:LX/0THh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0fdL;

    return-object v1

    :cond_1
    sget-object v1, LX/0cn1;->A00:LX/0cn1;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0
.end method

.method public final A02()LX/0QIW;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01()LX/0fdL;

    move-result-object v1

    instance-of v0, v1, LX/0GyE;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GyE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GyE;->A00:LX/0THh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0THh;->A00:LX/0QIW;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x21

    instance-of v0, p1, LX/0eby;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_0
    iget-object v3, v4, LX/0eby;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0eby;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0eby;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x2

    new-instance v0, LX/0uBY;

    invoke-direct {v0, v1, v3, p0}, LX/0uBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A04(LX/0THh;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x1

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    new-instance v1, LX/0GOa;

    move-object v2, p1

    move v7, v4

    invoke-direct/range {v1 .. v7}, LX/0GOa;-><init>(LX/0THh;Ljava/util/Set;IJZ)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v4, LX/0SBM;

    invoke-direct {v4, v5, v6, p1, v0}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A05:LX/07to;

    const/4 v2, 0x0

    const/16 v0, 0x15

    new-instance v1, LX/0egk;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
