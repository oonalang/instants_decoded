.class public final LX/0ICX;
.super LX/0ID7;
.source ""


# instance fields
.field public final synthetic A00:LX/0fek;

.field public final synthetic A01:LX/0Vca;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0fek;LX/0Vca;LX/0gaJ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ICX;->A00:LX/0fek;

    iput-boolean p4, p0, LX/0ICX;->A02:Z

    iput-object p2, p0, LX/0ICX;->A01:LX/0Vca;

    invoke-direct {p0, p3}, LX/0ID7;-><init>(LX/0gaJ;)V

    return-void
.end method
