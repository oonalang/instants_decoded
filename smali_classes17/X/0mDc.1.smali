.class public abstract LX/0mDc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ouJ;

.field public A03:LX/13zN;

.field public A04:LX/0LB2;

.field public A05:Ljava/lang/Class;

.field public A06:[Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0mDc;Ljava/lang/Object;I)I
    .locals 10

    iget v7, p0, LX/0mDc;->A00:I

    const/4 v9, 0x0

    :goto_0
    const/4 v6, -0x1

    const/4 v5, 0x1

    if-ge v9, v7, :cond_7

    add-int v0, v9, v7

    div-int/lit8 v4, v0, 0x2

    iget-object v0, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    aget-object v2, v0, v4

    iget-object v1, p0, LX/0mDc;->A04:LX/0LB2;

    invoke-virtual {v1, v2, p1}, LX/0LB2;->A01(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v9, v4, 0x1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_5

    invoke-virtual {v1, v2, p1}, LX/0LB2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v3, v4

    add-int/lit8 v8, v4, -0x1

    if-gt v9, v8, :cond_3

    :goto_1
    iget-object v0, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    aget-object v2, v0, v8

    iget-object v1, p0, LX/0mDc;->A04:LX/0LB2;

    invoke-virtual {v1, v2, p1}, LX/0LB2;->A01(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2, p1}, LX/0LB2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v3, v8

    :goto_2
    if-ne p2, v5, :cond_6

    if-ne v3, v6, :cond_6

    :cond_1
    return v4

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v7, :cond_4

    iget-object v0, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    aget-object v2, v0, v3

    iget-object v1, p0, LX/0mDc;->A04:LX/0LB2;

    invoke-virtual {v1, v2, p1}, LX/0LB2;->A01(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2, p1}, LX/0LB2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    const/4 v3, -0x1

    goto :goto_2

    :cond_5
    move v7, v4

    goto :goto_0

    :cond_6
    return v3

    :cond_7
    if-ne p2, v5, :cond_8

    return v9

    :cond_8
    return v6
.end method

.method public static final A01(LX/0mDc;Ljava/lang/Object;Z)I
    .locals 6

    const/4 v4, 0x1

    invoke-static {p0, p1, v4}, LX/0mDc;->A00(LX/0mDc;Ljava/lang/Object;I)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_3

    const/4 v3, 0x0

    :cond_0
    iget v2, p0, LX/0mDc;->A00:I

    if-gt v3, v2, :cond_4

    iget-object v1, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    array-length v0, v1

    if-ne v2, v0, :cond_2

    iget-object v1, p0, LX/0mDc;->A05:Ljava/lang/Class;

    add-int/lit8 v0, v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of com.instagram.common.util.SortedList?>"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/Object;

    iget-object v1, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v5, v3

    iget-object v2, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    add-int/lit8 v1, v3, 0x1

    iget v0, p0, LX/0mDc;->A00:I

    sub-int/2addr v0, v3

    invoke-static {v2, v3, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    :goto_0
    iget v0, p0, LX/0mDc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mDc;->A00:I

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0mDc;->A03:LX/13zN;

    invoke-interface {v0, v3, v4}, LX/13zN;->FBU(II)V

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    aput-object p1, v0, v3

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0mDc;->A00:I

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    aget-object v2, v0, v3

    iget-object v1, p0, LX/0mDc;->A04:LX/0LB2;

    invoke-virtual {v1, v2, p1}, LX/0LB2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, p1}, LX/0LB2;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    aput-object p1, v0, v3

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0mDc;->A03:LX/13zN;

    invoke-interface {v0, v3, v4}, LX/13zN;->Eqw(II)V

    return v3

    :cond_4
    const-string v0, "cannot add item to "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " because size is "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0mDc;IZ)V
    .locals 4

    iget-object v2, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/0mDc;->A00:I

    sub-int/2addr v0, p1

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v2, v1, v2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0mDc;->A00:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, LX/0mDc;->A00:I

    iget-object v1, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0mDc;->A03:LX/13zN;

    invoke-interface {v0, p1, v3}, LX/13zN;->FVO(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Object;)I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0WO5;

    check-cast p1, LX/0Qzk;

    invoke-virtual {v0, p1}, LX/0WO5;->A09(LX/0Qzk;)I

    move-result v0

    return v0
.end method

.method public A04(Ljava/lang/Object;I)I
    .locals 5

    invoke-virtual {p0, p2}, LX/0mDc;->A05(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v4, p1, :cond_0

    iget-object v0, p0, LX/0mDc;->A04:LX/0LB2;

    invoke-virtual {v0, v4, p1}, LX/0LB2;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eq v4, p1, :cond_3

    iget-object v0, p0, LX/0mDc;->A04:LX/0LB2;

    invoke-virtual {v0, v4, p1}, LX/0LB2;->A01(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    aput-object p1, v0, p2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mDc;->A03:LX/13zN;

    invoke-interface {v0, p2, v2}, LX/13zN;->Eqw(II)V

    :cond_2
    return p2

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0mDc;->A03:LX/13zN;

    invoke-interface {v0, p2, v2}, LX/13zN;->Eqw(II)V

    :cond_4
    invoke-static {p0, p2, v3}, LX/0mDc;->A02(LX/0mDc;IZ)V

    invoke-static {p0, p1, v3}, LX/0mDc;->A01(LX/0mDc;Ljava/lang/Object;Z)I

    move-result v1

    if-eq p2, v1, :cond_5

    iget-object v0, p0, LX/0mDc;->A03:LX/13zN;

    invoke-interface {v0, p2, v1}, LX/13zN;->FJS(II)V

    :cond_5
    return v1
.end method

.method public final A05(I)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0mDc;->A00:I

    if-ge p1, v2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    const-string v0, "Asked to get item at "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but size is "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06()V
    .locals 2

    iget v0, p0, LX/0mDc;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mDc;->A01:I

    iget-object v1, p0, LX/0mDc;->A02:LX/0ouJ;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0mDc;->A03:LX/13zN;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ouJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ouJ;->A03:LX/13zN;

    const/4 v0, -0x1

    iput v0, v1, LX/0ouJ;->A01:I

    iput v0, v1, LX/0ouJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mDc;->A02:LX/0ouJ;

    :cond_0
    iput-object v1, p0, LX/0mDc;->A03:LX/13zN;

    invoke-virtual {v1}, LX/0ouJ;->EnT()V

    return-void
.end method

.method public final A07()V
    .locals 2

    iget v0, p0, LX/0mDc;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0mDc;->A01:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0mDc;->A02:LX/0ouJ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0ouJ;->A00()V

    iget-object v0, p0, LX/0mDc;->A03:LX/13zN;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, LX/0ouJ;->A03:LX/13zN;

    iput-object v0, p0, LX/0mDc;->A03:LX/13zN;

    :cond_0
    invoke-interface {v0}, LX/13zN;->F2O()V

    :cond_1
    return-void
.end method

.method public final A08(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, LX/0mDc;->A00(LX/0mDc;Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {p0, v1, v2}, LX/0mDc;->A02(LX/0mDc;IZ)V

    :cond_0
    return-void
.end method
