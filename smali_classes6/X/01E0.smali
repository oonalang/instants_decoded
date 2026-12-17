.class public final LX/01E0;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0IA5;

.field public A01:LX/17zb;

.field public final A02:LX/00ks;

.field public final A03:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/01E0;->A03:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/01E0;->A02:LX/00ks;

    return-void
.end method
