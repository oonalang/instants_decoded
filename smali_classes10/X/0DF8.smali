.class public final LX/0DF8;
.super LX/02S9;
.source ""


# instance fields
.field public A00:LX/07ya;

.field public A01:LX/07ya;

.field public final A02:LX/07ya;

.field public final A03:LX/07ya;

.field public final A04:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02S9;-><init>()V

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0DF8;->A04:LX/07ya;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0DF8;->A00:LX/07ya;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0DF8;->A01:LX/07ya;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0DF8;->A03:LX/07ya;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0DF8;->A02:LX/07ya;

    return-void
.end method
