.class public final LX/0oMs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycy;


# static fields
.field public static final A0H:[D


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0zAt;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0nCT;

.field public final A0C:LX/0jZM;

.field public final A0D:LX/0kC2;

.field public final A0E:LX/0fhI;

.field public final A0F:Ljava/lang/String;

.field public final A0G:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, LX/0oMs;->A0H:[D

    return-void

    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(LX/0fhI;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oMs;->A0E:LX/0fhI;

    iput-object p2, p0, LX/0oMs;->A0F:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    iput-object v0, p0, LX/0oMs;->A0G:[Z

    const/16 v0, 0x80

    new-instance v1, LX/0jZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [B

    iput-object v0, v1, LX/0jZM;->A03:[B

    iput-object v1, p0, LX/0oMs;->A0C:LX/0jZM;

    if-eqz p1, :cond_0

    const/16 v1, 0xb2

    new-instance v0, LX/0kC2;

    invoke-direct {v0, v1}, LX/0kC2;-><init>(I)V

    iput-object v0, p0, LX/0oMs;->A0D:LX/0kC2;

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, LX/0nCT;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0oMs;->A0B:LX/0nCT;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oMs;->A01:J

    iput-wide v0, p0, LX/0oMs;->A03:J

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oMs;->A0D:LX/0kC2;

    goto :goto_0
.end method


# virtual methods
.method public final Acy(LX/0nCT;)V
    .locals 29

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0oMs;->A05:LX/0zAt;

    invoke-static {v5}, LX/04fh;->A01(Ljava/lang/Object;)V

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    iget v6, v0, LX/0nCT;->A01:I

    iget v14, v0, LX/0nCT;->A00:I

    iget-object v13, v0, LX/0nCT;->A02:[B

    iget-wide v2, v10, LX/0oMs;->A04:J

    invoke-virtual/range {v28 .. v28}, LX/0nCT;->A03()I

    move-result v4

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/0oMs;->A04:J

    move-object/from16 v0, v28

    invoke-interface {v5, v0, v4}, LX/0zAt;->Fzq(LX/0nCT;I)V

    :goto_0
    iget-object v0, v10, LX/0oMs;->A0G:[Z

    invoke-static {v13, v0, v6, v14}, LX/0nF2;->A02([B[ZII)I

    move-result v4

    if-ne v4, v14, :cond_2

    iget-boolean v0, v10, LX/0oMs;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0oMs;->A0C:LX/0jZM;

    invoke-virtual {v0, v13, v6, v14}, LX/0jZM;->A00([BII)V

    :cond_0
    iget-object v0, v10, LX/0oMs;->A0D:LX/0kC2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v13, v6, v14}, LX/0kC2;->A01([BII)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v0, v28

    iget-object v0, v0, LX/0nCT;->A02:[B

    add-int/lit8 v20, v4, 0x3

    aget-byte v0, v0, v20

    and-int/lit16 v9, v0, 0xff

    sub-int v5, v4, v6

    iget-boolean v0, v10, LX/0oMs;->A07:Z

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_5

    if-lez v5, :cond_18

    iget-object v0, v10, LX/0oMs;->A0C:LX/0jZM;

    invoke-virtual {v0, v13, v6, v4}, LX/0jZM;->A00([BII)V

    :goto_1
    const/4 v3, 0x0

    :cond_3
    iget-object v1, v10, LX/0oMs;->A0C:LX/0jZM;

    iget-boolean v0, v1, LX/0jZM;->A02:Z

    if-eqz v0, :cond_17

    iget v2, v1, LX/0jZM;->A00:I

    sub-int/2addr v2, v3

    iput v2, v1, LX/0jZM;->A00:I

    iget v0, v1, LX/0jZM;->A01:I

    if-nez v0, :cond_11

    const/16 v0, 0xb5

    if-ne v9, v0, :cond_11

    iput v2, v1, LX/0jZM;->A01:I

    :cond_4
    :goto_2
    sget-object v2, LX/0jZM;->A04:[B

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v11, v0}, LX/0jZM;->A00([BII)V

    :cond_5
    :goto_3
    iget-object v2, v10, LX/0oMs;->A0D:LX/0kC2;

    if-eqz v2, :cond_9

    if-lez v5, :cond_8

    invoke-virtual {v2, v13, v6, v4}, LX/0kC2;->A01([BII)V

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v0}, LX/0kC2;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0kC2;->A03:[B

    iget v0, v2, LX/0kC2;->A00:I

    invoke-static {v1, v0}, LX/0nF2;->A01([BI)I

    move-result v1

    iget-object v5, v10, LX/0oMs;->A0B:LX/0nCT;

    iget-object v0, v2, LX/0kC2;->A03:[B

    invoke-virtual {v5, v0, v1}, LX/0nCT;->A0X([BI)V

    iget-object v3, v10, LX/0oMs;->A0E:LX/0fhI;

    iget-wide v0, v10, LX/0oMs;->A03:J

    invoke-virtual {v3, v5, v0, v1}, LX/0fhI;->A00(LX/0nCT;J)V

    :cond_6
    const/16 v0, 0xb2

    if-ne v9, v0, :cond_9

    move-object/from16 v0, v28

    iget-object v1, v0, LX/0nCT;->A02:[B

    add-int/lit8 v0, v4, 0x2

    aget-byte v0, v1, v0

    if-ne v0, v8, :cond_7

    invoke-virtual {v2, v9}, LX/0kC2;->A00(I)V

    :cond_7
    :goto_5
    move/from16 v6, v20

    goto/16 :goto_0

    :cond_8
    neg-int v0, v5

    goto :goto_4

    :cond_9
    if-eqz v9, :cond_a

    const/16 v0, 0xb3

    if-eq v9, v0, :cond_a

    const/16 v0, 0xb8

    if-ne v9, v0, :cond_7

    iput-boolean v8, v10, LX/0oMs;->A09:Z

    goto :goto_5

    :cond_a
    sub-int v12, v14, v4

    iget-boolean v0, v10, LX/0oMs;->A08:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_b

    iget-boolean v0, v10, LX/0oMs;->A07:Z

    if-eqz v0, :cond_b

    iget-wide v4, v10, LX/0oMs;->A03:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_b

    iget-boolean v0, v10, LX/0oMs;->A09:Z

    move v15, v0

    iget-wide v2, v10, LX/0oMs;->A04:J

    iget-wide v0, v10, LX/0oMs;->A02:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    sub-int/2addr v1, v12

    iget-object v0, v10, LX/0oMs;->A05:LX/0zAt;

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move/from16 v23, v15

    move/from16 v24, v1

    move/from16 v25, v12

    move-wide/from16 v26, v4

    invoke-interface/range {v21 .. v27}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    :cond_b
    iget-boolean v0, v10, LX/0oMs;->A0A:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v10, LX/0oMs;->A08:Z

    if-eqz v0, :cond_e

    :cond_c
    iget-wide v2, v10, LX/0oMs;->A04:J

    int-to-long v0, v12

    sub-long/2addr v2, v0

    iput-wide v2, v10, LX/0oMs;->A02:J

    iget-wide v2, v10, LX/0oMs;->A01:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_d

    iget-wide v2, v10, LX/0oMs;->A03:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_10

    iget-wide v0, v10, LX/0oMs;->A00:J

    add-long/2addr v2, v0

    :cond_d
    :goto_6
    iput-wide v2, v10, LX/0oMs;->A03:J

    iput-boolean v11, v10, LX/0oMs;->A09:Z

    iput-wide v6, v10, LX/0oMs;->A01:J

    iput-boolean v8, v10, LX/0oMs;->A0A:Z

    :cond_e
    if-nez v9, :cond_f

    const/4 v11, 0x1

    :cond_f
    iput-boolean v11, v10, LX/0oMs;->A08:Z

    goto :goto_5

    :cond_10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6

    :cond_11
    iput-boolean v11, v1, LX/0jZM;->A02:Z

    iget-object v0, v10, LX/0oMs;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v10, LX/0oMs;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/0jZM;->A03:[B

    iget v0, v1, LX/0jZM;->A00:I

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v19

    const/16 v18, 0x4

    aget-byte v0, v19, v18

    and-int/lit16 v3, v0, 0xff

    const/16 v17, 0x5

    aget-byte v15, v19, v17

    and-int/lit16 v2, v15, 0xff

    const/4 v0, 0x6

    aget-byte v0, v19, v0

    and-int/lit16 v12, v0, 0xff

    shl-int v3, v3, v18

    shr-int v2, v2, v18

    or-int/2addr v3, v2

    and-int/lit8 v0, v15, 0xf

    shl-int/lit8 v2, v0, 0x8

    or-int/2addr v2, v12

    const/16 v16, 0x7

    aget-byte v0, v19, v16

    and-int/lit16 v12, v0, 0xf0

    shr-int v12, v12, v18

    const/4 v0, 0x2

    if-eq v12, v0, :cond_15

    const/4 v0, 0x3

    if-eq v12, v0, :cond_16

    const/4 v0, 0x4

    if-eq v12, v0, :cond_14

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_7
    new-instance v12, LX/0msQ;

    invoke-direct {v12}, LX/0msQ;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0msQ;->A0W:Ljava/lang/String;

    invoke-virtual {v12, v7}, LX/0msQ;->A02(Ljava/lang/String;)V

    const-string v0, "video/mpeg2"

    invoke-virtual {v12, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    iput v3, v12, LX/0msQ;->A0O:I

    iput v2, v12, LX/0msQ;->A0B:I

    iput v15, v12, LX/0msQ;->A01:F

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/0msQ;->A0a:Ljava/util/List;

    new-instance v7, LX/0mt4;

    invoke-direct {v7, v12}, LX/0mt4;-><init>(LX/0msQ;)V

    aget-byte v0, v19, v16

    and-int/lit8 v0, v0, 0xf

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_13

    sget-object v2, LX/0oMs;->A0H:[D

    const/16 v0, 0x8

    if-ge v3, v0, :cond_13

    aget-wide v15, v2, v3

    iget v0, v1, LX/0jZM;->A01:I

    add-int/lit8 v0, v0, 0x9

    aget-byte v1, v19, v0

    and-int/lit8 v0, v1, 0x60

    shr-int v0, v0, v17

    and-int/lit8 v12, v1, 0x1f

    if-eq v0, v12, :cond_12

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    add-int/lit8 v0, v12, 0x1

    int-to-double v0, v0

    div-double/2addr v2, v0

    mul-double/2addr v15, v2

    :cond_12
    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v15

    double-to-long v0, v2

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v10, LX/0oMs;->A05:LX/0zAt;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0mt4;

    invoke-interface {v1, v0}, LX/0zAt;->Awu(LX/0mt4;)V

    invoke-static {v2}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v0

    iput-wide v0, v10, LX/0oMs;->A00:J

    iput-boolean v8, v10, LX/0oMs;->A07:Z

    goto/16 :goto_3

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_14
    mul-int/lit8 v0, v2, 0x79

    int-to-float v15, v0

    mul-int/lit8 v0, v3, 0x64

    goto :goto_9

    :cond_15
    mul-int/lit8 v0, v2, 0x4

    int-to-float v15, v0

    mul-int/lit8 v0, v3, 0x3

    goto :goto_9

    :cond_16
    mul-int/lit8 v0, v2, 0x10

    int-to-float v15, v0

    mul-int/lit8 v0, v3, 0x9

    :goto_9
    int-to-float v0, v0

    div-float/2addr v15, v0

    goto/16 :goto_7

    :cond_17
    const/16 v0, 0xb3

    if-ne v9, v0, :cond_4

    iput-boolean v8, v1, LX/0jZM;->A02:Z

    goto/16 :goto_2

    :cond_18
    neg-int v3, v5

    if-ltz v5, :cond_3

    goto/16 :goto_1
.end method

.method public final AjB(LX/0zAl;LX/0mZe;)V
    .locals 2

    invoke-virtual {p2}, LX/0mZe;->A02()V

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget-object v0, p2, LX/0mZe;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0oMs;->A06:Ljava/lang/String;

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget v1, p2, LX/0mZe;->A00:I

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v0

    iput-object v0, p0, LX/0oMs;->A05:LX/0zAt;

    iget-object v0, p0, LX/0oMs;->A0E:LX/0fhI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0fhI;->A01(LX/0zAl;LX/0mZe;)V

    :cond_0
    return-void
.end method

.method public final FhQ(Z)V
    .locals 11

    iget-object v4, p0, LX/0oMs;->A05:LX/0zAt;

    invoke-static {v4}, LX/04fh;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-boolean v6, p0, LX/0oMs;->A09:Z

    iget-wide v2, p0, LX/0oMs;->A04:J

    iget-wide v0, p0, LX/0oMs;->A02:J

    sub-long/2addr v2, v0

    long-to-int v7, v2

    iget-wide v9, p0, LX/0oMs;->A03:J

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v4 .. v10}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    :cond_0
    return-void
.end method

.method public final FhR(JI)V
    .locals 0

    iput-wide p1, p0, LX/0oMs;->A01:J

    return-void
.end method

.method public final G1P()V
    .locals 3

    iget-object v1, p0, LX/0oMs;->A0G:[Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v2

    const/4 v0, 0x1

    aput-boolean v2, v1, v0

    const/4 v0, 0x2

    aput-boolean v2, v1, v0

    iget-object v0, p0, LX/0oMs;->A0C:LX/0jZM;

    iput-boolean v2, v0, LX/0jZM;->A02:Z

    iput v2, v0, LX/0jZM;->A00:I

    iput v2, v0, LX/0jZM;->A01:I

    iget-object v0, p0, LX/0oMs;->A0D:LX/0kC2;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0kC2;->A02:Z

    iput-boolean v2, v0, LX/0kC2;->A01:Z

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oMs;->A04:J

    iput-boolean v2, p0, LX/0oMs;->A0A:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oMs;->A01:J

    iput-wide v0, p0, LX/0oMs;->A03:J

    return-void
.end method
