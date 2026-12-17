.class public final LX/0W5M;
.super LX/0W0D;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0k7m;

.field public final A02:LX/15fz;

.field public final synthetic A03:LX/0oLH;


# direct methods
.method public constructor <init>(LX/13zr;LX/15fz;LX/0oLH;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0W5M;->A03:LX/0oLH;

    invoke-direct {p0, p1}, LX/0W0D;-><init>(LX/13zr;)V

    iput-object p2, p0, LX/0W5M;->A02:LX/15fz;

    iput p4, p0, LX/0W5M;->A00:I

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    iget-object v0, v0, LX/0mzP;->A08:LX/0k7m;

    iput-object v0, p0, LX/0W5M;->A01:LX/0k7m;

    return-void
.end method
