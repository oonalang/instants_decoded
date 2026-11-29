.class public final LX/0CyB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C14;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C14;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CyB;->A00:LX/0C14;

    iput-object p2, p0, LX/0CyB;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0CyB;->A00:LX/0C14;

    iget-object v3, v4, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v2, v3, p1

    iget v1, v4, LX/0C14;->A00:I

    add-int/lit8 v0, v1, -0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v1, v0

    invoke-static {v3, v0, v3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, v4, LX/0C14;->A00:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v4, LX/0C14;->A00:I

    const/4 v0, 0x0

    aput-object v0, v3, v1

    iget-object v0, p0, LX/0CyB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2
.end method

.method public final A01(ILjava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0CyB;->A00:LX/0C14;

    iget v0, v3, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v3, v1}, LX/0C14;->A04(I)V

    :cond_0
    iget-object v2, v3, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, v3, LX/0C14;->A00:I

    if-eq p1, v1, :cond_1

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v1, p1

    invoke-static {v2, p1, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    aput-object p2, v2, p1

    iget v0, v3, LX/0C14;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0C14;->A00:I

    iget-object v0, p0, LX/0CyB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
