.class public final LX/0dcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Vyq;

.field public final synthetic A04:LX/05fm;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Vyq;LX/05fm;JJJZZZ)V
    .locals 0

    iput-object p1, p0, LX/0dcv;->A03:LX/0Vyq;

    iput-object p2, p0, LX/0dcv;->A04:LX/05fm;

    iput-wide p3, p0, LX/0dcv;->A01:J

    iput-wide p5, p0, LX/0dcv;->A02:J

    iput-boolean p9, p0, LX/0dcv;->A07:Z

    iput-boolean p10, p0, LX/0dcv;->A06:Z

    iput-boolean p11, p0, LX/0dcv;->A05:Z

    iput-wide p7, p0, LX/0dcv;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final FSN(LX/0Tox;IIIZ)V
    .locals 14

    move/from16 v9, p3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0dcv;->A03:LX/0Vyq;

    iget-object v0, v3, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v0, v0, LX/0TEg;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0dcv;->A04:LX/05fm;

    iput v9, v0, LX/05fm;->A00:I

    iget-wide v10, p0, LX/0dcv;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    move/from16 v8, p2

    if-lez v0, :cond_0

    sget-object v6, LX/0Zmy;->A00:LX/0Zmy;

    iget-object v7, v3, LX/0Vyq;->A0N:LX/0mln;

    invoke-virtual/range {v6 .. v11}, LX/0Zmy;->A01(LX/0mln;IIJ)V

    :cond_0
    iget-object v2, v3, LX/0Vyq;->A0N:LX/0mln;

    iget-object v7, v2, LX/0mln;->A4t:LX/0gFl;

    iget-object v0, v7, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    int-to-long v4, v8

    iget-wide v0, p0, LX/0dcv;->A02:J

    cmp-long v6, v4, v0

    if-ltz v6, :cond_1

    const/4 v0, 0x1

    invoke-static {v7, v2, v0}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    :cond_1
    iget-object v4, v3, LX/0Vyq;->A0P:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/0dcv;->A07:Z

    iget-boolean v6, v3, LX/0Vyq;->A1L:Z

    iget-boolean v5, p0, LX/0dcv;->A06:Z

    iget-boolean v1, p0, LX/0dcv;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0oca;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0mln;->A0w()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    if-nez v5, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget-wide v0, p0, LX/0dcv;->A00:J

    if-lez p3, :cond_3

    sub-int v9, p3, p2

    const/4 v5, 0x1

    if-gt v5, v9, :cond_3

    long-to-int v5, v0

    if-gt v9, v5, :cond_3

    iget-object v6, v3, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    iget-wide v8, v3, LX/0Vyq;->A05:J

    iget-wide v10, v3, LX/0Vyq;->A06:J

    iget-wide v12, v3, LX/0Vyq;->A07:J

    const-string v7, "clips_viewer"

    new-instance v5, LX/0lpq;

    invoke-direct/range {v5 .. v13}, LX/0lpq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/0mln;->A0t(Z)V

    invoke-static {v2, v4, v3, v3, v3}, LX/0Zcr;->A01(LX/0mln;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;ZZZ)LX/0RPZ;

    move-result-object v1

    sget-object v0, LX/0RPZ;->A04:LX/0RPZ;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0a4q;->A0C:LX/0a4q;

    invoke-static {v0, v5}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    const/4 v1, 0x0

    invoke-static {v6}, LX/0nuY;->A00(LX/06ca;)LX/0a8J;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0a8J;->onStartFlow(Ljava/lang/Long;)V

    invoke-virtual {v0, v3}, LX/0a8J;->annotateIsAutoConnect(Z)V

    :cond_3
    return-void
.end method

.method public final Fao(LX/0Tox;J)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0dcv;->A03:LX/0Vyq;

    iget-object v0, v1, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v0, v0, LX/0TEg;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0Vyq;->A0N:LX/0mln;

    invoke-virtual {v5}, LX/0mln;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0Tne;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dcv;->A04:LX/05fm;

    iget v1, v0, LX/05fm;->A00:I

    long-to-int v0, p2

    sub-int/2addr v1, v0

    int-to-long v3, v1

    iget-wide v1, p0, LX/0dcv;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5}, LX/0Zmy;->A00(LX/0mln;)V

    :cond_0
    return-void
.end method

.method public final bridge FrO(LX/0Tox;II)V
    .locals 0

    return-void
.end method

.method public final FrZ(LX/0Tox;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0dcv;->A03:LX/0Vyq;

    iget-object v0, v1, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v0, v0, LX/0TEg;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Vyq;->A0N:LX/0mln;

    iget-object v0, v2, LX/0mln;->A4u:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xan;

    instance-of v0, v1, LX/0Tne;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Tne;

    iget-boolean v0, v0, LX/0Tne;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0mln;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Zmy;->A00(LX/0mln;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0Zcr;->A00(LX/0xan;)LX/0xan;

    move-result-object v1

    iget-object v0, v2, LX/0mln;->A4u:LX/0gFl;

    invoke-virtual {v0, v2, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
