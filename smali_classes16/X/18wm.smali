.class public final LX/18wm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1daM;


# instance fields
.field public A00:Z

.field public final A01:LX/18wl;

.field public final A02:LX/1dA2;


# direct methods
.method public constructor <init>(LX/1dA2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18wm;->A02:LX/1dA2;

    new-instance v0, LX/18wl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/18wm;->A01:LX/18wl;

    return-void
.end method


# virtual methods
.method public final A00(BJ)J
    .locals 13

    const-wide/16 v1, 0x0

    iget-boolean v0, p0, LX/18wm;->A00:Z

    if-nez v0, :cond_3

    move-wide v11, p2

    cmp-long v0, v1, p2

    if-gtz v0, :cond_2

    const-wide/16 v9, 0x0

    :goto_0
    const-wide/16 v5, -0x1

    cmp-long v0, v9, p2

    if-gez v0, :cond_1

    iget-object v7, p0, LX/18wm;->A01:LX/18wl;

    move v8, p1

    invoke-virtual/range {v7 .. v12}, LX/18wl;->A03(BJJ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v0, v7, LX/18wl;->A00:J

    cmp-long v2, v0, p2

    if-gez v2, :cond_1

    invoke-static {v7, p0}, LX/1dA2;->A00(LX/18wl;LX/18wm;)J

    move-result-wide v3

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_0

    :cond_1
    return-wide v5

    :cond_2
    const-string v0, "fromIndex="

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " toIndex="

    invoke-static {v0, v1, v11, v12}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BBq()Z
    .locals 5

    iget-boolean v0, p0, LX/18wm;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/18wm;->A01:LX/18wl;

    invoke-virtual {v1}, LX/18wl;->BBq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/1dA2;->A00(LX/18wl;LX/18wm;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BXf()LX/18wl;
    .locals 1

    iget-object v0, p0, LX/18wm;->A01:LX/18wl;

    return-object v0
.end method

.method public final E3I(LX/0vcK;)J
    .locals 9

    const-wide/16 v3, 0x0

    iget-boolean v0, p0, LX/18wm;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v5, p0, LX/18wm;->A01:LX/18wl;

    invoke-virtual {v5, p1, v3, v4}, LX/18wl;->A04(LX/0vcK;J)J

    move-result-wide v1

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    iget-wide v1, v5, LX/18wl;->A00:J

    invoke-static {v5, p0}, LX/1dA2;->A00(LX/18wl;LX/18wm;)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    return-wide v7

    :cond_2
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0
.end method

.method public final E4I()Ljava/io/InputStream;
    .locals 1

    new-instance v0, LX/0bDS;

    invoke-direct {v0, p0}, LX/0bDS;-><init>(LX/18wm;)V

    return-object v0
.end method

.method public final G2b(LX/18wl;J)J
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    if-ltz v0, :cond_3

    iget-boolean v0, p0, LX/18wm;->A00:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/18wm;->A01:LX/18wl;

    iget-wide v1, v3, LX/18wl;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    cmp-long v0, p2, v4

    if-eqz v0, :cond_0

    invoke-static {v3, p0}, LX/1dA2;->A00(LX/18wl;LX/18wm;)J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    :cond_0
    return-wide v4

    :cond_1
    iget-wide v0, v3, LX/18wl;->A00:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v3, p1, v0, v1}, LX/18wl;->G2b(LX/18wl;J)J

    move-result-wide v4

    return-wide v4

    :cond_2
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, LX/0BYF;->A0W(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final G2j()[B
    .locals 7

    iget-object v6, p0, LX/18wm;->A01:LX/18wl;

    iget-object v5, p0, LX/18wm;->A02:LX/1dA2;

    :cond_0
    const-wide/16 v0, 0x2000

    invoke-interface {v5, v6, v0, v1}, LX/1dA2;->G2b(LX/18wl;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/18wl;->A00:J

    invoke-virtual {v6, v0, v1}, LX/18wl;->G2k(J)[B

    move-result-object v0

    return-object v0
.end method

.method public final G2k(J)[B
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/18wm;->GBu(J)V

    iget-object v0, p0, LX/18wm;->A01:LX/18wl;

    invoke-virtual {v0, p1, p2}, LX/18wl;->G2k(J)[B

    move-result-object v0

    return-object v0
.end method

.method public final G2m(J)LX/0vcK;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/18wm;->GBu(J)V

    iget-object v0, p0, LX/18wm;->A01:LX/18wl;

    invoke-virtual {v0, p1, p2}, LX/18wl;->G2m(J)LX/0vcK;

    move-result-object v0

    return-object v0
.end method

.method public final G2q()J
    .locals 10

    const-wide/16 v5, 0x1

    invoke-virtual {p0, v5, v6}, LX/18wm;->GBu(J)V

    const-wide/16 v8, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    add-long v1, v3, v5

    invoke-virtual {p0, v1, v2}, LX/18wm;->GBM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18wm;->A01:LX/18wl;

    invoke-virtual {v0, v3, v4}, LX/18wl;->A01(J)B

    move-result v7

    const/16 v0, 0x30

    if-lt v7, v0, :cond_0

    const/16 v0, 0x39

    if-le v7, v0, :cond_2

    :cond_0
    cmp-long v0, v3, v8

    if-nez v0, :cond_1

    const/16 v0, 0x2d

    if-eq v7, v0, :cond_2

    :cond_1
    cmp-long v0, v3, v8

    if-nez v0, :cond_3

    const-string v0, "Expected a digit or \'-\' but was 0x"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v7, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0BYF;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_2
    move-wide v3, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/18wm;->A01:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->G2q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final G2y()J
    .locals 5

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/18wm;->GBu(J)V

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v3, v4, 0x1

    int-to-long v0, v3

    invoke-virtual {p0, v0, v1}, LX/18wm;->GBM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/18wm;->A01:LX/18wl;

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, LX/18wl;->A01(J)B

    move-result v2

    const/16 v0, 0x30

    if-lt v2, v0, :cond_0

    const/16 v0, 0x39

    if-le v2, v0, :cond_2

    const/16 v0, 0x61

    if-lt v2, v0, :cond_1

    const/16 v0, 0x66

    :goto_1
    if-le v2, v0, :cond_2

    :cond_0
    if-nez v4, :cond_3

    const-string v0, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0BYF;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x41

    if-lt v2, v0, :cond_0

    const/16 v0, 0x46

    goto :goto_1

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/18wm;->A01:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->G2y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final G3H()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, LX/18wm;->G3I(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G3I(J)Ljava/lang/String;
    .locals 19

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p1

    cmp-long v2, p1, v3

    if-ltz v2, :cond_3

    const-wide/16 v7, 0x1

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v2, p1, v13

    if-nez v2, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    const/16 v10, 0xa

    const-wide/16 v15, 0x0

    move-object/from16 v9, p0

    invoke-virtual {v9, v10, v3, v4}, LX/18wm;->A00(BJ)J

    move-result-wide v5

    const-wide/16 v11, -0x1

    cmp-long v2, v5, v11

    if-eqz v2, :cond_1

    iget-object v0, v9, LX/18wm;->A01:LX/18wl;

    invoke-static {v0, v5, v6}, LX/0npQ;->A01(LX/18wl;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-long v3, p1, v7

    goto :goto_0

    :cond_1
    cmp-long v2, v3, v13

    if-gez v2, :cond_2

    invoke-virtual {v9, v3, v4}, LX/18wm;->GBM(J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v11, v9, LX/18wm;->A01:LX/18wl;

    sub-long v5, v3, v7

    invoke-virtual {v11, v5, v6}, LX/18wl;->A01(J)B

    move-result v5

    const/16 v2, 0xd

    if-ne v5, v2, :cond_2

    add-long/2addr v7, v3

    invoke-virtual {v9, v7, v8}, LX/18wm;->GBM(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v11, v3, v4}, LX/18wl;->A01(J)B

    move-result v2

    if-ne v2, v10, :cond_2

    invoke-static {v11, v3, v4}, LX/0npQ;->A01(LX/18wl;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v14, LX/18wl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v13, v9, LX/18wm;->A01:LX/18wl;

    iget-wide v4, v13, LX/18wl;->A00:J

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v17

    invoke-virtual/range {v13 .. v18}, LX/18wl;->A0F(LX/18wl;JJ)V

    const-string v2, "\\n not found: limit="

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v2, v13, LX/18wl;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " content="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v14, LX/18wl;->A00:J

    invoke-virtual {v14, v0, v1}, LX/18wl;->G2m(J)LX/0vcK;

    move-result-object v0

    invoke-virtual {v0}, LX/0vcK;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-static {v4, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v2, "limit < 0: "

    invoke-static {v2, v0, v1}, LX/0BYF;->A0W(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GBM(J)Z
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    iget-boolean v0, p0, LX/18wm;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/18wm;->A01:LX/18wl;

    iget-wide v1, v3, LX/18wl;->A00:J

    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    invoke-static {v3, p0}, LX/1dA2;->A00(LX/18wl;LX/18wm;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p1, p2}, LX/0BYF;->A0W(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GBu(J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/18wm;->GBM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0V()Ljava/io/EOFException;

    move-result-object v0

    throw v0
.end method

.method public final GGQ(LX/1BAL;)I
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/18wm;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/18wm;->A01:LX/18wl;

    const/4 v0, 0x1

    invoke-static {v3, p1, v0}, LX/0npQ;->A00(LX/18wl;LX/1BAL;Z)I

    move-result v2

    const/4 v5, -0x1

    const/4 v0, -0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v5, :cond_2

    iget-object v0, p1, LX/1BAL;->A01:[LX/0vcK;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/0vcK;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/18wl;->Glb(J)V

    return v2

    :cond_1
    invoke-static {v3, p0}, LX/1dA2;->A00(LX/18wl;LX/18wm;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_2
    return v5
.end method

.method public final Glb(J)V
    .locals 6

    iget-boolean v0, p0, LX/18wm;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    iget-object v5, p0, LX/18wm;->A01:LX/18wl;

    iget-wide v1, v5, LX/18wl;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {v5, p0}, LX/1dA2;->A00(LX/18wl;LX/18wm;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/0BVC;->A0V()Ljava/io/EOFException;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v0, v5, LX/18wl;->A00:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/18wl;->Glb(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final GqF()LX/0njF;
    .locals 1

    iget-object v0, p0, LX/18wm;->A02:LX/1dA2;

    invoke-interface {v0}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/18wm;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18wm;->A00:Z

    iget-object v0, p0, LX/18wm;->A02:LX/1dA2;

    invoke-interface {v0}, LX/1dA2;->close()V

    iget-object v2, p0, LX/18wm;->A01:LX/18wl;

    iget-wide v0, v2, LX/18wl;->A00:J

    invoke-virtual {v2, v0, v1}, LX/18wl;->Glb(J)V

    :cond_0
    return-void
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LX/18wm;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/18wm;->A01:LX/18wl;

    iget-wide v3, v5, LX/18wl;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/1dA2;->A00(LX/18wl;LX/18wm;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v5, p1}, LX/18wl;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0
.end method

.method public final readByte()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/18wm;->GBu(J)V

    iget-object v0, p0, LX/18wm;->A01:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readByte()B

    move-result v0

    return v0
.end method

.method public final readInt()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/18wm;->GBu(J)V

    iget-object v0, p0, LX/18wm;->A01:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readInt()I

    move-result v0

    return v0
.end method

.method public final readShort()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/18wm;->GBu(J)V

    iget-object v0, p0, LX/18wm;->A01:LX/18wl;

    invoke-virtual {v0}, LX/18wl;->readShort()S

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "buffer("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/18wm;->A02:LX/1dA2;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
