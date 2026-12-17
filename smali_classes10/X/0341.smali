.class public final LX/0341;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q43;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0341;->A00:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Provided count should be larger than zero"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00()LX/0341;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0341;

    invoke-direct {v0, v1}, LX/0341;-><init>(I)V

    return-object v0
.end method

.method public static A01(I)LX/0341;
    .locals 1

    new-instance v0, LX/0341;

    invoke-direct {v0, p0}, LX/0341;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final AX7(LX/0R89;II)Ljava/util/ArrayList;
    .locals 5

    iget v4, p0, LX/0341;->A00:I

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr p3, v0

    sub-int/2addr p2, p3

    div-int v3, p2, v4

    rem-int/2addr p2, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    const/4 v0, 0x0

    if-ge v1, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0341;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0341;->A00:I

    check-cast p1, LX/0341;

    iget v0, p1, LX/0341;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0341;->A00:I

    neg-int v0, v0

    return v0
.end method
