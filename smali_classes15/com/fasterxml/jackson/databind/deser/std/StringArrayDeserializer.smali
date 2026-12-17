.class public final Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/19zf;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A04:Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;

.field public static final A05:[Ljava/lang/String;


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A01:LX/1Cxm;

.field public A02:Ljava/lang/Boolean;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A05:[Ljava/lang/String;

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A04:Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-class v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01:LX/1Cxm;

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/06cj;LX/0IYR;Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;)[Ljava/lang/String;
    .locals 3

    iget-object v1, p2, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A02:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_4

    sget-object v0, LX/0UO2;->A06:LX/0UO2;

    invoke-virtual {p1, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p0}, LX/0898;->A1b(LX/06cj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01:LX/1Cxm;

    invoke-interface {v0, p1}, LX/1Cxm;->CVn(LX/0IYR;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    invoke-virtual {p0, v0}, LX/06cj;->A0w(LX/06ck;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {p1, v2, v0}, LX/0IYR;->A0T(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eq v0, v2, :cond_3

    invoke-virtual {p2, p1, v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A15(LX/0IYR;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v2, v2}, LX/0IYR;->A0U(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01:LX/1Cxm;

    invoke-virtual {p2, p0, p1, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A17(LX/06cj;LX/0IYR;LX/1Cxm;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    invoke-virtual {p0, v0}, LX/06cj;->A0w(LX/06ck;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A14(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_5
    invoke-static {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0N(LX/06cj;LX/0IYR;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/06cj;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2, p0}, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A00(LX/06cj;LX/0IYR;Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A1K(LX/06cj;LX/0IYR;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2}, LX/0IYR;->A0S()LX/0doZ;

    move-result-object v4

    invoke-virtual {v4}, LX/0doZ;->A03()[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/06cj;->A1X()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-ne v1, v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01:LX/1Cxm;

    invoke-interface {v0, p2}, LX/1Cxm;->CVn(LX/0IYR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    :goto_1
    array-length v0, v3

    if-lt v2, v0, :cond_6

    invoke-virtual {v4, v3}, LX/0doZ;->A04([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01:LX/1Cxm;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A17(LX/06cj;LX/0IYR;LX/1Cxm;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    :goto_2
    add-int/lit8 v0, v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    aput-object v1, v3, v2

    move v2, v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const-class v0, Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, LX/0doZ;->A06([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v4}, LX/0IYR;->A0i(LX/0doZ;)V

    return-object v0

    :catch_0
    move-exception v1

    move v2, v0

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_4
    iget v0, v4, LX/0doZ;->A00:I

    add-int/2addr v0, v2

    invoke-static {v3, v1, v0}, LX/0IY7;->A05(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/0IY7;

    move-result-object v0

    throw v0
.end method

.method public final A1K(LX/06cj;LX/0IYR;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    invoke-virtual {p2}, LX/0IYR;->A0S()LX/0doZ;

    move-result-object v3

    if-nez p3, :cond_0

    invoke-virtual {v3}, LX/0doZ;->A03()[Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    goto :goto_1

    :cond_0
    array-length v2, p3

    invoke-virtual {v3, p3, v2}, LX/0doZ;->A05([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p1}, LX/06cj;->A1X()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-ne v1, v0, :cond_3

    goto :goto_4

    :cond_2
    invoke-virtual {v5, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01:LX/1Cxm;

    invoke-interface {v0, p2}, LX/1Cxm;->CVn(LX/0IYR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    array-length v0, v4

    if-lt v2, v0, :cond_5

    invoke-virtual {v3, v4}, LX/0doZ;->A04([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v5, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v0, v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-object v1, v4, v2

    move v2, v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0}, LX/0doZ;->A06([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p2, v3}, LX/0IYR;->A0i(LX/0doZ;)V

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    move v2, v0

    :goto_5
    const-class v0, Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0IY7;->A05(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/0IY7;

    move-result-object v0

    throw v0
.end method

.method public final Ah1(LX/1Jel;LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 7

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-static {p1, p2, v6}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A04(LX/1Jel;LX/0IYR;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    const-class v1, Ljava/lang/String;

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, v1}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-static {p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0D(LX/1Jel;LX/0IYR;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v5

    const-class v4, [Ljava/lang/String;

    sget-object v0, LX/0TSj;->A01:LX/0TSj;

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0s(LX/0TSj;LX/1Jel;LX/0IYR;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v5}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0q(LX/1Jel;LX/0IYR;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/1Cxm;

    move-result-object v2

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0kRM;->A0L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    if-ne v6, v5, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01:LX/1Cxm;

    if-ne v0, v2, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;

    invoke-direct {v1, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01:LX/1Cxm;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A02:Ljava/lang/Boolean;

    sget-object v0, LX/0nCm;->A02:LX/0nCm;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
