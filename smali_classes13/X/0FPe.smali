.class public final LX/0FPe;
.super LX/0FP0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0FP0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FP0;->A03:Z

    const/4 v1, 0x2

    new-instance v0, LX/0FQD;

    invoke-direct {v0}, LX/0FPD;-><init>()V

    iput v1, v0, LX/0FPD;->A00:I

    invoke-virtual {p0, v0}, LX/0FP0;->A0j(LX/0dav;)V

    new-instance v0, LX/0FP4;

    invoke-direct {v0}, LX/0dav;-><init>()V

    invoke-virtual {p0, v0}, LX/0FP0;->A0j(LX/0dav;)V

    const/4 v1, 0x1

    new-instance v0, LX/0FQD;

    invoke-direct {v0}, LX/0FPD;-><init>()V

    iput v1, v0, LX/0FPD;->A00:I

    invoke-virtual {p0, v0}, LX/0FP0;->A0j(LX/0dav;)V

    return-void
.end method
