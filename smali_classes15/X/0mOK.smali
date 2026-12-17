.class public final LX/0mOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;


# static fields
.field public static final A0O:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

.field public A02:LX/1Ghl;

.field public A03:Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

.field public A04:LX/1Fzm;

.field public A05:LX/0cMj;

.field public A06:LX/1Bkm;

.field public A07:LX/0cJz;

.field public A08:LX/0YPn;

.field public A09:LX/1GA0;

.field public A0A:LX/0bCO;

.field public A0B:LX/1Blm;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:Ljava/util/concurrent/Executor;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/07mo;

.field public A0K:Z

.field public A0L:[B

.field public A0M:LX/17zb;

.field public volatile A0N:LX/0YKj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0mOK;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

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

.method public static final A01(LX/1Ehl;LX/1Ggm;LX/0mOK;Ljava/util/Map;[BI)V
    .locals 16

    const/16 v0, 0xa

    new-instance v13, LX/0C2v;

    move-object/from16 v6, p2

    invoke-direct {v13, v6, v0}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v12, LX/0vAJ;

    move/from16 v5, p5

    invoke-direct {v12, v6, v5, v11}, LX/0vAJ;-><init>(LX/0mOK;II)V

    iget-object v2, v6, LX/0mOK;->A0J:LX/07mo;

    const/16 v1, 0x1f

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v6, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0XKQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0XKQ;->A02:LX/07mo;

    iput-object v0, v10, LX/0XKQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0XKQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v6, LX/0mOK;->A05:LX/0cMj;

    iget-object v8, v6, LX/0mOK;->A0J:LX/07mo;

    iget-object v1, v6, LX/0mOK;->A06:LX/1Bkm;

    iget-object v0, v6, LX/0mOK;->A0C:Ljava/lang/String;

    const/4 v4, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v9, v8, v1, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0mOI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0mOI;->A00:I

    iput-object v7, v2, LX/0mOI;->A01:LX/1Ggm;

    iput-object v13, v2, LX/0mOI;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/0mOI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0mOI;->A05:LX/0XKQ;

    iput-object v9, v2, LX/0mOI;->A02:LX/0cMj;

    iput-object v8, v2, LX/0mOI;->A0C:LX/07mo;

    iput-object v1, v2, LX/0mOI;->A03:LX/1Bkm;

    invoke-interface {v1, v0, v5}, LX/1Bkm;->AhW(Ljava/lang/String;I)LX/1Fzo;

    move-result-object v0

    iput-object v0, v2, LX/0mOI;->A04:LX/1Fzo;

    sget-object v12, LX/0U0B;->A06:LX/0U0B;

    sget-object v8, LX/0U0B;->A05:LX/0U0B;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v1, LX/0U0B;->A04:LX/0U0B;

    sget-object v13, LX/0U0B;->A03:LX/0U0B;

    sget-object v15, LX/0U0B;->A02:LX/0U0B;

    filled-new-array {v1, v13, v15}, [LX/0U0B;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    filled-new-array {v13, v15}, [LX/0U0B;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v15}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v13, v0, v14, v10, v1}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    new-instance v0, LX/0va6;

    invoke-direct {v0, v2, v11}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0YPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0YPn;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0YPn;->A02:LX/10AB;

    invoke-static {v12}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0YPn;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mOI;->A06:LX/0YPn;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0mOI;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0mOI;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0mOI;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0mOI;->A06:LX/0YPn;

    invoke-virtual {v0, v8}, LX/0YPn;->A00(Ljava/lang/Enum;)Z

    iget-object v0, v6, LX/0mOK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v5}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static/range {p3 .. p3}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static/range {p3 .. p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-dgw-app-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "{}"

    :goto_1
    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v11

    sget-object v8, LX/0iWM;->A00:LX/0iWM;

    array-length v10, v11

    add-int/lit8 v0, v10, 0x6

    invoke-static {v0}, LX/0953;->A0x(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v5

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-static {v1, v10}, LX/0iWM;->A00(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/0996;->A16(Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    iget-object v0, v6, LX/0mOK;->A0N:LX/0YKj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0YKj;->A01([B)V

    :cond_1
    move-object/from16 v10, p4

    move-object/from16 v12, p0

    if-nez p4, :cond_3

    if-eqz p0, :cond_2

    const-string v8, "initialData is null"

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0be8;

    invoke-direct {v0, v8, v1}, LX/0be8;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v12, v0}, LX/1Ehl;->onSendFailure(LX/0be8;)V

    :cond_2
    :goto_2
    iget-object v1, v6, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qpm;

    invoke-direct {v0, v7, v2}, LX/0qpm;-><init>(LX/1Ggm;LX/0mOI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v7, LX/0vAJ;

    invoke-direct {v7, v6, v5, v4}, LX/0vAJ;-><init>(LX/0mOK;II)V

    iget-object v4, v2, LX/0mOI;->A0C:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0yon;

    invoke-direct {v0, v7, v2, v1, v3}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0mOI;->A0D:LX/17zb;

    return-void

    :cond_3
    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    iget-object v0, v2, LX/0mOI;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v11

    :cond_4
    invoke-virtual {v8, v10, v5, v11, v1}, LX/0iWM;->A01([BIIZ)[B

    move-result-object v10

    if-eqz p0, :cond_7

    iget-object v0, v2, LX/0mOI;->A04:LX/1Fzo;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0mOL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0mOL;->A00:LX/1Ehl;

    iput-object v0, v8, LX/0mOL;->A01:LX/1Fzo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v1, :cond_5

    if-eqz v8, :cond_5

    iget-wide v0, v9, LX/0cMj;->A05:J

    invoke-virtual {v2, v8, v11, v0, v1}, LX/0mOI;->A02(LX/1Ehl;IJ)Z

    :cond_5
    iget-object v0, v6, LX/0mOK;->A0N:LX/0YKj;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, LX/0YKj;->A01([B)V

    :cond_6
    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/0mOL;->onMessageSentOverWire()V

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    const-string v0, "{"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/0mOK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0mOK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\","

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v8}, LX/0951;->A0l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public static final A02(LX/0UGv;LX/0UHV;LX/0mOK;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p2, p3}, LX/0mOK;->A06(LX/0mOK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0mOK;->A0M:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p2, LX/0mOK;->A0M:LX/17zb;

    iget-object v0, p2, LX/0mOK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mOI;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p3, v0}, LX/0mOI;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/0mOK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, p2, p4, v0}, LX/0mOK;->A04(LX/0UGv;LX/0mOK;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, p3}, LX/0mOK;->A03(LX/0UGv;LX/0mOK;Ljava/lang/String;)V

    iget-object v1, p2, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rno;

    invoke-direct {v0, p1, p2, p3}, LX/0rno;-><init>(LX/0UHV;LX/0mOK;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p2, LX/0mOK;->A0N:LX/0YKj;

    iput-object v2, p2, LX/0mOK;->A0N:LX/0YKj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p5}, LX/0YKj;->A00(Z)V

    new-instance v0, LX/0qAF;

    invoke-direct {v0, p2}, LX/0qAF;-><init>(LX/0mOK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0UGv;LX/0mOK;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p1, LX/0mOK;->A0E:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v2, LX/0YTN;

    iget-object v1, p1, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rok;

    invoke-direct {v0, p0, v2, p2}, LX/0rok;-><init>(LX/0UGv;LX/0YTN;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(LX/0UGv;LX/0mOK;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p1, LX/0mOK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mOI;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0mOI;->A04:LX/1Fzo;

    invoke-interface {v0, p2}, LX/1Fzo;->EKQ(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v0}, LX/0mOI;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    sget-object v1, LX/0U0B;->A02:LX/0U0B;

    iget-object v0, v2, LX/0mOI;->A06:LX/0YPn;

    invoke-virtual {v0, v1}, LX/0YPn;->A00(Ljava/lang/Enum;)Z

    if-eqz p2, :cond_1

    iget-object v1, p1, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rnn;

    invoke-direct {v0, p0, v2, p2}, LX/0rnn;-><init>(LX/0UGv;LX/0mOI;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0mOK;)V
    .locals 4

    iget-object v2, p0, LX/0mOK;->A08:LX/0YPn;

    sget-object v1, LX/0U1k;->A07:LX/0U1k;

    sget-object v0, LX/0U1k;->A04:LX/0U1k;

    invoke-virtual {v2, v1, v0}, LX/0YPn;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qAE;

    invoke-direct {v0, p0}, LX/0qAE;-><init>(LX/0mOK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0mOK;->A04:LX/1Fzm;

    iget-object v0, p0, LX/0mOK;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1Fzm;->addObserver(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0mOK;->A0J:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0zA2;

    invoke-direct {v0, p0, v2, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0mOK;->A0M:LX/17zb;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0mOK;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0mOK;->A08:LX/0YPn;

    sget-object v0, LX/0U1k;->A05:LX/0U1k;

    invoke-virtual {v1, v0}, LX/0YPn;->A00(Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0mOK;->A09:LX/1GA0;

    invoke-interface {v0, p1}, LX/1GA0;->EKQ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0mOK;->A09:LX/1GA0;

    invoke-interface {v0}, LX/1GA0;->AqN()V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final establishStream(Ljava/util/Map;LX/1Ggm;[BLX/1Ehl;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0mOK;->A0J:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0Mb5;

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, LX/0Mb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;
    .locals 2

    iget-object v0, p0, LX/0mOK;->A08:LX/0YPn;

    iget-object v0, v0, LX/0YPn;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Enum;

    check-cast v0, LX/0U1k;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

    iget-wide v0, p0, LX/0mOK;->A00:J

    return-wide v0
.end method

.method public final initialize()V
    .locals 2

    iget-object v1, p0, LX/0mOK;->A0J:LX/07mo;

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0zA4;->A1E(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final shutdown(Ljava/lang/String;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UGv;->A07:LX/0UGv;

    sget-object v1, LX/0UHV;->A09:LX/0UHV;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LX/0mOK;->A02(LX/0UGv;LX/0UHV;LX/0mOK;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
