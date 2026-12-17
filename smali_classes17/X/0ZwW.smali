.class public final LX/0ZwW;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/06hi;

.field public A01:LX/03xc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/HashMap;

.field public A05:LX/14dz;

.field public A06:LX/17zb;


# direct methods
.method public static final A00(LX/0ZwW;Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Enum;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p3, LX/0unk;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0unk;

    iget v0, v5, LX/0unk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0unk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unk;->A01:I

    :goto_0
    iget-object v4, v5, LX/0unk;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0unk;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0unk;

    invoke-direct {v5, p0, p3, v3}, LX/0unk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZwW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oS;

    iput-object p2, v5, LX/0unk;->A03:Ljava/lang/Object;

    iput p4, v5, LX/0unk;->A00:I

    iput v1, v5, LX/0unk;->A01:I

    invoke-virtual {v0, p1, v5, p4}, LX/07oS;->A03(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget p4, v5, LX/0unk;->A00:I

    iget-object p2, v5, LX/0unk;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, LX/0b7x;->A07:LX/0b7x;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x3b3f0001

    const/16 v0, 0x310

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p4, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p2}, LX/0ZwW;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/0ZwW;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0hbs;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v4, LX/0b7x;->A05:LX/0b7x;

    goto :goto_1

    :cond_5
    sget-object v4, LX/0b7x;->A06:LX/0b7x;

    goto :goto_1

    :cond_6
    sget-object v4, LX/0b7x;->A04:LX/0b7x;

    goto :goto_1

    :cond_7
    sget-object v4, LX/0b7x;->A03:LX/0b7x;

    goto :goto_1
.end method

.method public static final A01(LX/0ZwW;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x35

    instance-of v0, p2, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0D7W;

    iget v1, v0, LX/0D7W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0D7W;

    iget v2, v4, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7W;->A00:I

    :goto_0
    iget-object v3, v4, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D7W;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0D7W;

    invoke-direct {v4, p0, p2, v3}, LX/0D7W;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v4, LX/0D7W;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0D7W;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "FeedDraftStore"

    invoke-static {v0, p1, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02YG;

    iget-object v0, v1, LX/02YG;->A01:Ljava/lang/String;

    iget-wide v2, v1, LX/02YG;->A00:J

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02YF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02YF;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/02YF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A03(LX/0ZwW;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/0ZwW;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0ZwW;->A06:LX/17zb;

    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0AIq;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0ZwW;->A06:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A0H()V
    .locals 3

    iget-object v2, p0, LX/0ZwW;->A00:LX/06hi;

    const-class v1, LX/0ArN;

    iget-object v0, p0, LX/0ZwW;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-super {p0}, LX/04ve;->A0H()V

    return-void
.end method
