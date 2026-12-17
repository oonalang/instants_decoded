.class public final LX/0gRO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0gRO;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/0fhv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gRO;

    invoke-direct {v0}, LX/0gRO;-><init>()V

    sput-object v0, LX/0gRO;->A02:LX/0gRO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gRO;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0fhv;

    invoke-direct {v0}, LX/0fhv;-><init>()V

    iput-object v0, p0, LX/0gRO;->A01:LX/0fhv;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/1Hdm;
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

    sget-object v0, LX/0ayZ;->A04:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_b

    iget-object v2, p0, LX/0gRO;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hdm;

    if-nez v4, :cond_a

    iget-object v1, p0, LX/0gRO;->A01:LX/0fhv;

    sget-object v0, LX/0fct;->A01:LX/0cVL;

    const-class v3, LX/0S9i;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0fct;->A02:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0fhv;->A00:LX/1Dcl;

    invoke-interface {v0, p1}, LX/1Dcl;->EO8(Ljava/lang/Class;)LX/0XMd;

    move-result-object v7

    iget v0, v7, LX/0XMd;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-ne v0, v1, :cond_3

    if-eqz v3, :cond_2

    sget-object v3, LX/0fct;->A01:LX/0cVL;

    sget-object v1, LX/0amg;->A01:LX/0Zmd;

    :cond_1
    iget-object v0, v7, LX/0XMd;->A01:Lcom/google/repack/protobuf/MessageLite;

    new-instance v4, LX/0ojB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ojB;->A02:LX/0cVL;

    iput-object v1, v4, LX/0ojB;->A00:LX/0Zmd;

    iput-object v0, v4, LX/0ojB;->A01:Lcom/google/repack/protobuf/MessageLite;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hdm;

    if-eqz v0, :cond_a

    return-object v0

    :cond_2
    sget-object v3, LX/0fct;->A00:LX/0cVL;

    sget-object v1, LX/0amg;->A00:LX/0Zmd;

    if-nez v1, :cond_1

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v7, LX/0XMd;->A00:I

    invoke-static {v0}, LX/0955;->A0X(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v3, :cond_6

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    sget-object v6, LX/0amr;->A01:LX/0Zmg;

    sget-object v4, LX/0ccE;->A01:LX/0ccE;

    sget-object v8, LX/0fct;->A01:LX/0cVL;

    if-eqz v0, :cond_5

    sget-object v3, LX/0amg;->A01:LX/0Zmd;

    :goto_1
    sget-object v5, LX/0amh;->A01:LX/0eNo;

    :goto_2
    invoke-static/range {v3 .. v8}, LX/0ojC;->A04(LX/0Zmd;LX/0ccE;LX/0eNo;LX/0Zmg;LX/0XMd;LX/0cVL;)LX/0ojC;

    move-result-object v4

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    sget-object v6, LX/0amr;->A00:LX/0Zmg;

    sget-object v4, LX/0ccE;->A00:LX/0ccE;

    sget-object v8, LX/0fct;->A00:LX/0cVL;

    if-eqz v0, :cond_8

    sget-object v3, LX/0amg;->A00:LX/0Zmd;

    if-nez v3, :cond_9

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v3, 0x0

    :cond_9
    sget-object v5, LX/0amh;->A00:LX/0eNo;

    goto :goto_2

    :cond_a
    return-object v4

    :cond_b
    invoke-static {v1}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
