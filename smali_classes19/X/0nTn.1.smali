.class public final LX/0nTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJZ;


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public final A02:LX/0jZO;

.field public final A03:LX/0nTq;

.field public final A04:LX/0H3F;

.field public final synthetic A05:LX/0nDF;


# direct methods
.method public constructor <init>(LX/1aAm;LX/0nDF;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nTn;->A05:LX/0nDF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0nTq;

    invoke-direct {v0, v1, v1, p1}, LX/0nTq;-><init>(LX/0mZp;LX/0rIl;LX/1aAm;)V

    iput-object v0, p0, LX/0nTn;->A03:LX/0nTq;

    new-instance v0, LX/0jZO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nTn;->A02:LX/0jZO;

    const/4 v1, 0x1

    new-instance v0, LX/0H3F;

    invoke-direct {v0, v1}, LX/0K3S;-><init>(I)V

    iput-object v0, p0, LX/0nTn;->A04:LX/0H3F;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nTn;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/0nPC;Z)Z
    .locals 5

    iget-wide v3, p0, LX/0nTn;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0nPC;->A04:J

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0nTn;->A05:LX/0nDF;

    iget-object v0, v1, LX/0nDF;->A04:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0nDF;->A07:Z

    if-nez v0, :cond_3

    if-nez v2, :cond_2

    if-eqz p2, :cond_4

    :cond_2
    const-string/jumbo v0, "forward_seek_forced"

    invoke-static {v1, v0}, LX/0nDF;->A00(LX/0nDF;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B8H(J)V
    .locals 0

    return-void
.end method

.method public final BGK(LX/0mww;)V
    .locals 1

    iget-object v0, p0, LX/0nTn;->A03:LX/0nTq;

    invoke-virtual {v0, p1}, LX/0nTq;->BGK(LX/0mww;)V

    return-void
.end method

.method public final synthetic GEQ(LX/0qh8;IZ)I
    .locals 2

    iget-object v1, p0, LX/0nTn;->A03:LX/0nTq;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, LX/0nTq;->GEU(LX/0qh8;IIZ)I

    move-result v0

    return v0
.end method

.method public final GER(LX/0n8a;I)V
    .locals 1

    iget-object v0, p0, LX/0nTn;->A03:LX/0nTq;

    invoke-virtual {v0, p1, p2}, LX/0nTq;->GER(LX/0n8a;I)V

    return-void
.end method

.method public final GES(LX/0n8a;II)V
    .locals 1

    iget-object v0, p0, LX/0nTn;->A03:LX/0nTq;

    invoke-virtual {v0, p1, p2}, LX/0nTq;->GER(LX/0n8a;I)V

    return-void
.end method

.method public final GEU(LX/0qh8;IIZ)I
    .locals 2

    iget-object v1, p0, LX/0nTn;->A03:LX/0nTq;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p4}, LX/0nTq;->GEU(LX/0qh8;IIZ)I

    move-result v0

    return v0
.end method

.method public final GEV(LX/0fYN;IIIJ)V
    .locals 15

    iget-object v8, p0, LX/0nTn;->A03:LX/0nTq;

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move-wide/from16 v13, p5

    invoke-virtual/range {v8 .. v14}, LX/0nTq;->GEV(LX/0fYN;IIIJ)V

    :catch_0
    :cond_0
    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LX/0nTq;->A0M(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0nTn;->A04:LX/0H3F;

    invoke-virtual {v3}, LX/0K3S;->A02()V

    iget-object v0, p0, LX/0nTn;->A02:LX/0jZO;

    invoke-virtual {v8, v3, v0, v4, v4}, LX/0nTq;->A05(LX/0K3S;LX/0jZO;IZ)I

    move-result v1

    const/4 v0, -0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0K3S;->A03()V

    iget-wide v0, v3, LX/0K3S;->A01:J

    iget-object v7, p0, LX/0nTn;->A05:LX/0nDF;

    iget-object v2, v7, LX/0nDF;->A02:LX/0Ruv;

    invoke-virtual {v2, v3}, LX/0myC;->B3R(LX/0H3F;)LX/0mZN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0mZN;->A01:[LX/11xL;

    aget-object v6, v2, v4

    check-cast v6, LX/0nGJ;

    iget-object v3, v6, LX/0nGJ;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0nGJ;->A04:Ljava/lang/String;

    const-string/jumbo v2, "urn:mpeg:dash:event:2012"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "1"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "2"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "3"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :try_start_0
    iget-object v4, v6, LX/0nGJ;->A05:[B

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Landroidx/media3/common/util/Util;->A0H(Ljava/lang/String;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v3, v5

    if-eqz v2, :cond_0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/0ecb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0ecb;->A00:J

    iput-wide v3, v2, LX/0ecb;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0nDF;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "livedash:trace:f0e6005d-acc5-4de5-b754-00301ef34c80"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0nTn;->A01:Landroid/net/Uri;

    iget-wide v3, v6, LX/0nGJ;->A02:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0nGJ;->A05:[B

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    iget-object v2, v7, LX/0nDF;->A00:Landroid/os/Handler;

    new-instance v1, LX/0eZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eZO;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0eZO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3e9

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "urn:fb:metadata"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0nDF;->A00:Landroid/os/Handler;

    iget-object v3, v6, LX/0nGJ;->A05:[B

    iget-object v2, v6, LX/0nGJ;->A03:Ljava/lang/String;

    iget-wide v0, v6, LX/0nGJ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3ec

    invoke-virtual {v4, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v8}, LX/0nTq;->A0C()V

    return-void
.end method
