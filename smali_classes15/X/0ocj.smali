.class public final LX/0ocj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yc;
.implements LX/11az;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0mvu;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:J

.field public A07:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/0ocj;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ocj;->A02:LX/0mvu;

    invoke-virtual {v0, v1}, LX/0mvu;->A03(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ocj;->A07:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0ocj;->A06:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ocj;->A05:Z

    iput-boolean v0, p0, LX/0ocj;->A04:Z

    iput v0, p0, LX/0ocj;->A00:I

    iput-wide v1, p0, LX/0ocj;->A01:J

    return-void
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/0ocj;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ocj;->A04:Z

    iget-object v1, p0, LX/0ocj;->A02:LX/0mvu;

    iget-wide v5, p0, LX/0ocj;->A06:J

    iget v4, p0, LX/0ocj;->A00:I

    const/16 v0, 0x50f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v3, p1

    move-wide v7, v5

    invoke-static/range {v1 .. v8}, LX/0mvu;->A02(LX/0mvu;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge EmB(ZI)V
    .locals 0

    return-void
.end method

.method public final FR1(Lcom/instagram/feed/media/Media;I)V
    .locals 3

    invoke-direct {p0}, LX/0ocj;->A00()V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ocj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/0ocj;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0ocj;->A02:LX/0mvu;

    const/16 v0, 0x77

    invoke-static {p0, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0mvu;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Fg0(Lcom/instagram/feed/media/Media;II)V
    .locals 8

    iget-object v3, p0, LX/0ocj;->A07:Ljava/lang/String;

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
    iget-object v2, p0, LX/0ocj;->A02:LX/0mvu;

    invoke-virtual/range {v2 .. v7}, LX/0mvu;->A06(Ljava/lang/String;JJ)V

    :cond_1
    invoke-direct {p0}, LX/0ocj;->A00()V

    return-void

    :cond_2
    iget-wide v6, p0, LX/0ocj;->A06:J

    goto :goto_0
.end method

.method public final bridge Fjw(LX/12yv;Z)V
    .locals 0

    return-void
.end method

.method public final Fqu()V
    .locals 1

    iget-object v0, p0, LX/0ocj;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0ocj;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FrN()V
    .locals 5

    iget-object v4, p0, LX/0ocj;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget v0, p0, LX/0ocj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ocj;->A00:I

    invoke-direct {p0, v4}, LX/0ocj;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0ocj;->A02:LX/0mvu;

    iget-wide v1, p0, LX/0ocj;->A06:J

    iget v0, p0, LX/0ocj;->A00:I

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0mvu;->A05(Ljava/lang/String;JI)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ocj;->A01:J

    :cond_0
    return-void
.end method

.method public final FrX(LX/0GZG;)V
    .locals 0

    invoke-direct {p0}, LX/0ocj;->A00()V

    return-void
.end method

.method public final Frs()V
    .locals 0

    return-void
.end method

.method public final Fry(Lcom/instagram/feed/media/Media;LX/12yv;II)V
    .locals 13

    iget-object v7, p0, LX/0ocj;->A07:Ljava/lang/String;

    if-eqz v7, :cond_0

    move/from16 v0, p3

    int-to-long v9, v0

    move/from16 v0, p4

    int-to-long v0, v0

    iput-wide v0, p0, LX/0ocj;->A06:J

    iget-object v5, p0, LX/0ocj;->A02:LX/0mvu;

    invoke-virtual {v5, v7, v9, v10}, LX/0mvu;->A04(Ljava/lang/String;J)V

    iget-boolean v0, p0, LX/0ocj;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ocj;->A05:Z

    iput-wide v9, p0, LX/0ocj;->A01:J

    iget-wide v11, p0, LX/0ocj;->A06:J

    iget v8, p0, LX/0ocj;->A00:I

    const-string/jumbo v6, "video_play"

    invoke-static/range {v5 .. v12}, LX/0mvu;->A02(LX/0mvu;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/0ocj;->A01:J

    sub-long v3, v9, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v9, p0, LX/0ocj;->A01:J

    iget-wide v0, p0, LX/0ocj;->A06:J

    move-object v2, v5

    move-object v3, v7

    move-wide v4, v9

    move-wide v6, v0

    invoke-virtual/range {v2 .. v7}, LX/0mvu;->A06(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final FsS(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final bridge Fu0(I)V
    .locals 0

    return-void
.end method
