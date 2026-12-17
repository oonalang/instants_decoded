.class public final LX/0RSu;
.super Lcom/google/gson/TypeAdapter;
.source ""


# instance fields
.field public final A00:Lcom/google/gson/TypeAdapter;

.field public final A01:Lcom/google/gson/TypeAdapter;

.field public final A02:LX/1AFm;

.field public final synthetic A03:LX/0ohb;


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;LX/1AFm;LX/0ohb;)V
    .locals 0

    iput-object p4, p0, LX/0RSu;->A03:LX/0ohb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RSu;->A00:Lcom/google/gson/TypeAdapter;

    iput-object p2, p0, LX/0RSu;->A01:Lcom/google/gson/TypeAdapter;

    iput-object p3, p0, LX/0RSu;->A02:LX/1AFm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0M()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0V()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RSu;->A02:LX/1AFm;

    invoke-interface {v0}, LX/1AFm;->Acv()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "duplicate key: "

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0R()V

    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0R()V

    iget-object v0, p0, LX/0RSu;->A00:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0RSu;->A01:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0T()V

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RN1;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0T()V

    return-object v3

    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0S()V

    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0X()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/0RW0;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/0RW0;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0RW0;->A03(LX/0RW0;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0951;->A0Z(LX/0RW0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RW0;->A04(LX/0RW0;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0RW0;->A04(LX/0RW0;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0RSu;->A00:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0RSu;->A01:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RN1;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {p1}, LX/0951;->A04(Lcom/google/gson/stream/JsonReader;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "a name"

    invoke-static {p1, v0}, Lcom/google/gson/stream/JsonReader;->A07(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x9

    goto :goto_2

    :pswitch_1
    const/16 v0, 0x8

    goto :goto_2

    :pswitch_2
    const/16 v0, 0xa

    :goto_2
    iput v0, p1, Lcom/google/gson/stream/JsonReader;->A03:I

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0U()V

    return-object v3

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A0B()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A08()V

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->A0G(Ljava/lang/String;)V

    iget-object v1, p0, LX/0RSu;->A01:Lcom/google/gson/TypeAdapter;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A0A()V

    return-void
.end method
