.class public final LX/0tlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/lang/Iterable;


# instance fields
.field public A00:I

.field public final A01:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tlm;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0tlm;->A00:I

    return-void
.end method

.method public static A00(LX/0J0b;)LX/0tlm;
    .locals 1

    iget-object v0, p0, LX/0J0b;->A00:LX/0phA;

    iget-object p0, v0, LX/0phA;->A02:[LX/19zg;

    new-instance v0, LX/0tlm;

    invoke-direct {v0, p0}, LX/0tlm;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01([Ljava/lang/Object;)LX/0tlm;
    .locals 1

    new-instance v0, LX/0tlm;

    invoke-direct {v0, p0}, LX/0tlm;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0tlm;->A00:I

    iget-object v0, p0, LX/0tlm;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    return-object p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0tlm;->A00:I

    iget-object v1, p0, LX/0tlm;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0tlm;->A00:I

    aget-object v0, v1, v2

    return-object v0

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
