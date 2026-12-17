.class public final LX/0vaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cz;
.implements LX/1MA2;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06cz;


# direct methods
.method public constructor <init>(LX/06cz;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vaV;->A02:LX/06cz;

    iput p2, p0, LX/0vaV;->A01:I

    iput p3, p0, LX/0vaV;->A00:I

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    if-lt p3, p2, :cond_0

    return-void

    :cond_0
    const-string v0, "endIndex should be not less than startIndex, but was "

    invoke-static {p3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " < "

    invoke-static {v0, v1, p2}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "endIndex should be non-negative, but is "

    invoke-static {v0, p3}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "startIndex should be non-negative, but is "

    invoke-static {v0, p2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AoZ(I)LX/06cz;
    .locals 4

    iget v3, p0, LX/0vaV;->A00:I

    iget v2, p0, LX/0vaV;->A01:I

    sub-int v0, v3, v2

    if-lt p1, v0, :cond_0

    sget-object v1, LX/0vaW;->A00:LX/0vaW;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0vaV;->A02:LX/06cz;

    add-int/2addr v2, p1

    new-instance v1, LX/0vaV;

    invoke-direct {v1, v0, v2, v3}, LX/0vaV;-><init>(LX/06cz;II)V

    return-object v1
.end method

.method public final GcC(I)LX/06cz;
    .locals 3

    iget v0, p0, LX/0vaV;->A00:I

    iget v2, p0, LX/0vaV;->A01:I

    sub-int/2addr v0, v2

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/0vaV;->A02:LX/06cz;

    add-int/2addr p1, v2

    new-instance v0, LX/0vaV;

    invoke-direct {v0, v1, v2, p1}, LX/0vaV;-><init>(LX/06cz;II)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0tlo;

    invoke-direct {v0, p0}, LX/0tlo;-><init>(LX/0vaV;)V

    return-object v0
.end method
