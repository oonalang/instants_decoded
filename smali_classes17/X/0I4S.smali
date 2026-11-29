.class public final LX/0I4S;
.super LX/0I3h;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0I3h;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0I3h;->A03:Z

    const/4 v1, 0x2

    new-instance v0, LX/0I5D;

    invoke-direct {v0}, LX/0I3w;-><init>()V

    iput v1, v0, LX/0I3w;->A00:I

    invoke-virtual {p0, v0}, LX/0I3h;->A0k(LX/0qPh;)V

    new-instance v0, LX/0I3t;

    invoke-direct {v0}, LX/0qPh;-><init>()V

    invoke-virtual {p0, v0}, LX/0I3h;->A0k(LX/0qPh;)V

    const/4 v1, 0x1

    new-instance v0, LX/0I5D;

    invoke-direct {v0}, LX/0I3w;-><init>()V

    iput v1, v0, LX/0I3w;->A00:I

    invoke-virtual {p0, v0}, LX/0I3h;->A0k(LX/0qPh;)V

    return-void
.end method
