.class public final LX/0W5L;
.super LX/0W0D;
.source ""


# instance fields
.field public final synthetic A00:LX/11xy;

.field public final synthetic A01:LX/0oKK;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/11xy;LX/0oKK;LX/13zr;Z)V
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

    iput-object p1, p0, LX/0W5L;->A00:LX/11xy;

    iput-boolean p4, p0, LX/0W5L;->A02:Z

    iput-object p2, p0, LX/0W5L;->A01:LX/0oKK;

    invoke-direct {p0, p3}, LX/0W0D;-><init>(LX/13zr;)V

    return-void
.end method
