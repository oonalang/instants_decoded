.class public final LX/0Qph;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0NLO;

.field public A02:LX/0NLO;

.field public A03:LX/0NLO;

.field public A04:LX/0NLO;

.field public A05:LX/0NLO;

.field public A06:LX/0NLO;

.field public final A07:LX/0TBt;

.field public final A08:LX/0TBt;

.field public final A09:LX/0TBt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    iput-object v0, p0, LX/0Qph;->A06:LX/0NLO;

    iput-object v0, p0, LX/0Qph;->A01:LX/0NLO;

    iput-object v0, p0, LX/0Qph;->A05:LX/0NLO;

    iput-object v0, p0, LX/0Qph;->A03:LX/0NLO;

    iput-object v0, p0, LX/0Qph;->A04:LX/0NLO;

    iput-object v0, p0, LX/0Qph;->A02:LX/0NLO;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0Qph;->A00:F

    new-instance v0, LX/0TBt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Qph;->A08:LX/0TBt;

    new-instance v0, LX/0TBt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Qph;->A09:LX/0TBt;

    new-instance v0, LX/0TBt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Qph;->A07:LX/0TBt;

    return-void
.end method
