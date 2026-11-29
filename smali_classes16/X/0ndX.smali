.class public final LX/0ndX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0ndX;


# instance fields
.field public final A00:LX/1MbA;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ndX;

    invoke-direct {v0}, LX/0ndX;-><init>()V

    sput-object v0, LX/0ndX;->A02:LX/0ndX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ndX;->A01:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0pmT;

    invoke-direct {v0}, LX/0pmT;-><init>()V

    iput-object v0, p0, LX/0ndX;->A00:LX/1MbA;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/1aBm;
    .locals 7

    const-string v1, "messageType"

    sget-object v0, LX/0kc7;->A00:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    iget-object v4, p0, LX/0ndX;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aBm;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0ndX;->A00:LX/1MbA;

    check-cast v1, LX/0pmT;

    sget-object v0, LX/0moB;->A00:LX/0iJl;

    const-class v0, LX/0S70;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v0, v1, LX/0pmT;->A00:LX/1ZAF;

    invoke-interface {v0, p1}, LX/1ZAF;->H1Z(Ljava/lang/Class;)LX/1MaA;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0pmI;

    iget v3, v5, LX/0pmI;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v3, 0x2

    if-ne v0, v1, :cond_0

    sget-object v3, LX/0moB;->A00:LX/0iJl;

    sget-object v2, LX/0jw0;->A00:LX/0iIk;

    iget-object v0, v5, LX/0pmI;->A01:LX/1Maz;

    new-instance v1, LX/0pmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pmR;->A02:LX/0iJl;

    iput-object v2, v1, LX/0pmR;->A00:LX/0iIk;

    iput-object v0, v1, LX/0pmR;->A01:LX/1Maz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aBm;

    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    sget-object v0, LX/0iJA;->$redex_init_class:LX/0iJA;

    sget-object v0, LX/0iIl;->$redex_init_class:LX/0iIl;

    sget-object v2, LX/0moB;->A00:LX/0iJl;

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x4

    and-int/lit8 v0, v3, 0x4

    if-ne v0, v1, :cond_2

    :cond_1
    sget-object v0, LX/0jw0;->A00:LX/0iIk;

    :cond_2
    sget-object v0, LX/0iIm;->$redex_init_class:LX/0iIm;

    invoke-static {v6, v2}, LX/0pmS;->A00(LX/1MaA;LX/0iJl;)LX/0pmS;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
