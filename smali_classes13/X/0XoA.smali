.class public final LX/0XoA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XoA;

.field public static final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XoA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XoA;->A00:LX/0XoA;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0XoA;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aFu;)LX/0R7g;
    .locals 10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A0A()I

    move-result v9

    invoke-virtual {v0}, LX/0RDQ;->A04()I

    move-result v8

    iget-object v7, p0, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-virtual {p0, v4}, LX/0aFu;->Dey(I)I

    move-result v3

    invoke-virtual {p0, v4}, LX/0aFu;->DfF(I)I

    move-result v2

    invoke-static {v7, v4}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v0

    invoke-static {v0}, LX/0XoA;->A00(LX/0aFu;)LX/0R7g;

    move-result-object v1

    new-instance v0, LX/0R7i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0R7i;->A00:I

    iput v2, v0, LX/0R7i;->A01:I

    iput-object v1, v0, LX/0R7i;->A02:LX/0R7g;

    invoke-static {v0, v5, v4}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_0

    :cond_0
    new-instance v1, LX/0R7g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0R7g;->A01:I

    iput v8, v1, LX/0R7g;->A00:I

    iput-object v5, v1, LX/0R7g;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/00Bx;LX/0XoA;LX/0aFu;)Z
    .locals 6

    invoke-virtual {p0, p2}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v4, p2, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {v4, v1}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0XoA;->A01(LX/00Bx;LX/0XoA;LX/0aFu;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    return v5
.end method
