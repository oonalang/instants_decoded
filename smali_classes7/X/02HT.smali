.class public final LX/02HT;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00kx;

.field public final A01:LX/06lu;

.field public final A02:LX/07qf;

.field public final A03:LX/07qf;

.field public final A04:LX/00kx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/02HT;->A00:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/02HT;->A04:LX/00kx;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/02HT;->A01:LX/06lu;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02HT;->A03:LX/07qf;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02HT;->A02:LX/07qf;

    return-void
.end method
