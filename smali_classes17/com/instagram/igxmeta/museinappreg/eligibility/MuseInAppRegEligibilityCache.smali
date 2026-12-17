.class public final Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0XHs;


# instance fields
.field public A00:J

.field public A01:LX/0TGg;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07mo;

.field public A06:LX/18bz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v0, LX/0b6y;->A07:LX/0b6y;

    new-instance v1, LX/0XQZ;

    invoke-direct {v1, v0, v3, v3, v3}, LX/0XQZ;-><init>(LX/0b6y;ZZZ)V

    const-wide/16 v4, 0x0

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0XHs;

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/0XHs;-><init>(LX/0XQZ;Ljava/util/Set;IJZ)V

    sput-object v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A07:LX/0XHs;

    return-void
.end method

.method public static final A00(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    instance-of v0, p1, LX/0LyO;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0LyO;

    iget v0, v8, LX/0LyO;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v8, LX/0LyO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0LyO;->A00:I

    :goto_0
    iget-object v1, v8, LX/0LyO;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0LyO;->A00:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0LyO;

    invoke-direct {v8, p0, p1, v7}, LX/0LyO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    iget-wide v2, v8, LX/0LyO;->A01:J

    iget-object v4, v8, LX/0LyO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XQZ;

    goto/16 :goto_5

    :pswitch_1
    iget-object v4, v8, LX/0LyO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XQZ;

    goto/16 :goto_4

    :pswitch_2
    iget-boolean v3, v8, LX/0LyO;->A06:Z

    iget-boolean v9, v8, LX/0LyO;->A05:Z

    iget-object v2, v8, LX/0LyO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b6y;

    goto/16 :goto_3

    :pswitch_3
    iget-boolean v3, v8, LX/0LyO;->A06:Z

    iget-boolean v9, v8, LX/0LyO;->A05:Z

    goto :goto_2

    :pswitch_4
    iget-boolean v9, v8, LX/0LyO;->A05:Z

    goto :goto_1

    :pswitch_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kx;

    const-string v0, "in_app_reg_eligible"

    invoke-interface {v1, v0, v7}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v8, LX/0LyO;->A00:I

    invoke-static {v8, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    return-object v6

    :pswitch_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kx;

    const-string v0, "zari_eligible"

    invoke-interface {v1, v0, v7}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v1

    iput-boolean v9, v8, LX/0LyO;->A05:Z

    const/4 v0, 0x2

    iput v0, v8, LX/0LyO;->A00:I

    invoke-static {v8, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0b6y;->A01:LX/0fch;

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kx;

    const-string v0, "muse_status"

    invoke-interface {v1, v0, v5}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v1

    iput-object v2, v8, LX/0LyO;->A02:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0LyO;->A05:Z

    iput-boolean v3, v8, LX/0LyO;->A06:Z

    const/4 v0, 0x3

    iput v0, v8, LX/0LyO;->A00:I

    invoke-static {v8, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0b6y;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b6y;

    if-nez v2, :cond_4

    sget-object v2, LX/0b6y;->A07:LX/0b6y;

    :cond_4
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kx;

    const-string v0, "is_shared_profile"

    invoke-interface {v1, v0, v7}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v1

    iput-object v2, v8, LX/0LyO;->A02:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0LyO;->A05:Z

    iput-boolean v3, v8, LX/0LyO;->A06:Z

    const/4 v0, 0x4

    iput v0, v8, LX/0LyO;->A00:I

    invoke-static {v8, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0XQZ;

    invoke-direct {v4, v2, v9, v3, v0}, LX/0XQZ;-><init>(LX/0b6y;ZZZ)V

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06kx;

    const-string v2, "written_at"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v1

    iput-object v4, v8, LX/0LyO;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/0LyO;->A00:I

    invoke-static {v8, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :goto_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kx;

    const-string v0, "schema_version"

    invoke-interface {v1, v0}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v1

    iput-object v4, v8, LX/0LyO;->A02:Ljava/lang/Object;

    iput-wide v2, v8, LX/0LyO;->A01:J

    const/4 v0, 0x6

    iput v0, v8, LX/0LyO;->A00:I

    invoke-static {v8, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :goto_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0WNa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0WNa;->A02:LX/0XQZ;

    iput-wide v2, v6, LX/0WNa;->A01:J

    iput v0, v6, LX/0WNa;->A00:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catch_0
    move-exception v2

    const-string v1, "Failed to load cached eligibility"

    const-string v0, "MuseInAppRegEligibilityCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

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
.method public final A01()LX/0zAU;
    .locals 8

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XHs;

    if-nez v6, :cond_0

    sget-object v1, LX/0pLB;->A00:LX/0pLB;

    return-object v1

    :cond_0
    iget-wide v2, v6, LX/0XHs;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget v1, v6, LX/0XHs;->A00:I

    iget-object v7, v6, LX/0XHs;->A02:LX/0XQZ;

    iget-wide v5, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00:J

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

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

    new-instance v1, LX/0YDh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YDh;->A00:LX/0XQZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0zAU;

    return-object v1

    :cond_1
    sget-object v1, LX/0pLB;->A00:LX/0pLB;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0
.end method

.method public final A02()LX/0b6y;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01()LX/0zAU;

    move-result-object v1

    instance-of v0, v1, LX/0YDh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YDh;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YDh;->A00:LX/0XQZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XQZ;->A00:LX/0b6y;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_0
    iget-object v3, v4, LX/0uoP;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uoP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0uoP;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0uoP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0uoP;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x2

    new-instance v0, LX/0tbQ;

    invoke-direct {v0, v1, v3, p0}, LX/0tbQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A04(LX/0XQZ;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x1

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    new-instance v2, LX/0XHs;

    move-object v3, p1

    move v8, v5

    invoke-direct/range {v2 .. v8}, LX/0XHs;-><init>(LX/0XQZ;Ljava/util/Set;IJZ)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0wnM;

    invoke-direct {v2, v6, v7, p1, v0}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A05:LX/07mo;

    const/16 v0, 0x20

    invoke-static {p0, v2, v1, v0}, LX/0K8I;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
