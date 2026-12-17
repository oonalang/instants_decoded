.class public LX/0Xiy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:LX/0Ulr;

.field public final A04:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Xiy;->A04:Z

    new-instance v0, LX/0Ulr;

    invoke-direct {v0}, LX/0Ulr;-><init>()V

    iput-object v0, p0, LX/0Xiy;->A03:LX/0Ulr;

    return-void
.end method

.method public static final A01(LX/0Xiy;Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0Xiy;->A00:I

    const/4 v2, 0x0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Xiy;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput v2, p0, LX/0Xiy;->A01:I

    iget v0, p0, LX/0Xiy;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Xiy;->A02:I

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0Xiy;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Xiy;->A01:I

    return-void
.end method

.method public static A02(LX/0Xiy;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/0SDI;->A00()LX/0Q4b;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1, v1}, LX/0Xiy;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03()LX/0Q4a;
    .locals 4

    iget-object v0, p0, LX/0Xiy;->A03:LX/0Ulr;

    iget-object v3, v0, LX/0Ulr;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v0, LX/0Ulr;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0Q4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q4a;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0Q4a;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0Xha;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0Xiy;->A03:LX/0Ulr;

    iget v0, p0, LX/0Xiy;->A00:I

    iput v0, p1, LX/0Xha;->A00:I

    iget v0, p0, LX/0Xiy;->A01:I

    iput v0, p1, LX/0Xha;->A01:I

    iget v0, p0, LX/0Xiy;->A02:I

    iput v0, p1, LX/0Xha;->A02:I

    iget-boolean v0, p0, LX/0Xiy;->A04:Z

    iput-boolean v0, p1, LX/0Xha;->A0E:Z

    invoke-virtual {p1}, LX/0Xha;->A02()LX/0I4j;

    move-result-object v2

    iget-object v1, v3, LX/0Ulr;->A00:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Ulr;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Xiy;->A01(LX/0Xiy;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Xiy;->A03:LX/0Ulr;

    iget-object v1, v2, LX/0Ulr;->A00:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Ulr;->A01:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0, p1}, LX/0Xiy;->A01(LX/0Xiy;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A06(LX/0Xha;Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/0Xiy;->A03:LX/0Ulr;

    iget v0, p0, LX/0Xiy;->A00:I

    iput v0, p1, LX/0Xha;->A00:I

    iget v0, p0, LX/0Xiy;->A01:I

    iput v0, p1, LX/0Xha;->A01:I

    iget v0, p0, LX/0Xiy;->A02:I

    iput v0, p1, LX/0Xha;->A02:I

    iget-boolean v0, p0, LX/0Xiy;->A04:Z

    iput-boolean v0, p1, LX/0Xha;->A0E:Z

    invoke-virtual {p1}, LX/0Xha;->A02()LX/0I4j;

    move-result-object v2

    iget-object v1, v3, LX/0Ulr;->A00:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Ulr;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Xiy;->A01(LX/0Xiy;Ljava/lang/Integer;)V

    return v1
.end method
