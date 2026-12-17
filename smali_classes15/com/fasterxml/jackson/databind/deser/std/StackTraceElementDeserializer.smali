.class public Lcom/fasterxml/jackson/databind/deser/std/StackTraceElementDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source ""


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    const-class v0, Ljava/lang/StackTraceElement;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StackTraceElementDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StackTraceElementDeserializer;->A1K(LX/06cj;LX/0IYR;)Ljava/lang/StackTraceElement;

    move-result-object v0

    return-object v0
.end method

.method public final A1K(LX/06cj;LX/0IYR;)Ljava/lang/StackTraceElement;
    .locals 3

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0UO2;->A0O:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StackTraceElementDeserializer;->A1K(LX/06cj;LX/0IYR;)Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A1E(LX/0IYR;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0N(LX/06cj;LX/0IYR;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StackTraceElementDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    const-class v1, LX/0ZeV;

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, v1}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v2

    invoke-virtual {p2, v2}, LX/0IYR;->A0K(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Could not find JsonDeserializer for type "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    const-string v1, ""

    const/4 v0, -0x1

    new-instance v2, Ljava/lang/StackTraceElement;

    invoke-direct {v2, v1, v1, v1, v0}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-object v2
.end method
