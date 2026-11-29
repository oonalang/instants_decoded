.class public final Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-class v2, LX/0R4O;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A00:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01:Z

    iput-boolean v1, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    invoke-virtual {p1}, LX/06cl;->A0t()Z

    move-result v0

    move-object v2, p2

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    iget-object v5, v0, LX/0Q33;->A07:LX/0Ous;

    new-instance v4, LX/0R4O;

    invoke-direct {v4, v5}, LX/0R4O;-><init>(LX/0Ous;)V

    new-instance v3, LX/0mGf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1O(LX/06cl;LX/0Q11;LX/0mGf;LX/00DQ;LX/0Ous;)V

    return-object v4

    :cond_0
    const-class v0, LX/0R4O;

    invoke-virtual {p2, p1, v0}, LX/0Q11;->A0X(LX/06cl;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
