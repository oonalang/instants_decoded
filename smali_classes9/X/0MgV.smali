.class public final LX/0MgV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0Qjp;


# instance fields
.field public A00:J

.field public A01:LX/0HnK;

.field public final A02:LX/0HnK;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qjp;

    invoke-direct {v0}, LX/0Qjp;-><init>()V

    sput-object v0, LX/0MgV;->A09:LX/0Qjp;

    return-void
.end method

.method public constructor <init>([LX/0Thw;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0MgV;->A09:LX/0Qjp;

    sget-object v1, LX/06cw;->A00:LX/06cw;

    const/4 v7, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0DDi;

    invoke-direct {v0, v2, v6, v1}, LX/0DDi;-><init>(LX/0Thw;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v1, LX/0HnK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HnK;->A00:LX/0DDi;

    iput-object v7, v1, LX/0HnK;->A01:LX/0HnK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0MgV;->A02:LX/0HnK;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v5, 0x0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MgV;->A03:Ljava/util/Map;

    iput-object v1, p0, LX/0MgV;->A01:LX/0HnK;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0MgV;->A00:J

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MgV;->A08:LX/14dz;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MgV;->A04:LX/14dz;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MgV;->A07:LX/14dz;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MgV;->A06:LX/14dz;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MgV;->A05:LX/14dz;

    array-length v4, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v3, p1, v5

    add-int/lit8 v8, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0MgV;->A02:LX/0HnK;

    :cond_0
    iget-object v1, v0, LX/0HnK;->A00:LX/0DDi;

    iget-object v2, v1, LX/0DDi;->A04:LX/0Thw;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0DDi;

    invoke-direct {v1, v3, v6, v2}, LX/0DDi;-><init>(LX/0Thw;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v2, LX/0HnK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HnK;->A00:LX/0DDi;

    iput-object v7, v2, LX/0HnK;->A01:LX/0HnK;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0HnK;->A01:LX/0HnK;

    iget-object v0, p0, LX/0MgV;->A03:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    move v0, v8

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0MgV;->A03:Ljava/util/Map;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p1, v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnK;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0MgV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Ik2;
    .locals 1

    iget-object v0, p0, LX/0MgV;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ik2;

    return-object v0
.end method
