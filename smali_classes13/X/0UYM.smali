.class public final LX/0UYM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PKF;

.field public A01:LX/0HZY;

.field public A02:LX/0PCB;

.field public A03:LX/0PCB;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x244

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UYM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UYM;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UYM;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0PCB;)LX/0HZg;
    .locals 5

    iget-object v1, p0, LX/0UYM;->A04:Ljava/util/Map;

    invoke-static {p1, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v1, LX/0PKF;->A03:LX/0PKF;

    new-instance v0, LX/0HZg;

    invoke-direct {v0, v1, v4, v2}, LX/0HZg;-><init>(LX/0PKF;LX/0PJD;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0UYM;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0UYM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0UYM;->A07:Z

    if-nez v0, :cond_3

    sget-object v2, LX/0PKF;->A02:LX/0PKF;

    iget-object v0, p0, LX/0UYM;->A02:LX/0PCB;

    if-ne p1, v0, :cond_2

    sget-object v1, LX/0PJD;->A03:LX/0PJD;

    :goto_0
    new-instance v0, LX/0HZg;

    invoke-direct {v0, v2, v1, v3}, LX/0HZg;-><init>(LX/0PKF;LX/0PJD;Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0UYM;->A07:Z

    iput-object v4, p0, LX/0UYM;->A03:LX/0PCB;

    iput-object v4, p0, LX/0UYM;->A00:LX/0PKF;

    return-object v0

    :cond_2
    sget-object v1, LX/0PJD;->A02:LX/0PJD;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0UYM;->A00:LX/0PKF;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0UYM;->A03:LX/0PCB;

    if-ne v0, p1, :cond_4

    :goto_2
    new-instance v0, LX/0HZg;

    invoke-direct {v0, v1, v4, v3}, LX/0HZg;-><init>(LX/0PKF;LX/0PJD;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0PKF;->A05:LX/0PKF;

    goto :goto_2
.end method
