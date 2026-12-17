.class public final LX/02H9;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00ks;

.field public final A01:LX/07qf;

.field public final A02:LX/07qf;

.field public final A03:LX/00ks;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v0, LX/08Io;->A03:LX/08Io;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02H9;->A01:LX/07qf;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02H9;->A00:LX/00ks;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02H9;->A02:LX/07qf;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02H9;->A03:LX/00ks;

    return-void
.end method
