.class public final LX/0L4I;
.super LX/0aLx;
.source ""


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0JIC;


# virtual methods
.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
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

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0aH1;

    iget-object v1, p0, LX/0L4I;->A01:LX/0JIC;

    iget-object v0, p0, LX/0L4I;->A00:LX/0dBD;

    invoke-virtual {v1, p1, v0, p2, p4}, LX/0JIC;->A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V

    return-void
.end method
