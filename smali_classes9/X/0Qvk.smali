.class public final LX/0Qvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0FGN;

.field public final synthetic A04:LX/05fl;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0FGN;LX/05fl;JJJZZZ)V
    .locals 0

    iput-object p1, p0, LX/0Qvk;->A03:LX/0FGN;

    iput-object p2, p0, LX/0Qvk;->A04:LX/05fl;

    iput-wide p3, p0, LX/0Qvk;->A01:J

    iput-wide p5, p0, LX/0Qvk;->A02:J

    iput-boolean p9, p0, LX/0Qvk;->A07:Z

    iput-boolean p10, p0, LX/0Qvk;->A06:Z

    iput-boolean p11, p0, LX/0Qvk;->A05:Z

    iput-wide p7, p0, LX/0Qvk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final FDa(LX/0R12;IIIZ)V
    .locals 14

    move/from16 v9, p3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0Qvk;->A03:LX/0FGN;

    iget-object v0, v3, LX/0FGN;->A0a:LX/0Cub;

    iget-object v0, v0, LX/0Cub;->A00:LX/0R12;

    invoke-static {v0, v1}, LX/01TN;->A1U(LX/0R12;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Qvk;->A04:LX/05fl;

    iput v9, v0, LX/05fl;->A00:I

    iget-wide v10, p0, LX/0Qvk;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    move/from16 v8, p2

    if-lez v0, :cond_0

    sget-object v6, LX/0MsJ;->A00:LX/0MsJ;

    iget-object v7, v3, LX/0FGN;->A0N:LX/021P;

    invoke-virtual/range {v6 .. v11}, LX/0MsJ;->A01(LX/021P;IIJ)V

    :cond_0
    iget-object v2, v3, LX/0FGN;->A0N:LX/021P;

    iget-object v7, v2, LX/021P;->A4v:LX/0Rxi;

    invoke-static {v7}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_1

    int-to-long v4, v8

    iget-wide v0, p0, LX/0Qvk;->A02:J

    cmp-long v6, v4, v0

    if-ltz v6, :cond_1

    const/4 v0, 0x1

    invoke-static {v7, v2, v0}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    :cond_1
    iget-object v4, v3, LX/0FGN;->A0P:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/0Qvk;->A07:Z

    iget-boolean v6, v3, LX/0FGN;->A1L:Z

    iget-boolean v5, p0, LX/0Qvk;->A06:Z

    iget-boolean v1, p0, LX/0Qvk;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0Pst;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    if-nez v5, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget-wide v0, p0, LX/0Qvk;->A00:J

    if-lez p3, :cond_3

    sub-int v9, p3, p2

    const/4 v5, 0x1

    if-gt v5, v9, :cond_3

    long-to-int v5, v0

    if-gt v9, v5, :cond_3

    iget-object v6, v3, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    iget-wide v8, v3, LX/0FGN;->A05:J

    iget-wide v10, v3, LX/0FGN;->A06:J

    iget-wide v12, v3, LX/0FGN;->A07:J

    const-string v7, "clips_viewer"

    new-instance v5, LX/0MzY;

    invoke-direct/range {v5 .. v13}, LX/0MzY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    const/4 v3, 0x1

    iget-object v0, v2, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v0, v2, v3}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    invoke-static {v2, v4, v3, v3, v3}, LX/0MoC;->A01(LX/021P;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;ZZZ)LX/0Gi8;

    move-result-object v1

    sget-object v0, LX/0Gi8;->A04:LX/0Gi8;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0HHL;->A0C:LX/0HHL;

    invoke-static {v0, v5}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    const/4 v1, 0x0

    invoke-static {v6}, LX/0RXj;->A00(LX/06bz;)LX/0Iq9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Iq9;->onStartFlow(Ljava/lang/Long;)V

    invoke-virtual {v0, v3}, LX/0Iq9;->annotateIsAutoConnect(Z)V

    :cond_3
    return-void
.end method

.method public final FM5(LX/0R12;J)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Qvk;->A03:LX/0FGN;

    iget-object v0, v1, LX/0FGN;->A0a:LX/0Cub;

    iget-object v0, v0, LX/0Cub;->A00:LX/0R12;

    invoke-static {v0, v2}, LX/01TN;->A1U(LX/0R12;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0FGN;->A0N:LX/021P;

    iget-object v0, v5, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0DMs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qvk;->A04:LX/05fl;

    iget v1, v0, LX/05fl;->A00:I

    long-to-int v0, p2

    sub-int/2addr v1, v0

    int-to-long v3, v1

    iget-wide v1, p0, LX/0Qvk;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5}, LX/0MsJ;->A00(LX/021P;)V

    :cond_0
    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 0

    return-void
.end method

.method public final Fcx(LX/0R12;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Qvk;->A03:LX/0FGN;

    iget-object v0, v1, LX/0FGN;->A0a:LX/0Cub;

    iget-object v0, v0, LX/0Cub;->A00:LX/0R12;

    invoke-static {v0, v2}, LX/01TN;->A1U(LX/0R12;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0FGN;->A0N:LX/021P;

    iget-object v0, v2, LX/021P;->A4w:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tgs;

    instance-of v0, v1, LX/0DMs;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0DMs;

    iget-boolean v0, v0, LX/0DMs;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0MsJ;->A00(LX/021P;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0MoC;->A00(LX/0Tgs;)LX/0Tgs;

    move-result-object v1

    iget-object v0, v2, LX/021P;->A4w:LX/0Rxi;

    invoke-virtual {v0, v2, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
