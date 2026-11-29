.class public final LX/0neE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0neE;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/0nHz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0neE;

    invoke-direct {v0}, LX/0neE;-><init>()V

    sput-object v0, LX/0neE;->A02:LX/0neE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0neE;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0nHz;

    invoke-direct {v0}, LX/0nHz;-><init>()V

    iput-object v0, p0, LX/0neE;->A01:LX/0nHz;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/1aKn;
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

    sget-object v0, LX/0klq;->A04:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_b

    iget-object v2, p0, LX/0neE;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aKn;

    if-nez v4, :cond_a

    iget-object v1, p0, LX/0neE;->A01:LX/0nHz;

    sget-object v0, LX/0nzO;->A01:LX/0mB9;

    const-class v3, LX/0XU1;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0nzO;->A02:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0nHz;->A00:LX/1ZAZ;

    invoke-interface {v0, p1}, LX/1ZAZ;->EdQ(Ljava/lang/Class;)LX/0fNA;

    move-result-object v7

    iget v0, v7, LX/0fNA;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-ne v0, v1, :cond_3

    if-eqz v3, :cond_2

    sget-object v3, LX/0nzO;->A01:LX/0mB9;

    sget-object v1, LX/0ke7;->A01:LX/0id2;

    :cond_1
    iget-object v0, v7, LX/0fNA;->A01:Lcom/google/repack/protobuf/MessageLite;

    new-instance v4, LX/0roP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0roP;->A02:LX/0mB9;

    iput-object v1, v4, LX/0roP;->A00:LX/0id2;

    iput-object v0, v4, LX/0roP;->A01:Lcom/google/repack/protobuf/MessageLite;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKn;

    if-eqz v0, :cond_a

    return-object v0

    :cond_2
    sget-object v3, LX/0nzO;->A00:LX/0mB9;

    sget-object v1, LX/0ke7;->A00:LX/0id2;

    if-nez v1, :cond_1

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v7, LX/0fNA;->A00:I

    invoke-static {v0}, LX/0BYF;->A0a(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v3, :cond_6

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    sget-object v6, LX/0ke9;->A01:LX/0id4;

    sget-object v4, LX/0mBd;->A01:LX/0mBd;

    sget-object v8, LX/0nzO;->A01:LX/0mB9;

    if-eqz v0, :cond_5

    sget-object v3, LX/0ke7;->A01:LX/0id2;

    :goto_1
    sget-object v5, LX/0ke8;->A01:LX/0mfZ;

    :goto_2
    invoke-static/range {v3 .. v8}, LX/0rpL;->A04(LX/0id2;LX/0mBd;LX/0mfZ;LX/0id4;LX/0fNA;LX/0mB9;)LX/0rpL;

    move-result-object v4

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    sget-object v6, LX/0ke9;->A00:LX/0id4;

    sget-object v4, LX/0mBd;->A00:LX/0mBd;

    sget-object v8, LX/0nzO;->A00:LX/0mB9;

    if-eqz v0, :cond_8

    sget-object v3, LX/0ke7;->A00:LX/0id2;

    if-nez v3, :cond_9

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v3, 0x0

    :cond_9
    sget-object v5, LX/0ke8;->A00:LX/0mfZ;

    goto :goto_2

    :cond_a
    return-object v4

    :cond_b
    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
