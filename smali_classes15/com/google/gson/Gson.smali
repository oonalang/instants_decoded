.class public final Lcom/google/gson/Gson;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/13zh;

.field public static final A0H:LX/0fls;

.field public static final A0I:LX/1AEn;

.field public static final A0J:LX/1AEn;


# instance fields
.field public final A00:LX/13zh;

.field public final A01:LX/0fls;

.field public final A02:LX/1AEn;

.field public final A03:LX/1AEn;

.field public final A04:LX/0ohv;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/0dOz;

.field public final A0D:LX/0ohq;

.field public final A0E:Ljava/lang/ThreadLocal;

.field public final A0F:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0fls;->A03:LX/0fls;

    sput-object v0, Lcom/google/gson/Gson;->A0H:LX/0fls;

    sget-object v0, LX/0UQ0;->A00:LX/0UQ0;

    sput-object v0, Lcom/google/gson/Gson;->A0G:LX/13zh;

    sget-object v0, LX/0UQ1;->A00:LX/0UQ1;

    sput-object v0, Lcom/google/gson/Gson;->A0J:LX/1AEn;

    sget-object v0, LX/0UQ1;->A01:LX/0UQ1;

    sput-object v0, Lcom/google/gson/Gson;->A0I:LX/1AEn;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 268435456
    sget-object v6, LX/0ohv;->A02:LX/0ohv;

    .line 268435457
    .line 268435458
    sget-object v1, Lcom/google/gson/Gson;->A0G:LX/13zh;

    .line 268435459
    .line 268435460
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 268435461
    .line 268435462
    sget-object v2, Lcom/google/gson/Gson;->A0H:LX/0fls;

    .line 268435463
    .line 268435464
    sget-object v3, LX/0TSP;->A00:LX/0TSP;

    .line 268435465
    .line 268435466
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435467
    .line 268435468
    sget-object v4, Lcom/google/gson/Gson;->A0J:LX/1AEn;

    .line 268435469
    .line 268435470
    sget-object v5, Lcom/google/gson/Gson;->A0I:LX/1AEn;

    .line 268435471
    .line 268435472
    const/4 v12, 0x0

    .line 268435473
    const/4 v13, 0x1

    .line 268435474
    move-object v0, p0

    .line 268435475
    move-object v8, v7

    .line 268435476
    move-object v9, v7

    .line 268435477
    move-object v10, v7

    .line 268435478
    invoke-direct/range {v0 .. v13}, Lcom/google/gson/Gson;-><init>(LX/13zh;LX/0fls;LX/0TSP;LX/1AEn;LX/1AEn;LX/0ohv;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/13zh;LX/0fls;LX/0TSP;LX/1AEn;LX/1AEn;LX/0ohv;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 12

    const/4 v10, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/google/gson/Gson;->A0E:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/gson/Gson;->A0F:Ljava/util/concurrent/ConcurrentMap;

    move-object/from16 v5, p6

    iput-object v5, p0, Lcom/google/gson/Gson;->A04:LX/0ohv;

    iput-object p1, p0, Lcom/google/gson/Gson;->A00:LX/13zh;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/google/gson/Gson;->A09:Ljava/util/Map;

    new-instance v3, LX/0dOz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dOz;->A01:Ljava/util/Map;

    iput-boolean v10, v3, LX/0dOz;->A02:Z

    move-object/from16 v4, p10

    iput-object v4, v3, LX/0dOz;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/google/gson/Gson;->A0C:LX/0dOz;

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/google/gson/Gson;->A0B:Z

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/google/gson/Gson;->A0A:Z

    iput-object p2, p0, Lcom/google/gson/Gson;->A01:LX/0fls;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/google/gson/Gson;->A05:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/google/gson/Gson;->A06:Ljava/util/List;

    move-object/from16 v1, p4

    iput-object v1, p0, Lcom/google/gson/Gson;->A03:LX/1AEn;

    move-object/from16 v6, p5

    iput-object v6, p0, Lcom/google/gson/Gson;->A02:LX/1AEn;

    iput-object v4, p0, Lcom/google/gson/Gson;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0b7O;->A0d:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0RTT;->A02:LX/1AFl;

    sget-object v0, LX/0UQ1;->A00:LX/0UQ1;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0RTT;->A02:LX/1AFl;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0b7O;->A0i:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0c:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0U:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0V:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0f:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0TSP;->A00:LX/0TSP;

    if-ne p3, v0, :cond_2

    sget-object v8, LX/0b7O;->A0I:Lcom/google/gson/TypeAdapter;

    :goto_1
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Long;

    new-instance v0, LX/0oht;

    invoke-direct {v0, v8, v7, v1}, LX/0oht;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/Double;

    const/4 v7, 0x0

    new-instance v1, LX/0RT1;

    invoke-direct {v1, p0, v7}, LX/0RT1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0oht;

    invoke-direct {v0, v1, v11, v9}, LX/0oht;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/Float;

    new-instance v1, LX/0RT1;

    invoke-direct {v1, p0, v10}, LX/0RT1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0oht;

    invoke-direct {v0, v1, v11, v9}, LX/0oht;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0RS3;->A01:LX/1AFl;

    sget-object v0, LX/0UQ1;->A01:LX/0UQ1;

    if-ne v6, v0, :cond_1

    sget-object v0, LX/0RS3;->A01:LX/1AFl;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0S:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0Q:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v6, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x2

    new-instance v0, LX/0RT1;

    invoke-direct {v0, v8, v1}, LX/0RT1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v1

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v1, v6, v7}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v6, Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v1, 0x3

    new-instance v0, LX/0RT1;

    invoke-direct {v0, v8, v1}, LX/0RT1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v1

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v1, v6, v7}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0R:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0X:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0h:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0g:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v6, Ljava/math/BigDecimal;

    sget-object v1, LX/0b7O;->A03:Lcom/google/gson/TypeAdapter;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v1, v6, v7}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v6, Ljava/math/BigInteger;

    sget-object v1, LX/0b7O;->A04:Lcom/google/gson/TypeAdapter;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v1, v6, v7}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v6, LX/0UpB;

    sget-object v1, LX/0b7O;->A0G:Lcom/google/gson/TypeAdapter;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v1, v6, v7}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0k:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0j:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0l:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0Z:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0e:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0b:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0T:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0RT6;->A02:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0W:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0avy;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0avy;->A02:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0avy;->A00:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0avy;->A01:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0RST;->A02:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0Y:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0ohO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ohO;->A00:LX/0dOz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0ohb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ohb;->A00:LX/0dOz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0ohq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0ohq;->A00:LX/0dOz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0ohq;->A01:Ljava/util/concurrent/ConcurrentMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Lcom/google/gson/Gson;->A0D:LX/0ohq;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b7O;->A0a:LX/1AFl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0ohu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ohu;->A01:LX/0dOz;

    iput-object p1, v1, LX/0ohu;->A00:LX/13zh;

    iput-object v5, v1, LX/0ohu;->A02:LX/0ohv;

    iput-object v6, v1, LX/0ohu;->A03:LX/0ohq;

    iput-object v4, v1, LX/0ohu;->A04:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/gson/Gson;->A07:Ljava/util/List;

    return-void

    :cond_1
    new-instance v1, LX/0RS3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RS3;->A00:LX/1AEn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ohp;

    invoke-direct {v0, v1, v7}, LX/0ohp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    new-instance v8, LX/0RRW;

    invoke-direct {v8, v0}, LX/0RRW;-><init>(I)V

    goto/16 :goto_1

    :cond_3
    new-instance v0, LX/0ohp;

    invoke-direct {v0, v1, v10}, LX/0ohp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00(LX/1AFl;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 5

    const-string v0, "skipPast must not be null"

    invoke-static {p1, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type must not be null"

    invoke-static {p2, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/gson/Gson;->A0D:LX/0ohq;

    sget-object v0, LX/0ohq;->A02:LX/1AFl;

    if-eq p1, v0, :cond_1

    iget-object v4, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    iget-object v0, v3, LX/0ohq;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-class v0, Lcom/google/gson/annotations/JsonAdapter;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/gson/annotations/JsonAdapter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/gson/annotations/JsonAdapter;->value()Ljava/lang/Class;

    move-result-object v2

    const-class v0, LX/1AFl;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0ohq;->A00:LX/0dOz;

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, v2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v1, v0}, LX/0dOz;->A01(Lcom/google/gson/reflect/TypeToken;)LX/1AFm;

    move-result-object v0

    invoke-interface {v0}, LX/1AFm;->Acv()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0ohq;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    if-ne v1, p1, :cond_2

    :cond_1
    move-object p1, v3

    :cond_2
    iget-object v0, p0, Lcom/google/gson/Gson;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AFl;

    if-nez v1, :cond_4

    if-ne v0, p1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v0, p0, p2}, LX/1AFl;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->A01(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "GSON cannot serialize or deserialize "

    invoke-static {p2, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 8

    const-string v0, "type must not be null"

    invoke-static {p1, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/google/gson/Gson;->A0F:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_8

    iget-object v6, p0, Lcom/google/gson/Gson;->A0E:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    new-instance v3, LX/0RUX;

    invoke-direct {v3}, LX/0RUX;-><init>()V

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/gson/Gson;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AFl;

    invoke-interface {v0, p0, p1}, LX/1AFl;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0RUX;->A00:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_2

    iput-object v1, v3, LX/0RUX;->A00:Lcom/google/gson/TypeAdapter;

    invoke-interface {v5, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "Delegate is already set"

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_3
    :goto_1
    if-eqz v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    :cond_4
    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    return-object v1

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_6
    const-string v0, "GSON (2.12.1) cannot handle "

    invoke-static {p1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_7
    throw v0

    :cond_8
    return-object v0
.end method

.method public final A02(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v3, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {p2}, LX/0ZmJ;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0RW0;->A04:Ljava/io/Reader;

    new-instance v2, LX/0RW0;

    invoke-direct {v2, v0}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    const/16 v1, 0x20

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v2, LX/0RW0;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v2, LX/0RW0;->A00:I

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v2, LX/0RW0;->A03:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, v2, LX/0RW0;->A01:[I

    invoke-static {v2, p1}, LX/0RW0;->A04(LX/0RW0;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, Lcom/google/gson/Gson;->A03(Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final A03(Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AssertionError (GSON 2.12.1): "

    iget-object v2, p2, Lcom/google/gson/stream/JsonReader;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p2, Lcom/google/gson/stream/JsonReader;->A08:Ljava/lang/Integer;

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/stream/JsonReader;->A0M()Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->A01(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p2, Lcom/google/gson/stream/JsonReader;->A08:Ljava/lang/Integer;

    return-object v0

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    :try_start_2
    move-exception v0

    new-instance v1, LX/0RN1;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    new-instance v1, LX/0RN1;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_4
    move-exception v0

    :goto_1
    if-eqz v1, :cond_1

    iput-object v2, p2, Lcom/google/gson/stream/JsonReader;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_3
    new-instance v1, LX/0RN1;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-static {v3, v1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Yeh;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    move-result-object v1

    :goto_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v2, p2, Lcom/google/gson/stream/JsonReader;->A08:Ljava/lang/Integer;

    throw v0
.end method

.method public final A04(Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    if-nez p2, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/stream/JsonReader;

    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/google/gson/stream/JsonReader;->A08:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v1}, Lcom/google/gson/Gson;->A03(Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->A0M()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v1, "JSON document was not fully consumed."

    new-instance v0, LX/0RN1;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LX/0TMG; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0RM9;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, LX/0RN1;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/gson/Gson;->A04(Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, LX/0ZmJ;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/gson/Gson;->A04(Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Lcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    :try_start_0
    instance-of v0, v1, Ljava/io/Writer;

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0TRP;

    invoke-direct {v0, v1}, LX/0TRP;-><init>(Ljava/lang/Appendable;)V

    :goto_0
    new-instance v6, Lcom/google/gson/stream/JsonWriter;

    invoke-direct {v6, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lcom/google/gson/Gson;->A01:LX/0fls;

    invoke-virtual {v6, v0}, Lcom/google/gson/stream/JsonWriter;->A0E(LX/0fls;)V

    iget-boolean v5, p0, Lcom/google/gson/Gson;->A0A:Z

    iput-boolean v5, v6, Lcom/google/gson/stream/JsonWriter;->A03:Z

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v4, v6, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    iget-boolean v3, p0, Lcom/google/gson/Gson;->A0B:Z

    iput-boolean v3, v6, Lcom/google/gson/stream/JsonWriter;->A04:Z

    const-string v2, "AssertionError (GSON 2.12.1): "

    iput-boolean v5, v6, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iput-boolean v3, v6, Lcom/google/gson/stream/JsonWriter;->A04:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, LX/0b7O;->A0F:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, v6, p1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v4, v6, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    iput-boolean v5, v6, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iput-boolean v3, v6, Lcom/google/gson/stream/JsonWriter;->A04:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    :try_start_3
    move-exception v0

    new-instance v1, LX/0RM9;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {v2, v1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Yeh;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    iput-object v4, v6, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    iput-boolean v5, v6, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iput-boolean v3, v6, Lcom/google/gson/stream/JsonWriter;->A04:Z

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, LX/0RM9;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A08(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/0RM8;->A00:LX/0RM8;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->A07(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v2

    :try_start_0
    instance-of v0, v2, Ljava/io/Writer;

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    new-instance v0, LX/0TRP;

    invoke-direct {v0, v2}, LX/0TRP;-><init>(Ljava/lang/Appendable;)V

    :goto_0
    new-instance v1, Lcom/google/gson/stream/JsonWriter;

    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lcom/google/gson/Gson;->A01:LX/0fls;

    invoke-virtual {v1, v0}, Lcom/google/gson/stream/JsonWriter;->A0E(LX/0fls;)V

    iget-boolean v0, p0, Lcom/google/gson/Gson;->A0A:Z

    iput-boolean v0, v1, Lcom/google/gson/stream/JsonWriter;->A03:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    iget-boolean v0, p0, Lcom/google/gson/Gson;->A0B:Z

    iput-boolean v0, v1, Lcom/google/gson/stream/JsonWriter;->A04:Z

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/gson/Gson;->A0A(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, LX/0RM9;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0A(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 6

    const-string v5, "AssertionError (GSON 2.12.1): "

    invoke-static {p0, p3}, LX/0951;->A0S(Lcom/google/gson/Gson;Ljava/lang/reflect/Type;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    iget-object v4, p1, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    :cond_0
    iget-boolean v3, p1, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iget-boolean v2, p1, Lcom/google/gson/stream/JsonWriter;->A04:Z

    iget-boolean v0, p0, Lcom/google/gson/Gson;->A0A:Z

    iput-boolean v0, p1, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iget-boolean v0, p0, Lcom/google/gson/Gson;->A0B:Z

    iput-boolean v0, p1, Lcom/google/gson/stream/JsonWriter;->A04:Z

    :try_start_0
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, p1, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    iput-boolean v3, p1, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iput-boolean v2, p1, Lcom/google/gson/stream/JsonWriter;->A04:Z

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    :try_start_1
    move-exception v0

    new-instance v1, LX/0RM9;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    invoke-static {v5, v1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Yeh;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    move-result-object v1

    :goto_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v4, p1, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    iput-boolean v3, p1, Lcom/google/gson/stream/JsonWriter;->A03:Z

    iput-boolean v2, p1, Lcom/google/gson/stream/JsonWriter;->A04:Z

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "{serializeNulls:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, Lcom/google/gson/Gson;->A0B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",factories:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/gson/Gson;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",instanceCreators:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/gson/Gson;->A0C:LX/0dOz;

    invoke-static {v0, v1}, LX/0953;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
