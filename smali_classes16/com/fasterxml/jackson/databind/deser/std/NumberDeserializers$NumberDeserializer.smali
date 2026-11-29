.class public Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$NumberDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$NumberDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$NumberDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$NumberDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$NumberDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$NumberDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/lang/Number;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LX/06cl;->A0i()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0L(LX/06cl;LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0biT;->A0P:LX/0biT;

    invoke-virtual {p2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A1M()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A1I()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_1
    sget v1, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A02:I

    iget v0, p2, LX/0Q11;->A00:I

    and-int/2addr v1, v0

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A06(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/06cl;->A1E()Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A10(LX/0Q11;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0f(LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v0, "null"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Infinity"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "INF"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_7

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "-Infinity"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "-INF"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    if-eqz v0, :cond_a

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "NaN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_b
    :try_start_0
    invoke-static {v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0N(LX/06cl;Ljava/lang/String;)V

    sget-object v0, LX/0biT;->A0Q:LX/0biT;

    invoke-virtual {p2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/05iv;->A05:LX/05iv;

    invoke-virtual {p1, v0}, LX/06cl;->A0d(LX/05iv;)Z

    move-result v1

    sget-object v0, LX/02cg;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/0mfB;->A00(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_d
    invoke-static {v3}, LX/02cg;->A07(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, LX/0biT;->A0S:LX/0biT;

    invoke-virtual {p2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v1, v4

    if-gtz v0, :cond_e

    const-wide/32 v4, -0x80000000

    cmp-long v0, v1, v4

    if-ltz v0, :cond_e

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v3}, LX/02cg;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0O(LX/06cl;Ljava/lang/String;)V

    sget-object v0, LX/0biT;->A0P:LX/0biT;

    invoke-virtual {p2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/05iv;->A05:LX/05iv;

    invoke-virtual {p1, v0}, LX/06cl;->A0d(LX/05iv;)Z

    move-result v0

    invoke-static {v3, v0}, LX/02cg;->A09(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v0, LX/05iv;->A06:LX/05iv;

    invoke-virtual {p1, v0}, LX/06cl;->A0d(LX/05iv;)Z

    move-result v0

    invoke-static {v3, v0}, LX/02cg;->A00(Ljava/lang/String;Z)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "not a valid number"

    invoke-virtual {p2, v2, v3, v0, v1}, LX/0Q11;->A0j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->CnJ(LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A12(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {p1, p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06cl;LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
