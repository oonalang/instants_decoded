.class public final LX/0RW4;
.super Lcom/google/gson/stream/JsonWriter;
.source ""


# static fields
.field public static final A03:Lcom/google/gson/JsonPrimitive;

.field public static final A04:Ljava/io/Writer;


# instance fields
.field public A00:Lcom/google/gson/JsonElement;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0TRJ;

    invoke-direct {v0}, LX/0TRJ;-><init>()V

    sput-object v0, LX/0RW4;->A04:Ljava/io/Writer;

    const-string v1, "closed"

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0RW4;->A03:Lcom/google/gson/JsonPrimitive;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0RW4;->A04:Ljava/io/Writer;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0RW4;->A02:Ljava/util/List;

    sget-object v0, LX/0RM8;->A00:LX/0RM8;

    iput-object v0, p0, LX/0RW4;->A00:Lcom/google/gson/JsonElement;

    return-void
.end method

.method public static A00(Lcom/google/gson/JsonElement;LX/0RW4;)V
    .locals 2

    iget-object v0, p1, LX/0RW4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0RM8;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/google/gson/stream/JsonWriter;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0RW4;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    check-cast v1, Lcom/google/gson/JsonObject;

    iget-object v0, p1, LX/0RW4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/0RW4;->A01:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v1, p1, LX/0RW4;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p0, p1, LX/0RW4;->A00:Lcom/google/gson/JsonElement;

    return-void

    :cond_3
    invoke-static {v1}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    instance-of v0, v1, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/google/gson/JsonArray;

    iget-object v0, v1, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
