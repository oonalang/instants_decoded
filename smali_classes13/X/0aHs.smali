.class public final LX/0aHs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kho;


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0Q1a;


# virtual methods
.method public final bridge synthetic Abz(LX/0UtL;Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/0Q1a;

    iput-object p2, p0, LX/0aHs;->A01:LX/0Q1a;

    iget-object v0, p0, LX/0aHs;->A00:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/0Q1a;->A01:LX/0QUT;

    invoke-virtual {v1, p1, v0, p3}, LX/0ayu;->A09(LX/0UtL;LX/0QUT;I)V

    return-void
.end method
