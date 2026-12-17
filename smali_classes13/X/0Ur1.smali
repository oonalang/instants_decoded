.class public final LX/0Ur1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Ur1;


# instance fields
.field public A00:I

.field public A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v0, v2, [I

    new-instance v1, LX/0Ur1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ur1;->A01:[I

    iput v2, v1, LX/0Ur1;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ur1;->A02:LX/0Ur1;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0Ur1;
    .locals 6

    iget-object v5, p0, LX/0Ur1;->A01:[I

    array-length v4, v5

    add-int/lit8 v3, v4, 0x1

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    if-ge v1, v4, :cond_0

    aget v0, v5, v1

    :goto_1
    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v0, p1

    goto :goto_1

    :cond_1
    new-instance v1, LX/0Ur1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ur1;->A01:[I

    array-length v0, v2

    iput v0, v1, LX/0Ur1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(I)LX/0Ur1;
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LX/0Ur1;->A00:I

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/0Ur1;->A01:[I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {p1, v0}, LX/0835;->A00(II)V

    invoke-static {v1, v2, p1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Ur1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ur1;->A01:[I

    array-length v0, v0

    iput v0, v1, LX/0Ur1;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Ljava/lang/Integer;)LX/0Ur1;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-gtz v1, :cond_1

    sget-object v0, LX/0Ur1;->A02:LX/0Ur1;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Ur1;->A01:[I

    array-length v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Ur1;->A01(I)LX/0Ur1;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Ur1;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ur1;->A01:[I

    check-cast p1, LX/0Ur1;

    iget-object v0, p1, LX/0Ur1;->A01:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Ur1;->A01:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ur1;->A01:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
