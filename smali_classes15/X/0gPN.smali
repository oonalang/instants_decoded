.class public final LX/0gPN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0gPN;


# instance fields
.field public final A00:LX/12zA;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gPN;

    invoke-direct {v0}, LX/0gPN;-><init>()V

    sput-object v0, LX/0gPN;->A02:LX/0gPN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gPN;->A01:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0nNz;

    invoke-direct {v0}, LX/0nNz;-><init>()V

    iput-object v0, p0, LX/0gPN;->A00:LX/12zA;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/1Gjm;
    .locals 7

    const-string v1, "messageType"

    sget-object v0, LX/0akU;->A00:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    iget-object v4, p0, LX/0gPN;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Gjm;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0gPN;->A00:LX/12zA;

    check-cast v1, LX/0nNz;

    sget-object v0, LX/0em2;->A00:LX/0ZgT;

    const-class v0, LX/0L87;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v0, v1, LX/0nNz;->A00:LX/1Czn;

    invoke-interface {v0, p1}, LX/1Czn;->Go0(Ljava/lang/Class;)LX/12yy;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0nNf;

    iget v3, v5, LX/0nNf;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v3, 0x2

    if-ne v0, v1, :cond_0

    sget-object v3, LX/0em2;->A00:LX/0ZgT;

    sget-object v2, LX/0aSj;->A00:LX/0Zfx;

    iget-object v0, v5, LX/0nNf;->A01:LX/12yz;

    new-instance v1, LX/0nNm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nNm;->A02:LX/0ZgT;

    iput-object v2, v1, LX/0nNm;->A00:LX/0Zfx;

    iput-object v0, v1, LX/0nNm;->A01:LX/12yz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gjm;

    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    sget-object v0, LX/0ZgB;->$redex_init_class:LX/0ZgB;

    sget-object v0, LX/0Zg1;->$redex_init_class:LX/0Zg1;

    sget-object v2, LX/0em2;->A00:LX/0ZgT;

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x4

    and-int/lit8 v0, v3, 0x4

    if-ne v0, v1, :cond_2

    :cond_1
    sget-object v0, LX/0aSj;->A00:LX/0Zfx;

    :cond_2
    sget-object v0, LX/0Zg2;->$redex_init_class:LX/0Zg2;

    invoke-static {v6, v2}, LX/0nNy;->A00(LX/12yy;LX/0ZgT;)LX/0nNy;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
