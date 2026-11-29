.class public final LX/0nWb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0mww;

.field public A05:LX/0rJZ;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:I

.field public final A09:I

.field public final A0A:LX/0nBq;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0n8a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-static {v0}, LX/0nBq;->A03([B)LX/0nBq;

    move-result-object v0

    iput-object v0, p0, LX/0nWb;->A0A:LX/0nBq;

    iget-object v0, v0, LX/0nBq;->A03:[B

    invoke-static {v0}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nWb;->A0D:LX/0n8a;

    const/4 v0, 0x0

    iput v0, p0, LX/0nWb;->A08:I

    iput v0, p0, LX/0nWb;->A00:I

    iput-boolean v0, p0, LX/0nWb;->A07:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nWb;->A03:J

    iput-object p1, p0, LX/0nWb;->A0C:Ljava/lang/String;

    iput p2, p0, LX/0nWb;->A09:I

    iput-object p3, p0, LX/0nWb;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ac2(LX/0n8a;)V
    .locals 9

    iget-object v0, p0, LX/0nWb;->A05:LX/0rJZ;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0n8a;->A03()I

    move-result v3

    if-lez v3, :cond_a

    iget v1, p0, LX/0nWb;->A08:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_2

    iget v1, p0, LX/0nWb;->A01:I

    iget v0, p0, LX/0nWb;->A00:I

    invoke-static {v1, v0, v3}, LX/0BVC;->A06(III)I

    move-result v1

    iget-object v0, p0, LX/0nWb;->A05:LX/0rJZ;

    invoke-interface {v0, p1, v1}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget v0, p0, LX/0nWb;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0nWb;->A00:I

    iget v7, p0, LX/0nWb;->A01:I

    if-ne v0, v7, :cond_0

    iget-wide v0, p0, LX/0nWb;->A03:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v0, v4

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, LX/04fi;->A05(Z)V

    iget-object v2, p0, LX/0nWb;->A05:LX/0rJZ;

    invoke-static {v2, v7, v0, v1}, LX/0rJZ;->A03(LX/0rJZ;IJ)V

    iget-wide v2, p0, LX/0nWb;->A03:J

    iget-wide v0, p0, LX/0nWb;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0nWb;->A03:J

    iput v6, p0, LX/0nWb;->A08:I

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0nWb;->A0D:LX/0n8a;

    iget-object v2, v7, LX/0n8a;->A02:[B

    const/16 v4, 0x10

    iget v0, p0, LX/0nWb;->A00:I

    invoke-static {v4, v0, v3}, LX/0BVC;->A06(III)I

    move-result v1

    invoke-virtual {p1, v2, v0, v1}, LX/0n8a;->A0Y([BII)V

    iget v0, p0, LX/0nWb;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0nWb;->A00:I

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0nWb;->A0A:LX/0nBq;

    invoke-virtual {v0, v6}, LX/0nBq;->A0D(I)V

    invoke-static {v0}, LX/0n9b;->A01(LX/0nBq;)LX/0elT;

    move-result-object v2

    iget-object v8, p0, LX/0nWb;->A04:LX/0mww;

    const-string/jumbo v3, "audio/ac4"

    if-eqz v8, :cond_3

    iget v1, v2, LX/0elT;->A00:I

    iget v0, v8, LX/0mww;->A06:I

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/0elT;->A03:I

    iget v0, v8, LX/0mww;->A0L:I

    if-ne v1, v0, :cond_3

    invoke-static {v8, v3}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    iget-object v0, p0, LX/0nWb;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0nB1;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0nWb;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0nB1;->A06(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0nB1;->A07(Ljava/lang/String;)V

    iget v0, v2, LX/0elT;->A00:I

    iput v0, v1, LX/0nB1;->A04:I

    iget v0, v2, LX/0elT;->A03:I

    iput v0, v1, LX/0nB1;->A0J:I

    iget-object v0, p0, LX/0nWb;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0nB1;->A0Y:Ljava/lang/String;

    iget v0, p0, LX/0nWb;->A09:I

    iput v0, v1, LX/0nB1;->A0H:I

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v1

    iput-object v1, p0, LX/0nWb;->A04:LX/0mww;

    iget-object v0, p0, LX/0nWb;->A05:LX/0rJZ;

    invoke-interface {v0, v1}, LX/0rJZ;->BGK(LX/0mww;)V

    :cond_4
    iget v0, v2, LX/0elT;->A01:I

    iput v0, p0, LX/0nWb;->A01:I

    iget v0, v2, LX/0elT;->A02:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget-object v0, p0, LX/0nWb;->A04:LX/0mww;

    iget v0, v0, LX/0mww;->A0L:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/0nWb;->A02:J

    invoke-virtual {v7, v6}, LX/0n8a;->A0V(I)V

    iget-object v0, p0, LX/0nWb;->A05:LX/0rJZ;

    invoke-interface {v0, v7, v4}, LX/0rJZ;->GER(LX/0n8a;I)V

    iput v5, p0, LX/0nWb;->A08:I

    goto/16 :goto_0

    :cond_5
    :goto_1
    invoke-virtual {p1}, LX/0n8a;->A03()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_0

    iget-boolean v3, p0, LX/0nWb;->A07:Z

    const/16 v0, 0xac

    invoke-virtual {p1}, LX/0n8a;->A09()I

    move-result v1

    if-nez v3, :cond_7

    if-ne v1, v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    iput-boolean v4, p0, LX/0nWb;->A07:Z

    goto :goto_1

    :cond_7
    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0nWb;->A07:Z

    const/16 v0, 0x40

    if-eq v1, v0, :cond_8

    const/16 v0, 0x41

    if-ne v1, v0, :cond_5

    const/4 v4, 0x1

    :cond_8
    iput v2, p0, LX/0nWb;->A08:I

    iget-object v0, p0, LX/0nWb;->A0D:LX/0n8a;

    iget-object v1, v0, LX/0n8a;->A02:[B

    const/16 v0, -0x54

    aput-byte v0, v1, v6

    const/16 v0, 0x40

    if-eqz v4, :cond_9

    const/16 v0, 0x41

    :cond_9
    int-to-byte v0, v0

    aput-byte v0, v1, v2

    iput v5, p0, LX/0nWb;->A00:I

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final B2s(LX/0rIa;LX/0n1d;)V
    .locals 1

    invoke-static {p2}, LX/0n1d;->A01(LX/0n1d;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nWb;->A06:Ljava/lang/String;

    invoke-static {p1, p2}, LX/0n1d;->A00(LX/0rIa;LX/0n1d;)LX/0rJZ;

    move-result-object v0

    iput-object v0, p0, LX/0nWb;->A05:LX/0rJZ;

    return-void
.end method

.method public final Fw7(Z)V
    .locals 0

    return-void
.end method

.method public final Fw8(JI)V
    .locals 0

    iput-wide p1, p0, LX/0nWb;->A03:J

    return-void
.end method

.method public final GG1()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0nWb;->A08:I

    iput v0, p0, LX/0nWb;->A00:I

    iput-boolean v0, p0, LX/0nWb;->A07:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nWb;->A03:J

    return-void
.end method
