.class public final LX/0Wme;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Bw;

.field public final A01:LX/0Q0L;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0Wme;-><init>(LX/0Q0L;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0Q0L;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wme;->A01:LX/0Q0L;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wme;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Q0L;
    .locals 3

    iget-object v2, p0, LX/0Wme;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Wme;->A00:LX/00Bw;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cm;->A00()LX/00Bw;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0Q0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q0L;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0Q0L;->A00:LX/00Bv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wme;->A01:LX/0Q0L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q0L;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
