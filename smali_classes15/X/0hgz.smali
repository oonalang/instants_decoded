.class public final LX/0hgz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0hgz;->A00:Ljava/util/HashSet;

    const/4 v5, 0x7

    const-class v6, Ljava/util/UUID;

    const/4 v0, 0x0

    const-class v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class v8, Ljava/util/concurrent/atomic/AtomicInteger;

    const-class v9, Ljava/util/concurrent/atomic/AtomicLong;

    const-class v10, Ljava/lang/StackTraceElement;

    const-class v11, Ljava/nio/ByteBuffer;

    const-class v12, Ljava/lang/Void;

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Class;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v4, v3

    sget-object v1, LX/0hgz;->A00:Ljava/util/HashSet;

    invoke-static {v2, v1}, LX/0898;->A1L(Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    const/16 v2, 0xe

    const-class v3, Ljava/io/File;

    const-class v4, Ljava/net/URL;

    const-class v5, Ljava/net/URI;

    const-class v6, Ljava/lang/Class;

    const-class v7, LX/0IWZ;

    const-class v8, Ljava/util/Currency;

    const-class v9, Ljava/util/regex/Pattern;

    const-class v10, Ljava/util/Locale;

    const-class v11, Ljava/nio/charset/Charset;

    const-class v12, Ljava/util/TimeZone;

    const-class v13, Ljava/net/InetAddress;

    const-class v14, Ljava/net/InetSocketAddress;

    const-class v15, Ljava/lang/StringBuilder;

    const-class v16, Ljava/lang/StringBuffer;

    filled-new-array/range {v3 .. v16}, [Ljava/lang/Class;

    move-result-object v4

    :cond_1
    aget-object v3, v4, v0

    invoke-static {v3, v1}, LX/0898;->A1L(Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_1

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0IYR;Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
    .locals 4

    sget-object v0, LX/0hgz;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v0, Ljava/io/File;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    invoke-direct {v1, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-class v0, Ljava/net/URL;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const-class v0, Ljava/net/URI;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const-class v0, Ljava/lang/Class;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    const-class v0, LX/0IWZ;

    if-ne p1, v0, :cond_4

    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    const-class v0, Ljava/util/Currency;

    if-ne p1, v0, :cond_5

    const/4 v0, 0x6

    goto :goto_0

    :cond_5
    const-class v0, Ljava/util/regex/Pattern;

    if-ne p1, v0, :cond_6

    const/4 v0, 0x7

    goto :goto_0

    :cond_6
    const-class v0, Ljava/util/Locale;

    if-ne p1, v0, :cond_7

    const/16 v0, 0x8

    goto :goto_0

    :cond_7
    const-class v0, Ljava/nio/charset/Charset;

    if-ne p1, v0, :cond_8

    const/16 v0, 0x9

    goto :goto_0

    :cond_8
    const-class v0, Ljava/util/TimeZone;

    if-ne p1, v0, :cond_9

    const/16 v0, 0xa

    goto :goto_0

    :cond_9
    const-class v0, Ljava/net/InetAddress;

    if-ne p1, v0, :cond_a

    const/16 v0, 0xb

    goto :goto_0

    :cond_a
    const-class v0, Ljava/net/InetSocketAddress;

    if-ne p1, v0, :cond_b

    const/16 v0, 0xc

    goto :goto_0

    :cond_b
    const-class v0, Ljava/lang/StringBuilder;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBuilderDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBuilderDeserializer;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Ljava/lang/StringBuffer;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBufferDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBufferDeserializer;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Ljava/util/UUID;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;-><init>()V

    return-object v0

    :cond_e
    const-class v3, Ljava/lang/StackTraceElement;

    if-ne p1, v3, :cond_10

    if-nez p0, :cond_f

    const/4 v0, 0x0

    :goto_2
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/StackTraceElementDeserializer;

    invoke-direct {v1, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/StackTraceElementDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    goto :goto_1

    :cond_f
    const-class v1, LX/0ZeV;

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, v1}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v2

    iget-object v1, p0, LX/0IYR;->A03:LX/0phq;

    iget-object v0, p0, LX/0IYR;->A04:LX/0dc8;

    invoke-virtual {v1, p0, v2, v0}, LX/0phq;->A02(LX/0IYR;LX/0IWZ;LX/0dc8;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    goto :goto_2

    :cond_10
    const-class v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne p1, v0, :cond_11

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/AtomicBooleanDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/AtomicBooleanDeserializer;-><init>()V

    return-object v0

    :cond_11
    const-class v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-ne p1, v0, :cond_12

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/AtomicIntegerDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/AtomicIntegerDeserializer;-><init>()V

    return-object v0

    :cond_12
    const-class v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/AtomicLongDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/AtomicLongDeserializer;-><init>()V

    return-object v0

    :cond_13
    const-class v0, Ljava/nio/ByteBuffer;

    if-ne p1, v0, :cond_14

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/ByteBufferDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/ByteBufferDeserializer;-><init>()V

    return-object v0

    :cond_14
    const-class v0, Ljava/lang/Void;

    if-ne p1, v0, :cond_15

    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/NullifyingDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/NullifyingDeserializer;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method
