.class public final Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-class v2, LX/00DN;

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
.method public final bridge synthetic A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 7

    move-object v3, p2

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    iget-object v6, v0, LX/0J0T;->A07:LX/09vx;

    move-object v2, p1

    invoke-virtual {p1}, LX/06cj;->A0u()Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_0

    new-instance v5, LX/00DN;

    invoke-direct {v5, v6}, LX/00DN;-><init>(LX/09vx;)V

    new-instance v4, LX/0coz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1P(LX/06cj;LX/0IYR;LX/0coz;LX/00DO;LX/09vx;)V

    return-object v5

    :cond_0
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    invoke-virtual {p1, v0}, LX/06cj;->A0w(LX/06ck;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0coz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v6}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1N(LX/06cj;LX/0IYR;LX/0coz;LX/09vx;)LX/00DN;

    move-result-object v5

    return-object v5

    :cond_1
    sget-object v0, LX/06ck;->A09:LX/06ck;

    invoke-virtual {p1, v0}, LX/06cj;->A0w(LX/06ck;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/00DN;

    invoke-direct {v5, v6}, LX/00DN;-><init>(LX/09vx;)V

    return-object v5

    :cond_2
    const-class v0, LX/00DN;

    invoke-virtual {p2, p1, v0}, LX/0IYR;->A0Z(LX/06cj;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
