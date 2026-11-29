.class public final LX/0ndY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0ndY;


# instance fields
.field public final A00:LX/1MeA;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ndY;

    invoke-direct {v0}, LX/0ndY;-><init>()V

    sput-object v0, LX/0ndY;->A02:LX/0ndY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ndY;->A01:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0pxB;

    invoke-direct {v0}, LX/0pxB;-><init>()V

    iput-object v0, p0, LX/0ndY;->A00:LX/1MeA;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/1aHm;
    .locals 7

    const-string v1, "messageType"

    sget-object v0, LX/0kd1;->A00:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_3

    iget-object v4, p0, LX/0ndY;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aHm;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0ndY;->A00:LX/1MeA;

    check-cast v1, LX/0pxB;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    const-class v0, LX/0Sxe;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v0, v1, LX/0pxB;->A00:LX/1ZAG;

    invoke-interface {v0, p1}, LX/1ZAG;->H1a(Ljava/lang/Class;)LX/1MdA;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0pvi;

    iget v3, v5, LX/0pvi;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v3, 0x2

    if-ne v0, v1, :cond_0

    sget-object v3, LX/0oGz;->A00:LX/0iPk;

    sget-object v2, LX/0jx0;->A00:LX/0iNl;

    iget-object v0, v5, LX/0pvi;->A01:LX/1acn;

    new-instance v1, LX/0pwN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pwN;->A02:LX/0iPk;

    iput-object v2, v1, LX/0pwN;->A00:LX/0iNl;

    iput-object v0, v1, LX/0pwN;->A01:LX/1acn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aHm;

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    sget-object v0, LX/0iOl;->$redex_init_class:LX/0iOl;

    sget-object v0, LX/0iOA;->$redex_init_class:LX/0iOA;

    sget-object v2, LX/0oGz;->A00:LX/0iPk;

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x4

    and-int/lit8 v0, v3, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/0iOk;->$redex_init_class:LX/0iOk;

    invoke-static {v1, v6, v2}, LX/0pwy;->A02(LX/0iNl;LX/1MdA;LX/0iPk;)LX/0pwy;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0jx0;->A00:LX/0iNl;

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
