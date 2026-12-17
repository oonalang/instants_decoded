.class public final LX/0Ptp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujb;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/021P;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/021P;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 0

    iput-object p2, p0, LX/0Ptp;->A03:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, LX/0Ptp;->A00:J

    iput-object p1, p0, LX/0Ptp;->A02:LX/021P;

    iput-wide p5, p0, LX/0Ptp;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcH()V
    .locals 0

    return-void
.end method

.method public final Fcl()V
    .locals 0

    return-void
.end method

.method public final bridge FdN(Lcom/instagram/feed/media/Media;LX/0Uem;II)V
    .locals 3

    const v1, -0x177fb2f8

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/084Z;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {p0, v0, p3, p4}, LX/0Ujb;->FdO(LX/084Z;II)V

    return-void
.end method

.method public final FdO(LX/084Z;II)V
    .locals 7

    iget-object v0, p0, LX/0Ptp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiI;

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0CiI;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0Ptp;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    move v2, p2

    if-lez v0, :cond_0

    sget-object v0, LX/0MsJ;->A00:LX/0MsJ;

    iget-object v1, p0, LX/0Ptp;->A02:LX/021P;

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0MsJ;->A01(LX/021P;IIJ)V

    :cond_0
    iget-object v6, p0, LX/0Ptp;->A02:LX/021P;

    iget-object v5, v6, LX/021P;->A4v:LX/0Rxi;

    invoke-static {v5}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_1

    int-to-long v3, p2

    iget-wide v1, p0, LX/0Ptp;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v5, v6, v0}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    :cond_1
    return-void
.end method
