.class public final LX/0L4n;
.super LX/0aLx;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0dBD;

.field public A02:LX/0JJJ;


# virtual methods
.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0JGc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L4n;->A02:LX/0JJJ;

    invoke-static {p1, v0}, LX/0JJJ;->A02(LX/0JGc;LX/0JJJ;)V

    :cond_0
    return-void
.end method
