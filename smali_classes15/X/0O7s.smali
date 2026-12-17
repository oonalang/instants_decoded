.class public final LX/0O7s;
.super LX/0O7w;
.source ""


# instance fields
.field public final A00:[C


# direct methods
.method public constructor <init>(LX/0hAs;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0O7w;-><init>(LX/0hAs;Ljava/lang/Character;)V

    const/16 v0, 0x200

    new-array v4, v0, [C

    iput-object v4, p0, LX/0O7s;->A00:[C

    iget-object v3, p1, LX/0hAs;->A07:[C

    array-length v2, v3

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    ushr-int/lit8 v0, v1, 0x4

    aget-char v0, v3, v0

    aput-char v0, v4, v1

    or-int/lit16 v0, v1, 0x100

    invoke-static {v3, v4, v1, v0}, LX/0898;->A1Z([C[CII)V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x100

    if-lt v1, v0, :cond_0

    return-void
.end method
