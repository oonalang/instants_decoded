.class public Lcom/google/gson/stream/JsonWriter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final A0B:Ljava/util/regex/Pattern;

.field public static final A0C:[Ljava/lang/String;

.field public static final A0D:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:[I

.field public A06:LX/0nWz;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public final A0A:Ljava/io/Writer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/gson/stream/JsonWriter;->A0B:Ljava/util/regex/Pattern;

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/gson/stream/JsonWriter;->A0D:[Ljava/lang/String;

    const/4 v3, 0x0

    :cond_0
    sget-object v2, Lcom/google/gson/stream/JsonWriter;->A0D:[Ljava/lang/String;

    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\\u%04x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x1f

    if-le v3, v0, :cond_0

    invoke-static {v2}, LX/0BxG;->A14([Ljava/lang/Object;)V

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sput-object v2, Lcom/google/gson/stream/JsonWriter;->A0C:[Ljava/lang/String;

    const/16 v1, 0x3c

    const-string v0, "\\u003c"

    aput-object v0, v2, v1

    const/16 v1, 0x3e

    const-string v0, "\\u003e"

    aput-object v0, v2, v1

    const/16 v1, 0x26

    const-string v0, "\\u0026"

    aput-object v0, v2, v1

    const/16 v1, 0x3d

    const-string v0, "\\u003d"

    aput-object v0, v2, v1

    const/16 v1, 0x27

    const-string v0, "\\u0027"

    aput-object v0, v2, v1

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v3, v0, [I

    iput-object v3, p0, Lcom/google/gson/stream/JsonWriter;->A05:[I

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    const/4 v0, 0x6

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    aput v0, v3, v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    iput-boolean v1, p0, Lcom/google/gson/stream/JsonWriter;->A04:Z

    const-string v0, "out == null"

    invoke-static {p1, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    sget-object v0, LX/0nWz;->A03:LX/0nWz;

    invoke-virtual {p0, v0}, Lcom/google/gson/stream/JsonWriter;->A0E(LX/0nWz;)V

    return-void
.end method

.method private A01()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/gson/stream/JsonWriter;->A09:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A06:LX/0nWz;

    iget-object v0, v0, LX/0nWz;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget v2, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A06:LX/0nWz;

    iget-object v0, v0, LX/0nWz;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A02(CII)V
    .locals 3

    iget v1, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A05:[I

    add-int/lit8 v2, v1, -0x1

    aget v0, v0, v2

    if-eq v0, p3, :cond_0

    if-eq v0, p2, :cond_0

    const-string v0, "Nesting problem."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A07:Ljava/lang/String;

    if-nez v1, :cond_2

    iput v2, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    if-ne v0, p3, :cond_1

    invoke-direct {p0}, Lcom/google/gson/stream/JsonWriter;->A01()V

    :cond_1
    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(I)V

    return-void

    :cond_2
    const-string v0, "Dangling name: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "JsonWriter is closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A03(IC)V
    .locals 3

    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A04(Lcom/google/gson/stream/JsonWriter;)V

    iget v1, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    iget-object v2, p0, Lcom/google/gson/stream/JsonWriter;->A05:[I

    array-length v0, v2

    if-ne v1, v0, :cond_0

    mul-int/lit8 v0, v1, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lcom/google/gson/stream/JsonWriter;->A05:[I

    :cond_0
    iget v1, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    aput p1, v2, v1

    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    invoke-virtual {v0, p2}, Ljava/io/Writer;->write(I)V

    return-void
.end method

.method public static A04(Lcom/google/gson/stream/JsonWriter;)V
    .locals 5

    iget v0, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/google/gson/stream/JsonWriter;->A05:[I

    add-int/lit8 v2, v0, -0x1

    aget v3, v4, v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v3, v1, :cond_3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v2, 0x7

    const/4 v0, 0x6

    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_0

    const-string v0, "Nesting problem."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-string v0, "JSON must have only one top-level value."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/4 v2, 0x5

    :cond_2
    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A05:[I

    iget v0, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    add-int/lit8 v0, v0, -0x1

    aput v2, v1, v0

    return-void

    :cond_3
    aput v0, v4, v2

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :goto_0
    invoke-direct {p0}, Lcom/google/gson/stream/JsonWriter;->A01()V

    return-void

    :cond_5
    const-string v0, "JsonWriter is closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Lcom/google/gson/stream/JsonWriter;)V
    .locals 3

    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A05:[I

    add-int/lit8 v0, v0, -0x1

    aget v1, v1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string v0, "Nesting problem."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "JsonWriter is closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/google/gson/stream/JsonWriter;->A01()V

    const/4 v2, 0x4

    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A05:[I

    iget v0, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    add-int/lit8 v0, v0, -0x1

    aput v2, v1, v0

    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A07:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonWriter;->A06(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A07:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method private A06(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/gson/stream/JsonWriter;->A03:Z

    if-eqz v0, :cond_5

    sget-object v7, Lcom/google/gson/stream/JsonWriter;->A0C:[Ljava/lang/String;

    :goto_0
    iget-object v6, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    const/16 v5, 0x22

    invoke-virtual {v6, v5}, Ljava/io/Writer;->write(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_1

    aget-object v1, v7, v1

    if-nez v1, :cond_2

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x2028

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2029

    if-ne v1, v0, :cond_0

    const-string v1, "\\u2029"

    :cond_2
    :goto_3
    if-ge v2, v3, :cond_3

    sub-int v0, v3, v2

    invoke-virtual {v6, p1, v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    :cond_3
    invoke-virtual {v6, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v2, v3, 0x1

    goto :goto_2

    :cond_4
    const-string v1, "\\u2028"

    goto :goto_3

    :cond_5
    sget-object v7, Lcom/google/gson/stream/JsonWriter;->A0D:[Ljava/lang/String;

    goto :goto_0

    :cond_6
    if-ge v2, v4, :cond_7

    sub-int/2addr v4, v2

    invoke-virtual {v6, p1, v2, v4}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    :cond_7
    invoke-virtual {v6, v5}, Ljava/io/Writer;->write(I)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 2

    instance-of v0, p0, LX/0UkW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UkW;

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-static {v1, v0}, LX/0UkW;->A00(Lcom/google/gson/JsonElement;LX/0UkW;)V

    iget-object v0, v0, LX/0UkW;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A05(Lcom/google/gson/stream/JsonWriter;)V

    const/4 v1, 0x1

    const/16 v0, 0x5b

    invoke-direct {p0, v1, v0}, Lcom/google/gson/stream/JsonWriter;->A03(IC)V

    return-void
.end method

.method public final A08()V
    .locals 2

    instance-of v0, p0, LX/0UkW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UkW;

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {v1, v0}, LX/0UkW;->A00(Lcom/google/gson/JsonElement;LX/0UkW;)V

    iget-object v0, v0, LX/0UkW;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A05(Lcom/google/gson/stream/JsonWriter;)V

    const/4 v1, 0x3

    const/16 v0, 0x7b

    invoke-direct {p0, v1, v0}, Lcom/google/gson/stream/JsonWriter;->A03(IC)V

    return-void
.end method

.method public final A09()V
    .locals 3

    instance-of v0, p0, LX/0UkW;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0UkW;

    iget-object v1, v2, LX/0UkW;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0UkW;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x2

    const/16 v1, 0x5d

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/google/gson/stream/JsonWriter;->A02(CII)V

    return-void
.end method

.method public final A0A()V
    .locals 3

    instance-of v0, p0, LX/0UkW;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0UkW;

    iget-object v1, v2, LX/0UkW;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0UkW;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x5

    const/16 v1, 0x7d

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, v2}, Lcom/google/gson/stream/JsonWriter;->A02(CII)V

    return-void
.end method

.method public final A0B()V
    .locals 2

    instance-of v0, p0, LX/0UkW;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0UkW;

    sget-object v0, LX/0URJ;->A00:LX/0URJ;

    invoke-static {v0, v1}, LX/0UkW;->A00(Lcom/google/gson/JsonElement;LX/0UkW;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/gson/stream/JsonWriter;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A05(Lcom/google/gson/stream/JsonWriter;)V

    :cond_1
    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A04(Lcom/google/gson/stream/JsonWriter;)V

    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A07:Ljava/lang/String;

    return-void
.end method

.method public final A0C(D)V
    .locals 3

    instance-of v0, p0, LX/0UkW;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0UkW;

    iget-object v1, v2, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BYF;->A1E(LX/0UkW;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "JSON forbids NaN and infinities: "

    invoke-static {v0, p1, p2}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A05(Lcom/google/gson/stream/JsonWriter;)V

    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A04(Lcom/google/gson/stream/JsonWriter;)V

    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void

    :cond_4
    const-string v0, "Numeric values must be finite, but was "

    invoke-static {v0, p1, p2}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(J)V
    .locals 2

    instance-of v0, p0, LX/0UkW;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0UkW;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BYF;->A1E(LX/0UkW;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A05(Lcom/google/gson/stream/JsonWriter;)V

    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A04(Lcom/google/gson/stream/JsonWriter;)V

    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(LX/0nWz;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/gson/stream/JsonWriter;->A06:LX/0nWz;

    const-string v0, ","

    iput-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A02:Ljava/lang/String;

    iget-boolean v0, p1, LX/0nWz;->A02:Z

    if-eqz v0, :cond_3

    const-string v0, ": "

    iput-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0nWz;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ", "

    iput-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A02:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0nWz;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0nWz;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, Lcom/google/gson/stream/JsonWriter;->A09:Z

    return-void

    :cond_3
    const-string v0, ":"

    iput-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A08:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/Number;)V
    .locals 4

    instance-of v0, p0, LX/0UkW;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0UkW;

    if-nez p1, :cond_0

    invoke-virtual {v3}, Lcom/google/gson/stream/JsonWriter;->A0B()V

    return-void

    :cond_0
    iget-object v1, v3, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v3, p1}, LX/0BYF;->A1E(LX/0UkW;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "JSON forbids NaN and infinities: "

    invoke-static {p1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->A0B()V

    return-void

    :cond_4
    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A05(Lcom/google/gson/stream/JsonWriter;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const-class v0, Ljava/lang/Long;

    if-eq v1, v0, :cond_6

    const-class v0, Ljava/lang/Byte;

    if-eq v1, v0, :cond_6

    const-class v0, Ljava/lang/Short;

    if-eq v1, v0, :cond_6

    const-class v0, Ljava/math/BigDecimal;

    if-eq v1, v0, :cond_6

    const-class v0, Ljava/math/BigInteger;

    if-eq v1, v0, :cond_6

    const-class v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eq v1, v0, :cond_6

    const-class v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-eq v1, v0, :cond_6

    const-string v0, "-Infinity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Infinity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "NaN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, Ljava/lang/Float;

    if-eq v1, v0, :cond_6

    const-class v0, Ljava/lang/Double;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/google/gson/stream/JsonWriter;->A0B:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "String created by "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a valid JSON number: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const-string v0, "Numeric values must be finite, but was "

    invoke-static {v0, v2}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A04(Lcom/google/gson/stream/JsonWriter;)V

    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/0UkW;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0UkW;

    const-string v0, "name == null"

    invoke-static {p1, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0UkW;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0UkW;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0UkW;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "Please begin an object before writing a name."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Did not expect a name"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "name == null"

    invoke-static {p1, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    iget v0, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A05:[I

    add-int/lit8 v0, v0, -0x1

    aget v1, v1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const-string v0, "Please begin an object before writing a name."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iput-object p1, p0, Lcom/google/gson/stream/JsonWriter;->A07:Ljava/lang/String;

    return-void

    :cond_4
    const-string v0, "JsonWriter is closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Already wrote a name, expecting a value."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0UkW;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0UkW;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->A0B()V

    return-void

    :cond_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0UkW;->A00(Lcom/google/gson/JsonElement;LX/0UkW;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->A0B()V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A05(Lcom/google/gson/stream/JsonWriter;)V

    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A04(Lcom/google/gson/stream/JsonWriter;)V

    invoke-direct {p0, p1}, Lcom/google/gson/stream/JsonWriter;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(Z)V
    .locals 2

    instance-of v0, p0, LX/0UkW;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0UkW;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BYF;->A1E(LX/0UkW;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A05(Lcom/google/gson/stream/JsonWriter;)V

    invoke-static {p0}, Lcom/google/gson/stream/JsonWriter;->A04(Lcom/google/gson/stream/JsonWriter;)V

    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    if-eqz p1, :cond_1

    const-string v0, "true"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "false"

    goto :goto_0
.end method

.method public final close()V
    .locals 2

    instance-of v0, p0, LX/0UkW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UkW;

    iget-object v1, v0, LX/0UkW;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UkW;->A03:Lcom/google/gson/JsonPrimitive;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Incomplete document"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget v1, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/google/gson/stream/JsonWriter;->A05:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    return-void

    :cond_3
    const-string v0, "Incomplete document"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final flush()V
    .locals 1

    instance-of v0, p0, LX/0UkW;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/gson/stream/JsonWriter;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/gson/stream/JsonWriter;->A0A:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "JsonWriter is closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
