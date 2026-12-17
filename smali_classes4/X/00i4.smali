.class public final LX/00i4;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/17zb;

.field public final A01:LX/00ks;

.field public final A02:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v1

    iput-object v1, p0, LX/00i4;->A02:LX/07qf;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/00i4;->A01:LX/00ks;

    return-void
.end method
