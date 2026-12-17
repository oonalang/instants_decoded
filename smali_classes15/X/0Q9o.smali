.class public final LX/0Q9o;
.super LX/0Q9p;
.source ""


# instance fields
.field public final A00:[C


# direct methods
.method public constructor <init>(LX/0hEo;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alphabet"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0Q9p;-><init>(LX/0hEo;Ljava/lang/Character;)V

    const/16 v0, 0x200

    new-array v0, v0, [C

    iput-object v0, p0, LX/0Q9o;->A00:[C

    iget-object v3, p1, LX/0hEo;->A07:[C

    array-length v1, v3

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    :cond_0
    iget-object v1, p0, LX/0Q9o;->A00:[C

    ushr-int/lit8 v0, v2, 0x4

    aget-char v0, v3, v0

    aput-char v0, v1, v2

    or-int/lit16 v0, v2, 0x100

    invoke-static {v3, v1, v2, v0}, LX/0898;->A1Z([C[CII)V

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x100

    if-lt v2, v0, :cond_0

    return-void
.end method
