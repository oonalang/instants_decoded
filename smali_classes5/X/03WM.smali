.class public final LX/03WM;
.super LX/02O3;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qf;

.field public final A02:LX/07qf;

.field public final A03:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02O3;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/03WM;->A00:LX/07qf;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/03WM;->A01:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/03WM;->A03:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/03WM;->A02:LX/07qf;

    return-void
.end method
