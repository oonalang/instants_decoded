.class public final LX/0Qof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bip;


# instance fields
.field public A00:J

.field public A01:LX/0Qp9;

.field public A02:Ljava/lang/Long;

.field public A03:LX/0Pl5;

.field public final A04:LX/0CeW;

.field public final A05:LX/0916;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qof;->A07:Z

    new-instance v0, LX/0916;

    invoke-direct {v0, p0}, LX/0916;-><init>(LX/0Qof;)V

    iput-object v0, p0, LX/0Qof;->A05:LX/0916;

    sget-object v0, LX/0CeW;->A01:LX/0CeW;

    iput-object v0, p0, LX/0Qof;->A04:LX/0CeW;

    return-void
.end method


# virtual methods
.method public final Dq8()LX/0Pl5;
    .locals 1

    iget-object v0, p0, LX/0Qof;->A03:LX/0Pl5;

    return-object v0
.end method

.method public final F7d()V
    .locals 0

    return-void
.end method

.method public final F7k()V
    .locals 2

    iget-object v1, p0, LX/0Qof;->A04:LX/0CeW;

    iget-object v0, p0, LX/0Qof;->A05:LX/0916;

    invoke-virtual {v1, v0}, LX/0CeW;->A00(LX/09Fh;)V

    return-void
.end method

.method public final Gfu(LX/0Pl5;)V
    .locals 0

    iput-object p1, p0, LX/0Qof;->A03:LX/0Pl5;

    return-void
.end method

.method public final GmN(LX/0Qp9;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qof;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qof;->A06:Z

    iput-object p1, p0, LX/0Qof;->A01:LX/0Qp9;

    iget-object v1, p0, LX/0Qof;->A04:LX/0CeW;

    iget-object v0, p0, LX/0Qof;->A05:LX/0916;

    invoke-virtual {v1, v0}, LX/0CeW;->A00(LX/09Fh;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qof;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qof;->A06:Z

    return-void
.end method
