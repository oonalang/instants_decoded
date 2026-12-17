.class public final LX/0L4o;
.super LX/0aLx;
.source ""


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0JJJ;

.field public A02:Z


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

    iget-object v0, p0, LX/0L4o;->A01:LX/0JJJ;

    check-cast p1, LX/0JGV;

    invoke-static {p1, v0}, LX/0YXm;->A09(LX/0JGV;LX/0JJJ;)V

    return-void
.end method
