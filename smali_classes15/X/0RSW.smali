.class public final LX/0RSW;
.super Lcom/google/gson/TypeAdapter;
.source ""


# instance fields
.field public final A00:Lcom/google/gson/Gson;

.field public final A01:Lcom/google/gson/TypeAdapter;

.field public final A02:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RSW;->A00:Lcom/google/gson/Gson;

    iput-object p2, p0, LX/0RSW;->A01:Lcom/google/gson/TypeAdapter;

    iput-object p3, p0, LX/0RSW;->A02:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0RSW;->A01:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/0RSW;->A01:Lcom/google/gson/TypeAdapter;

    move-object v6, v5

    iget-object v2, p0, LX/0RSW;->A02:Ljava/lang/reflect/Type;

    move-object v1, v2

    if-eqz p2, :cond_1

    instance-of v0, v2, Ljava/lang/Class;

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_1
    if-eq v1, v2, :cond_6

    iget-object v0, p0, LX/0RSW;->A00:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, LX/0951;->A0S(Lcom/google/gson/Gson;Ljava/lang/reflect/Type;)Lcom/google/gson/TypeAdapter;

    move-result-object v5

    instance-of v0, v5, LX/0RRI;

    if-eqz v0, :cond_6

    move-object v4, v6

    :goto_0
    instance-of v0, v4, LX/0RQB;

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, LX/0RQB;

    instance-of v0, v3, LX/0RUV;

    if-eqz v0, :cond_4

    check-cast v3, LX/0RUV;

    iget-object v0, v3, LX/0RUV;->A02:LX/13zj;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0RUV;->A07:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0RUV;->A00:Lcom/google/gson/Gson;

    iget-object v1, v3, LX/0RUV;->A03:LX/1AFl;

    iget-object v0, v3, LX/0RUV;->A05:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A00(LX/1AFl;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, v3, LX/0RUV;->A07:Lcom/google/gson/TypeAdapter;

    :cond_2
    move-object v3, v0

    :cond_3
    if-eq v3, v4, :cond_5

    move-object v4, v3

    goto :goto_0

    :cond_4
    check-cast v3, LX/0RUX;

    iget-object v3, v3, LX/0RUX;->A00:Lcom/google/gson/TypeAdapter;

    if-nez v3, :cond_3

    const-string v0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v4, LX/0RRI;

    if-nez v0, :cond_6

    move-object v5, v6

    :cond_6
    invoke-virtual {v5, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
