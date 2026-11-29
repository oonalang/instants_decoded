.class public final LX/0R1P;
.super LX/0R6P;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0mZK;

.field public A03:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:J

.field public A0A:J

.field public A0B:LX/0L54;


# direct methods
.method public constructor <init>(LX/0rFI;JJ)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, LX/0RT5;-><init>()V

    iput-object p1, p0, LX/0R6P;->A00:LX/0rFI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide p2, p0, LX/0R1P;->A01:J

    iput-wide p4, p0, LX/0R1P;->A00:J

    iput-boolean v1, p0, LX/0R1P;->A07:Z

    iput-boolean v2, p0, LX/0R1P;->A05:Z

    iput-boolean v2, p0, LX/0R1P;->A08:Z

    iput-boolean v2, p0, LX/0R1P;->A06:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0R1P;->A04:Ljava/util/ArrayList;

    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, p0, LX/0R1P;->A02:LX/0mZK;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroidx/media3/common/Timeline;LX/0R1P;)V
    .locals 16

    move-object/from16 v9, p1

    iget-object v1, v9, LX/0R1P;->A02:LX/0mZK;

    const/4 v12, 0x0

    move-object/from16 v14, p0

    invoke-static {v1, v14, v12}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    iget-wide v10, v1, LX/0mZK;->A05:J

    iget-object v0, v9, LX/0R1P;->A0B:LX/0L54;

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v0, :cond_0

    iget-object v13, v9, LX/0R1P;->A04:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/0R1P;->A05:Z

    if-nez v0, :cond_0

    iget-wide v4, v9, LX/0R1P;->A0A:J

    sub-long/2addr v4, v10

    iget-wide v0, v9, LX/0R1P;->A00:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_4

    iget-wide v2, v9, LX/0R1P;->A09:J

    sub-long/2addr v2, v10

    goto :goto_1

    :cond_0
    iget-wide v4, v9, LX/0R1P;->A01:J

    iget-wide v6, v9, LX/0R1P;->A00:J

    move-wide v15, v6

    iget-boolean v0, v9, LX/0R1P;->A08:Z

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/0mZK;->A02:J

    add-long/2addr v4, v0

    add-long/2addr v6, v0

    :cond_1
    add-long v0, v10, v4

    iput-wide v0, v9, LX/0R1P;->A0A:J

    cmp-long v8, v15, v2

    if-eqz v8, :cond_2

    add-long v2, v10, v6

    :cond_2
    iput-wide v2, v9, LX/0R1P;->A09:J

    iget-object v13, v9, LX/0R1P;->A04:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_3

    invoke-virtual {v13, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nLv;

    iput-wide v0, v8, LX/0nLv;->A01:J

    iput-wide v2, v8, LX/0nLv;->A00:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    move-wide v2, v6

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v15, v9, LX/0R1P;->A06:Z

    new-instance v8, LX/0L54;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0J8a;->A00:Landroidx/media3/common/Timeline;
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_0 .. :try_end_0} :catch_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/high16 p0, -0x8000000000000000L

    cmp-long v0, v2, p0

    if-eqz v0, :cond_6

    cmp-long v0, v2, v4

    if-gez v0, :cond_6

    :try_start_1
    const-string v0, "Illegal clipping: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/4 v1, 0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    cmp-long v0, v2, v6

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, LX/04fi;->A05(Z)V

    const-string/jumbo v0, "start exceeds end. Start time: "

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", End time: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v8, v2, v3}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->A02()I

    move-result v1

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    new-instance v6, LX/0mZK;

    invoke-direct {v6}, LX/0mZK;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v14, v6, v12, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/0mZK;IJ)LX/0mZK;

    move-result-object v10

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    if-nez v15, :cond_8

    iget-boolean v4, v10, LX/0mZK;->A0E:Z

    if-nez v4, :cond_8

    cmp-long v4, v6, v0

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_7
    const-string v0, "Illegal clipping: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "invalid period count"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    iget-boolean v4, v10, LX/0mZK;->A0F:Z

    if-nez v4, :cond_8

    const-string v0, "Illegal clipping: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "not seekable to start"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1

    :cond_8
    cmp-long v4, v2, p0

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_6

    :goto_5
    iget-wide v4, v10, LX/0mZK;->A03:J

    :goto_6
    iget-wide v2, v10, LX/0mZK;->A03:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v14

    if-eqz v0, :cond_b

    cmp-long v0, v4, v2

    if-lez v0, :cond_a

    move-wide v4, v2

    :cond_a
    cmp-long v0, v6, v4

    if-lez v0, :cond_b

    move-wide v6, v4

    :cond_b
    iput-wide v6, v8, LX/0L54;->A02:J

    iput-wide v4, v8, LX/0L54;->A01:J

    cmp-long v0, v4, v14

    if-nez v0, :cond_c

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :cond_c
    sub-long v0, v4, v6

    :goto_7
    iput-wide v0, v8, LX/0L54;->A00:J

    iget-boolean v0, v10, LX/0mZK;->A0D:Z

    if-eqz v0, :cond_e

    cmp-long v0, v4, v14

    if-eqz v0, :cond_d

    cmp-long v0, v2, v14

    if-eqz v0, :cond_e

    cmp-long v0, v4, v2

    if-nez v0, :cond_e

    :cond_d
    const/4 v11, 0x1

    :cond_e
    iput-boolean v11, v8, LX/0L54;->A03:Z
    :try_end_1
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_1 .. :try_end_1} :catch_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v8, v9, LX/0R1P;->A0B:LX/0L54;

    goto :goto_9
    :try_end_2
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    iput-object v1, v9, LX/0R1P;->A03:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    :goto_8
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_f

    invoke-virtual {v13, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nLv;

    iput-object v1, v0, LX/0nLv;->A02:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :goto_9
    invoke-virtual {v9, v8}, LX/0nMZ;->A0C(Landroidx/media3/common/Timeline;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 1

    invoke-super {p0}, LX/0RT5;->A0B()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R1P;->A03:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v0, p0, LX/0R1P;->A0B:LX/0L54;

    return-void
.end method

.method public final B28(LX/0n7f;LX/1aAm;J)LX/0rKK;
    .locals 8

    iget-object v0, p0, LX/0R6P;->A00:LX/0rFI;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rFI;->B28(LX/0n7f;LX/1aAm;J)LX/0rKK;

    move-result-object v2

    iget-boolean v7, p0, LX/0R1P;->A07:Z

    iget-wide v3, p0, LX/0R1P;->A0A:J

    iget-wide v5, p0, LX/0R1P;->A09:J

    new-instance v1, LX/0nLv;

    invoke-direct/range {v1 .. v7}, LX/0nLv;-><init>(LX/0rKK;JJZ)V

    iget-object v0, p0, LX/0R1P;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final Ecc()V
    .locals 1

    iget-object v0, p0, LX/0R1P;->A03:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0RT5;->Ecc()V

    return-void

    :cond_0
    throw v0
.end method

.method public final G5z(LX/0rKK;)V
    .locals 3

    iget-object v2, p0, LX/0R1P;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v1, p0, LX/0R6P;->A00:LX/0rFI;

    check-cast p1, LX/0nLv;

    iget-object v0, p1, LX/0nLv;->A06:LX/0rKK;

    invoke-interface {v1, v0}, LX/0rFI;->G5z(LX/0rKK;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0R1P;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R1P;->A0B:LX/0L54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0J8a;->A00:Landroidx/media3/common/Timeline;

    invoke-static {v0, p0}, LX/0R1P;->A00(Landroidx/media3/common/Timeline;LX/0R1P;)V

    :cond_0
    return-void
.end method
