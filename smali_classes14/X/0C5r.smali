.class public final LX/0C5r;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/18ez;

.field public final A02:LX/07qg;

.field public final A03:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v3

    iput-object v3, p0, LX/0C5r;->A00:LX/07qf;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, p0, LX/0C5r;->A02:LX/07qg;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C5r;->A03:LX/07qh;

    invoke-static {v1}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0C5r;->A01:LX/18ez;

    return-void
.end method
