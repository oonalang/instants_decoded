.class public Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, LX/00DT;

    const/4 v0, 0x0

    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 8

    new-instance v5, LX/0mGf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v4, p2

    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    iget-object v7, v0, LX/0Q33;->A07:LX/0Ous;

    move-object v3, p1

    invoke-virtual {p1}, LX/06cl;->A0i()I

    move-result v1

    const/4 v0, 0x1

    move-object v2, p0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1J(LX/06cl;LX/0Q11;)LX/00DT;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, v5, v7}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1M(LX/06cl;LX/0Q11;LX/0mGf;LX/0Ous;)LX/00DP;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v6, LX/0R4O;

    invoke-direct {v6, v7}, LX/0R4O;-><init>(LX/0Ous;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/00DP;

    invoke-direct {v0, v7}, LX/00DP;-><init>(LX/0Ous;)V

    return-object v0

    :cond_3
    new-instance v6, LX/00DP;

    invoke-direct {v6, v7}, LX/00DP;-><init>(LX/0Ous;)V

    :goto_0
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1O(LX/06cl;LX/0Q11;LX/0mGf;LX/00DQ;LX/0Ous;)V

    return-object v6
.end method
