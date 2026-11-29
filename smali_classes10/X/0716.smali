.class public final LX/0716;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0WlN;

.field public A01:LX/0gtn;

.field public final A02:LX/00kf;

.field public final A03:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gv;-><init>()V

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v1

    iput-object v1, p0, LX/0716;->A03:LX/07ya;

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0716;->A02:LX/00kf;

    return-void
.end method
