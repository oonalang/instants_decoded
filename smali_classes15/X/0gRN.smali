.class public final LX/0gRN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0gRN;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/0fhr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gRN;

    invoke-direct {v0}, LX/0gRN;-><init>()V

    sput-object v0, LX/0gRN;->A02:LX/0gRN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gRN;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0fhr;

    invoke-direct {v0}, LX/0fhr;-><init>()V

    iput-object v0, p0, LX/0gRN;->A01:LX/0fhr;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/1Hcm;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "messageType"
        }
    .end annotation

    const-string v1, "messageType"

    sget-object v0, LX/0ayY;->A04:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_b

    iget-object v2, p0, LX/0gRN;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hcm;

    if-nez v4, :cond_a

    iget-object v1, p0, LX/0gRN;->A01:LX/0fhr;

    sget-object v0, LX/0kCJ;->A01:LX/0Zmc;

    const-class v3, LX/0RXR;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0kCJ;->A02:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0fhr;->A00:LX/1Dbl;

    invoke-interface {v0, p1}, LX/1Dbl;->EO7(Ljava/lang/Class;)LX/0XMO;

    move-result-object v7

    iget v0, v7, LX/0XMO;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-ne v0, v1, :cond_3

    if-eqz v3, :cond_2

    sget-object v3, LX/0kCJ;->A01:LX/0Zmc;

    sget-object v1, LX/0amA;->A01:LX/0ZmT;

    :cond_1
    iget-object v0, v7, LX/0XMO;->A01:LX/0oiZ;

    new-instance v4, LX/0oik;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0oik;->A02:LX/0Zmc;

    iput-object v1, v4, LX/0oik;->A01:LX/0ZmT;

    iput-object v0, v4, LX/0oik;->A00:LX/0oiZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hcm;

    if-eqz v0, :cond_a

    return-object v0

    :cond_2
    sget-object v3, LX/0kCJ;->A00:LX/0Zmc;

    sget-object v1, LX/0amA;->A00:LX/0ZmT;

    if-nez v1, :cond_1

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v7, LX/0XMO;->A00:I

    invoke-static {v0}, LX/0955;->A0X(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v3, :cond_6

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    sget-object v6, LX/0amb;->A01:LX/0ZmV;

    sget-object v4, LX/0amX;->A01:LX/0amX;

    sget-object v8, LX/0kCJ;->A01:LX/0Zmc;

    if-eqz v0, :cond_5

    sget-object v3, LX/0amA;->A01:LX/0ZmT;

    :goto_1
    sget-object v5, LX/0amY;->A01:LX/0eNO;

    :goto_2
    invoke-static/range {v3 .. v8}, LX/0oio;->A02(LX/0ZmT;LX/0amX;LX/0eNO;LX/0ZmV;LX/0XMO;LX/0Zmc;)LX/0oio;

    move-result-object v4

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    sget-object v6, LX/0amb;->A00:LX/0ZmV;

    sget-object v4, LX/0amX;->A00:LX/0amX;

    sget-object v8, LX/0kCJ;->A00:LX/0Zmc;

    if-eqz v0, :cond_8

    sget-object v3, LX/0amA;->A00:LX/0ZmT;

    if-nez v3, :cond_9

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v3, 0x0

    :cond_9
    sget-object v5, LX/0amY;->A00:LX/0eNO;

    goto :goto_2

    :cond_a
    return-object v4

    :cond_b
    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
