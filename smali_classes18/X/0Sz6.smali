.class public abstract LX/0Sz6;
.super Lcom/facebook/graphservice/tree/TreeJNI;
.source ""


# static fields
.field public static final A01:Ljava/lang/Object;


# instance fields
.field public A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Sz6;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(I)I
    .locals 2

    iget-object v1, p0, LX/0Sz6;->A00:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    const v0, -0x7b9df75b

    if-eq p1, v0, :cond_0

    const v0, 0x2ca012

    if-ne p1, v0, :cond_1

    array-length v0, v1

    add-int/lit8 v0, v0, -0x2

    return v0

    :cond_0
    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mSetFields:[I

    if-nez v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Sz6;->A00:[Ljava/lang/Object;

    if-nez v2, :cond_0

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, -0x7b9df75b

    invoke-virtual {p0, v0}, LX/0Sz6;->A01(I)I

    move-result v0

    if-gez v0, :cond_1

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    aget-object v1, v2, v0

    if-nez v1, :cond_2

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    :cond_2
    sget-object v0, LX/0Sz6;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method
