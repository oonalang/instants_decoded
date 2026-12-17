.class public abstract LX/0Km0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Hpa;

.field public static final A01:LX/0Hpa;

.field public static final A02:LX/0Hpa;

.field public static final A03:LX/0Hpa;

.field public static final A04:LX/0Hpa;

.field public static final A05:LX/14dz;

.field public static final A06:LX/14dz;

.field public static final A07:LX/14dz;

.field public static final A08:LX/14dz;

.field public static final A09:LX/14dz;

.field public static final A0A:LX/14dz;

.field public static final A0B:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v1, 0x8

    new-instance v0, LX/0lDL;

    invoke-direct {v0, v1}, LX/0lDL;-><init>(I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Km0;->A07:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v0}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Km0;->A0B:LX/14dz;

    sget-object v3, LX/0Gke;->A04:LX/0Gke;

    const/4 v2, 0x0

    const v1, 0x7f060124

    new-instance v0, LX/0Hpa;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Hpa;-><init>(LX/0oaD;LX/0Gke;IZ)V

    sput-object v0, LX/0Km0;->A02:LX/0Hpa;

    sget-object v1, LX/0Gke;->A05:LX/0Gke;

    new-instance v0, LX/0Hpa;

    invoke-direct {v0, v4, v1, v2, v2}, LX/0Hpa;-><init>(LX/0oaD;LX/0Gke;IZ)V

    sput-object v0, LX/0Km0;->A03:LX/0Hpa;

    sget-object v1, LX/0Gke;->A07:LX/0Gke;

    new-instance v0, LX/0Hpa;

    invoke-direct {v0, v4, v1, v2, v2}, LX/0Hpa;-><init>(LX/0oaD;LX/0Gke;IZ)V

    sput-object v0, LX/0Km0;->A04:LX/0Hpa;

    sget-object v1, LX/0Gke;->A03:LX/0Gke;

    new-instance v0, LX/0Hpa;

    invoke-direct {v0, v4, v1, v2, v2}, LX/0Hpa;-><init>(LX/0oaD;LX/0Gke;IZ)V

    sput-object v0, LX/0Km0;->A01:LX/0Hpa;

    sget-object v1, LX/0Gke;->A02:LX/0Gke;

    new-instance v0, LX/0Hpa;

    invoke-direct {v0, v4, v1, v2, v2}, LX/0Hpa;-><init>(LX/0oaD;LX/0Gke;IZ)V

    sput-object v0, LX/0Km0;->A00:LX/0Hpa;

    const/16 v0, 0xa

    invoke-static {v0}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Km0;->A09:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v0}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Km0;->A0A:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v0}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Km0;->A08:LX/14dz;

    const/4 v0, 0x7

    invoke-static {v0}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Km0;->A06:LX/14dz;

    const/4 v0, 0x6

    invoke-static {v0}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Km0;->A05:LX/14dz;

    return-void
.end method
