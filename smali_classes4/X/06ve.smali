.class public abstract LX/06ve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07qe;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/11zG;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/11zG;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06ve;->A02:LX/11zG;

    iput p3, p0, LX/06ve;->A00:I

    iput-object p1, p0, LX/06ve;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public abstract A00(LX/05yh;LX/07nn;)Ljava/lang/Object;
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A02(LX/07mo;)LX/06lw;
    .locals 7

    iget-object v6, p0, LX/06ve;->A02:LX/11zG;

    iget v3, p0, LX/06ve;->A00:I

    const/4 v0, -0x3

    if-ne v3, v0, :cond_0

    const/4 v3, -0x2

    :cond_0
    iget-object v2, p0, LX/06ve;->A01:Ljava/lang/Integer;

    sget-object v5, LX/01T6;->A02:LX/01T6;

    const/4 v1, 0x0

    const/16 v0, 0xe

    new-instance v4, LX/06yd;

    invoke-direct {v4, p0, v1, v0}, LX/06yd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v3}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v3

    invoke-static {v6, p1}, Lkotlinx/coroutines/CoroutineContextKt;->A02(LX/11zG;LX/07mo;)LX/11zG;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/05ye;

    invoke-direct {v1, v2, v0, v0}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    iput-object v3, v1, LX/05yf;->A00:LX/06lu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v1, v4, v5}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    return-object v1
.end method

.method public A03()LX/07mp;
    .locals 1

    instance-of v0, p0, LX/07ji;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07jj;

    iget-object v0, v0, LX/07jj;->A00:LX/07mp;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A04(Ljava/lang/Integer;LX/11zG;I)LX/06ve;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/07jj;

    iget-object v1, v0, LX/07jj;->A00:LX/07mp;

    new-instance v0, LX/07ji;

    invoke-direct {v0, p1, p2, v1, p3}, LX/07jj;-><init>(Ljava/lang/Integer;LX/11zG;LX/07mp;I)V

    return-object v0
.end method

.method public final Ax9(Ljava/lang/Integer;LX/11zG;I)LX/07mp;
    .locals 4

    iget-object v3, p0, LX/06ve;->A02:LX/11zG;

    invoke-interface {p2, v3}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget v1, p0, LX/06ve;->A00:I

    const/4 v0, -0x3

    if-eq v1, v0, :cond_1

    if-eq p3, v0, :cond_0

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    if-eq p3, v0, :cond_0

    add-int/2addr v1, p3

    const p3, 0x7fffffff

    if-ltz v1, :cond_1

    :cond_0
    move p3, v1

    :cond_1
    iget-object p1, p0, LX/06ve;->A01:Ljava/lang/Integer;

    :cond_2
    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/06ve;->A00:I

    if-ne p3, v0, :cond_3

    iget-object v0, p0, LX/06ve;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, p1, v2, p3}, LX/06ve;->A04(Ljava/lang/Integer;LX/11zG;I)LX/06ve;

    move-result-object v0

    return-object v0
.end method

.method public collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/06zk;

    invoke-direct {v0, v1, p1, p0}, LX/06zk;-><init>(LX/07nn;LX/07mq;LX/06ve;)V

    invoke-static {p2, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, LX/06ve;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/06ve;->A02:LX/11zG;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    if-eq v1, v0, :cond_1

    const-string v0, "context="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, p0, LX/06ve;->A00:I

    const/4 v0, -0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x81b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, LX/06ve;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    const-string v0, "onBufferOverflow="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/04Ia;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
