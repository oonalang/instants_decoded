.class public final Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;

.field public static final A03:LX/0Ahi;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    sget-object v0, LX/0Ahi;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ahi;

    sput-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A03:LX/0Ahi;

    const/16 v1, 0x4f

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14dz;

    const/16 v1, 0x125

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A02:LX/14dz;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x789d297

    const-string v0, "IgZeroMiniDistributedTest.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v3, 0x0

    const v0, 0x44f7d72

    :try_start_0
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0AFj;

    invoke-direct {v0, v1, v3}, LX/0AFj;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75fbe57a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32609f2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xf

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0AEk;

    iget v0, v3, LX/0AEk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEk;->A00:I

    :goto_0
    iget-object v1, v3, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0AEk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    const/4 v9, 0x0

    new-instance v1, LX/04oz;

    invoke-direct {v1, v9}, LX/04oz;-><init>(LX/04ow;)V

    invoke-virtual {v1, p1}, LX/04oz;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04oz;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/04oz;->A00()LX/06mn;

    move-result-object v7

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A05:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    const-string v0, "IgZeroMiniDistributedTest"

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v8

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide p1

    const/16 v0, 0x41

    new-instance p0, LX/0osM;

    invoke-direct {p0, v0}, LX/0osM;-><init>(I)V

    new-instance v6, LX/0AHt;

    invoke-direct/range {v6 .. v12}, LX/0AHt;-><init>(LX/06mn;LX/06ks;LX/07nn;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v6}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    const v1, 0x7fffffff

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0AAW;

    invoke-direct {v0, v2, v1}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    iput v4, v3, LX/0AEk;->A00:I

    invoke-static {v3, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/04u3;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x2

    instance-of v0, p1, LX/0ADf;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0ADf;

    iget v0, v7, LX/0ADf;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0ADf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ADf;->A00:I

    :goto_0
    iget-object v5, v7, LX/0ADf;->A02:Ljava/lang/Object;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0ADf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ADf;

    invoke-direct {v7, p0, p1, v8}, LX/0ADf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-wide v2, v7, LX/0ADf;->A01:J

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v2, 0x7530

    iput-wide v2, v7, LX/0ADf;->A01:J

    iput v4, v7, LX/0ADf;->A00:I

    invoke-static {v7, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v0, 0x4309ae00050464L

    invoke-static {v5, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_4

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "minidt_urls"

    invoke-static {v0, v1}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    new-instance v5, LX/05fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/05fl;->A00:I

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A03:LX/0Ahi;

    iget-object v4, v0, LX/06Bz;->A07:LX/07qh;

    const/4 v0, 0x0

    new-instance v1, LX/0Lfr;

    invoke-direct {v1, v6, p1, v0, v5}, LX/0Lfr;-><init>(LX/02st;Ljava/util/List;LX/07nn;LX/05fl;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide v2, v7, LX/0ADf;->A01:J

    iput v8, v7, LX/0ADf;->A00:I

    invoke-static {v7, v1, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_7

    return-object p0

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
