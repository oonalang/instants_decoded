.class public final LX/0Yx0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgG;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/00WW;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Yx0;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Yx0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Yx0;->A01:LX/00WW;

    iput-object p4, p0, LX/0Yx0;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eam(LX/0WeC;)V
    .locals 0

    return-void
.end method

.method public final Eer(Ljava/util/List;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "IgVideoRenderUtil"

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v7, p0, LX/0Yx0;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wxp;

    iget-object v6, p0, LX/0Yx0;->A01:LX/00WW;

    invoke-virtual {v6, v7}, LX/00WW;->A0f(Ljava/lang/String;)V

    iget v1, v2, LX/0Wxp;->A0A:I

    iget v0, v2, LX/0Wxp;->A08:I

    invoke-virtual {v6, v1, v0}, LX/00WW;->A0V(II)V

    iget-wide v0, v2, LX/0Wxp;->A0E:J

    long-to-int v4, v0

    iget-wide v2, v2, LX/0Wxp;->A0F:J

    long-to-int v1, v2

    new-instance v0, LX/00cF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/00cF;->A01:I

    iput v1, v0, LX/00cF;->A00:I

    iput-object v0, v6, LX/00WW;->A1V:LX/00cF;

    return-void

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Local Render - couldn\'t find output file"

    invoke-static {v5, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06fA;->A00:LX/06fA;

    invoke-virtual {v0, v5, v1, v2}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final Eog(LX/0WeC;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "IgVideoRenderUtil"

    const-string v1, "Video Transcode has failed."

    invoke-static {v2, p2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/06fA;->A00:LX/06fA;

    invoke-virtual {v0, v2, v1, p2}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FDO(D)V
    .locals 3

    iget-object v1, p0, LX/0Yx0;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Yx0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81116a0001631cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Yx0;->A01:LX/00WW;

    sget-object v0, LX/0AXH;->A06:LX/0AXH;

    invoke-virtual {v1, v0, p1, p2}, LX/00WW;->A0b(LX/0AXH;D)V

    :cond_1
    return-void
.end method

.method public final synthetic FIN()V
    .locals 0

    return-void
.end method

.method public final FM9(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0Wxp;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method
