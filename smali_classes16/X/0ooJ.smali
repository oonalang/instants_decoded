.class public final LX/0ooJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;


# static fields
.field public static final A0O:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

.field public A02:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

.field public A03:LX/1aAo;

.field public A04:LX/1aAK;

.field public A05:LX/0lzZ;

.field public A06:LX/1WAL;

.field public A07:LX/0lzB;

.field public A08:LX/0gvo;

.field public A09:LX/1aAM;

.field public A0A:LX/0kqL;

.field public A0B:LX/1WAM;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:Ljava/util/concurrent/Executor;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/07to;

.field public A0K:Z

.field public A0L:[B

.field public A0M:LX/0gtn;

.field public volatile A0N:LX/0ggZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0ooJ;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "\\\""

    goto :goto_2

    :cond_1
    const-string v0, "\\r"

    goto :goto_2

    :cond_2
    const-string v0, "\\f"

    goto :goto_2

    :cond_3
    const-string v0, "\\n"

    goto :goto_2

    :cond_4
    const-string v0, "\\t"

    goto :goto_2

    :cond_5
    const-string v0, "\\b"

    goto :goto_2

    :cond_6
    const-string v0, "\\\\"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1a4o;LX/1aAn;LX/0ooJ;Ljava/util/Map;[BI)V
    .locals 16

    const/16 v0, 0x8

    new-instance v13, LX/13yL;

    move-object/from16 v5, p2

    invoke-direct {v13, v5, v0}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v12, LX/0abB;

    move/from16 v4, p5

    invoke-direct {v12, v5, v4, v0}, LX/0abB;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v5, LX/0ooJ;->A0J:LX/07to;

    const/4 v11, 0x1

    new-instance v0, LX/0299;

    invoke-direct {v0, v5, v11}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0fFO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0fFO;->A02:LX/07to;

    iput-object v0, v9, LX/0fFO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0fFO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v5, LX/0ooJ;->A05:LX/0lzZ;

    iget-object v7, v5, LX/0ooJ;->A0J:LX/07to;

    iget-object v1, v5, LX/0ooJ;->A06:LX/1WAL;

    iget-object v0, v5, LX/0ooJ;->A0C:Ljava/lang/String;

    move-object/from16 v6, p1

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v7, v1, v0}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ooI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0ooI;->A00:I

    iput-object v6, v2, LX/0ooI;->A01:LX/1aAn;

    iput-object v13, v2, LX/0ooI;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/0ooI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0ooI;->A05:LX/0fFO;

    iput-object v8, v2, LX/0ooI;->A02:LX/0lzZ;

    iput-object v7, v2, LX/0ooI;->A0C:LX/07to;

    iput-object v1, v2, LX/0ooI;->A03:LX/1WAL;

    invoke-interface {v1, v0, v4}, LX/1WAL;->B1E(Ljava/lang/String;I)LX/1aAL;

    move-result-object v0

    iput-object v0, v2, LX/0ooI;->A04:LX/1aAL;

    sget-object v12, LX/0bKd;->A06:LX/0bKd;

    sget-object v7, LX/0bKd;->A05:LX/0bKd;

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v1, LX/0bKd;->A04:LX/0bKd;

    sget-object v13, LX/0bKd;->A03:LX/0bKd;

    sget-object v15, LX/0bKd;->A02:LX/0bKd;

    filled-new-array {v1, v13, v15}, [LX/0bKd;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    filled-new-array {v13, v15}, [LX/0bKd;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-static {v15}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v13, v0, v14, v9, v1}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v9

    new-instance v0, LX/13zL;

    invoke-direct {v0, v2, v10}, LX/13zL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0gvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0gvo;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0gvo;->A02:LX/07xo;

    invoke-static {v12}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0gvo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ooI;->A06:LX/0gvo;

    invoke-static {v11}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0ooI;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0ooI;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0ooI;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0ooI;->A06:LX/0gvo;

    invoke-virtual {v0, v7}, LX/0gvo;->A00(Ljava/lang/Enum;)Z

    iget-object v0, v5, LX/0ooJ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v4}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static/range {p3 .. p3}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static/range {p3 .. p3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-dgw-app-"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v7}, LX/0213;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "{}"

    :goto_1
    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v10

    sget-object v7, LX/0nqu;->A00:LX/0nqu;

    array-length v9, v10

    add-int/lit8 v0, v9, 0x6

    invoke-static {v0}, LX/0BVG;->A0y(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-static {v1, v9}, LX/0nqu;->A00(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/0BVC;->A1X(Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    iget-object v0, v5, LX/0ooJ;->A0N:LX/0ggZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0ggZ;->A01([B)V

    :cond_1
    move-object/from16 v9, p4

    move-object/from16 v11, p0

    if-nez p4, :cond_3

    if-eqz p0, :cond_2

    const-string v7, "initialData is null"

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0lDj;

    invoke-direct {v0, v7, v1}, LX/0lDj;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v11, v0}, LX/1a4o;->onSendFailure(LX/0lDj;)V

    :cond_2
    :goto_2
    iget-object v1, v5, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xdP;

    invoke-direct {v0, v6, v2}, LX/0xdP;-><init>(LX/1aAn;LX/0ooI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v6, LX/0abB;

    invoke-direct {v6, v5, v4, v3}, LX/0abB;-><init>(Ljava/lang/Object;II)V

    iget-object v4, v2, LX/0ooI;->A0C:LX/07to;

    const/4 v3, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v6, v2, v3, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, LX/0ooI;->A0D:LX/0gtn;

    return-void

    :cond_3
    const/4 v10, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    iget-object v0, v2, LX/0ooI;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v10

    :cond_4
    invoke-virtual {v7, v9, v4, v10, v1}, LX/0nqu;->A01([BIIZ)[B

    move-result-object v9

    if-eqz p0, :cond_7

    iget-object v0, v2, LX/0ooI;->A04:LX/1aAL;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0ooK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0ooK;->A00:LX/1a4o;

    iput-object v0, v7, LX/0ooK;->A01:LX/1aAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v1, :cond_5

    if-eqz v7, :cond_5

    iget-wide v0, v8, LX/0lzZ;->A05:J

    invoke-virtual {v2, v7, v10, v0, v1}, LX/0ooI;->A02(LX/1a4o;IJ)Z

    :cond_5
    iget-object v0, v5, LX/0ooJ;->A0N:LX/0ggZ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9}, LX/0ggZ;->A01([B)V

    :cond_6
    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0ooK;->onMessageSentOverWire()V

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    const-string v0, "{"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/0ooJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":\""

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0ooJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v0, "}"

    invoke-static {v0, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public static final A02(LX/0bOu;LX/0bPy;LX/0ooJ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p2, p3}, LX/0ooJ;->A06(LX/0ooJ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0ooJ;->A0M:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p2, LX/0ooJ;->A0M:LX/0gtn;

    iget-object v0, p2, LX/0ooJ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ooI;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p3, v0}, LX/0ooI;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/0ooJ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, p2, p4, v0}, LX/0ooJ;->A04(LX/0bOu;LX/0ooJ;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, p3}, LX/0ooJ;->A03(LX/0bOu;LX/0ooJ;Ljava/lang/String;)V

    iget-object v1, p2, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0yhM;

    invoke-direct {v0, p1, p2, p3}, LX/0yhM;-><init>(LX/0bPy;LX/0ooJ;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p2, LX/0ooJ;->A0N:LX/0ggZ;

    iput-object v2, p2, LX/0ooJ;->A0N:LX/0ggZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p5}, LX/0ggZ;->A00(Z)V

    new-instance v0, LX/0wbO;

    invoke-direct {v0, p2}, LX/0wbO;-><init>(LX/0ooJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0bOu;LX/0ooJ;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p1, LX/0ooJ;->A0E:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hC7;

    iget-object v1, p1, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0yhN;

    invoke-direct {v0, p0, v2, p2}, LX/0yhN;-><init>(LX/0bOu;LX/0hC7;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(LX/0bOu;LX/0ooJ;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p1, LX/0ooJ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ooI;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0ooI;->A04:LX/1aAL;

    invoke-interface {v0, p2}, LX/1aAL;->EZm(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v0}, LX/0ooI;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    sget-object v1, LX/0bKd;->A02:LX/0bKd;

    iget-object v0, v2, LX/0ooI;->A06:LX/0gvo;

    invoke-virtual {v0, v1}, LX/0gvo;->A00(Ljava/lang/Enum;)Z

    if-eqz p2, :cond_1

    iget-object v1, p1, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ygP;

    invoke-direct {v0, p0, v2, p2}, LX/0ygP;-><init>(LX/0bOu;LX/0ooI;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0ooJ;)V
    .locals 3

    iget-object v2, p0, LX/0ooJ;->A08:LX/0gvo;

    sget-object v1, LX/0bLK;->A07:LX/0bLK;

    sget-object v0, LX/0bLK;->A04:LX/0bLK;

    invoke-virtual {v2, v1, v0}, LX/0gvo;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0wbN;

    invoke-direct {v0, p0}, LX/0wbN;-><init>(LX/0ooJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0ooJ;->A04:LX/1aAK;

    iget-object v0, p0, LX/0ooJ;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1aAK;->addObserver(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0ooJ;->A0J:LX/07to;

    const/16 v0, 0x9

    invoke-static {p0, v1, v0}, LX/1Cmm;->A03(Ljava/lang/Object;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0ooJ;->A0M:LX/0gtn;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0ooJ;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0ooJ;->A08:LX/0gvo;

    sget-object v0, LX/0bLK;->A05:LX/0bLK;

    invoke-virtual {v1, v0}, LX/0gvo;->A00(Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0ooJ;->A09:LX/1aAM;

    invoke-interface {v0, p1}, LX/1aAM;->EZm(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0ooJ;->A09:LX/1aAM;

    invoke-interface {v0}, LX/1aAM;->B9w()V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final establishStream(Ljava/util/Map;LX/1aAn;[BLX/1a4o;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0ooJ;->A0J:LX/07to;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0YiO;

    move-object v6, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v8}, LX/0YiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;
    .locals 2

    iget-object v0, p0, LX/0ooJ;->A08:LX/0gvo;

    iget-object v0, v0, LX/0gvo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Enum;

    check-cast v0, LX/0bLK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->DISCONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTING:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->NOT_STARTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0ooJ;->A00:J

    return-wide v0
.end method

.method public final initialize()V
    .locals 2

    iget-object v1, p0, LX/0ooJ;->A0J:LX/07to;

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/1Chl;->A00(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final shutdown(Ljava/lang/String;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0bOu;->A07:LX/0bOu;

    sget-object v1, LX/0bPy;->A09:LX/0bPy;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LX/0ooJ;->A02(LX/0bOu;LX/0bPy;LX/0ooJ;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
