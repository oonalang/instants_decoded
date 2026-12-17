.class public final LX/0RUV;
.super LX/0RQB;
.source ""


# instance fields
.field public A00:Lcom/google/gson/Gson;

.field public A01:LX/13zi;

.field public A02:LX/13zj;

.field public A03:LX/1AFl;

.field public A04:LX/0bKj;

.field public A05:Lcom/google/gson/reflect/TypeToken;

.field public A06:Z

.field public volatile A07:Lcom/google/gson/TypeAdapter;


# virtual methods
.method public final read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0RUV;->A01:LX/13zi;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RUV;->A07:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0RUV;->A00:Lcom/google/gson/Gson;

    iget-object v1, p0, LX/0RUV;->A03:LX/1AFl;

    iget-object v0, p0, LX/0RUV;->A05:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A00(LX/1AFl;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, LX/0RUV;->A07:Lcom/google/gson/TypeAdapter;

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0ZmL;->A00(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    move-result-object v1

    iget-boolean v0, p0, LX/0RUV;->A06:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0RM8;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v1, "type"

    iget-object v0, v4, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    const-string v0, "Unknown type: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0wao;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const-string v0, "Linear"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "weight"

    iget-object v0, v4, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsFloat()F

    move-result v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-array v0, v6, [F

    filled-new-array {v0}, [[F

    move-result-object v1

    goto :goto_2

    :cond_6
    new-array v0, v6, [[F

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    if-eqz v1, :cond_5

    :goto_2
    const-string v0, "bias"

    invoke-static {v4, v0}, Lcom/facebook/odin/prediction/litenn/litennmodelparams/dynamicarchparams/LayerDeserializer;->A00(Lcom/google/gson/JsonObject;Ljava/lang/String;)[F

    move-result-object v0

    new-instance v2, LX/0mlS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mlS;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0mlS;->A02:[[F

    iput-object v0, v2, LX/0mlS;->A01:[F

    goto :goto_4

    :sswitch_1
    const-string v0, "Normalization"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "value"

    invoke-static {v4, v0}, Lcom/facebook/odin/prediction/litenn/litennmodelparams/dynamicarchparams/LayerDeserializer;->A00(Lcom/google/gson/JsonObject;Ljava/lang/String;)[F

    move-result-object v1

    const-string v0, "norm"

    invoke-static {v4, v0}, Lcom/facebook/odin/prediction/litenn/litennmodelparams/dynamicarchparams/LayerDeserializer;->A00(Lcom/google/gson/JsonObject;Ljava/lang/String;)[F

    move-result-object v0

    new-instance v2, LX/0mlP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mlP;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0mlP;->A02:[F

    iput-object v0, v2, LX/0mlP;->A01:[F

    goto :goto_4

    :sswitch_2
    const-string v0, "Sigmoid"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0mkt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mkt;->A00:Ljava/lang/String;

    goto :goto_3

    :sswitch_3
    const-string v0, "ReLU"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0mkY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mkY;->A00:Ljava/lang/String;

    goto :goto_3

    :sswitch_4
    const-string v0, "SiLU"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0mkp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mkp;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_5
    const-string v0, "BatchNorm1d"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "alpha"

    invoke-static {v4, v0}, Lcom/facebook/odin/prediction/litenn/litennmodelparams/dynamicarchparams/LayerDeserializer;->A00(Lcom/google/gson/JsonObject;Ljava/lang/String;)[F

    move-result-object v1

    const-string v0, "beta"

    invoke-static {v4, v0}, Lcom/facebook/odin/prediction/litenn/litennmodelparams/dynamicarchparams/LayerDeserializer;->A00(Lcom/google/gson/JsonObject;Ljava/lang/String;)[F

    move-result-object v0

    new-instance v2, LX/0mlR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mlR;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0mlR;->A01:[F

    iput-object v0, v2, LX/0mlR;->A02:[F

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    const-string v1, "Missing \'type\' field"

    new-instance v0, LX/0wao;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Json is null"

    new-instance v0, LX/0wao;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x785484bb -> :sswitch_0
        -0x23d8ca83 -> :sswitch_1
        -0x204f4192 -> :sswitch_2
        0x26cb1c -> :sswitch_3
        0x274e7f -> :sswitch_4
        0x56d44ec9 -> :sswitch_5
    .end sparse-switch
.end method

.method public final write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/0RUV;->A02:LX/13zj;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RUV;->A07:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0RUV;->A00:Lcom/google/gson/Gson;

    iget-object v1, p0, LX/0RUV;->A03:LX/1AFl;

    iget-object v0, p0, LX/0RUV;->A05:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A00(LX/1AFl;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, LX/0RUV;->A07:Lcom/google/gson/TypeAdapter;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0RUV;->A06:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A0B()V

    return-void

    :cond_2
    iget-object v3, p0, LX/0RUV;->A04:LX/0bKj;

    check-cast p2, LX/02Wo;

    const/4 v4, 0x0

    invoke-static {v4, p2, v3}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "displayName"

    iget-object v0, p2, LX/02Wo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "userId"

    iget-object v0, p2, LX/02Wo;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/02Wo;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const-string v1, "PROFILE"

    :goto_0
    const-string v0, "accountSource"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/02Wo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, v3, LX/0bKj;->A00:LX/0RUV;

    iget-object v1, v0, LX/0RUV;->A00:Lcom/google/gson/Gson;

    if-nez v6, :cond_3

    sget-object v0, LX/0RM8;->A00:LX/0RM8;

    :goto_2
    const-string v1, "profileImageUrl"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v0, p2, LX/02Wo;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v3, LX/0RW4;

    invoke-direct {v3}, LX/0RW4;-><init>()V

    invoke-virtual {v1, v3, v6, v0}, Lcom/google/gson/Gson;->A0A(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    iget-object v1, v3, LX/0RW4;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0RW4;->A00:Lcom/google/gson/JsonElement;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/16 v0, 0x212

    goto :goto_3

    :cond_6
    const/16 v0, 0x211

    goto :goto_3

    :cond_7
    const/16 v0, 0x253

    :goto_3
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    iget-object v5, p2, LX/02Wo;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/02TY;

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    const/16 v6, 0x3d

    sget-object v1, LX/0aH4;->A00:[B

    const/16 v0, 0x8

    invoke-static {v1, v4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    const/4 v1, 0x0

    :goto_4
    array-length v0, v4

    if-ge v1, v0, :cond_a

    aget-byte v0, v4, v1

    sub-int/2addr v0, v6

    add-int/lit8 v0, v0, -0x47

    invoke-static {v4, v0, v1}, LX/0898;->A0E([BII)I

    move-result v1

    goto :goto_4

    :cond_9
    iget-object v4, p2, LX/02Wo;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/02ZZ;

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "loginUserId"

    iget-object v0, v4, LX/02ZZ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "accessToken"

    iget-object v0, v4, LX/02ZZ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deviceBasedLoginToken"

    sget-object v0, LX/0RM8;->A00:LX/0RM8;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v1, "fbId"

    iget-object v0, v4, LX/02ZZ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/02ZZ;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "accountType"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    iget-object v0, v5, LX/02TY;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "password"

    iget-object v0, v5, LX/02TY;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v0, "authorizationData"

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    sget-object v0, LX/0b7O;->A0F:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void

    :cond_b
    const-string v0, "Expected one JSON element but was "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
