.class public final LX/0S5k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00CA;

.field public final A01:LX/0M9N;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0S5k;-><init>(LX/0M9N;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0M9N;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S5k;->A01:LX/0M9N;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0S5k;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()LX/0M9N;
    .locals 3

    iget-object v2, p0, LX/0S5k;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0S5k;->A00:LX/00CA;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cp;->A00()LX/00CA;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0M9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M9N;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0M9N;->A00:LX/00Bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S5k;->A01:LX/0M9N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M9N;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
