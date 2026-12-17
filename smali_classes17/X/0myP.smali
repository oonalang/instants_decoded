.class public final LX/0myP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0nPu;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/0myP;-><init>(LX/0myP;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0myP;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0myP;->A03:Z

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0myP;->A02:LX/0nPu;

    invoke-static {v0}, LX/0nPu;->A09(LX/0nPu;)V

    :goto_0
    new-instance v1, LX/0nPu;

    invoke-direct {v1, v0}, LX/0nPu;-><init>(LX/0nPu;)V

    iput-object v1, p0, LX/0myP;->A02:LX/0nPu;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0myP;->A01:I

    iput v0, p0, LX/0myP;->A01:I

    iget v0, p1, LX/0myP;->A00:I

    :goto_1
    iput v0, p0, LX/0myP;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0myP;->A01:I

    const/16 v0, 0x3e8

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0myP;I)V
    .locals 23

    if-eqz p1, :cond_10

    move-object/from16 v10, p0

    iget v9, v10, LX/0myP;->A01:I

    sub-int v8, v9, p1

    iget-object v7, v10, LX/0myP;->A02:LX/0nPu;

    invoke-static {v7}, LX/0nPu;->A03(LX/0nPu;)LX/00Ar;

    move-result-object v6

    iget v1, v7, LX/0nPu;->A02:I

    iget v5, v7, LX/0nPu;->A04:I

    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v7, v1}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v8, :cond_4

    iget v0, v7, LX/0nPu;->A02:I

    invoke-virtual {v7, v0}, LX/0nPu;->A0I(I)I

    move-result v0

    if-gt v0, v9, :cond_4

    iget v1, v7, LX/0nPu;->A02:I

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eq v1, v5, :cond_4

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {v7, v1, v5, v2}, LX/0nPu;->A02(LX/0nPu;III)I

    move-result v2

    invoke-virtual {v7, v1}, LX/0nPu;->A0J(I)I

    move-result v1

    goto :goto_1

    :cond_0
    invoke-static {v6, v7, v1, v9, v8}, LX/0nPu;->A08(LX/00Ar;LX/0nPu;III)V

    invoke-virtual {v7, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-virtual {v7, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v8, :cond_1

    invoke-virtual {v7, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0nPu;->A0I(I)I

    move-result v0

    if-gt v0, v9, :cond_1

    invoke-virtual {v7, v1}, LX/0nPu;->A0K(I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v1}, LX/0nPu;->A0G(I)I

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-virtual {v7, v1}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v8, :cond_3

    invoke-virtual {v7, v1}, LX/0nPu;->A0G(I)I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    iget v0, v6, LX/00A8;->A00:I

    move/from16 p0, v0

    move/from16 v22, v8

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    move/from16 v0, p0

    if-ge v4, v0, :cond_e

    invoke-virtual {v6, v4}, LX/00A8;->A01(I)I

    move-result v2

    iget-object v15, v7, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v15, v0}, LX/00AL;->A00(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/0nCH;->A00(J)I

    move-result v0

    iget v14, v10, LX/0myP;->A01:I

    if-eq v0, v14, :cond_d

    invoke-static/range {v20 .. v21}, LX/0nCH;->A00(J)I

    move-result v0

    if-gt v8, v0, :cond_c

    if-ge v0, v14, :cond_c

    invoke-static/range {v20 .. v21}, LX/0nCH;->A03(J)Z

    move-result v0

    if-nez v0, :cond_d

    iget v11, v10, LX/0myP;->A00:I

    :goto_3
    const-wide/32 v18, 0x7fffffff

    and-long v16, v20, v18

    move-wide/from16 v0, v16

    long-to-int v12, v0

    if-eq v12, v14, :cond_b

    if-gt v8, v12, :cond_5

    if-ge v12, v14, :cond_5

    invoke-static/range {v20 .. v21}, LX/0nCH;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v12, v10, LX/0myP;->A00:I

    :cond_5
    :goto_4
    if-ge v11, v12, :cond_6

    if-ne v11, v8, :cond_a

    iget v0, v10, LX/0myP;->A00:I

    if-ne v12, v0, :cond_a

    :cond_6
    invoke-static {v11, v11, v13, v13}, LX/0nCH;->A01(IIZZ)J

    move-result-wide v0

    :goto_5
    invoke-virtual {v7, v2}, LX/0nPu;->A0L(I)I

    move-result v11

    invoke-static {v15, v7, v2, v0, v1}, LX/0nPu;->A01(LX/00Ay;LX/0nPu;IJ)I

    move-result v12

    and-long v0, v0, v18

    long-to-int v14, v0

    if-lt v12, v14, :cond_7

    invoke-static {v7, v2}, LX/0nPu;->A0B(LX/0nPu;I)V

    invoke-static {v7, v2}, LX/0nPu;->A0C(LX/0nPu;I)V

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    move/from16 v0, v22

    if-lt v12, v0, :cond_8

    if-gt v12, v9, :cond_8

    if-eq v12, v11, :cond_9

    if-ge v11, v8, :cond_9

    :cond_8
    invoke-static {v6, v7, v2, v3, v4}, LX/0nPu;->A00(LX/00Ar;LX/0nPu;III)I

    move-result v3

    goto :goto_6

    :cond_9
    move/from16 v22, v12

    goto :goto_6

    :cond_a
    move-wide/from16 v0, v20

    invoke-static {v0, v1, v11, v12}, LX/0nCH;->A02(JII)J

    move-result-wide v0

    goto :goto_5

    :cond_b
    move v12, v8

    goto :goto_4

    :cond_c
    invoke-static/range {v20 .. v21}, LX/0nCH;->A00(J)I

    move-result v11

    goto :goto_3

    :cond_d
    move v11, v8

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v3, :cond_f

    invoke-static {v6, v7, v0, v5}, LX/0nPu;->A07(LX/00A8;LX/0nPu;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    iput v13, v6, LX/00A8;->A00:I

    invoke-static {v7}, LX/0nPu;->A0A(LX/0nPu;)V

    iget v0, v10, LX/0myP;->A01:I

    sub-int v0, v0, p1

    iput v0, v10, LX/0myP;->A01:I

    :cond_10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/0myP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0myP;->A01:I

    check-cast p1, LX/0myP;

    iget v0, p1, LX/0myP;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0myP;->A00:I

    iget v0, p1, LX/0myP;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0myP;->A02:LX/0nPu;

    iget-object v0, p1, LX/0myP;->A02:LX/0nPu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0myP;->A02:LX/0nPu;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0myP;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0myP;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
