.class public final LX/0o3l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCm;
.implements LX/0ybw;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0mt4;

.field public A03:LX/0xc3;

.field public A04:LX/0jKO;

.field public A05:LX/04fb;

.field public A06:LX/0kGk;

.field public A07:LX/0mHW;

.field public A08:LX/0yFl;

.field public A09:LX/0oCu;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Z

.field public A0C:Z

.field public A0D:[B


# virtual methods
.method public final Adc(LX/0jjK;)Z
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0o3l;->A0B:Z

    if-nez v0, :cond_1

    iget-object v5, v3, LX/0o3l;->A09:LX/0oCu;

    iget-object v0, v5, LX/0oCu;->A00:LX/0H4c;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0oCu;->A02:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0o3l;->A03:LX/0xc3;

    invoke-interface {v0}, LX/0xc3;->Ah6()LX/1Jzl;

    move-result-object v2

    iget-object v0, v3, LX/0o3l;->A05:LX/04fb;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/1Jzl;->addTransferListener(LX/04fb;)V

    :cond_0
    iget-object v14, v3, LX/0o3l;->A04:LX/0jKO;

    new-instance v4, LX/0oCN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mXH;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v4, LX/0oCN;->A00:J

    iput-object v14, v4, LX/0oCN;->A01:LX/0jKO;

    new-instance v0, LX/0ntW;

    invoke-direct {v0, v2}, LX/0ntW;-><init>(LX/1Jzl;)V

    iput-object v0, v4, LX/0oCN;->A02:LX/0ntW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0o3l;->A08:LX/0yFl;

    const/4 v6, 0x1

    invoke-interface {v0, v6}, LX/0yFl;->CQ4(I)I

    move-result v0

    invoke-virtual {v5, v3, v4, v0}, LX/0oCu;->A00(LX/0ybw;LX/0yB4;I)J

    move-result-wide v17

    iget-object v2, v3, LX/0o3l;->A06:LX/0kGk;

    iget-wide v15, v4, LX/0oCN;->A00:J

    new-instance v13, LX/0mXH;

    invoke-direct/range {v13 .. v18}, LX/0mXH;-><init>(LX/0jKO;JJ)V

    iget-object v4, v3, LX/0o3l;->A02:LX/0mt4;

    iget-wide v0, v3, LX/0o3l;->A01:J

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v11

    new-instance v3, LX/0ltQ;

    invoke-direct/range {v3 .. v12}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {v2, v13, v3, v8}, LX/0kGk;->A05(LX/0mXH;LX/0ltQ;I)V

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method

.method public final AmN(JZ)V
    .locals 0

    return-void
.end method

.method public final B1N(LX/04jo;J)J
    .locals 0

    return-wide p2
.end method

.method public final BEO(J)J
    .locals 2

    iget-boolean v0, p0, LX/0o3l;->A0B:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final BEQ()J
    .locals 2

    iget-boolean v0, p0, LX/0o3l;->A0B:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final CUM()J
    .locals 2

    iget-boolean v0, p0, LX/0o3l;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0o3l;->A09:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final DRe()LX/0mHW;
    .locals 1

    iget-object v0, p0, LX/0o3l;->A07:LX/0mHW;

    return-object v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/0o3l;->A09:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENI()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ezr(LX/0yB4;JZ)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0oCN;

    iget-object v0, p1, LX/0oCN;->A02:LX/0ntW;

    iget-wide v6, p1, LX/0oCN;->A00:J

    iget-object v4, p1, LX/0oCN;->A01:LX/0jKO;

    iget-object v3, v0, LX/0ntW;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/0ntW;->A02:Ljava/util/Map;

    new-instance v2, LX/0mXH;

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    iget-object v0, p0, LX/0o3l;->A06:LX/0kGk;

    const-wide/16 v7, 0x0

    iget-wide v9, p0, LX/0o3l;->A01:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-virtual/range {v0 .. v10}, LX/0kGk;->A00(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V

    return-void
.end method

.method public final bridge synthetic Ezu(LX/0yB4;JJ)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v4, p1

    check-cast v4, LX/0oCN;

    iget-object v3, v4, LX/0oCN;->A02:LX/0ntW;

    iget-wide v1, v3, LX/0ntW;->A00:J

    long-to-int v0, v1

    iput v0, p0, LX/0o3l;->A00:I

    iget-object v0, v4, LX/0oCN;->A03:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/0o3l;->A0D:[B

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0o3l;->A0B:Z

    iget-wide v11, v4, LX/0oCN;->A00:J

    iget-object v9, v4, LX/0oCN;->A01:LX/0jKO;

    iget-object v8, v3, LX/0ntW;->A01:Landroid/net/Uri;

    iget-object v10, v3, LX/0ntW;->A02:Ljava/util/Map;

    new-instance v4, LX/0mXH;

    move-wide/from16 v13, p2

    move-object v7, v4

    invoke-direct/range {v7 .. v14}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    iget-object v2, p0, LX/0o3l;->A06:LX/0kGk;

    iget-object v3, p0, LX/0o3l;->A02:LX/0mt4;

    const-wide/16 v9, 0x0

    iget-wide v11, p0, LX/0o3l;->A01:J

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v12}, LX/0kGk;->A01(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V

    return-void
.end method

.method public final bridge synthetic Ezv(LX/0yB4;Ljava/io/IOException;IJ)LX/0iEJ;
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v1, p1

    check-cast v1, LX/0oCN;

    iget-object v0, v1, LX/0oCN;->A02:LX/0ntW;

    iget-wide v4, v1, LX/0oCN;->A00:J

    iget-object v2, v1, LX/0oCN;->A01:LX/0jKO;

    iget-object v1, v0, LX/0ntW;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/0ntW;->A02:Ljava/util/Map;

    new-instance v3, LX/0mXH;

    move-object v6, v3

    move-object v7, v1

    move-object v8, v2

    move-object v9, v0

    move-wide v10, v4

    move-wide/from16 v12, p4

    invoke-direct/range {v6 .. v13}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    move-object/from16 v6, p0

    iget-object v13, v6, LX/0o3l;->A02:LX/0mt4;

    iget-wide v8, v6, LX/0o3l;->A01:J

    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v20

    const/4 v15, 0x1

    const/16 v16, -0x1

    const/4 v2, 0x0

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    new-instance v12, LX/0ltQ;

    move/from16 v17, v2

    invoke-direct/range {v12 .. v21}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    iget-object v4, v6, LX/0o3l;->A08:LX/0yFl;

    new-instance v0, LX/0igx;

    move-object/from16 v5, p2

    move/from16 v7, p3

    invoke-direct {v0, v3, v12, v5, v7}, LX/0igx;-><init>(LX/0mXH;LX/0ltQ;Ljava/io/IOException;I)V

    invoke-interface {v4, v0}, LX/0yFl;->Cvq(LX/0igx;)J

    move-result-wide v0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v0, v11

    if-eqz v10, :cond_0

    invoke-interface {v4, v15}, LX/0yFl;->CQ4(I)I

    move-result v4

    const/4 v10, 0x0

    if-lt v7, v4, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    iget-boolean v4, v6, LX/0o3l;->A0C:Z

    if-eqz v4, :cond_3

    if-eqz v10, :cond_3

    const-string v1, "SingleSampleMediaPeriod"

    const-string v0, "Loading failed, treating as end-of-stream."

    invoke-static {v1, v0, v5}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v15, v6, LX/0o3l;->A0B:Z

    sget-object v4, LX/0oCu;->A03:LX/0iEJ;

    :goto_0
    iget v1, v4, LX/0iEJ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/0o3l;->A06:LX/0kGk;

    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v20

    new-instance v12, LX/0ltQ;

    invoke-direct/range {v12 .. v21}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {v0, v3, v12, v5, v1}, LX/0kGk;->A06(LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V

    return-object v4

    :cond_3
    cmp-long v4, v0, v11

    if-eqz v4, :cond_4

    new-instance v4, LX/0iEJ;

    invoke-direct {v4, v2, v0, v1}, LX/0iEJ;-><init>(IJ)V

    goto :goto_0

    :cond_4
    sget-object v4, LX/0oCu;->A04:LX/0iEJ;

    goto :goto_0
.end method

.method public final synthetic F0B(LX/0yB4;IJ)V
    .locals 0

    return-void
.end method

.method public final FkX(LX/0zCl;J)V
    .locals 0

    invoke-interface {p1, p0}, LX/0zCl;->FCF(LX/0zCm;)V

    return-void
.end method

.method public final FoD()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final FpT(J)V
    .locals 0

    return-void
.end method

.method public final G1m(J)J
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0o3l;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o7c;

    iget v1, v2, LX/0o7c;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput v0, v2, LX/0o7c;->A00:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final G21([LX/0ybv;[LX/0zDm;[Z[ZJ)J
    .locals 4

    const/4 v2, 0x0

    :goto_0
    array-length v0, p2

    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    aget-object v0, p2, v2

    if-eqz v0, :cond_0

    aget-boolean v0, p3, v2

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0o3l;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    aput-object v1, p1, v2

    :cond_1
    aget-object v0, p1, v2

    if-nez v0, :cond_2

    aget-object v0, p2, v2

    if-eqz v0, :cond_2

    new-instance v1, LX/0o7c;

    invoke-direct {v1, p0}, LX/0o7c;-><init>(LX/0o3l;)V

    iget-object v0, p0, LX/0o3l;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aput-object v1, p1, v2

    const/4 v0, 0x1

    aput-boolean v0, p4, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method
