.class public final LX/0nQh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# instance fields
.field public A00:Z

.field public final A01:LX/0n8a;

.field public final A02:LX/0nWb;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v3, "audio/ac4"

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0nWb;

    invoke-direct {v0, v2, v1, v3}, LX/0nWb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, LX/0nQh;->A02:LX/0nWb;

    const/16 v0, 0x4000

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nQh;->A01:LX/0n8a;

    return-void
.end method


# virtual methods
.method public final synthetic DPw()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DlI()LX/0rEM;
    .locals 0

    return-object p0
.end method

.method public final E3T(LX/0rIa;)V
    .locals 5

    iget-object v4, p0, LX/0nQh;->A02:LX/0nWb;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/high16 v1, -0x80000000

    new-instance v0, LX/0n1d;

    invoke-direct {v0, v1, v3, v2}, LX/0n1d;-><init>(III)V

    invoke-virtual {v4, p1, v0}, LX/0nWb;->B2s(LX/0rIa;LX/0n1d;)V

    invoke-interface {p1}, LX/0rIa;->BAI()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v0, v1}, LX/0nSy;->A01(LX/0rIa;J)V

    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 5

    iget-object v4, p0, LX/0nQh;->A01:LX/0n8a;

    iget-object v1, v4, LX/0n8a;->A02:[B

    const/16 v0, 0x4000

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v0}, LX/0rJe;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {v4, v3}, LX/0n8a;->A0V(I)V

    invoke-virtual {v4, v1}, LX/0n8a;->A0U(I)V

    iget-boolean v0, p0, LX/0nQh;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0nQh;->A02:LX/0nWb;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0nWb;->A03:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nQh;->A00:Z

    :cond_1
    iget-object v0, p0, LX/0nQh;->A02:LX/0nWb;

    invoke-virtual {v0, v4}, LX/0nWb;->Ac2(LX/0n8a;)V

    return v3
.end method

.method public final GG4(JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nQh;->A00:Z

    iget-object v0, p0, LX/0nQh;->A02:LX/0nWb;

    invoke-virtual {v0}, LX/0nWb;->GG1()V

    return-void
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 11

    const/16 v5, 0xa

    invoke-static {v5}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-static {v4, p1, v5}, LX/0rJe;->A03(LX/0n8a;LX/0rJe;I)V

    invoke-virtual {v4}, LX/0n8a;->A0B()I

    move-result v1

    const v0, 0x494433

    if-eq v1, v0, :cond_4

    invoke-interface {p1}, LX/0rJe;->GCM()V

    invoke-interface {p1, v2}, LX/0rJe;->AQJ(I)V

    move v6, v2

    :goto_1
    const/4 v5, 0x0

    :goto_2
    iget-object v0, v4, LX/0n8a;->A02:[B

    const/4 v1, 0x7

    invoke-interface {p1, v0, v3, v1}, LX/0rJe;->Fx3([BII)V

    invoke-virtual {v4, v3}, LX/0n8a;->A0V(I)V

    invoke-virtual {v4}, LX/0n8a;->A0D()I

    move-result v7

    const v0, 0xac40

    if-eq v7, v0, :cond_0

    const v0, 0xac41

    if-eq v7, v0, :cond_0

    invoke-interface {p1}, LX/0rJe;->GCM()V

    add-int/lit8 v6, v6, 0x1

    sub-int v1, v6, v2

    const/16 v0, 0x2000

    if-ge v1, v0, :cond_5

    invoke-interface {p1, v6}, LX/0rJe;->AQJ(I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x4

    if-lt v5, v10, :cond_1

    return v0

    :cond_1
    iget-object v8, v4, LX/0n8a;->A02:[B

    array-length v0, v8

    const/4 v9, 0x7

    if-lt v0, v1, :cond_5

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0BVC;->A0E([BI)I

    move-result v1

    const/4 v0, 0x3

    aget-byte v0, v8, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    const v0, 0xffff

    if-ne v1, v0, :cond_3

    aget-byte v0, v8, v10

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/0BVC;->A0E([BI)I

    move-result v0

    or-int/2addr v1, v0

    const/4 v0, 0x6

    aget-byte v0, v8, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    :goto_3
    const v0, 0xac41

    if-ne v7, v0, :cond_2

    add-int/lit8 v9, v9, 0x2

    :cond_2
    add-int/2addr v1, v9

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    add-int/lit8 v0, v1, -0x7

    invoke-interface {p1, v0}, LX/0rJe;->AQJ(I)V

    goto :goto_2

    :cond_3
    const/4 v9, 0x4

    goto :goto_3

    :cond_4
    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {v4}, LX/0n8a;->A08()I

    move-result v1

    add-int/lit8 v0, v1, 0xa

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, LX/0rJe;->AQJ(I)V

    goto/16 :goto_0

    :cond_5
    return v3
.end method

.method public final release()V
    .locals 0

    return-void
.end method
