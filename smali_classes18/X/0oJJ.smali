.class public final LX/0oJJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAt;


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public final A02:LX/0iDu;

.field public final A03:LX/0oJK;

.field public final A04:LX/0J99;

.field public final synthetic A05:LX/0nIT;


# direct methods
.method public constructor <init>(LX/0yfO;LX/0nIT;)V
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

    iput-object p2, p0, LX/0oJJ;->A05:LX/0nIT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0oJK;

    invoke-direct {v0, v1, v1, p1}, LX/0oJK;-><init>(LX/0kDs;LX/0zAr;LX/0yfO;)V

    iput-object v0, p0, LX/0oJJ;->A03:LX/0oJK;

    new-instance v0, LX/0iDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oJJ;->A02:LX/0iDu;

    const/4 v1, 0x1

    new-instance v0, LX/0J99;

    invoke-direct {v0, v1}, LX/0J8h;-><init>(I)V

    iput-object v0, p0, LX/0oJJ;->A04:LX/0J99;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oJJ;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/0oCP;Z)Z
    .locals 5

    iget-wide v3, p0, LX/0oJJ;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0oCP;->A04:J

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0oJJ;->A05:LX/0nIT;

    iget-object v0, v1, LX/0nIT;->A04:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0nIT;->A07:Z

    if-nez v0, :cond_3

    if-nez v2, :cond_2

    if-eqz p2, :cond_4

    :cond_2
    const-string v0, "forward_seek_forced"

    invoke-static {v1, v0}, LX/0nIT;->A00(LX/0nIT;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aoj(J)V
    .locals 0

    return-void
.end method

.method public final Awu(LX/0mt4;)V
    .locals 1

    iget-object v0, p0, LX/0oJJ;->A03:LX/0oJK;

    invoke-virtual {v0, p1}, LX/0oJK;->Awu(LX/0mt4;)V

    return-void
.end method

.method public final synthetic Fzp(LX/0xbq;IZ)I
    .locals 2

    iget-object v1, p0, LX/0oJJ;->A03:LX/0oJK;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, LX/0oJK;->Fzt(LX/0xbq;IIZ)I

    move-result v0

    return v0
.end method

.method public final Fzq(LX/0nCT;I)V
    .locals 1

    iget-object v0, p0, LX/0oJJ;->A03:LX/0oJK;

    invoke-static {p1, v0, p2}, LX/0gHQ;->A00(LX/0nCT;LX/0zAt;I)V

    return-void
.end method

.method public final Fzr(LX/0nCT;II)V
    .locals 1

    iget-object v0, p0, LX/0oJJ;->A03:LX/0oJK;

    invoke-static {p1, v0, p2}, LX/0gHQ;->A00(LX/0nCT;LX/0zAt;I)V

    return-void
.end method

.method public final Fzt(LX/0xbq;IIZ)I
    .locals 2

    iget-object v1, p0, LX/0oJJ;->A03:LX/0oJK;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p4}, LX/0oJK;->Fzt(LX/0xbq;IIZ)I

    move-result v0

    return v0
.end method

.method public final Fzu(LX/0fhG;IIIJ)V
    .locals 15

    iget-object v8, p0, LX/0oJJ;->A03:LX/0oJK;

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move-wide/from16 v13, p5

    invoke-virtual/range {v8 .. v14}, LX/0oJK;->Fzu(LX/0fhG;IIIJ)V

    :catch_0
    :cond_0
    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LX/0oJK;->A0L(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0oJJ;->A04:LX/0J99;

    invoke-virtual {v3}, LX/0J8h;->A02()V

    iget-object v0, p0, LX/0oJJ;->A02:LX/0iDu;

    invoke-virtual {v8, v3, v0, v4, v4}, LX/0oJK;->A04(LX/0J8h;LX/0iDu;IZ)I

    move-result v1

    const/4 v0, -0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0J8h;->A03()V

    iget-wide v0, v3, LX/0J8h;->A01:J

    iget-object v7, p0, LX/0oJJ;->A05:LX/0nIT;

    iget-object v2, v7, LX/0nIT;->A02:LX/0P3P;

    invoke-virtual {v2, v3}, LX/0oJn;->Ajo(LX/0J99;)LX/0mJ0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0mJ0;->A01:[LX/0yFA;

    aget-object v6, v2, v4

    check-cast v6, LX/0nh8;

    iget-object v3, v6, LX/0nh8;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0nh8;->A04:Ljava/lang/String;

    const-string v2, "urn:mpeg:dash:event:2012"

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
    iget-object v4, v6, LX/0nh8;->A05:[B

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

    new-instance v2, LX/0eFD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0eFD;->A00:J

    iput-wide v3, v2, LX/0eFD;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0nIT;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    const-string v0, "livedash:trace:f0e6005d-acc5-4de5-b754-00301ef34c80"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0oJJ;->A01:Landroid/net/Uri;

    iget-wide v3, v6, LX/0nh8;->A02:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0nh8;->A05:[B

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    iget-object v2, v7, LX/0nIT;->A00:Landroid/os/Handler;

    new-instance v1, LX/0eFC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eFC;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0eFC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3e9

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_3
    const-string v0, "urn:fb:metadata"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0nIT;->A00:Landroid/os/Handler;

    iget-object v3, v6, LX/0nh8;->A05:[B

    iget-object v2, v6, LX/0nh8;->A03:Ljava/lang/String;

    iget-wide v0, v6, LX/0nh8;->A02:J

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
    invoke-virtual {v8}, LX/0oJK;->A0B()V

    return-void
.end method
