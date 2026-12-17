.class public final LX/07re;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A05:[LX/1Lzn;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0Bay;

.field public final A02:LX/0Aiq;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "size"

    const-string v2, "getSize()D"

    const-class v1, LX/07re;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0029;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/07re;->A05:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>(LX/0Aiq;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07re;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/07re;->A02:LX/0Aiq;

    iput-object p3, p0, LX/07re;->A03:Ljava/util/Map;

    const-string v2, "Experiment @propertyName is required and must be set"

    const/4 v0, 0x0

    new-instance v1, LX/0AAJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AAJ;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0AAJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07re;->A01:LX/0Bay;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/07re;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()LX/05m2;
    .locals 6

    iget-object v1, p0, LX/07re;->A02:LX/0Aiq;

    iget-object v5, p0, LX/07re;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/07re;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/06Tm;->A00(LX/0Aiq;Ljava/lang/String;Ljava/util/Map;)LX/05Qg;

    move-result-object v1

    instance-of v0, v1, LX/04TG;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/07re;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/07re;->A01:LX/0Bay;

    sget-object v0, LX/07re;->A05:[LX/1Lzn;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v2, p0, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05m2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05m2;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/05m2;->A00:D

    iput-object v5, v1, LX/05m2;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(D)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/07re;->A01:LX/0Bay;

    sget-object v1, LX/07re;->A05:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void
.end method

.method public final A02(LX/07nX;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07re;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/07nX;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/07re;->A02:LX/0Aiq;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
