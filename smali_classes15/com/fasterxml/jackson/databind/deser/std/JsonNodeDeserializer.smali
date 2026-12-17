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

    const-class v1, LX/00DQ;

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
.method public final bridge synthetic A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 8

    new-instance v5, LX/0coz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v4, p2

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    iget-object v7, v0, LX/0J0T;->A07:LX/09vx;

    move-object v3, p1

    invoke-virtual {p1}, LX/06cj;->A0i()I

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

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1K(LX/06cj;LX/0IYR;)LX/00DQ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, v5, v7}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1N(LX/06cj;LX/0IYR;LX/0coz;LX/09vx;)LX/00DN;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v6, LX/0JP4;

    invoke-direct {v6, v7}, LX/0JP4;-><init>(LX/09vx;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/00DN;

    invoke-direct {v0, v7}, LX/00DN;-><init>(LX/09vx;)V

    return-object v0

    :cond_3
    new-instance v6, LX/00DN;

    invoke-direct {v6, v7}, LX/00DN;-><init>(LX/09vx;)V

    :goto_0
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1P(LX/06cj;LX/0IYR;LX/0coz;LX/00DO;LX/09vx;)V

    return-object v6
.end method
