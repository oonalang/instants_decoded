.class public final LX/0nPr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nPr;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0nPr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nPr;->A00:LX/0nPr;

    sget-object v2, LX/0b1K;->A05:LX/0b1K;

    sget-object v1, LX/0b1K;->A06:LX/0b1K;

    sget-object v0, LX/0b1K;->A08:LX/0b1K;

    filled-new-array {v2, v1, v0}, [LX/0b1K;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nPr;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0b1K;LX/0Xj5;)LX/0XJt;
    .locals 11

    iget-object v0, p1, LX/0Xj5;->A08:Ljava/util/Map;

    move-object v5, p0

    invoke-static {p0, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0pDG;->A00:LX/0pDG;

    const/4 v2, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0DEK;->A07:LX/0DEK;

    const/4 p1, 0x0

    const/4 p0, 0x1

    new-instance v0, LX/0XJt;

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v12}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A01(LX/0Y8A;)LX/0XJt;
    .locals 12

    sget-object v5, LX/0b1K;->A03:LX/0b1K;

    move-object v6, p0

    iget-object v9, p0, LX/0Y8A;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Y8A;->A04:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0pDL;->A00:LX/0pDL;

    :goto_0
    check-cast v3, LX/0zAG;

    const/4 v2, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0DEK;->A07:LX/0DEK;

    const/4 p0, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0XJt;

    move-object v4, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v12}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Y8A;->A03:LX/05on;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Y6A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Y6A;->A00:LX/05on;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static A02(LX/0XJt;LX/0Xj5;)LX/0XJt;
    .locals 13

    const/4 v0, 0x0

    iget-object v5, p0, LX/0XJt;->A04:LX/0b1K;

    invoke-static {v5, p1}, LX/0nPr;->A0C(LX/0b1K;LX/0Xj5;)Z

    move-result v11

    iget-object v9, p0, LX/0XJt;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0XJt;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0XJt;->A07:Ljava/lang/Integer;

    iget-object v3, p0, LX/0XJt;->A03:LX/0zAG;

    iget-object v4, p0, LX/0XJt;->A02:LX/0zAG;

    iget-object v8, p0, LX/0XJt;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XJt;->A00:LX/0DEK;

    iget-object v6, p0, LX/0XJt;->A05:LX/0zAO;

    iget-boolean v12, p0, LX/0XJt;->A0A:Z

    iget-object v2, p0, LX/0XJt;->A01:LX/0Q7W;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0XJt;

    invoke-direct/range {v0 .. v12}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A03(LX/0XJt;Ljava/util/Map;)LX/0XJt;
    .locals 12

    iget-object v5, p0, LX/0XJt;->A04:LX/0b1K;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q7W;

    iget-object v9, p0, LX/0XJt;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0XJt;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0XJt;->A07:Ljava/lang/Integer;

    iget-boolean v11, p0, LX/0XJt;->A0B:Z

    iget-object v3, p0, LX/0XJt;->A03:LX/0zAG;

    iget-object v4, p0, LX/0XJt;->A02:LX/0zAG;

    iget-object v8, p0, LX/0XJt;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XJt;->A00:LX/0DEK;

    iget-object v6, p0, LX/0XJt;->A05:LX/0zAO;

    iget-boolean p0, p0, LX/0XJt;->A0A:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0XJt;

    invoke-direct/range {v0 .. v12}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A04(LX/0Xj5;)LX/0XJt;
    .locals 12

    sget-object v5, LX/0b1K;->A04:LX/0b1K;

    iget-object v0, p0, LX/0Xj5;->A08:Ljava/util/Map;

    invoke-static {v5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0pCv;->A00:LX/0pCv;

    iget-object v6, p0, LX/0Xj5;->A04:LX/0Y7M;

    const/4 v2, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0DEK;->A07:LX/0DEK;

    const/4 p0, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0XJt;

    move-object v4, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v12}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A05(LX/0Xj5;)LX/0XJt;
    .locals 12

    sget-object v5, LX/0b1K;->A05:LX/0b1K;

    iget-object v0, p0, LX/0Xj5;->A08:Ljava/util/Map;

    invoke-static {v5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0pCw;->A00:LX/0pCw;

    const/4 v2, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0DEK;->A07:LX/0DEK;

    const/4 p0, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0XJt;

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v12}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A06(LX/0Xj5;)LX/0XJt;
    .locals 12

    sget-object v5, LX/0b1K;->A07:LX/0b1K;

    iget-object v0, p0, LX/0Xj5;->A08:Ljava/util/Map;

    invoke-static {v5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0pDF;->A00:LX/0pDF;

    const/4 v2, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0DEK;->A07:LX/0DEK;

    const/4 p0, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0XJt;

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v12}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A07(LX/0Xj5;)LX/0XJt;
    .locals 12

    sget-object v5, LX/0b1K;->A0A:LX/0b1K;

    iget-object v0, p0, LX/0Xj5;->A08:Ljava/util/Map;

    invoke-static {v5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/0Xj5;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0Xj5;->A06:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0Xj5;->A0Y:Z

    const/4 v11, 0x1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Y6M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Y6M;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v3, LX/0Y6M;->A01:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0Y6M;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0DEK;->A07:LX/0DEK;

    const/4 p0, 0x0

    new-instance v0, LX/0XJt;

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v12}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A08(LX/0Xj5;)LX/0XJt;
    .locals 12

    iget-object v1, p0, LX/0Xj5;->A03:LX/0Y8A;

    iget-boolean v0, p0, LX/0Xj5;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    sget-object v5, LX/0b1K;->A0F:LX/0b1K;

    iget-object v9, v1, LX/0Y8A;->A02:Ljava/lang/String;

    sget-object v4, LX/0pDD;->A00:LX/0pDD;

    new-instance v6, LX/0Y6n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Y6n;->A00:LX/0Y8A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0DEK;->A07:LX/0DEK;

    const/4 p0, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0XJt;

    move-object v3, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v12}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0Xj5;->A0H:Z

    if-nez v0, :cond_2

    sget-object v5, LX/0b1K;->A0F:LX/0b1K;

    iget-object v9, v1, LX/0Y8A;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Xj5;->A09:LX/05on;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Y6A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Y6A;->A00:LX/05on;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0pDD;->A00:LX/0pDD;

    const/4 v11, 0x1

    iget-object v0, v1, LX/0Y8A;->A01:Ljava/lang/String;

    new-instance v6, LX/0Y7L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v6, LX/0Y7L;->A01:Z

    iput-object v0, v6, LX/0Y7L;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0DEK;->A07:LX/0DEK;

    const/4 p0, 0x0

    new-instance v0, LX/0XJt;

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v12}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_2
    sget-object v5, LX/0b1K;->A0F:LX/0b1K;

    iget-object v0, p0, LX/0Xj5;->A08:Ljava/util/Map;

    invoke-static {v5, v0}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/05oq;->A01:LX/05oq;

    const/4 p0, 0x0

    new-instance v3, LX/0Y6A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Y6A;->A00:LX/05on;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0pDD;->A00:LX/0pDD;

    new-instance v6, LX/0Y7L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v6, LX/0Y7L;->A01:Z

    iput-object v2, v6, LX/0Y7L;->A00:Ljava/lang/String;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0DEK;->A07:LX/0DEK;

    const/4 v11, 0x1

    new-instance v0, LX/0XJt;

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v12}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A09(LX/0WNX;)LX/0XJt;
    .locals 12

    sget-object v5, LX/0b1K;->A02:LX/0b1K;

    iget-object v9, p0, LX/0WNX;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0WNX;->A02:LX/05on;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/0Y5k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Y5k;->A00:LX/05on;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v0, p0, LX/0WNX;->A00:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v6, LX/0Y6z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Y6z;->A00:Ljava/lang/String;

    iput-object v9, v6, LX/0Y6z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0DEK;->A07:LX/0DEK;

    const/4 p0, 0x0

    new-instance v0, LX/0XJt;

    move-object v4, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v12}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method private final A0A(LX/0Xj5;)Ljava/util/List;
    .locals 4

    sget-object v0, LX/0b1K;->A06:LX/0b1K;

    invoke-static {v0, p1}, LX/0nPr;->A00(LX/0b1K;LX/0Xj5;)LX/0XJt;

    move-result-object v3

    iget-boolean v0, p1, LX/0Xj5;->A0G:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    sget-object v0, LX/0b1K;->A08:LX/0b1K;

    invoke-static {v0, p1}, LX/0nPr;->A00(LX/0b1K;LX/0Xj5;)LX/0XJt;

    move-result-object v1

    iget-boolean v0, p1, LX/0Xj5;->A0N:Z

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    filled-new-array {v3, v2}, [LX/0XJt;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A0B(LX/0Xj5;Ljava/util/List;)Ljava/util/List;
    .locals 15

    iget-object v1, p0, LX/0Xj5;->A08:Ljava/util/Map;

    sget-object v0, LX/0b1K;->A09:LX/0b1K;

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XJt;

    iget-object v9, v4, LX/0XJt;->A04:LX/0b1K;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v13, v4, LX/0XJt;->A08:Ljava/lang/String;

    iget-object v11, v4, LX/0XJt;->A07:Ljava/lang/Integer;

    iget-boolean p0, v4, LX/0XJt;->A0B:Z

    iget-object v7, v4, LX/0XJt;->A03:LX/0zAG;

    iget-object v8, v4, LX/0XJt;->A02:LX/0zAG;

    iget-object v12, v4, LX/0XJt;->A06:Ljava/lang/Integer;

    iget-object v5, v4, LX/0XJt;->A00:LX/0DEK;

    iget-object v10, v4, LX/0XJt;->A05:LX/0zAO;

    iget-boolean v0, v4, LX/0XJt;->A0A:Z

    iget-object v6, v4, LX/0XJt;->A01:LX/0Q7W;

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v4, LX/0XJt;

    move/from16 p1, v0

    invoke-direct/range {v4 .. v16}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static final A0C(LX/0b1K;LX/0Xj5;)Z
    .locals 2

    iget-boolean v0, p1, LX/0Xj5;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Xj5;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0nPr;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D(LX/0Y8A;LX/0Xj5;LX/0XP0;Ljava/lang/Integer;Z)LX/0XT0;
    .locals 36

    move-object/from16 v4, p1

    const/4 v5, 0x0

    const/4 v0, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v35, p4

    invoke-static/range {v35 .. v35}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-boolean v1, v0, LX/0Xj5;->A0V:Z

    if-nez v1, :cond_0

    const/4 v8, 0x0

    sget-object v12, LX/05oq;->A01:LX/05oq;

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    const-wide/16 v13, 0x0

    new-instance v7, LX/0XT0;

    move-object v9, v8

    move-object v10, v8

    move v15, v5

    move/from16 v16, v5

    invoke-direct/range {v7 .. v16}, LX/0XT0;-><init>(LX/0XJt;LX/0XJt;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;JZZ)V

    return-object v7

    :cond_0
    iget-boolean v15, v0, LX/0Xj5;->A0T:Z

    if-eqz v15, :cond_7

    iget-boolean v1, v0, LX/0Xj5;->A0R:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, LX/0Xj5;->A0B:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, LX/0Xj5;->A0C:Z

    if-nez v1, :cond_6

    sget-object v2, LX/0b1K;->A0D:LX/0b1K;

    iget-object v1, v0, LX/0Xj5;->A08:Ljava/util/Map;

    invoke-static {v2, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2, v0}, LX/0nPr;->A0C(LX/0b1K;LX/0Xj5;)Z

    move-result v27

    const/16 v18, 0x0

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0DEK;->A07:LX/0DEK;

    new-instance v3, LX/0XJt;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move/from16 v28, v5

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v28}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v2, LX/0b1K;->A0E:LX/0b1K;

    invoke-static {v2, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2, v0}, LX/0nPr;->A0C(LX/0b1K;LX/0Xj5;)Z

    move-result v27

    new-instance v1, LX/0XJt;

    move-object/from16 v21, v2

    move-object/from16 v24, v23

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v3, v1}, [LX/0XJt;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v21

    :goto_0
    iget-object v1, v0, LX/0Xj5;->A05:Ljava/lang/Integer;

    const/16 v17, 0x0

    sget-object v20, LX/0009;->A0N:Ljava/lang/Integer;

    const-wide/16 v22, 0x0

    const/16 v24, 0x1

    new-instance v2, LX/0XT0;

    move-object/from16 v18, v17

    move/from16 v25, v5

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v25}, LX/0XT0;-><init>(LX/0XJt;LX/0XJt;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;JZZ)V

    :goto_1
    iget-wide v3, v0, LX/0Xj5;->A00:J

    const/16 v26, 0x0

    iget-object v8, v2, LX/0XT0;->A05:LX/05on;

    iget-object v10, v2, LX/0XT0;->A02:LX/0XJt;

    iget-object v7, v2, LX/0XT0;->A01:LX/0XJt;

    iget-object v6, v2, LX/0XT0;->A03:Ljava/lang/Integer;

    iget-object v1, v2, LX/0XT0;->A04:Ljava/lang/Integer;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v15, :cond_4

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    :goto_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v35

    if-ne v1, v2, :cond_2

    iget-boolean v1, v0, LX/0Xj5;->A0S:Z

    const/16 v18, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    new-instance v9, LX/0XT0;

    move-wide v15, v3

    move-object v11, v7

    move-object v12, v6

    move-object v14, v8

    move-object/from16 v13, v20

    move/from16 v17, v24

    invoke-direct/range {v9 .. v18}, LX/0XT0;-><init>(LX/0XJt;LX/0XJt;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;JZZ)V

    iget-object v3, v0, LX/0Xj5;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    return-object v9

    :cond_4
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v35

    if-eq v1, v2, :cond_1

    iget-boolean v1, v0, LX/0Xj5;->A0P:Z

    if-eqz v1, :cond_5

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v21, LX/05oq;->A01:LX/05oq;

    goto :goto_0

    :cond_7
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v2, p0

    if-eqz v6, :cond_18

    const/4 v1, 0x1

    if-eq v6, v1, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v27, 0x1

    iget-boolean v1, v0, LX/0Xj5;->A0R:Z

    if-eqz v1, :cond_10

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    :goto_3
    invoke-static {v6}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, -0x1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJt;

    iget-object v6, v1, LX/0XJt;->A04:LX/0b1K;

    sget-object v1, LX/0b1K;->A04:LX/0b1K;

    if-ne v6, v1, :cond_f

    if-ltz v8, :cond_a

    iget-object v1, v3, LX/0XP0;->A00:LX/0WNX;

    if-eqz v1, :cond_e

    add-int/lit8 v3, v8, 0x1

    invoke-static {v1}, LX/0nPr;->A09(LX/0WNX;)LX/0XJt;

    move-result-object v1

    :goto_5
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJt;

    iget-object v3, v1, LX/0XJt;->A04:LX/0b1K;

    sget-object v1, LX/0b1K;->A0A:LX/0b1K;

    if-eq v3, v1, :cond_c

    sget-object v1, LX/0b1K;->A04:LX/0b1K;

    if-eq v3, v1, :cond_c

    sget-object v1, LX/0b1K;->A02:LX/0b1K;

    if-eq v3, v1, :cond_c

    sget-object v1, LX/0b1K;->A05:LX/0b1K;

    if-ne v3, v1, :cond_b

    :cond_c
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :cond_d
    add-int/lit8 v3, v7, 0x1

    invoke-direct {v2, v0}, LX/0nPr;->A0A(LX/0Xj5;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJt;

    invoke-static {v1, v0}, LX/0nPr;->A02(LX/0XJt;LX/0Xj5;)LX/0XJt;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-boolean v1, v3, LX/0XP0;->A01:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v0, LX/0Xj5;->A0F:Z

    if-eqz v1, :cond_a

    add-int/lit8 v3, v8, 0x1

    invoke-static {v0}, LX/0nPr;->A05(LX/0Xj5;)LX/0XJt;

    move-result-object v1

    goto :goto_5

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_10
    iget-boolean v1, v0, LX/0Xj5;->A0B:Z

    if-nez v1, :cond_17

    iget-boolean v1, v0, LX/0Xj5;->A0C:Z

    if-nez v1, :cond_17

    iget-boolean v1, v0, LX/0Xj5;->A0W:Z

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/0nPr;->A07(LX/0Xj5;)LX/0XJt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_3

    :cond_11
    invoke-static {v0}, LX/0nPr;->A07(LX/0Xj5;)LX/0XJt;

    move-result-object v1

    filled-new-array {v1}, [LX/0XJt;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v1, v0, LX/0Xj5;->A0E:Z

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/0nPr;->A04(LX/0Xj5;)LX/0XJt;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-boolean v1, v0, LX/0Xj5;->A0A:Z

    if-nez v1, :cond_15

    iget-boolean v1, v0, LX/0Xj5;->A0K:Z

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/0nPr;->A06(LX/0Xj5;)LX/0XJt;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-nez p1, :cond_14

    iget-object v4, v0, LX/0Xj5;->A02:LX/0Y8A;

    if-eqz v4, :cond_15

    iget-boolean v1, v0, LX/0Xj5;->A0D:Z

    if-eqz v1, :cond_15

    :cond_14
    invoke-static {v4}, LX/0nPr;->A01(LX/0Y8A;)LX/0XJt;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean v1, v0, LX/0Xj5;->A0O:Z

    if-eqz v1, :cond_16

    sget-object v4, LX/0b1K;->A09:LX/0b1K;

    iget-object v1, v0, LX/0Xj5;->A08:Ljava/util/Map;

    invoke-static {v4, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    sget-object v19, LX/0pDJ;->A00:LX/0pDJ;

    const/16 v18, 0x0

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0DEK;->A07:LX/0DEK;

    new-instance v1, LX/0XJt;

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move/from16 v28, v5

    move-object/from16 v21, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v1, v0, LX/0Xj5;->A0U:Z

    if-eqz v1, :cond_9

    invoke-static {v0, v6}, LX/0nPr;->A0B(LX/0Xj5;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_3

    :cond_17
    invoke-static {v0}, LX/0nPr;->A08(LX/0Xj5;)LX/0XJt;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_3

    :cond_18
    iget-boolean v1, v0, LX/0Xj5;->A0R:Z

    if-nez v1, :cond_2d

    iget-boolean v1, v0, LX/0Xj5;->A0B:Z

    if-nez v1, :cond_26

    iget-boolean v1, v0, LX/0Xj5;->A0C:Z

    if-nez v1, :cond_26

    iget-boolean v1, v0, LX/0Xj5;->A0I:Z

    if-eqz v1, :cond_2d

    const/16 v17, 0x1

    invoke-static {v0}, LX/0nPr;->A07(LX/0Xj5;)LX/0XJt;

    move-result-object v1

    filled-new-array {v1}, [LX/0XJt;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v1, v0, LX/0Xj5;->A0K:Z

    if-eqz v1, :cond_22

    sget-object v13, LX/0b1K;->A07:LX/0b1K;

    :goto_7
    iget-boolean v6, v0, LX/0Xj5;->A0W:Z

    if-nez v6, :cond_1a

    iget-object v3, v3, LX/0XP0;->A00:LX/0WNX;

    sget-object v1, LX/0b1K;->A04:LX/0b1K;

    if-ne v13, v1, :cond_20

    invoke-static {v0}, LX/0nPr;->A04(LX/0Xj5;)LX/0XJt;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_21

    iget-boolean v1, v0, LX/0Xj5;->A0F:Z

    if-eqz v1, :cond_19

    invoke-static {v0}, LX/0nPr;->A05(LX/0Xj5;)LX/0XJt;

    move-result-object v1

    :goto_8
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-boolean v1, v0, LX/0Xj5;->A0S:Z

    if-nez v1, :cond_1a

    invoke-direct {v2, v0}, LX/0nPr;->A0A(LX/0Xj5;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x6

    if-eq v3, v1, :cond_1f

    const/4 v1, 0x7

    if-ne v3, v1, :cond_1a

    iget-boolean v1, v0, LX/0Xj5;->A0Z:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0Xj5;->A02:LX/0Y8A;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0nPr;->A01(LX/0Y8A;)LX/0XJt;

    move-result-object v1

    :goto_9
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-nez v6, :cond_1b

    iget-boolean v1, v0, LX/0Xj5;->A0S:Z

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-direct {v2, v0}, LX/0nPr;->A0A(LX/0Xj5;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    iget-boolean v1, v0, LX/0Xj5;->A0A:Z

    if-eqz v1, :cond_1e

    sget-object v1, LX/0b1K;->A04:LX/0b1K;

    if-eq v13, v1, :cond_1e

    :goto_a
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJt;

    if-eqz v17, :cond_1d

    iget-object v12, v1, LX/0XJt;->A04:LX/0b1K;

    if-ne v12, v13, :cond_1d

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v11, v1, LX/0XJt;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/0XJt;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0XJt;->A03:LX/0zAG;

    iget-object v8, v1, LX/0XJt;->A02:LX/0zAG;

    iget-object v7, v1, LX/0XJt;->A06:Ljava/lang/Integer;

    iget-object v6, v1, LX/0XJt;->A00:LX/0DEK;

    iget-object v4, v1, LX/0XJt;->A05:LX/0zAO;

    iget-boolean v3, v1, LX/0XJt;->A0A:Z

    iget-object v2, v1, LX/0XJt;->A01:LX/0Q7W;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0XJt;

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move/from16 v29, v5

    move/from16 v30, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v26, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v30}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_c
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {v1, v0}, LX/0nPr;->A02(LX/0XJt;LX/0Xj5;)LX/0XJt;

    move-result-object v1

    goto :goto_c

    :cond_1e
    const/16 v17, 0x0

    goto :goto_a

    :cond_1f
    iget-boolean v1, v0, LX/0Xj5;->A0a:Z

    if-eqz v1, :cond_1a

    invoke-static {v0}, LX/0nPr;->A06(LX/0Xj5;)LX/0XJt;

    move-result-object v1

    goto :goto_9

    :cond_20
    if-eqz v3, :cond_19

    if-eqz p5, :cond_19

    :cond_21
    invoke-static {v3}, LX/0nPr;->A09(LX/0WNX;)LX/0XJt;

    move-result-object v1

    goto/16 :goto_8

    :cond_22
    iget-boolean v1, v0, LX/0Xj5;->A0D:Z

    if-eqz v1, :cond_23

    sget-object v13, LX/0b1K;->A03:LX/0b1K;

    goto/16 :goto_7

    :cond_23
    iget-boolean v1, v0, LX/0Xj5;->A0E:Z

    if-eqz v1, :cond_24

    sget-object v13, LX/0b1K;->A04:LX/0b1K;

    goto/16 :goto_7

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_25
    iget-boolean v1, v0, LX/0Xj5;->A0U:Z

    if-eqz v1, :cond_2e

    invoke-static {v0, v14}, LX/0nPr;->A0B(LX/0Xj5;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    goto :goto_10

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v1, v0, LX/0Xj5;->A0I:Z

    if-eqz v1, :cond_27

    iget-boolean v1, v0, LX/0Xj5;->A0W:Z

    if-nez v1, :cond_27

    iget-object v1, v3, LX/0XP0;->A00:LX/0WNX;

    if-eqz v1, :cond_29

    if-eqz p5, :cond_27

    invoke-static {v1}, LX/0nPr;->A09(LX/0WNX;)LX/0XJt;

    move-result-object v1

    :goto_d
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-direct {v2, v0}, LX/0nPr;->A0A(LX/0Xj5;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, v0, LX/0Xj5;->A0S:Z

    if-nez v1, :cond_28

    invoke-static {v0}, LX/0nPr;->A08(LX/0Xj5;)LX/0XJt;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJt;

    invoke-static {v1, v0}, LX/0nPr;->A02(LX/0XJt;LX/0Xj5;)LX/0XJt;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    iget-boolean v1, v0, LX/0Xj5;->A0F:Z

    if-eqz v1, :cond_27

    iget-boolean v1, v0, LX/0Xj5;->A0K:Z

    if-eqz v1, :cond_2a

    sget-object v3, LX/0b1K;->A07:LX/0b1K;

    :goto_f
    sget-object v1, LX/0b1K;->A04:LX/0b1K;

    if-ne v3, v1, :cond_27

    invoke-static {v0}, LX/0nPr;->A05(LX/0Xj5;)LX/0XJt;

    move-result-object v1

    goto :goto_d

    :cond_2a
    iget-boolean v1, v0, LX/0Xj5;->A0D:Z

    if-eqz v1, :cond_2b

    sget-object v3, LX/0b1K;->A03:LX/0b1K;

    goto :goto_f

    :cond_2b
    iget-boolean v1, v0, LX/0Xj5;->A0E:Z

    if-eqz v1, :cond_2c

    sget-object v3, LX/0b1K;->A04:LX/0b1K;

    goto :goto_f

    :cond_2c
    const/4 v3, 0x0

    goto :goto_f

    :cond_2d
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_2e
    :goto_10
    invoke-static {v14}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v30

    iget-boolean v2, v0, LX/0Xj5;->A0X:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_2f

    iget-boolean v2, v0, LX/0Xj5;->A0B:Z

    if-nez v2, :cond_30

    iget-boolean v2, v0, LX/0Xj5;->A0C:Z

    if-nez v2, :cond_30

    sget-object v21, LX/0b1K;->A0B:LX/0b1K;

    sget-object v19, LX/0pDK;->A00:LX/0pDK;

    sget-object v24, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v17, LX/0DEK;->A08:LX/0DEK;

    iget-boolean v2, v0, LX/0Xj5;->A0J:Z

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v16, LX/0XJt;

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v5

    invoke-direct/range {v16 .. v28}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_11
    move-object/from16 v1, v16

    :cond_2f
    iget-object v3, v0, LX/0Xj5;->A05:Ljava/lang/Integer;

    const/16 v27, 0x0

    sget-object v20, LX/0009;->A0N:Ljava/lang/Integer;

    const-wide/16 v31, 0x0

    const/16 v24, 0x1

    new-instance v2, LX/0XT0;

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v20

    move/from16 v33, v24

    move/from16 v34, v5

    invoke-direct/range {v25 .. v34}, LX/0XT0;-><init>(LX/0XJt;LX/0XJt;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;JZZ)V

    goto/16 :goto_1

    :cond_30
    sget-object v4, LX/0b1K;->A0C:LX/0b1K;

    iget-object v2, v0, LX/0Xj5;->A08:Ljava/util/Map;

    invoke-static {v4, v2}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    sget-object v24, LX/0009;->A0u:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0Xj5;->A0J:Z

    if-eqz v2, :cond_31

    iget-boolean v2, v0, LX/0Xj5;->A0Q:Z

    if-nez v2, :cond_31

    iget-object v2, v0, LX/0Xj5;->A03:LX/0Y8A;

    const/16 v27, 0x1

    if-nez v2, :cond_32

    :cond_31
    const/16 v27, 0x0

    :cond_32
    iget-boolean v3, v0, LX/0Xj5;->A0Q:Z

    iget-object v7, v0, LX/0Xj5;->A03:LX/0Y8A;

    if-eqz v7, :cond_33

    iget-boolean v6, v0, LX/0Xj5;->A0L:Z

    iget-boolean v2, v0, LX/0Xj5;->A0M:Z

    new-instance v1, LX/0Y7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Y7k;->A00:LX/0Y8A;

    iput-boolean v6, v1, LX/0Y7k;->A01:Z

    iput-boolean v2, v1, LX/0Y7k;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_33
    const/16 v18, 0x0

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0DEK;->A07:LX/0DEK;

    new-instance v16, LX/0XJt;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v26, v18

    move/from16 v28, v3

    move-object/from16 v22, v1

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v28}, LX/0XJt;-><init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_11

    :cond_34
    iget-object v0, v9, LX/0XT0;->A05:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XJt;

    invoke-static {v0, v3}, LX/0nPr;->A03(LX/0XJt;Ljava/util/Map;)LX/0XJt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v6

    iget-object v0, v9, LX/0XT0;->A02:LX/0XJt;

    const/16 v27, 0x0

    if-eqz v0, :cond_36

    invoke-static {v0, v3}, LX/0nPr;->A03(LX/0XJt;Ljava/util/Map;)LX/0XJt;

    move-result-object v26

    :cond_36
    iget-object v0, v9, LX/0XT0;->A01:LX/0XJt;

    if-eqz v0, :cond_37

    invoke-static {v0, v3}, LX/0nPr;->A03(LX/0XJt;Ljava/util/Map;)LX/0XJt;

    move-result-object v27

    :cond_37
    iget-object v4, v9, LX/0XT0;->A03:Ljava/lang/Integer;

    iget-object v3, v9, LX/0XT0;->A04:Ljava/lang/Integer;

    iget-wide v0, v9, LX/0XT0;->A00:J

    iget-boolean v2, v9, LX/0XT0;->A06:Z

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/0XT0;

    move-object/from16 v25, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-wide/from16 v31, v0

    move/from16 v33, v24

    move/from16 v34, v2

    invoke-direct/range {v25 .. v34}, LX/0XT0;-><init>(LX/0XJt;LX/0XJt;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;JZZ)V

    return-object v7
.end method
