.class public final LX/0nJE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public A03:J

.field public A04:Z

.field public final A05:LX/00AC;

.field public final A06:LX/0RuS;

.field public final A07:LX/10uz;

.field public final A08:LX/0jjR;

.field public final A09:LX/0mMR;

.field public final A0A:LX/00Bn;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/00AD;->A00:LX/00At;

    .line 268435457
    .line 268435458
    sget-object v0, LX/0Fdr;->A00:LX/0Fdr;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/0nJE;-><init>(LX/00AC;LX/10uz;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/00AC;LX/10uz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nJE;->A05:LX/00AC;

    iput-object p2, p0, LX/0nJE;->A07:LX/10uz;

    new-instance v0, LX/0jjR;

    invoke-direct {v0}, LX/0jjR;-><init>()V

    iput-object v0, p0, LX/0nJE;->A08:LX/0jjR;

    new-instance v0, LX/0mMR;

    invoke-direct {v0}, LX/0mMR;-><init>()V

    iput-object v0, p0, LX/0nJE;->A09:LX/0mMR;

    const/16 v1, 0x10

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, p0, LX/0nJE;->A0A:LX/00Bn;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0nJE;->A03:J

    const/4 v1, 0x4

    new-instance v0, LX/0D37;

    invoke-direct {v0, p0, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0nJE;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0RuS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0RuS;->A01:F

    iput v1, v0, LX/0RuS;->A03:F

    iput v1, v0, LX/0RuS;->A02:F

    iput v1, v0, LX/0RuS;->A00:F

    iput-object v0, p0, LX/0nJE;->A06:LX/0RuS;

    return-void
.end method

.method public static final A00(LX/0H96;LX/0nJE;)I
    .locals 10

    iget v7, p0, LX/0H96;->A02:I

    const/4 v6, -0x4

    if-eq v7, v6, :cond_2

    iget-object v9, p1, LX/0nJE;->A08:LX/0jjR;

    iget v8, p0, LX/0H96;->A03:I

    iget-object v5, v9, LX/0jjR;->A01:[J

    if-ltz v7, :cond_0

    iget v0, v9, LX/0jjR;->A00:I

    add-int/lit8 v0, v0, -0x2

    if-ge v7, v0, :cond_0

    add-int/lit8 v0, v7, 0x2

    aget-wide v2, v5, v0

    long-to-int v1, v2

    const v0, 0x1ffffff

    and-int/2addr v1, v0

    and-int/2addr v0, v8

    if-ne v1, v0, :cond_0

    :goto_0
    iput v7, p0, LX/0H96;->A02:I

    return v7

    :cond_0
    const v4, 0x1ffffff

    and-int/2addr v8, v4

    iget v3, v9, LX/0jjR;->A00:I

    const/4 v7, 0x0

    :goto_1
    add-int/lit8 v0, v3, -0x2

    if-ge v7, v0, :cond_2

    add-int/lit8 v0, v7, 0x2

    aget-wide v1, v5, v0

    long-to-int v0, v1

    and-int/2addr v0, v4

    if-ne v0, v8, :cond_1

    if-eq v7, v6, :cond_2

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v7, 0x3

    goto :goto_1

    :cond_2
    iget v1, p0, LX/0H96;->A03:I

    const-string v0, "LayoutNode "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not found in RectList"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0H96;)J
    .locals 6

    iget-object v0, p1, LX/0H96;->A0g:LX/0H62;

    iget-object v5, v0, LX/0H62;->A05:LX/0H98;

    const-wide/16 v2, 0x0

    iget-object v4, v0, LX/0H62;->A07:LX/0H9E;

    :goto_0
    if-eqz v4, :cond_0

    if-eq v4, v5, :cond_0

    iget-object v0, v4, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_1

    check-cast v0, LX/0ZCk;

    invoke-static {v0}, LX/0ZCk;->A01(LX/0ZCk;)V

    iget-object v0, v0, LX/0ZCk;->A0H:[F

    invoke-static {v0}, LX/0BJ6;->A00([F)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v2, 0x7fffffff7fffffffL

    :cond_0
    return-wide v2

    :cond_1
    iget-wide v0, v4, LX/0H98;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v2

    iget-object v4, v4, LX/0H98;->A0C:LX/0H98;

    goto :goto_0
.end method

.method private final A02(LX/0H96;)V
    .locals 20

    const/4 v6, 0x1

    move-object/from16 v2, p1

    iput-boolean v6, v2, LX/0H96;->A0Q:Z

    iget-object v1, v2, LX/0H96;->A0g:LX/0H62;

    iget-object v10, v1, LX/0H62;->A05:LX/0H98;

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    invoke-virtual {v0}, LX/0F5R;->A0I()I

    move-result v5

    invoke-virtual {v0}, LX/0F5R;->getMeasuredHeight()I

    move-result v4

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nJE;->A06:LX/0RuS;

    int-to-float v7, v5

    int-to-float v5, v4

    const/4 v4, 0x0

    iput v4, v0, LX/0RuS;->A01:F

    iput v4, v0, LX/0RuS;->A03:F

    iput v7, v0, LX/0RuS;->A02:F

    iput v5, v0, LX/0RuS;->A00:F

    :goto_0
    if-eqz v10, :cond_0

    iget-object v5, v10, LX/0H98;->A0R:LX/0H96;

    iget-object v4, v5, LX/0H96;->A0g:LX/0H62;

    iget-object v4, v4, LX/0H62;->A05:LX/0H98;

    const/16 v9, 0x20

    if-ne v10, v4, :cond_4

    iget-boolean v4, v5, LX/0H96;->A0Q:Z

    if-nez v4, :cond_4

    invoke-virtual {v3, v5}, LX/0nJE;->A04(LX/0H96;)J

    move-result-wide v11

    const-wide v7, 0x7fffffff7fffffffL

    cmp-long v4, v11, v7

    if-eqz v4, :cond_4

    shr-long v4, v11, v9

    long-to-int v7, v4

    int-to-float v5, v7

    invoke-static {v11, v12}, LX/0R6S;->A00(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/0249;->A0B(FF)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LX/0RuS;->A01(J)V

    :cond_0
    iget v4, v0, LX/0RuS;->A01:F

    float-to-int v11, v4

    iget v4, v0, LX/0RuS;->A03:F

    float-to-int v12, v4

    iget v4, v0, LX/0RuS;->A02:F

    float-to-int v13, v4

    iget v0, v0, LX/0RuS;->A00:F

    float-to-int v14, v0

    iget v10, v2, LX/0H96;->A03:I

    iget v4, v2, LX/0H96;->A02:I

    const/4 v0, -0x4

    if-eq v4, v0, :cond_2

    iget-object v0, v3, LX/0nJE;->A08:LX/0jjR;

    invoke-static {v2, v3}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v10

    iget-object v7, v0, LX/0jjR;->A01:[J

    int-to-long v0, v11

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, v12

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v0, v4

    aput-wide v0, v7, v10

    add-int/lit8 v4, v10, 0x1

    invoke-static {v13, v14}, LX/0226;->A08(II)J

    move-result-wide v0

    aput-wide v0, v7, v4

    add-int/lit8 v8, v10, 0x2

    aget-wide v4, v7, v8

    invoke-static {v4, v5}, LX/0C36;->A03(J)J

    move-result-wide v0

    or-long/2addr v4, v0

    aput-wide v4, v7, v8

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0H96;->A0Z:Z

    iput-boolean v6, v3, LX/0nJE;->A01:Z

    invoke-virtual {v2}, LX/0H96;->A09()LX/0Q56;

    move-result-object v0

    iget-object v5, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0Q56;->A00:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_6

    aget-object v1, v5, v2

    check-cast v1, LX/0H96;

    iget-object v0, v1, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_1

    invoke-direct {v3, v1}, LX/0nJE;->A02(LX/0H96;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    iget-object v9, v3, LX/0nJE;->A08:LX/0jjR;

    if-eqz v0, :cond_3

    iget v15, v0, LX/0H96;->A03:I

    invoke-static {v0, v3}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v16

    :goto_3
    const/16 v0, 0x400

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v17

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v18

    iget-object v0, v3, LX/0nJE;->A09:LX/0mMR;

    iget-object v0, v0, LX/0mMR;->A06:LX/00At;

    invoke-virtual {v0, v10}, LX/00AC;->A04(I)Z

    move-result v19

    invoke-virtual/range {v9 .. v19}, LX/0jjR;->A00(IIIIIIIZZZ)I

    move-result v0

    iput v0, v2, LX/0H96;->A02:I

    goto :goto_1

    :cond_3
    const/4 v15, -0x1

    const/16 v16, -0x4

    goto :goto_3

    :cond_4
    iget-object v4, v10, LX/0H98;->A0D:LX/0I2a;

    if-eqz v4, :cond_5

    check-cast v4, LX/0ZCk;

    invoke-static {v4}, LX/0ZCk;->A01(LX/0ZCk;)V

    iget-object v5, v4, LX/0ZCk;->A0H:[F

    invoke-static {v5}, LX/0BJ6;->A00([F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0, v5}, LX/0Q66;->A01(LX/0RuS;[F)V

    :cond_5
    iget-wide v7, v10, LX/0H98;->A02:J

    shr-long v4, v7, v9

    long-to-int v9, v4

    int-to-float v5, v9

    invoke-static {v7, v8}, LX/0R6S;->A00(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/0249;->A0B(FF)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LX/0RuS;->A01(J)V

    iget-object v10, v10, LX/0H98;->A0C:LX/0H98;

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private final A03(LX/0H96;)V
    .locals 6

    iget-boolean v0, p1, LX/0H96;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_1

    check-cast v0, LX/0ZCk;

    invoke-static {v0}, LX/0ZCk;->A01(LX/0ZCk;)V

    iget-object v0, v0, LX/0ZCk;->A0H:[F

    invoke-static {v0}, LX/0BJ6;->A00([F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p1, LX/0H96;->A0Q:Z

    iget-boolean v0, p1, LX/0H96;->A0Y:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0nJE;->A01(LX/0H96;)J

    move-result-wide v0

    iput-wide v0, p1, LX/0H96;->A05:J

    iput-boolean v5, p1, LX/0H96;->A0Y:Z

    :cond_2
    iget-wide v3, p1, LX/0H96;->A05:J

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0H96;->A09()LX/0Q56;

    move-result-object v0

    iget-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0Q56;->A00:I

    :goto_0
    if-ge v5, v1, :cond_0

    aget-object v0, v2, v5

    check-cast v0, LX/0H96;

    invoke-direct {p0, v0}, LX/0nJE;->A03(LX/0H96;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/0H96;)J
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p1, LX/0H96;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0nJE;->A08:LX/0jjR;

    invoke-static {p1, p0}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v1

    iget-object v0, v0, LX/0jjR;->A01:[J

    aget-wide v5, v0, v1

    const/16 v4, 0x20

    shr-long v2, v5, v4

    long-to-int v1, v2

    long-to-int v0, v5

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0233;->A0A(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0
.end method

.method public final A05(LX/0yfA;Lkotlin/jvm/functions/Function1;IJJ)LX/0nrI;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    move-wide/from16 v15, p6

    iget-object v10, v5, LX/0nJE;->A09:LX/0mMR;

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    move-wide/from16 v13, p4

    if-nez v0, :cond_0

    move-wide v15, v13

    :cond_0
    iget-object v0, v10, LX/0mMR;->A06:LX/00At;

    new-instance v8, LX/0nrI;

    move-object/from16 v11, p2

    move/from16 v12, p3

    invoke-direct/range {v8 .. v16}, LX/0nrI;-><init>(LX/0yfA;LX/0mMR;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-virtual {v0, v12}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v12, v8}, LX/00At;->A0A(ILjava/lang/Object;)V

    move-object v1, v8

    :cond_1
    check-cast v1, LX/0nrI;

    if-eq v1, v8, :cond_3

    :goto_0
    iget-object v0, v1, LX/0nrI;->A04:LX/0nrI;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0nrI;->A04:LX/0nrI;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-object v8, v1, LX/0nrI;->A04:LX/0nrI;

    :cond_3
    check-cast v9, LX/0C45;

    iget-object v0, v9, LX/0C45;->A03:LX/0C45;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v2

    iget v1, v2, LX/0H96;->A02:I

    const/4 v0, -0x4

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0nJE;->A08:LX/0jjR;

    invoke-static {v2, v5}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v0

    iget-object v6, v1, LX/0jjR;->A01:[J

    add-int/lit8 v4, v0, 0x2

    aget-wide v2, v6, v4

    const-wide v0, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v2, v0

    const-wide/high16 v0, 0x1000000000000000L

    or-long/2addr v2, v0

    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v2, v0

    aput-wide v2, v6, v4

    :cond_4
    iput-boolean v7, v5, LX/0nJE;->A01:Z

    invoke-virtual {v5}, LX/0nJE;->A07()V

    return-object v8
.end method

.method public final A06()V
    .locals 41

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0nJE;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0nJE;->A07:LX/10uz;

    invoke-interface {v0, v1}, LX/10uz;->Fsb(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0nJE;->A00:Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-boolean v1, v9, LX/0nJE;->A01:Z

    const/16 v25, 0x0

    if-nez v1, :cond_1

    iget-boolean v0, v9, LX/0nJE;->A02:Z

    const/16 v24, 0x0

    if-eqz v0, :cond_a

    :cond_1
    const/16 v24, 0x1

    if-eqz v1, :cond_a

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0nJE;->A01:Z

    iget-object v0, v9, LX/0nJE;->A0A:LX/00Bn;

    iget-object v3, v0, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/00Bm;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v14, v9, LX/0nJE;->A08:LX/0jjR;

    iget-object v13, v14, LX/0jjR;->A01:[J

    iget v0, v14, LX/0jjR;->A00:I

    move/from16 v36, v0

    const/4 v8, 0x0

    :goto_1
    array-length v0, v13

    add-int/lit8 v0, v0, -0x2

    if-ge v8, v0, :cond_9

    move/from16 v0, v36

    if-ge v8, v0, :cond_9

    add-int/lit8 v0, v8, 0x2

    aget-wide v2, v13, v0

    const/16 v0, 0x3c

    shr-long v0, v2, v0

    long-to-int v6, v0

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_8

    aget-wide v22, v13, v8

    add-int/lit8 v0, v8, 0x1

    aget-wide v15, v13, v0

    long-to-int v1, v2

    const v0, 0x1ffffff

    and-int/2addr v1, v0

    iget-object v7, v9, LX/0nJE;->A09:LX/0mMR;

    iget-object v0, v7, LX/0mMR;->A06:LX/00At;

    invoke-virtual {v0, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nrI;

    :cond_3
    :goto_2
    move-object v10, v6

    if-eqz v6, :cond_8

    iget-object v6, v6, LX/0nrI;->A04:LX/0nrI;

    iget-wide v2, v10, LX/0nrI;->A01:J

    iget-wide v0, v10, LX/0nrI;->A06:J

    iget-wide v11, v10, LX/0nrI;->A05:J

    sub-long v18, v4, v2

    const/16 v21, 0x0

    cmp-long v17, v18, v0

    if-gez v17, :cond_4

    const-wide/high16 v19, -0x8000000000000000L

    cmp-long v18, v2, v19

    const/16 v17, 0x0

    if-nez v18, :cond_5

    :cond_4
    const/16 v17, 0x1

    :cond_5
    const-wide/16 v19, 0x0

    cmp-long v2, v11, v19

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v3

    cmp-long v2, v0, v19

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v2

    move-wide/from16 v0, v22

    iput-wide v0, v10, LX/0nrI;->A03:J

    iput-wide v15, v10, LX/0nrI;->A00:J

    if-nez v3, :cond_7

    if-eqz v2, :cond_7

    :goto_3
    if-eqz v17, :cond_6

    if-eqz v21, :cond_6

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/0nrI;->A02:J

    iput-wide v4, v10, LX/0nrI;->A01:J

    iget-wide v2, v7, LX/0mMR;->A02:J

    iget-wide v0, v7, LX/0mMR;->A01:J

    iget-object v11, v7, LX/0mMR;->A05:[F

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-wide/from16 v28, v22

    move-wide/from16 v30, v15

    move-wide/from16 v32, v2

    move-wide/from16 v34, v0

    invoke-virtual/range {v26 .. v35}, LX/0nrI;->A00([FJJJJ)V

    goto :goto_2

    :cond_6
    if-nez v3, :cond_3

    iput-wide v4, v10, LX/0nrI;->A02:J

    iget-wide v0, v7, LX/0mMR;->A00:J

    add-long v17, v4, v11

    cmp-long v2, v0, v19

    if-lez v2, :cond_3

    cmp-long v2, v17, v0

    if-gez v2, :cond_3

    iput-wide v0, v7, LX/0mMR;->A00:J

    goto :goto_2

    :cond_7
    const/16 v21, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v8, v8, 0x3

    goto/16 :goto_1

    :cond_9
    iget-object v10, v14, LX/0jjR;->A01:[J

    iget v8, v14, LX/0jjR;->A00:I

    const/4 v7, 0x0

    :goto_4
    array-length v0, v10

    add-int/lit8 v0, v0, -0x2

    if-ge v7, v0, :cond_a

    if-ge v7, v8, :cond_a

    add-int/lit8 v6, v7, 0x2

    aget-wide v2, v10, v6

    const-wide v0, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v2, v0

    aput-wide v2, v10, v6

    add-int/lit8 v7, v7, 0x3

    goto :goto_4

    :cond_a
    iget-boolean v0, v9, LX/0nJE;->A02:Z

    if-eqz v0, :cond_e

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0nJE;->A02:Z

    iget-object v14, v9, LX/0nJE;->A09:LX/0mMR;

    iget-wide v6, v14, LX/0mMR;->A02:J

    iget-wide v1, v14, LX/0mMR;->A01:J

    iget-object v0, v14, LX/0mMR;->A05:[F

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0mMR;->A06:LX/00At;

    iget-object v15, v0, LX/00AC;->A04:[Ljava/lang/Object;

    iget-object v13, v0, LX/00AC;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_e

    const/4 v11, 0x0

    :goto_5
    aget-wide v20, v13, v11

    invoke-static/range {v20 .. v21}, LX/0248;->A0S(J)J

    move-result-wide v18

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v18, v18, v16

    cmp-long v0, v18, v16

    if-eqz v0, :cond_d

    invoke-static {v11, v12}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v10, 0x8

    rsub-int/lit8 v8, v0, 0x8

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v8, :cond_c

    const-wide/16 v16, 0xff

    and-long v18, v20, v16

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_b

    invoke-static {v15, v11, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nrI;

    :goto_7
    if-eqz v0, :cond_b

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v22

    move-wide/from16 v29, v6

    move-wide/from16 v31, v1

    move-wide/from16 v33, v4

    invoke-static/range {v26 .. v34}, LX/0mMR;->A00(LX/0nrI;LX/0mMR;[FJJJ)V

    iget-object v0, v0, LX/0nrI;->A04:LX/0nrI;

    goto :goto_7

    :cond_b
    shr-long v20, v20, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    if-ne v8, v10, :cond_e

    :cond_d
    if-eq v11, v12, :cond_e

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_e
    if-eqz v24, :cond_f

    iget-object v3, v9, LX/0nJE;->A09:LX/0mMR;

    iget-wide v12, v3, LX/0mMR;->A02:J

    iget-wide v10, v3, LX/0mMR;->A01:J

    iget-object v8, v3, LX/0mMR;->A05:[F

    iget-object v0, v3, LX/0mMR;->A04:LX/0nrI;

    :goto_8
    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0nrI;->A07:LX/0yfA;

    invoke-static {v1}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v15

    invoke-static {v15}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    invoke-virtual {v1, v15}, LX/0nJE;->A04(LX/0H96;)J

    move-result-wide v6

    iput-wide v6, v0, LX/0nrI;->A03:J

    const/16 v16, 0x20

    shr-long v1, v6, v16

    long-to-int v14, v1

    iget-object v1, v15, LX/0H96;->A0e:LX/0HY9;

    iget-object v15, v1, LX/0HY9;->A0G:LX/0H97;

    iget v1, v15, LX/0F5R;->A01:I

    add-int/2addr v14, v1

    invoke-static {v6, v7}, LX/0R6S;->A00(J)I

    move-result v2

    iget v1, v15, LX/0F5R;->A00:I

    add-int/2addr v2, v1

    int-to-long v6, v14

    shl-long v6, v6, v16

    int-to-long v1, v2

    invoke-static {v1, v2, v6, v7}, LX/0233;->A0A(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/0nrI;->A00:J

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v8

    move-wide/from16 v17, v12

    move-wide/from16 v19, v10

    move-wide/from16 v21, v4

    invoke-static/range {v14 .. v22}, LX/0mMR;->A00(LX/0nrI;LX/0mMR;[FJJJ)V

    iget-object v0, v0, LX/0nrI;->A04:LX/0nrI;

    goto :goto_8

    :cond_f
    iget-boolean v0, v9, LX/0nJE;->A04:Z

    if-eqz v0, :cond_12

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0nJE;->A04:Z

    iget-object v11, v9, LX/0nJE;->A08:LX/0jjR;

    iget-object v10, v11, LX/0jjR;->A01:[J

    iget v8, v11, LX/0jjR;->A00:I

    iget-object v7, v11, LX/0jjR;->A02:[J

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_9
    array-length v0, v10

    add-int/lit8 v0, v0, -0x2

    if-ge v6, v0, :cond_11

    array-length v0, v7

    add-int/lit8 v0, v0, -0x2

    if-ge v3, v0, :cond_11

    if-ge v6, v8, :cond_11

    add-int/lit8 v14, v6, 0x2

    aget-wide v12, v10, v14

    sget-wide v1, LX/0gmu;->A02:J

    cmp-long v0, v12, v1

    if-eqz v0, :cond_10

    aget-wide v0, v10, v6

    aput-wide v0, v7, v3

    add-int/lit8 v2, v3, 0x1

    add-int/lit8 v0, v6, 0x1

    aget-wide v0, v10, v0

    aput-wide v0, v7, v2

    add-int/lit8 v2, v3, 0x2

    aget-wide v0, v10, v14

    aput-wide v0, v7, v2

    add-int/lit8 v3, v3, 0x3

    :cond_10
    add-int/lit8 v6, v6, 0x3

    goto :goto_9

    :cond_11
    iput v3, v11, LX/0jjR;->A00:I

    iput-object v7, v11, LX/0jjR;->A01:[J

    iput-object v10, v11, LX/0jjR;->A02:[J

    :cond_12
    iget-object v8, v9, LX/0nJE;->A09:LX/0mMR;

    iget-wide v6, v8, LX/0mMR;->A00:J

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1d

    iget-wide v0, v8, LX/0mMR;->A02:J

    move-wide/from16 v39, v0

    iget-wide v0, v8, LX/0mMR;->A01:J

    move-wide/from16 v37, v0

    iget-object v0, v8, LX/0mMR;->A05:[F

    move-object/from16 v27, v0

    iget-object v1, v8, LX/0mMR;->A06:LX/00At;

    iget-object v0, v1, LX/00AC;->A04:[Ljava/lang/Object;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/00AC;->A03:[J

    move-object/from16 v25, v0

    array-length v0, v0

    add-int/lit8 v15, v0, -0x2

    const-wide/16 v10, -0x1

    const-wide v23, 0x7fffffffffffffffL

    const-wide v6, 0x7fffffffffffffffL

    if-ltz v15, :cond_18

    const/4 v14, 0x0

    :goto_a
    aget-wide v21, v25, v14

    xor-long v1, v21, v10

    const/4 v0, 0x7

    shl-long/2addr v1, v0

    and-long v12, v21, v1

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v1

    cmp-long v0, v12, v1

    if-eqz v0, :cond_17

    invoke-static {v14, v15}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v20, 0x8

    rsub-int/lit8 v19, v0, 0x8

    const/4 v13, 0x0

    :goto_b
    move/from16 v0, v19

    if-ge v13, v0, :cond_16

    const-wide/16 v0, 0xff

    and-long v16, v21, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v16, v1

    if-gez v0, :cond_15

    move-object/from16 v0, v36

    invoke-static {v0, v14, v13}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0nrI;

    :goto_c
    if-eqz v12, :cond_15

    iget-wide v2, v12, LX/0nrI;->A05:J

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    if-lez v0, :cond_13

    iget-wide v0, v12, LX/0nrI;->A02:J

    cmp-long v16, v0, v17

    if-lez v16, :cond_13

    sub-long v17, v4, v0

    cmp-long v16, v17, v2

    if-ltz v16, :cond_14

    iput-wide v4, v12, LX/0nrI;->A01:J

    iput-wide v10, v12, LX/0nrI;->A02:J

    iget-wide v2, v12, LX/0nrI;->A03:J

    iget-wide v0, v12, LX/0nrI;->A00:J

    move-object/from16 v26, v12

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move-wide/from16 v32, v39

    move-wide/from16 v34, v37

    invoke-virtual/range {v26 .. v35}, LX/0nrI;->A00([FJJJJ)V

    :cond_13
    :goto_d
    iget-object v12, v12, LX/0nrI;->A04:LX/0nrI;

    goto :goto_c

    :cond_14
    add-long/2addr v0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_d

    :cond_15
    shr-long v21, v21, v20

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_16
    move v1, v0

    move/from16 v0, v20

    if-ne v1, v0, :cond_18

    :cond_17
    if-eq v14, v15, :cond_18

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_18
    iget-object v12, v8, LX/0mMR;->A04:LX/0nrI;

    :goto_e
    if-eqz v12, :cond_1b

    iget-wide v2, v12, LX/0nrI;->A05:J

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_19

    iget-wide v0, v12, LX/0nrI;->A02:J

    cmp-long v13, v0, v14

    if-lez v13, :cond_19

    sub-long v14, v4, v0

    cmp-long v13, v14, v2

    if-ltz v13, :cond_1a

    iput-wide v4, v12, LX/0nrI;->A01:J

    iput-wide v10, v12, LX/0nrI;->A02:J

    iget-wide v2, v12, LX/0nrI;->A03:J

    iget-wide v0, v12, LX/0nrI;->A00:J

    move-object/from16 v13, v27

    move-wide v14, v2

    move-wide/from16 v16, v0

    move-wide/from16 v18, v39

    move-wide/from16 v20, v37

    invoke-virtual/range {v12 .. v21}, LX/0nrI;->A00([FJJJJ)V

    :cond_19
    :goto_f
    iget-object v12, v12, LX/0nrI;->A04:LX/0nrI;

    goto :goto_e

    :cond_1a
    add-long/2addr v0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_f

    :cond_1b
    cmp-long v0, v6, v23

    if-nez v0, :cond_1c

    const-wide/16 v6, -0x1

    :cond_1c
    iput-wide v6, v8, LX/0mMR;->A00:J

    :cond_1d
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1e

    invoke-virtual {v9}, LX/0nJE;->A07()V

    :cond_1e
    return-void
.end method

.method public final A07()V
    .locals 7

    iget-object v6, p0, LX/0nJE;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0nJE;->A09:LX/0mMR;

    iget-wide v2, v0, LX/0mMR;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LX/0nJE;->A03:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0nJE;->A07:LX/10uz;

    invoke-interface {v0, v6}, LX/10uz;->Fsb(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x10

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LX/0nJE;->A03:J

    sub-long/2addr v2, v4

    iget-object v1, p0, LX/0nJE;->A07:LX/10uz;

    iget-object v0, p0, LX/0nJE;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2, v3, v0}, LX/10uz;->AsG(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0nJE;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final A08(LX/0H96;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p1, LX/0H96;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nJE;->A01:Z

    invoke-static {p1, p0}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v1

    iget-object v0, p0, LX/0nJE;->A08:LX/0jjR;

    iget-object v5, v0, LX/0jjR;->A01:[J

    add-int/lit8 v4, v1, 0x2

    aget-wide v2, v5, v4

    invoke-static {v2, v3}, LX/0C36;->A03(J)J

    move-result-wide v0

    or-long/2addr v2, v0

    aput-wide v2, v5, v4

    :cond_0
    invoke-virtual {p0}, LX/0nJE;->A07()V

    return-void
.end method

.method public final A09(LX/0H96;)V
    .locals 35

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0H96;->A0e:LX/0HY9;

    iget-object v7, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v7, LX/0H97;->A0G:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0H96;->A0Z:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0H96;->A0A()LX/0H96;

    move-result-object v2

    move-object/from16 v10, p0

    if-eqz v2, :cond_c

    iget-boolean v0, v2, LX/0H96;->A0Q:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/0H96;->A0Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0H96;->A0Y:Z

    invoke-direct {v10, v2}, LX/0nJE;->A01(LX/0H96;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0H96;->A05:J

    :cond_0
    iget-wide v5, v2, LX/0H96;->A05:J

    :goto_0
    iget-object v3, v4, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v3, LX/0H62;->A05:LX/0H98;

    const-wide v8, 0x7fffffff7fffffffL

    cmp-long v0, v5, v8

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_4

    check-cast v0, LX/0ZCk;

    invoke-static {v0}, LX/0ZCk;->A01(LX/0ZCk;)V

    iget-object v0, v0, LX/0ZCk;->A0H:[F

    invoke-static {v0}, LX/0BJ6;->A00([F)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-direct {v10, v4}, LX/0nJE;->A02(LX/0H96;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0H96;->A0Z:Z

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0nJE;->A01:Z

    invoke-virtual {v10}, LX/0nJE;->A07()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v4, LX/0H96;->A0Q:Z

    if-nez v0, :cond_a

    iget-wide v0, v1, LX/0H98;->A02:J

    invoke-static {v5, v6, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v15

    invoke-virtual {v7}, LX/0F5R;->A0I()I

    move-result v14

    invoke-virtual {v7}, LX/0F5R;->getMeasuredHeight()I

    move-result v12

    iget v0, v4, LX/0H96;->A02:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_8

    invoke-static {v4, v10}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v17

    iget-object v11, v10, LX/0nJE;->A08:LX/0jjR;

    if-eqz v2, :cond_6

    invoke-static {v2, v10}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v2

    const/16 v13, 0x20

    shr-long v0, v15, v13

    long-to-int v9, v0

    invoke-static/range {v15 .. v16}, LX/0R6S;->A00(J)I

    move-result v8

    iget-object v6, v11, LX/0jjR;->A01:[J

    aget-wide v0, v6, v2

    shr-long v2, v0, v13

    long-to-int v7, v2

    long-to-int v5, v0

    add-int/2addr v7, v9

    add-int/2addr v5, v8

    add-int v9, v7, v14

    add-int v8, v5, v12

    aget-wide v2, v6, v17

    shr-long v0, v2, v13

    long-to-int v12, v0

    long-to-int v0, v2

    sub-int v18, v7, v12

    sub-int v21, v5, v0

    add-int/lit8 v14, v17, 0x2

    aget-wide v19, v6, v14

    int-to-long v2, v7

    shl-long/2addr v2, v13

    int-to-long v0, v5

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    aput-wide v2, v6, v17

    add-int/lit8 v2, v17, 0x1

    invoke-static {v9, v8}, LX/0226;->A08(II)J

    move-result-wide v0

    aput-wide v0, v6, v2

    invoke-static/range {v19 .. v20}, LX/0C36;->A03(J)J

    move-result-wide v0

    or-long v0, v0, v19

    aput-wide v0, v6, v14

    if-nez v18, :cond_5

    if-eqz v21, :cond_2

    :cond_5
    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v21}, LX/0jjR;->A01(IIJI)V

    goto :goto_1

    :cond_6
    invoke-static {v4, v10}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v18

    const/16 v17, 0x20

    shr-long v0, v15, v17

    long-to-int v6, v0

    invoke-static/range {v15 .. v16}, LX/0R6S;->A00(J)I

    move-result v5

    add-int/2addr v14, v6

    add-int/2addr v12, v5

    iget-object v7, v11, LX/0jjR;->A01:[J

    aget-wide v8, v7, v18

    int-to-long v2, v6

    shl-long v2, v2, v17

    int-to-long v0, v5

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    aput-wide v2, v7, v18

    add-int/lit8 v13, v18, 0x1

    int-to-long v2, v14

    shl-long v2, v2, v17

    int-to-long v0, v12

    and-long/2addr v15, v0

    or-long/2addr v2, v15

    aput-wide v2, v7, v13

    add-int/lit8 v2, v18, 0x2

    aget-wide v20, v7, v2

    invoke-static/range {v20 .. v21}, LX/0C36;->A03(J)J

    move-result-wide v0

    or-long v0, v0, v20

    aput-wide v0, v7, v2

    shr-long v0, v8, v17

    long-to-int v2, v0

    sub-int/2addr v6, v2

    long-to-int v0, v8

    sub-int/2addr v5, v0

    if-nez v6, :cond_7

    if-eqz v5, :cond_2

    :cond_7
    move/from16 v19, v6

    move/from16 v22, v5

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v22}, LX/0jjR;->A01(IIJI)V

    goto/16 :goto_1

    :cond_8
    iget v5, v4, LX/0H96;->A03:I

    const/16 v0, 0x400

    invoke-virtual {v3, v0}, LX/0H62;->A07(I)Z

    move-result v21

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, LX/0H62;->A07(I)Z

    move-result v22

    iget-object v0, v10, LX/0nJE;->A09:LX/0mMR;

    iget-object v0, v0, LX/0mMR;->A06:LX/00At;

    invoke-virtual {v0, v5}, LX/00AC;->A04(I)Z

    move-result v23

    iget-object v13, v10, LX/0nJE;->A08:LX/0jjR;

    if-eqz v2, :cond_9

    iget v6, v2, LX/0H96;->A03:I

    invoke-static {v2, v10}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v20

    const/16 v11, 0x20

    shr-long v0, v15, v11

    long-to-int v8, v0

    invoke-static/range {v15 .. v16}, LX/0R6S;->A00(J)I

    move-result v9

    const v7, 0x1ffffff

    and-int/2addr v5, v7

    iget-object v3, v13, LX/0jjR;->A01:[J

    add-int/lit8 v0, v20, 0x2

    aget-wide v0, v3, v0

    long-to-int v2, v0

    and-int/2addr v2, v7

    and-int/2addr v7, v6

    if-ne v2, v7, :cond_d

    aget-wide v0, v3, v20

    shr-long v2, v0, v11

    long-to-int v7, v2

    long-to-int v2, v0

    add-int/2addr v7, v8

    add-int/2addr v2, v9

    add-int v17, v7, v14

    add-int v18, v2, v12

    move v14, v5

    move v15, v7

    move/from16 v16, v2

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v23}, LX/0jjR;->A00(IIIIIIIZZZ)I

    move-result v0

    :goto_2
    iput v0, v4, LX/0H96;->A02:I

    goto/16 :goto_1

    :cond_9
    invoke-static/range {v15 .. v16}, LX/0211;->A0K(J)I

    move-result v26

    invoke-static/range {v15 .. v16}, LX/0R6S;->A00(J)I

    move-result v27

    add-int v28, v26, v14

    add-int v29, v27, v12

    const/16 v30, -0x1

    move/from16 v25, v5

    move/from16 v31, v1

    move-object/from16 v24, v13

    move/from16 v32, v21

    move/from16 v33, v22

    move/from16 v34, v23

    invoke-virtual/range {v24 .. v34}, LX/0jjR;->A00(IIIIIIIZZZ)I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-direct {v10, v4}, LX/0nJE;->A02(LX/0H96;)V

    invoke-direct {v10, v4}, LX/0nJE;->A03(LX/0H96;)V

    goto/16 :goto_1

    :cond_b
    const-wide v5, 0x7fffffff7fffffffL

    goto/16 :goto_0

    :cond_c
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_d
    const-string v0, "Inserted child "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " without valid parent index or parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(LX/0H96;)V
    .locals 6

    iget v0, p1, LX/0H96;->A02:I

    const/4 v5, -0x4

    if-eq v0, v5, :cond_0

    iget-object v0, p0, LX/0nJE;->A08:LX/0jjR;

    invoke-static {p1, p0}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v4

    iget-object v3, v0, LX/0jjR;->A01:[J

    const-wide/16 v1, -0x1

    aput-wide v1, v3, v4

    add-int/lit8 v0, v4, 0x1

    aput-wide v1, v3, v0

    add-int/lit8 v2, v4, 0x2

    sget-wide v0, LX/0gmu;->A02:J

    aput-wide v0, v3, v2

    iput v5, p1, LX/0H96;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0H96;->A0Z:Z

    iput-boolean v0, p0, LX/0nJE;->A01:Z

    iput-boolean v0, p0, LX/0nJE;->A04:Z

    :cond_0
    return-void
.end method

.method public final A0B(LX/0H96;ZZ)V
    .locals 8

    iget-object v0, p1, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0H96;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0nJE;->A08:LX/0jjR;

    invoke-static {p1, p0}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v0

    iget-object v6, v1, LX/0jjR;->A01:[J

    add-int/lit8 v7, v0, 0x2

    aget-wide v4, v6, v7

    const-wide v0, -0x6000000000000001L

    and-long/2addr v4, v0

    const-wide/high16 v2, 0x2000000000000000L

    int-to-long v0, p2

    mul-long/2addr v0, v2

    or-long/2addr v4, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-long v0, p3

    mul-long/2addr v0, v2

    or-long/2addr v0, v4

    aput-wide v0, v6, v7

    :cond_0
    return-void
.end method

.method public final A0C([FIIJJ)V
    .locals 14

    move-object v7, p1

    array-length v1, p1

    const/16 v0, 0x10

    const/4 v6, 0x0

    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v6, p0, LX/0nJE;->A09:LX/0mMR;

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    move/from16 v8, p2

    move/from16 v9, p3

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    invoke-virtual/range {v6 .. v13}, LX/0mMR;->A01([FIIJJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0nJE;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, LX/0nJE;->A02:Z

    return-void

    :cond_3
    aget v0, p1, v6

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    cmpg-float v0, v0, v5

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v3

    aget v0, p1, v4

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    and-int/2addr v3, v0

    const/4 v0, 0x2

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    and-int/2addr v3, v0

    const/4 v0, 0x4

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    and-int/2addr v3, v0

    const/4 v0, 0x5

    aget v0, p1, v0

    cmpg-float v0, v0, v5

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    and-int/2addr v3, v0

    const/4 v0, 0x6

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    and-int/2addr v3, v0

    const/16 v0, 0x8

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    and-int/2addr v3, v0

    const/16 v0, 0x9

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    and-int/2addr v3, v0

    const/16 v0, 0xa

    aget v0, p1, v0

    cmpg-float v0, v0, v5

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    and-int/2addr v3, v0

    const/16 v0, 0xc

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    const/16 v0, 0xd

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    and-int/2addr v1, v0

    const/16 v0, 0xe

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    and-int/2addr v1, v0

    const/16 v0, 0xf

    aget v0, p1, v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    and-int/2addr v1, v6

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    goto/16 :goto_0
.end method
