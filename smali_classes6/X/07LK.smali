.class public final LX/07LK;
.super LX/06Lv;
.source ""


# instance fields
.field public final A00:LX/002B;

.field public final A01:LX/06lg;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Jll;

.field public final A04:LX/0Jas;

.field public final A05:LX/06Pt;

.field public final A06:LX/06QC;

.field public final A07:Z

.field public final A08:LX/10AB;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Jll;LX/0Jas;LX/06Pt;LX/06QC;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p2, p3, p5, p6}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Lv;-><init>(LX/06lg;)V

    iput-object p1, p0, LX/07LK;->A01:LX/06lg;

    iput-object p2, p0, LX/07LK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07LK;->A03:LX/0Jll;

    iput-object p5, p0, LX/07LK;->A05:LX/06Pt;

    iput-object p6, p0, LX/07LK;->A06:LX/06QC;

    iput-object p4, p0, LX/07LK;->A04:LX/0Jas;

    iput-boolean p7, p0, LX/07LK;->A07:Z

    sget-object v0, LX/002B;->A02:LX/002B;

    iput-object v0, p0, LX/07LK;->A00:LX/002B;

    const/4 v0, 0x2

    new-instance v1, LX/0Hzl;

    invoke-direct {v1, p0, v0}, LX/0Hzl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5e032e07

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, p0, LX/07LK;->A08:LX/10AB;

    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/07LK;->A08:LX/10AB;

    return-object v0
.end method
