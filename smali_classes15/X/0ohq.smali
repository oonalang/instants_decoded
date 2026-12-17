.class public final LX/0ohq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AFl;


# static fields
.field public static final A02:LX/1AFl;

.field public static final A03:LX/1AFl;


# instance fields
.field public A00:LX/0dOz;

.field public A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ohf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ohq;->A02:LX/1AFl;

    new-instance v0, LX/0ohf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ohq;->A03:LX/1AFl;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/gson/Gson;Lcom/google/gson/annotations/JsonAdapter;LX/0dOz;Lcom/google/gson/reflect/TypeToken;Z)Lcom/google/gson/TypeAdapter;
    .locals 6

    invoke-interface {p2}, Lcom/google/gson/annotations/JsonAdapter;->value()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, v1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p3, v0}, LX/0dOz;->A01(Lcom/google/gson/reflect/TypeToken;)LX/1AFm;

    move-result-object v0

    invoke-interface {v0}, LX/1AFm;->Acv()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, Lcom/google/gson/annotations/JsonAdapter;->nullSafe()Z

    move-result v5

    instance-of v0, v4, Lcom/google/gson/TypeAdapter;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/google/gson/TypeAdapter;

    :goto_0
    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v4, LX/1AFl;

    if-eqz v0, :cond_3

    check-cast v4, LX/1AFl;

    if-eqz p5, :cond_1

    iget-object v1, p4, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    iget-object v0, p0, LX/0ohq;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AFl;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-interface {v4, p1, p4}, LX/1AFl;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v4

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    instance-of v1, v4, LX/13zj;

    if-nez v1, :cond_4

    instance-of v0, v4, LX/13zi;

    if-nez v0, :cond_4

    const-string v0, "Invalid attempt to bind an instance of "

    invoke-static {v4, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as a @JsonAdapter for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p4}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v3, 0x0

    if-eqz v1, :cond_7

    move-object v2, v4

    check-cast v2, LX/13zj;

    :goto_1
    instance-of v0, v4, LX/13zi;

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, LX/13zi;

    :cond_5
    if-eqz p5, :cond_6

    sget-object v1, LX/0ohq;->A02:LX/1AFl;

    :goto_2
    new-instance v4, LX/0RUV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bKj;

    invoke-direct {v0, v4}, LX/0bKj;-><init>(LX/0RUV;)V

    iput-object v0, v4, LX/0RUV;->A04:LX/0bKj;

    iput-object v2, v4, LX/0RUV;->A02:LX/13zj;

    iput-object v3, v4, LX/0RUV;->A01:LX/13zi;

    iput-object p1, v4, LX/0RUV;->A00:Lcom/google/gson/Gson;

    iput-object p4, v4, LX/0RUV;->A05:Lcom/google/gson/reflect/TypeToken;

    iput-object v1, v4, LX/0RUV;->A03:LX/1AFl;

    iput-boolean v5, v4, LX/0RUV;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    sget-object v1, LX/0ohq;->A03:LX/1AFl;

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto :goto_1
.end method

.method public final create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 6

    move-object v4, p2

    iget-object v1, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    const-class v0, Lcom/google/gson/annotations/JsonAdapter;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/google/gson/annotations/JsonAdapter;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v0, p0

    iget-object v3, p0, LX/0ohq;->A00:LX/0dOz;

    const/4 v5, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0ohq;->A00(Lcom/google/gson/Gson;Lcom/google/gson/annotations/JsonAdapter;LX/0dOz;Lcom/google/gson/reflect/TypeToken;Z)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    return-object v0
.end method
