.class public abstract LX/0DEa;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:LX/07tp;

.field public final A01:LX/07yb;

.field public final A02:LX/07ya;

.field public final A03:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0BqJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0BqJ;->A00:Z

    iput-boolean v2, v0, LX/0BqJ;->A03:Z

    iput-boolean v2, v0, LX/0BqJ;->A02:Z

    iput-boolean v1, v0, LX/0BqJ;->A01:Z

    iput-boolean v1, v0, LX/0BqJ;->A04:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0DEa;->A02:LX/07ya;

    iput-object v0, p0, LX/0DEa;->A03:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0DEa;->A01:LX/07yb;

    iput-object v0, p0, LX/0DEa;->A00:LX/07tp;

    return-void
.end method
