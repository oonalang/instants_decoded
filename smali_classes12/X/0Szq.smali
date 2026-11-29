.class public final LX/0Szq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Szq;

.field public static final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Szq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Szq;->A00:LX/0Szq;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0Szq;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0WCN;)LX/0O3c;
    .locals 10

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A0A()I

    move-result v9

    invoke-virtual {v0}, LX/0ODq;->A04()I

    move-result v8

    iget-object v7, p0, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-virtual {p0, v4}, LX/0WCN;->Duk(I)I

    move-result v3

    invoke-virtual {p0, v4}, LX/0WCN;->Dv0(I)I

    move-result v2

    invoke-static {v7, v4}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v0

    invoke-static {v0}, LX/0Szq;->A00(LX/0WCN;)LX/0O3c;

    move-result-object v1

    new-instance v0, LX/0O3d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0O3d;->A00:I

    iput v2, v0, LX/0O3d;->A01:I

    iput-object v1, v0, LX/0O3d;->A02:LX/0O3c;

    invoke-static {v0, v5, v4}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_0

    :cond_0
    new-instance v1, LX/0O3c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0O3c;->A01:I

    iput v8, v1, LX/0O3c;->A00:I

    iput-object v5, v1, LX/0O3c;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/00Ca;LX/0Szq;LX/0WCN;)Z
    .locals 6

    invoke-virtual {p0, p2}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v4, p2, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {v4, v1}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0Szq;->A01(LX/00Ca;LX/0Szq;LX/0WCN;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    return v5
.end method
