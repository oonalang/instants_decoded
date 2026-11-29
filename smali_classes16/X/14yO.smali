.class public final LX/14yO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06da;
.implements LX/1da9;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06da;


# direct methods
.method public constructor <init>(LX/06da;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14yO;->A02:LX/06da;

    iput p2, p0, LX/14yO;->A01:I

    iput p3, p0, LX/14yO;->A00:I

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    if-lt p3, p2, :cond_0

    return-void

    :cond_0
    const-string v0, "endIndex should be not less than startIndex, but was "

    invoke-static {p3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " < "

    invoke-static {v0, v1, p2}, LX/0BYF;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "endIndex should be non-negative, but is "

    invoke-static {v0, p3}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "startIndex should be non-negative, but is "

    invoke-static {v0, p2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final B87(I)LX/06da;
    .locals 4

    iget v3, p0, LX/14yO;->A00:I

    iget v2, p0, LX/14yO;->A01:I

    sub-int v0, v3, v2

    if-lt p1, v0, :cond_0

    sget-object v1, LX/14ya;->A00:LX/14ya;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/14yO;->A02:LX/06da;

    add-int/2addr v2, p1

    new-instance v1, LX/14yO;

    invoke-direct {v1, v0, v2, v3}, LX/14yO;-><init>(LX/06da;II)V

    return-object v1
.end method

.method public final Gpo(I)LX/06da;
    .locals 3

    iget v0, p0, LX/14yO;->A00:I

    iget v2, p0, LX/14yO;->A01:I

    sub-int/2addr v0, v2

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/14yO;->A02:LX/06da;

    add-int/2addr p1, v2

    new-instance v0, LX/14yO;

    invoke-direct {v0, v1, v2, p1}, LX/14yO;-><init>(LX/06da;II)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/10zI;

    invoke-direct {v0, p0}, LX/10zI;-><init>(LX/14yO;)V

    return-object v0
.end method
