.class public final LX/0XNU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A04:LX/0mGS;

.field public static final A05:LX/0XNU;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0mGS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XNU;->A04:LX/0mGS;

    const/16 v3, 0x168

    const/16 v2, 0xc8

    const/16 v0, 0x96

    new-instance v1, LX/0XNU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0XNU;->A02:I

    iput v2, v1, LX/0XNU;->A00:I

    iput v0, v1, LX/0XNU;->A01:I

    iput v2, v1, LX/0XNU;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0XNU;->A05:LX/0XNU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/util/List;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0RxW;->A00:J

    invoke-static {v0, v1}, LX/0mGS;->A00(J)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p2, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0RxW;->A00:J

    invoke-static {v0, v1}, LX/0mGS;->A00(J)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget v1, p0, LX/0XNU;->A01:I

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    if-gt v0, v1, :cond_1

    return v0

    :cond_0
    iget v1, p0, LX/0XNU;->A00:I

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XNU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XNU;

    iget v1, p0, LX/0XNU;->A02:I

    iget v0, p1, LX/0XNU;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XNU;->A00:I

    iget v0, p1, LX/0XNU;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XNU;->A01:I

    iget v0, p1, LX/0XNU;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XNU;->A03:I

    iget v0, p1, LX/0XNU;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0XNU;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0XNU;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XNU;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XNU;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
