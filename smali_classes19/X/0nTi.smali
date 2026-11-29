.class public final LX/0nTi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0mww;

.field public A03:LX/0n8a;

.field public A04:LX/0rJZ;

.field public A05:LX/0rIb;

.field public A06:Z

.field public A07:[B

.field public A08:LX/0rBg;


# direct methods
.method private A00(I)V
    .locals 5

    iget-object v4, p0, LX/0nTi;->A07:[B

    array-length v1, v4

    iget v3, p0, LX/0nTi;->A00:I

    sub-int v0, v1, v3

    if-ge v0, p1, :cond_0

    iget v2, p0, LX/0nTi;->A01:I

    sub-int/2addr v3, v2

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr p1, v3

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v1, :cond_1

    move-object v1, v4

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, LX/0nTi;->A01:I

    iput v3, p0, LX/0nTi;->A00:I

    iput-object v1, p0, LX/0nTi;->A07:[B

    :cond_0
    return-void

    :cond_1
    new-array v1, v0, [B

    goto :goto_0
.end method


# virtual methods
.method public final synthetic B8H(J)V
    .locals 0

    return-void
.end method

.method public final BGK(LX/0mww;)V
    .locals 5

    iget-object v4, p1, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04rg;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget-object v0, p0, LX/0nTi;->A02:LX/0mww;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0nTi;->A02:LX/0mww;

    iget-object v1, p0, LX/0nTi;->A05:LX/0rIb;

    invoke-interface {v1, p1}, LX/0rIb;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, LX/0rIb;->AzU(LX/0mww;)LX/0rBg;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0nTi;->A08:LX/0rBg;

    :cond_0
    iget-object v0, p0, LX/0nTi;->A08:LX/0rBg;

    iget-object v3, p0, LX/0nTi;->A04:LX/0rJZ;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v2

    const-string/jumbo v0, "application/x-media3-cues"

    invoke-virtual {v2, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iput-object v4, v2, LX/0nB1;->A0U:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0nB1;->A0P:J

    iget-object v0, p0, LX/0nTi;->A05:LX/0rIb;

    invoke-interface {v0, p1}, LX/0rIb;->BpM(LX/0mww;)I

    move-result v0

    iput v0, v2, LX/0nB1;->A06:I

    invoke-static {v2}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object p1

    :cond_1
    invoke-interface {v3, p1}, LX/0rJZ;->BGK(LX/0mww;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic GEQ(LX/0qh8;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0nTi;->GEU(LX/0qh8;IIZ)I

    move-result v0

    return v0
.end method

.method public final synthetic GER(LX/0n8a;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, LX/0rJZ;->GES(LX/0n8a;II)V

    return-void
.end method

.method public final GES(LX/0n8a;II)V
    .locals 2

    iget-object v0, p0, LX/0nTi;->A08:LX/0rBg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nTi;->A04:LX/0rJZ;

    invoke-interface {v0, p1, p2, p3}, LX/0rJZ;->GES(LX/0n8a;II)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, LX/0nTi;->A00(I)V

    iget-object v1, p0, LX/0nTi;->A07:[B

    iget v0, p0, LX/0nTi;->A00:I

    invoke-virtual {p1, v1, v0, p2}, LX/0n8a;->A0Y([BII)V

    iget v0, p0, LX/0nTi;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0nTi;->A00:I

    return-void
.end method

.method public final GEU(LX/0qh8;IIZ)I
    .locals 2

    iget-object v0, p0, LX/0nTi;->A08:LX/0rBg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nTi;->A04:LX/0rJZ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rJZ;->GEU(LX/0qh8;IIZ)I

    move-result v1

    return v1

    :cond_0
    invoke-direct {p0, p2}, LX/0nTi;->A00(I)V

    iget-object v1, p0, LX/0nTi;->A07:[B

    iget v0, p0, LX/0nTi;->A00:I

    invoke-interface {p1, v1, v0, p2}, LX/0qh8;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    if-eqz p4, :cond_1

    return v0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    iget v0, p0, LX/0nTi;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0nTi;->A00:I

    return v1
.end method

.method public final GEV(LX/0fYN;IIIJ)V
    .locals 15

    iget-object v0, p0, LX/0nTi;->A08:LX/0rBg;

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-wide/from16 v7, p5

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0nTi;->A04:LX/0rJZ;

    invoke-interface/range {v2 .. v8}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {v3}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "DRM on subtitles is not supported"

    invoke-static {v1, v0}, LX/04fi;->A06(ZLjava/lang/Object;)V

    iget v13, p0, LX/0nTi;->A00:I

    sub-int v13, v13, p4

    sub-int v13, v13, p3

    :try_start_0
    iget-object v9, p0, LX/0nTi;->A08:LX/0rBg;

    iget-object v12, p0, LX/0nTi;->A07:[B

    sget-object v11, LX/0isk;->A02:LX/0isk;

    new-instance v10, LX/0nHE;

    invoke-direct {v10, p0, v4, v7, v8}, LX/0nHE;-><init>(LX/0nTi;IJ)V

    move v14, v5

    invoke-interface/range {v9 .. v14}, LX/0rBg;->FwR(LX/0qhS;LX/0isk;[BII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-boolean v0, p0, LX/0nTi;->A06:Z

    if-eqz v0, :cond_2

    const-string/jumbo v1, "SubtitleTranscodingTO"

    const-string/jumbo v0, "Parsing subtitles failed, ignoring sample."

    invoke-static {v1, v0, v3}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    add-int v13, v13, p3

    iput v13, p0, LX/0nTi;->A01:I

    iget v0, p0, LX/0nTi;->A00:I

    if-ne v13, v0, :cond_0

    iput v2, p0, LX/0nTi;->A01:I

    iput v2, p0, LX/0nTi;->A00:I

    return-void

    :cond_2
    throw v3
.end method
