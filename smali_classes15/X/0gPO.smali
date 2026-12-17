.class public final LX/0gPO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0gPO;


# instance fields
.field public final A00:LX/12zg;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gPO;

    invoke-direct {v0}, LX/0gPO;-><init>()V

    sput-object v0, LX/0gPO;->A02:LX/0gPO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gPO;->A01:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0ncE;

    invoke-direct {v0}, LX/0ncE;-><init>()V

    iput-object v0, p0, LX/0gPO;->A00:LX/12zg;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/1Ham;
    .locals 7

    const-string v1, "messageType"

    sget-object v0, LX/0ake;->A00:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_3

    iget-object v4, p0, LX/0gPO;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ham;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0gPO;->A00:LX/12zg;

    check-cast v1, LX/0ncE;

    sget-object v0, LX/0kC0;->A00:LX/0Zhe;

    const-class v0, LX/0M42;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v0, v1, LX/0ncE;->A00:LX/1DA0;

    invoke-interface {v0, p1}, LX/1DA0;->Go1(Ljava/lang/Class;)LX/12ze;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0nbV;

    iget v3, v5, LX/0nbV;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v3, 0x2

    if-ne v0, v1, :cond_0

    sget-object v3, LX/0kC0;->A00:LX/0Zhe;

    sget-object v2, LX/0aSw;->A00:LX/0ZhJ;

    iget-object v0, v5, LX/0nbV;->A01:LX/1LA1;

    new-instance v1, LX/0ncC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ncC;->A02:LX/0Zhe;

    iput-object v2, v1, LX/0ncC;->A00:LX/0ZhJ;

    iput-object v0, v1, LX/0ncC;->A01:LX/1LA1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ham;

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    sget-object v0, LX/0ZhW;->$redex_init_class:LX/0ZhW;

    sget-object v0, LX/0ZhR;->$redex_init_class:LX/0ZhR;

    sget-object v2, LX/0kC0;->A00:LX/0Zhe;

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x4

    and-int/lit8 v0, v3, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/0ZhV;->$redex_init_class:LX/0ZhV;

    invoke-static {v1, v6, v2}, LX/0ncD;->A02(LX/0ZhJ;LX/12ze;LX/0Zhe;)LX/0ncD;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0aSw;->A00:LX/0ZhJ;

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
