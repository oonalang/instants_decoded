.class public final LX/0nXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0nBq;

.field public A05:LX/0kDU;

.field public A06:LX/0rDg;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private A00(LX/0n8a;[BI)Z
    .locals 3

    invoke-virtual {p1}, LX/0n8a;->A03()I

    move-result v1

    iget v0, p0, LX/0nXM;->A00:I

    invoke-static {p3, v0, v1}, LX/0BVC;->A06(III)I

    move-result v2

    const/4 v1, 0x1

    if-lez v2, :cond_0

    if-nez p2, :cond_1

    invoke-virtual {p1, v2}, LX/0n8a;->A0W(I)V

    :goto_0
    iget v0, p0, LX/0nXM;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0nXM;->A00:I

    if-eq v0, p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1, p2, v0, v2}, LX/0n8a;->A0Y([BII)V

    goto :goto_0
.end method


# virtual methods
.method public final Ac3(LX/0n8a;I)V
    .locals 12

    iget-object v0, p0, LX/0nXM;->A05:LX/0kDU;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    and-int/lit8 v0, p2, 0x1

    const/4 v5, -0x1

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v1, p0, LX/0nXM;->A03:I

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const-string/jumbo v6, "PesReader"

    if-eq v1, v9, :cond_d

    iget v1, p0, LX/0nXM;->A02:I

    if-eq v1, v5, :cond_0

    const-string/jumbo v0, "Unexpected start indicator: expected "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " more bytes"

    invoke-static {v0, v6, v1}, LX/0C7U;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    iget v0, p1, LX/0n8a;->A00:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    iget-object v0, p0, LX/0nXM;->A06:LX/0rDg;

    invoke-interface {v0, v1}, LX/0rDg;->Fw7(Z)V

    :cond_1
    :goto_0
    iput v2, p0, LX/0nXM;->A03:I

    :goto_1
    iput v3, p0, LX/0nXM;->A00:I

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/0n8a;->A03()I

    move-result v6

    if-lez v6, :cond_e

    iget v1, p0, LX/0nXM;->A03:I

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_8

    if-eq v1, v9, :cond_4

    iget v0, p0, LX/0nXM;->A02:I

    if-eq v0, v5, :cond_3

    sub-int v0, v6, v0

    if-lez v0, :cond_3

    sub-int/2addr v6, v0

    iget v0, p1, LX/0n8a;->A01:I

    add-int/2addr v0, v6

    invoke-virtual {p1, v0}, LX/0n8a;->A0U(I)V

    :cond_3
    iget-object v1, p0, LX/0nXM;->A06:LX/0rDg;

    invoke-interface {v1, p1}, LX/0rDg;->Ac2(LX/0n8a;)V

    iget v0, p0, LX/0nXM;->A02:I

    if-eq v0, v5, :cond_2

    sub-int/2addr v0, v6

    iput v0, p0, LX/0nXM;->A02:I

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, LX/0rDg;->Fw7(Z)V

    goto :goto_0

    :cond_4
    const/16 v1, 0xa

    iget v0, p0, LX/0nXM;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v8, p0, LX/0nXM;->A04:LX/0nBq;

    iget-object v0, v8, LX/0nBq;->A03:[B

    invoke-direct {p0, p1, v0, v1}, LX/0nXM;->A00(LX/0n8a;[BI)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget v0, p0, LX/0nXM;->A01:I

    invoke-direct {p0, p1, v1, v0}, LX/0nXM;->A00(LX/0n8a;[BI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v3}, LX/0nBq;->A0D(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v6, p0, LX/0nXM;->A09:Z

    if-eqz v6, :cond_6

    const/4 v10, 0x4

    invoke-static {v8, v10, v4}, LX/0nBq;->A01(LX/0nBq;II)I

    move-result v0

    int-to-long v0, v0

    const/16 v11, 0x1e

    shl-long/2addr v0, v11

    invoke-virtual {v8, v2}, LX/0nBq;->A0E(I)V

    invoke-static {v8, v0, v1}, LX/0nBq;->A02(LX/0nBq;J)J

    move-result-wide v6

    iget-boolean v0, p0, LX/0nXM;->A0A:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0nXM;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {v8, v10, v4}, LX/0nBq;->A01(LX/0nBq;II)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v11

    invoke-virtual {v8, v2}, LX/0nBq;->A0E(I)V

    invoke-static {v8, v0, v1}, LX/0nBq;->A02(LX/0nBq;J)J

    move-result-wide v0

    iget-object v8, p0, LX/0nXM;->A05:LX/0kDU;

    invoke-virtual {v8, v0, v1}, LX/0kDU;->A03(J)J

    iput-boolean v2, p0, LX/0nXM;->A0A:Z

    :cond_5
    iget-object v0, p0, LX/0nXM;->A05:LX/0kDU;

    invoke-virtual {v0, v6, v7}, LX/0kDU;->A03(J)J

    move-result-wide v0

    :cond_6
    iget-boolean v7, p0, LX/0nXM;->A07:Z

    const/4 v6, 0x0

    if-eqz v7, :cond_7

    const/4 v6, 0x4

    :cond_7
    or-int/2addr p2, v6

    iget-object v6, p0, LX/0nXM;->A06:LX/0rDg;

    invoke-interface {v6, v0, v1, p2}, LX/0rDg;->Fw8(JI)V

    iput v4, p0, LX/0nXM;->A03:I

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0nXM;->A04:LX/0nBq;

    iget-object v1, v0, LX/0nBq;->A03:[B

    const/16 v0, 0x9

    invoke-direct {p0, p1, v1, v0}, LX/0nXM;->A00(LX/0n8a;[BI)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0nXM;->A04:LX/0nBq;

    invoke-virtual {v7, v3}, LX/0nBq;->A0D(I)V

    const/16 v0, 0x18

    invoke-virtual {v7, v0}, LX/0nBq;->A0A(I)I

    move-result v1

    const-string/jumbo v6, "PesReader"

    if-eq v1, v2, :cond_9

    const-string/jumbo v0, "Unexpected start code prefix: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, LX/0nXM;->A02:I

    const/4 v0, 0x0

    :goto_3
    iput v0, p0, LX/0nXM;->A03:I

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x8

    invoke-virtual {v7, v1}, LX/0nBq;->A0E(I)V

    const/16 v0, 0x10

    invoke-virtual {v7, v0}, LX/0nBq;->A0A(I)I

    move-result v8

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/0nBq;->A07(LX/0nBq;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0nXM;->A07:Z

    invoke-static {v7, v9}, LX/0nBq;->A07(LX/0nBq;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0nXM;->A09:Z

    invoke-virtual {v7}, LX/0nBq;->A0K()Z

    move-result v0

    iput-boolean v0, p0, LX/0nXM;->A08:Z

    const/4 v0, 0x6

    invoke-static {v7, v0, v1}, LX/0nBq;->A01(LX/0nBq;II)I

    move-result v0

    iput v0, p0, LX/0nXM;->A01:I

    if-eqz v8, :cond_a

    add-int/lit8 v1, v8, -0x3

    sub-int/2addr v1, v0

    iput v1, p0, LX/0nXM;->A02:I

    if-gez v1, :cond_b

    const-string v0, "Found negative packet payload size: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iput v5, p0, LX/0nXM;->A02:I

    :cond_b
    const/4 v0, 0x2

    goto :goto_3

    :cond_c
    invoke-virtual {p1, v6}, LX/0n8a;->A0W(I)V

    goto/16 :goto_2

    :cond_d
    const-string/jumbo v0, "Unexpected start indicator reading extended header"

    invoke-static {v6, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final E3R(LX/0kDU;LX/0rIa;LX/0n1d;)V
    .locals 1

    iput-object p1, p0, LX/0nXM;->A05:LX/0kDU;

    iget-object v0, p0, LX/0nXM;->A06:LX/0rDg;

    invoke-interface {v0, p2, p3}, LX/0rDg;->B2s(LX/0rIa;LX/0n1d;)V

    return-void
.end method

.method public final GG1()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0nXM;->A03:I

    iput v0, p0, LX/0nXM;->A00:I

    iput-boolean v0, p0, LX/0nXM;->A0A:Z

    iget-object v0, p0, LX/0nXM;->A06:LX/0rDg;

    invoke-interface {v0}, LX/0rDg;->GG1()V

    return-void
.end method
