.class public final LX/02IJ;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/08RE;

.field public A01:LX/08ON;

.field public A02:LX/0Bju;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/00ks;

.field public final A08:LX/00kx;

.field public final A09:LX/07qg;

.field public final A0A:LX/07qf;

.field public final A0B:LX/07qf;

.field public final A0C:LX/18ez;

.field public final A0D:LX/07qh;

.field public final A0E:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/02IJ;->A08:LX/00kx;

    iput-object v0, p0, LX/02IJ;->A07:LX/00ks;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02IJ;->A0B:LX/07qf;

    iput-object v0, p0, LX/02IJ;->A0E:LX/07qh;

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/02IJ;->A09:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/02IJ;->A0C:LX/18ez;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02IJ;->A0A:LX/07qf;

    iput-object v0, p0, LX/02IJ;->A0D:LX/07qh;

    return-void
.end method
