.class public LX/0Urb;
.super LX/0UsB;
.source ""


# instance fields
.field public final A00:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    invoke-direct {p0}, LX/0vdN;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0Urb;->A00:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    const/4 v9, 0x1

    if-eq p1, p0, :cond_7

    instance-of v0, p1, LX/0vdN;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0vdN;->A01()I

    move-result v3

    move-object v7, p1

    check-cast v7, LX/0vdN;

    invoke-virtual {v7}, LX/0vdN;->A01()I

    move-result v2

    if-ne v3, v2, :cond_0

    if-eqz v3, :cond_7

    instance-of v0, p1, LX/0Urb;

    if-eqz v0, :cond_6

    iget v1, p0, LX/0vdN;->A00:I

    iget v0, v7, LX/0vdN;->A00:I

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eq v1, v0, :cond_1

    :cond_0
    return v8

    :cond_1
    if-gt v3, v2, :cond_5

    instance-of v0, v7, LX/0Urb;

    if-eqz v0, :cond_4

    check-cast v7, LX/0Urb;

    iget-object v6, p0, LX/0Urb;->A00:[B

    iget-object v5, v7, LX/0Urb;->A00:[B

    move-object v1, p0

    instance-of v0, p0, LX/0UrZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UrZ;

    iget v4, v1, LX/0UrZ;->A01:I

    :goto_0
    add-int/2addr v3, v4

    instance-of v0, v7, LX/0UrZ;

    if-eqz v0, :cond_2

    check-cast v7, LX/0UrZ;

    iget v2, v7, LX/0UrZ;->A01:I

    :goto_1
    if-ge v4, v3, :cond_7

    aget-byte v1, v6, v4

    aget-byte v0, v5, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v3}, LX/0vdN;->A02(I)LX/0vdN;

    move-result-object v1

    invoke-virtual {p0, v3}, LX/0vdN;->A02(I)LX/0vdN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    return v8

    :cond_5
    invoke-static {v3}, LX/0BxG;->A0N(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    return v8

    :cond_7
    return v9
.end method
