.class public final LX/0V70;
.super LX/06bh;
.source ""


# instance fields
.field public final synthetic A00:LX/0cOh;


# direct methods
.method public constructor <init>(LX/0cOh;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0V70;->A00:LX/0cOh;

    new-instance v0, LX/0oGe;

    invoke-direct {v0, p1}, LX/0oGe;-><init>(LX/0cOh;)V

    filled-new-array {v0}, [LX/01sc;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06bh;-><init>([LX/01sc;)V

    return-void
.end method
