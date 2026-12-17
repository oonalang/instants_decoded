.class public final LX/0oMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0mt4;

.field public A05:LX/0zAt;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:I

.field public final A09:I

.field public final A0A:LX/0n7c;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0nCT;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v1}, LX/0n7c;-><init>([B)V

    iput-object v0, p0, LX/0oMk;->A0A:LX/0n7c;

    iget-object v1, v0, LX/0n7c;->A03:[B

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>([B)V

    iput-object v0, p0, LX/0oMk;->A0D:LX/0nCT;

    const/4 v0, 0x0

    iput v0, p0, LX/0oMk;->A08:I

    iput v0, p0, LX/0oMk;->A00:I

    iput-boolean v0, p0, LX/0oMk;->A07:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oMk;->A03:J

    iput-object p1, p0, LX/0oMk;->A0C:Ljava/lang/String;

    iput p2, p0, LX/0oMk;->A09:I

    iput-object p3, p0, LX/0oMk;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Acy(LX/0nCT;)V
    .locals 11

    iget-object v0, p0, LX/0oMk;->A05:LX/0zAt;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0nCT;->A03()I

    move-result v7

    if-lez v7, :cond_a

    iget v1, p0, LX/0oMk;->A08:I

    const/4 v4, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_2

    iget v1, p0, LX/0oMk;->A01:I

    iget v0, p0, LX/0oMk;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0oMk;->A05:LX/0zAt;

    invoke-interface {v0, p1, v1}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget v0, p0, LX/0oMk;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0oMk;->A00:I

    iget v7, p0, LX/0oMk;->A01:I

    if-ne v0, v7, :cond_0

    iget-wide v9, p0, LX/0oMk;->A03:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v9, v3

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, LX/04fh;->A05(Z)V

    iget-object v4, p0, LX/0oMk;->A05:LX/0zAt;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v4 .. v10}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    iget-wide v2, p0, LX/0oMk;->A03:J

    iget-wide v0, p0, LX/0oMk;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0oMk;->A03:J

    iput v8, p0, LX/0oMk;->A08:I

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0oMk;->A0D:LX/0nCT;

    iget-object v3, v6, LX/0nCT;->A02:[B

    const/16 v5, 0x10

    iget v2, p0, LX/0oMk;->A00:I

    sub-int v0, v5, v2

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v3, v2, v1}, LX/0nCT;->A0Y([BII)V

    iget v0, p0, LX/0oMk;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0oMk;->A00:I

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/0oMk;->A0A:LX/0n7c;

    invoke-virtual {v0, v8}, LX/0n7c;->A09(I)V

    invoke-static {v0}, LX/0n7i;->A01(LX/0n7c;)LX/0ehT;

    move-result-object v2

    iget-object v3, p0, LX/0oMk;->A04:LX/0mt4;

    const-string v7, "audio/ac4"

    if-eqz v3, :cond_3

    iget v1, v2, LX/0ehT;->A00:I

    iget v0, v3, LX/0mt4;->A06:I

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/0ehT;->A03:I

    iget v0, v3, LX/0mt4;->A0L:I

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v3, LX/0msQ;

    invoke-direct {v3}, LX/0msQ;-><init>()V

    iget-object v0, p0, LX/0oMk;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0msQ;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0oMk;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/0msQ;->A03(Ljava/lang/String;)V

    iget v0, v2, LX/0ehT;->A00:I

    iput v0, v3, LX/0msQ;->A04:I

    iget v0, v2, LX/0ehT;->A03:I

    iput v0, v3, LX/0msQ;->A0J:I

    iget-object v0, p0, LX/0oMk;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/0msQ;->A0Y:Ljava/lang/String;

    iget v0, p0, LX/0oMk;->A09:I

    iput v0, v3, LX/0msQ;->A0H:I

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v3}, LX/0mt4;-><init>(LX/0msQ;)V

    iput-object v1, p0, LX/0oMk;->A04:LX/0mt4;

    iget-object v0, p0, LX/0oMk;->A05:LX/0zAt;

    invoke-interface {v0, v1}, LX/0zAt;->Awu(LX/0mt4;)V

    :cond_4
    iget v0, v2, LX/0ehT;->A01:I

    iput v0, p0, LX/0oMk;->A01:I

    iget v0, v2, LX/0ehT;->A02:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget-object v0, p0, LX/0oMk;->A04:LX/0mt4;

    iget v0, v0, LX/0mt4;->A0L:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/0oMk;->A02:J

    invoke-virtual {v6, v8}, LX/0nCT;->A0V(I)V

    iget-object v0, p0, LX/0oMk;->A05:LX/0zAt;

    invoke-interface {v0, v6, v5}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iput v4, p0, LX/0oMk;->A08:I

    goto/16 :goto_0

    :cond_5
    :goto_1
    invoke-virtual {p1}, LX/0nCT;->A03()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_0

    iget-boolean v3, p0, LX/0oMk;->A07:Z

    const/16 v0, 0xac

    invoke-virtual {p1}, LX/0nCT;->A09()I

    move-result v1

    if-nez v3, :cond_7

    if-ne v1, v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    iput-boolean v5, p0, LX/0oMk;->A07:Z

    goto :goto_1

    :cond_7
    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0oMk;->A07:Z

    const/16 v0, 0x40

    if-eq v1, v0, :cond_8

    const/16 v0, 0x41

    if-ne v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_8
    iput v2, p0, LX/0oMk;->A08:I

    iget-object v0, p0, LX/0oMk;->A0D:LX/0nCT;

    iget-object v1, v0, LX/0nCT;->A02:[B

    const/16 v0, -0x54

    aput-byte v0, v1, v8

    const/16 v0, 0x40

    if-eqz v5, :cond_9

    const/16 v0, 0x41

    :cond_9
    int-to-byte v0, v0

    aput-byte v0, v1, v2

    iput v4, p0, LX/0oMk;->A00:I

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final AjB(LX/0zAl;LX/0mZe;)V
    .locals 1

    invoke-virtual {p2}, LX/0mZe;->A02()V

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget-object v0, p2, LX/0mZe;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0oMk;->A06:Ljava/lang/String;

    invoke-static {p1, p2}, LX/0mZe;->A00(LX/0zAl;LX/0mZe;)LX/0zAt;

    move-result-object v0

    iput-object v0, p0, LX/0oMk;->A05:LX/0zAt;

    return-void
.end method

.method public final FhQ(Z)V
    .locals 0

    return-void
.end method

.method public final FhR(JI)V
    .locals 0

    iput-wide p1, p0, LX/0oMk;->A03:J

    return-void
.end method

.method public final G1P()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0oMk;->A08:I

    iput v0, p0, LX/0oMk;->A00:I

    iput-boolean v0, p0, LX/0oMk;->A07:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oMk;->A03:J

    return-void
.end method
