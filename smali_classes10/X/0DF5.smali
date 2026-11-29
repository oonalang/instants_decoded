.class public final LX/0DF5;
.super LX/02S9;
.source ""


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/07ya;

.field public final A02:LX/07ya;

.field public final A03:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02S9;-><init>()V

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0DF5;->A00:LX/07ya;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0DF5;->A01:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0DF5;->A03:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0DF5;->A02:LX/07ya;

    return-void
.end method
