.class public final LX/02H2;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00ks;

.field public final A01:LX/07qf;

.field public final A02:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02H2;->A02:LX/07qf;

    sget-object v0, LX/08Hw;->A06:LX/08Hw;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02H2;->A01:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02H2;->A00:LX/00ks;

    return-void
.end method
