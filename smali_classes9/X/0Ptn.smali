.class public final LX/0Ptn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udz;
.implements LX/0Uas;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Oqs;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:J

.field public A07:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/0Ptn;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ptn;->A02:LX/0Oqs;

    invoke-virtual {v0, v1}, LX/0Oqs;->A03(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ptn;->A07:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0Ptn;->A06:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ptn;->A05:Z

    iput-boolean v0, p0, LX/0Ptn;->A04:Z

    iput v0, p0, LX/0Ptn;->A00:I

    iput-wide v1, p0, LX/0Ptn;->A01:J

    return-void
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0Ptn;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ptn;->A04:Z

    iget-object v0, p0, LX/0Ptn;->A02:LX/0Oqs;

    iget-wide v4, p0, LX/0Ptn;->A06:J

    iget v3, p0, LX/0Ptn;->A00:I

    const-string v1, "video_complete"

    move-object v2, p1

    move-wide v6, v4

    invoke-static/range {v0 .. v7}, LX/0Oqs;->A02(LX/0Oqs;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge EWw(ZI)V
    .locals 0

    return-void
.end method

.method public final FCC(Lcom/instagram/feed/media/Media;I)V
    .locals 3

    invoke-direct {p0}, LX/0Ptn;->A00()V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Ptn;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/0Ptn;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Ptn;->A02:LX/0Oqs;

    const/16 v0, 0x90

    invoke-static {p0, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Oqs;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final FRH(Lcom/instagram/feed/media/Media;II)V
    .locals 8

    iget-object v3, p0, LX/0Ptn;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1

    int-to-long v4, p2

    if-lez p3, :cond_2

    int-to-long v6, p3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0Ptn;->A02:LX/0Oqs;

    invoke-virtual/range {v2 .. v7}, LX/0Oqs;->A06(Ljava/lang/String;JJ)V

    :cond_1
    invoke-direct {p0}, LX/0Ptn;->A00()V

    return-void

    :cond_2
    iget-wide v6, p0, LX/0Ptn;->A06:J

    goto :goto_0
.end method

.method public final bridge FVF(LX/0Uem;Z)V
    .locals 0

    return-void
.end method

.method public final FcH()V
    .locals 1

    iget-object v0, p0, LX/0Ptn;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0Ptn;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fcl()V
    .locals 5

    iget-object v4, p0, LX/0Ptn;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget v0, p0, LX/0Ptn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Ptn;->A00:I

    invoke-direct {p0, v4}, LX/0Ptn;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Ptn;->A02:LX/0Oqs;

    iget-wide v1, p0, LX/0Ptn;->A06:J

    iget v0, p0, LX/0Ptn;->A00:I

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0Oqs;->A05(Ljava/lang/String;JI)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ptn;->A01:J

    :cond_0
    return-void
.end method

.method public final Fcv(LX/084b;)V
    .locals 0

    invoke-direct {p0}, LX/0Ptn;->A00()V

    return-void
.end method

.method public final FdH()V
    .locals 0

    return-void
.end method

.method public final FdN(Lcom/instagram/feed/media/Media;LX/0Uem;II)V
    .locals 13

    iget-object v7, p0, LX/0Ptn;->A07:Ljava/lang/String;

    if-eqz v7, :cond_0

    move/from16 v0, p3

    int-to-long v9, v0

    move/from16 v0, p4

    int-to-long v0, v0

    iput-wide v0, p0, LX/0Ptn;->A06:J

    iget-object v5, p0, LX/0Ptn;->A02:LX/0Oqs;

    invoke-virtual {v5, v7, v9, v10}, LX/0Oqs;->A04(Ljava/lang/String;J)V

    iget-boolean v0, p0, LX/0Ptn;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ptn;->A05:Z

    iput-wide v9, p0, LX/0Ptn;->A01:J

    iget-wide v11, p0, LX/0Ptn;->A06:J

    iget v8, p0, LX/0Ptn;->A00:I

    const-string v6, "video_play"

    invoke-static/range {v5 .. v12}, LX/0Oqs;->A02(LX/0Oqs;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/0Ptn;->A01:J

    sub-long v3, v9, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v9, p0, LX/0Ptn;->A01:J

    iget-wide v0, p0, LX/0Ptn;->A06:J

    move-object v2, v5

    move-object v3, v7

    move-wide v4, v9

    move-wide v6, v0

    invoke-virtual/range {v2 .. v7}, LX/0Oqs;->A06(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final Fdo(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final bridge FfJ(I)V
    .locals 0

    return-void
.end method
