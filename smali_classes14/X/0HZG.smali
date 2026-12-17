.class public final LX/0HZG;
.super LX/06bg;
.source ""


# instance fields
.field public final synthetic A00:LX/0QSO;


# direct methods
.method public constructor <init>(LX/0QSO;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0HZG;->A00:LX/0QSO;

    new-instance v0, LX/0aMJ;

    invoke-direct {v0, p1}, LX/0aMJ;-><init>(LX/0QSO;)V

    filled-new-array {v0}, [LX/01se;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06bg;-><init>([LX/01se;)V

    return-void
.end method
