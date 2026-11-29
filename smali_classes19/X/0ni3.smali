.class public abstract LX/0ni3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Zn;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0cLD;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0qxp;


# direct methods
.method public constructor <init>(LX/0cLD;LX/0qxp;LX/0mPr;)V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p3, LX/0mPr;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p3, LX/0mPr;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iput v0, p0, LX/0ni3;->A00:I

    iget-object v0, p3, LX/0mPr;->A05:Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0ni3;->A05:Ljava/lang/String;

    :goto_1
    iget-object v0, p3, LX/0mPr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0ni3;->A04:Ljava/lang/String;

    :goto_2
    iput-object p1, p0, LX/0ni3;->A02:LX/0cLD;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p3, LX/0mPr;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ni3;->A03:Ljava/lang/String;

    iget-wide v0, p3, LX/0mPr;->A00:J

    iput-wide v0, p0, LX/0ni3;->A01:J

    iput-object p2, p0, LX/0ni3;->A06:LX/0qxp;

    return-void

    :cond_0
    iput-object v1, p0, LX/0ni3;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iput-object v1, p0, LX/0ni3;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "Unsupported config version"

    new-instance v0, LX/0dov;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Bad config"

    new-instance v0, LX/0dov;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(LX/0cLD;LX/0qxp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 276145547
    const/4 v1, 0x1

    .line 276145548
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276145549
    if-eqz p4, :cond_4

    .line 276145550
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 276145551
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    .line 276145552
    :goto_0
    iput v0, p0, LX/0ni3;->A00:I

    .line 276145553
    const-string/jumbo v0, "unknown"

    if-eqz p7, :cond_1

    .line 276145554
    iput-object p7, p0, LX/0ni3;->A05:Ljava/lang/String;

    .line 276145555
    :goto_1
    if-eqz p6, :cond_0

    .line 276145556
    iput-object p6, p0, LX/0ni3;->A04:Ljava/lang/String;

    .line 276145557
    :goto_2
    iput-object p1, p0, LX/0ni3;->A02:LX/0cLD;

    .line 276145558
    invoke-static {p5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 276145559
    const-string v0, ":"

    .line 276145560
    invoke-static {p4, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 276145561
    iput-object v0, p0, LX/0ni3;->A03:Ljava/lang/String;

    .line 276145562
    iput-wide p8, p0, LX/0ni3;->A01:J

    .line 276145563
    iput-object p2, p0, LX/0ni3;->A06:LX/0qxp;

    return-void

    .line 276145564
    :cond_0
    iput-object v0, p0, LX/0ni3;->A04:Ljava/lang/String;

    goto :goto_2

    .line 276145565
    :cond_1
    iput-object v0, p0, LX/0ni3;->A05:Ljava/lang/String;

    goto :goto_1

    .line 276145566
    :cond_2
    const/16 v0, 0xa

    goto :goto_0

    .line 276145567
    :cond_3
    const-string/jumbo v1, "Unsupported config version"

    new-instance v0, LX/0dov;

    .line 276145568
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 276145569
    throw v0

    .line 276145570
    :cond_4
    const-string v1, "Bad config"

    new-instance v0, LX/0dov;

    .line 276145571
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 276145572
    throw v0
.end method


# virtual methods
.method public final Cxz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ni3;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final D6K()LX/0cLD;
    .locals 1

    iget-object v0, p0, LX/0ni3;->A02:LX/0cLD;

    return-object v0
.end method

.method public final DRY()J
    .locals 2

    iget-wide v0, p0, LX/0ni3;->A01:J

    return-wide v0
.end method

.method public final GAk(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v1, "min_bitrate"

    iget-object v2, p0, LX/0ni3;->A06:LX/0qxp;

    const-string/jumbo v0, "PARAM ACCESS ERROR - "

    invoke-static {v0, p1, v1}, LX/021U;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0ni3;->A00:I

    invoke-interface {v2, p0, v1, v0}, LX/0qxp;->G3r(LX/15Zn;Ljava/lang/String;I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ni3;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ni3;->A03:Ljava/lang/String;

    return-object v0
.end method
