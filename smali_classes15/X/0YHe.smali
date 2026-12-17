.class public final LX/0YHe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mEp;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashSet;


# virtual methods
.method public final A00(LX/0H1B;)LX/0dEp;
    .locals 7

    iget-object v6, p0, LX/0YHe;->A01:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p1, LX/0H1B;->A00:Ljava/lang/String;

    const-wide/32 v4, 0x927c0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v1, LX/0dEp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dEp;->A05:Ljava/lang/String;

    iput-wide v4, v1, LX/0dEp;->A01:J

    iput-wide v2, v1, LX/0dEp;->A00:J

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0dEp;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0dEp;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0dEp;->A08:Ljava/util/HashSet;

    sget-object v0, LX/0H1a;->A01:LX/0H1a;

    iput-object v0, v1, LX/0dEp;->A04:LX/0H1a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0YHe;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0dEp;

    return-object v1
.end method

.method public final A01(Ljava/lang/String;)LX/0dEp;
    .locals 2

    iget-object v1, p0, LX/0YHe;->A01:Ljava/util/HashMap;

    new-instance v0, LX/0H1B;

    invoke-direct {v0, p1}, LX/0H1B;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dEp;

    return-object v0
.end method
