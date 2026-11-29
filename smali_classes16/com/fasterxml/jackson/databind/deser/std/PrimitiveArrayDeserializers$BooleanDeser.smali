.class public final Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$BooleanDeser;
.super Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, [Z

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/06cl;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A1J(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p2}, LX/0Q11;->A0P()LX/0nb9;

    move-result-object v0

    iget-object v4, v0, LX/0nb9;->A00:LX/0RSX;

    if-nez v4, :cond_1

    new-instance v4, LX/0RSX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0nb9;->A00:LX/0RSX;

    :cond_1
    invoke-virtual {v4}, LX/0mbM;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Z

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/06cm;->A0K:LX/06cm;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/06cm;->A0F:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A00:LX/1YAY;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, LX/1YAY;->CnJ(LX/0Q11;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A1C(LX/0Q11;)V

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A1H(LX/06cl;LX/0Q11;)Z

    move-result v1

    :goto_1
    array-length v0, v3

    if-lt v2, v0, :cond_6

    invoke-virtual {v4, v3, v2}, LX/0mbM;->A02(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    move-object v3, v0

    const/4 v2, 0x0

    :cond_6
    add-int/lit8 v0, v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    aput-boolean v1, v3, v2

    move v2, v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    move v2, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v3, v2}, LX/0mbM;->A03(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v1

    :goto_2
    iget v0, v4, LX/0mbM;->A00:I

    add-int/2addr v0, v2

    invoke-static {v3, v1, v0}, LX/0P99;->A04(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/0P99;

    move-result-object v0

    throw v0
.end method
