.class public final LX/0K4o;
.super LX/0WJn;
.source ""


# instance fields
.field public A00:LX/0YdL;

.field public A01:LX/0JGs;

.field public A02:Z


# virtual methods
.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    check-cast p1, LX/0JDK;

    iget-object v0, p0, LX/0K4o;->A01:LX/0JGs;

    check-cast p1, LX/0JCc;

    invoke-static {p1, v0}, LX/0Tca;->A09(LX/0JCc;LX/0JGs;)V

    return-void
.end method
