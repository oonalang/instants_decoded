.class public final LX/0ZPL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZPL;->A01:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/0kok;

    invoke-direct {v0, p0, v1}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0ZPL;->A00:LX/14dz;

    return-void
.end method

.method public static final synthetic A00(LX/0ZPL;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/0ZPL;->A01:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 7

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v2, LX/001v;->A01:LX/001v;

    iget-object v6, p0, LX/0ZPL;->A00:LX/14dz;

    invoke-static {v6}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, LX/001v;->A01(Landroid/os/PowerManager;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v1, "thermal_headroom"

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v4, LX/001t;

    invoke-direct {v4, v1, v0}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    float-to-double v2, v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    new-instance v0, LX/003b;

    invoke-direct {v0, v4, v2, v3}, LX/003b;-><init>(LX/001t;D)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x293

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/001t;

    invoke-direct {v2, v1, v0}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {v0}, LX/001v;->A00(Landroid/os/PowerManager;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v5, v0, v1}, LX/058S;->A1A(LX/001t;Ljava/util/AbstractCollection;J)V

    return-object v5
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003d;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/001s;->A00(LX/003d;LX/001r;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
