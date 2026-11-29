.class public final LX/0RDJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bml;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/00WQ;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0RDJ;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0RDJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RDJ;->A01:LX/00WQ;

    iput-object p4, p0, LX/0RDJ;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 0

    return-void
.end method

.method public final Eu4(Ljava/util/List;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, "IgVideoRenderUtil"

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v7, p0, LX/0RDJ;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PRB;

    iget-object v6, p0, LX/0RDJ;->A01:LX/00WQ;

    invoke-virtual {v6, v7}, LX/00WQ;->A0c(Ljava/lang/String;)V

    iget v1, v2, LX/0PRB;->A0A:I

    iget v0, v2, LX/0PRB;->A08:I

    invoke-virtual {v6, v1, v0}, LX/00WQ;->A0S(II)V

    iget-wide v0, v2, LX/0PRB;->A0E:J

    long-to-int v4, v0

    iget-wide v2, v2, LX/0PRB;->A0F:J

    long-to-int v1, v2

    new-instance v0, LX/00bt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/00bt;->A01:I

    iput v1, v0, LX/00bt;->A00:I

    iput-object v0, v6, LX/00WQ;->A1V:LX/00bt;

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

    invoke-static {v5, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06fe;->A00:LX/06fe;

    invoke-virtual {v0, v5, v1, v2}, LX/06fe;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "IgVideoRenderUtil"

    const-string v1, "Video Transcode has failed."

    invoke-static {v2, p2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/06fe;->A00:LX/06fe;

    invoke-virtual {v0, v2, v1, p2}, LX/06fe;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FSB(D)V
    .locals 3

    iget-object v1, p0, LX/0RDJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0RDJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811190000163b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0RDJ;->A01:LX/00WQ;

    sget-object v0, LX/0IG1;->A06:LX/0IG1;

    invoke-virtual {v1, v0, p1, p2}, LX/00WQ;->A0Y(LX/0IG1;D)V

    :cond_1
    return-void
.end method

.method public final synthetic FX8()V
    .locals 0

    return-void
.end method

.method public final Fas(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final Fau(LX/0PRB;)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method
