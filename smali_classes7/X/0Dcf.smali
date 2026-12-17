.class public final LX/0Dcf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ar;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/07mo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x3

    .line 268435458
    invoke-direct {p0, v1, v1, v1, v0}, LX/0Dcf;-><init>(LX/06ar;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/07mo;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/06ar;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/07mo;I)V
    .locals 2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1cc

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Dcf;->A00:LX/06ar;

    iput-object v0, p0, LX/0Dcf;->A05:LX/07mo;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Dcf;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Dcf;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Dcf;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Dcf;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Mbm;LX/0Dcf;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/0Lcv;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Lcv;

    iget v0, v6, LX/0Lcv;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Lcv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcv;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Lcv;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Lcv;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Lcv;

    invoke-direct {v6, p1, p2, v3, v0}, LX/0Lcv;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0Lcv;->A05:Ljava/lang/Object;

    check-cast v1, LX/0BLm;

    iget-object v3, v6, LX/0Lcv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Lwf;

    iget-object p0, v6, LX/0Lcv;->A02:Ljava/lang/Object;

    check-cast p0, LX/0Mbm;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0Ckn;

    invoke-direct {v3, p1, v0}, LX/0Ckn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Kbe;

    invoke-direct {v0, p0}, LX/0Kbe;-><init>(LX/0Mbm;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BLm;

    iget-object v0, v1, LX/0BLm;->A06:LX/00WW;

    invoke-virtual {v0, v3}, LX/00WW;->A0Y(LX/0Lwf;)V

    iget-object v0, p1, LX/0Dcf;->A00:LX/06ar;

    iput-object p0, v6, LX/0Lcv;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0Lcv;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0Lcv;->A05:Ljava/lang/Object;

    iput v4, v6, LX/0Lcv;->A00:I

    invoke-static {v0, v1, v6}, LX/0AQR;->A00(LX/06ar;LX/0BLm;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, LX/0BLm;->A06:LX/00WW;

    invoke-virtual {v0, v3}, LX/00WW;->A0Z(LX/0Lwf;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Kkg;

    invoke-direct {v0, p0, v1}, LX/0Kkg;-><init>(LX/0Mbm;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_4
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0Kkh;

    invoke-direct {v0, p0, v1}, LX/0Kkh;-><init>(LX/0Mbm;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A01(LX/0Mbm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    if-eqz p4, :cond_3

    iget-object v0, p0, LX/0Dcf;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Dcf;->A01:Ljava/util/Map;

    invoke-static {p2, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    :goto_0
    invoke-static {p2, v1, v7}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v1, p0, LX/0Dcf;->A04:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p0, LX/0Dcf;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Dcf;->A05:LX/07mo;

    const/4 v6, 0x0

    const/16 v8, 0xe

    new-instance v2, LX/0AHz;

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Dcf;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0Koc;

    invoke-direct {v0, p1, p0, p2}, LX/0Koc;-><init>(LX/0Mbm;LX/0Dcf;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Dcf;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Dcf;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Kbd;

    invoke-direct {v0, p1}, LX/0Kbd;-><init>(LX/0Mbm;)V

    goto :goto_1
.end method
