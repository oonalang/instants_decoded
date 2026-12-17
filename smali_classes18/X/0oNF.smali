.class public final LX/0oNF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wtn;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oNF;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0oNF;LX/0fP1;)LX/0fNQ;
    .locals 1

    invoke-static {p0, p1}, LX/0oNF;->A02(LX/0oNF;LX/0fP1;)Ljava/util/List;

    move-result-object p0

    const-string v0, "video/mp2t"

    new-instance p1, LX/0fNQ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0fNQ;->A02:Ljava/util/List;

    iput-object v0, p1, LX/0fNQ;->A01:Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0zAt;

    iput-object v0, p1, LX/0fNQ;->A03:[LX/0zAt;

    const/4 v0, 0x2

    new-instance p0, LX/0ntE;

    invoke-direct {p0, p1, v0}, LX/0ntE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0m6l;

    invoke-direct {v0, p0}, LX/0m6l;-><init>(LX/0xc2;)V

    iput-object v0, p1, LX/0fNQ;->A00:LX/0m6l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static A01(LX/0oNF;LX/0fP1;)LX/0fhI;
    .locals 2

    invoke-static {p0, p1}, LX/0oNF;->A02(LX/0oNF;LX/0fP1;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video/mp2t"

    new-instance p1, LX/0fhI;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0fhI;->A02:Ljava/util/List;

    iput-object v0, p1, LX/0fhI;->A01:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0zAt;

    iput-object v0, p1, LX/0fhI;->A03:[LX/0zAt;

    const/4 p0, 0x3

    new-instance v1, LX/0ntE;

    invoke-direct {v1, p1, p0}, LX/0ntE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0m6l;

    invoke-direct {v0, v1}, LX/0m6l;-><init>(LX/0xc2;)V

    iput-object v0, p1, LX/0fhI;->A00:LX/0m6l;

    invoke-virtual {v0, p0}, LX/0m6l;->A01(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static A02(LX/0oNF;LX/0fP1;)Ljava/util/List;
    .locals 10

    iget-object v0, p1, LX/0fP1;->A04:[B

    new-instance v8, LX/0nCT;

    invoke-direct {v8, v0}, LX/0nCT;-><init>([B)V

    iget-object v9, p0, LX/0oNF;->A00:Ljava/util/List;

    :goto_0
    invoke-virtual {v8}, LX/0nCT;->A03()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v1

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v0

    iget v7, v8, LX/0nCT;->A01:I

    add-int/2addr v7, v0

    const/16 v0, 0x86

    if-ne v1, v0, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v0

    and-int/lit8 v6, v0, 0x1f

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    const/4 v1, 0x3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v0, v1}, LX/0nCT;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v2

    and-int/lit16 v0, v2, 0x80

    const/4 p1, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    and-int/lit8 v4, v2, 0x3f

    const-string v3, "application/cea-708"

    :goto_2
    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v8, p1}, LX/0nCT;->A0W(I)V

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-array v0, v1, [B

    if-eqz p1, :cond_1

    aput-byte v1, v0, v2

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    invoke-virtual {v1, v3}, LX/0msQ;->A03(Ljava/lang/String;)V

    iput-object p0, v1, LX/0msQ;->A0Y:Ljava/lang/String;

    iput v4, v1, LX/0msQ;->A02:I

    iput-object v0, v1, LX/0msQ;->A0a:Ljava/util/List;

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    aput-byte v2, v0, v2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    const-string v3, "application/cea-608"

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v7}, LX/0nCT;->A0V(I)V

    goto :goto_0

    :cond_5
    return-object v9
.end method
