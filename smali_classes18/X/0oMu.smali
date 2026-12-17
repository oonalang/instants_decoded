.class public final LX/0oMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycy;


# static fields
.field public static final A0N:[B


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/0zAt;

.field public A0B:LX/0zAt;

.field public A0C:LX/0zAt;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:I

.field public final A0I:LX/0n7c;

.field public final A0J:LX/0nCT;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0oMu;->A0N:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-array v1, v0, [B

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v1}, LX/0n7c;-><init>([B)V

    iput-object v0, p0, LX/0oMu;->A0I:LX/0n7c;

    sget-object v0, LX/0nCT;->A04:[C

    sget-object v1, LX/0oMu;->A0N:[B

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>([B)V

    iput-object v0, p0, LX/0oMu;->A0J:LX/0nCT;

    const/4 v0, -0x1

    iput v0, p0, LX/0oMu;->A03:I

    iput v0, p0, LX/0oMu;->A02:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oMu;->A08:J

    iput-wide v0, p0, LX/0oMu;->A09:J

    iput-boolean p4, p0, LX/0oMu;->A0M:Z

    iput-object p1, p0, LX/0oMu;->A0L:Ljava/lang/String;

    iput p3, p0, LX/0oMu;->A0H:I

    iput-object p2, p0, LX/0oMu;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/0oMu;->A06:I

    iput v0, p0, LX/0oMu;->A00:I

    const/16 v0, 0x100

    iput v0, p0, LX/0oMu;->A04:I

    return-void
.end method


# virtual methods
.method public final Acy(LX/0nCT;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0oMu;->A0C:LX/0zAt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/0nCT;->A03()I

    move-result v5

    if-lez v5, :cond_18

    iget v3, v1, LX/0oMu;->A06:I

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v6, 0x1

    iget v3, v1, LX/0oMu;->A05:I

    iget v0, v1, LX/0oMu;->A00:I

    sub-int/2addr v3, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, v1, LX/0oMu;->A0A:LX/0zAt;

    invoke-interface {v0, v2, v3}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget v0, v1, LX/0oMu;->A00:I

    add-int/2addr v0, v3

    iput v0, v1, LX/0oMu;->A00:I

    iget v7, v1, LX/0oMu;->A05:I

    if-ne v0, v7, :cond_0

    iget-wide v9, v1, LX/0oMu;->A09:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v9, v2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v4, v1, LX/0oMu;->A0A:LX/0zAt;

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v4 .. v10}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    iget-wide v4, v1, LX/0oMu;->A09:J

    iget-wide v2, v1, LX/0oMu;->A07:J

    add-long/2addr v4, v2

    iput-wide v4, v1, LX/0oMu;->A09:J

    :goto_1
    iput v8, v1, LX/0oMu;->A06:I

    iput v8, v1, LX/0oMu;->A00:I

    const/16 v0, 0x100

    iput v0, v1, LX/0oMu;->A04:I

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x3

    iget-boolean v0, v1, LX/0oMu;->A0F:Z

    const/4 v10, 0x5

    if-eqz v0, :cond_2

    const/4 v10, 0x7

    :cond_2
    iget-object v8, v1, LX/0oMu;->A0I:LX/0n7c;

    iget-object v7, v8, LX/0n7c;->A03:[B

    iget v6, v1, LX/0oMu;->A00:I

    sub-int v0, v10, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v2, v7, v6, v5}, LX/0nCT;->A0Y([BII)V

    iget v0, v1, LX/0oMu;->A00:I

    add-int/2addr v0, v5

    iput v0, v1, LX/0oMu;->A00:I

    if-ne v0, v10, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, LX/0n7c;->A09(I)V

    iget-boolean v0, v1, LX/0oMu;->A0G:Z

    if-nez v0, :cond_5

    invoke-virtual {v8, v4}, LX/0n7c;->A06(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    if-eq v2, v4, :cond_3

    const-string v0, "Detected audio object type: "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", but assuming AAC LC."

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AdtsReader"

    invoke-static {v0, v2}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x5

    invoke-virtual {v8, v0}, LX/0n7c;->A0A(I)V

    invoke-virtual {v8, v3}, LX/0n7c;->A06(I)I

    move-result v5

    iget v2, v1, LX/0oMu;->A02:I

    shr-int/lit8 v0, v2, 0x1

    and-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x10

    int-to-byte v3, v0

    shl-int/lit8 v0, v2, 0x7

    and-int/lit16 v2, v0, 0x80

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x78

    or-int/2addr v2, v0

    int-to-byte v0, v2

    new-array v4, v4, [B

    aput-byte v3, v4, v7

    aput-byte v0, v4, v9

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v4}, LX/0n7c;-><init>([B)V

    invoke-static {v0, v7}, LX/0mV0;->A01(LX/0n7c;Z)LX/0eJq;

    move-result-object v3

    new-instance v2, LX/0msQ;

    invoke-direct {v2}, LX/0msQ;-><init>()V

    iget-object v0, v1, LX/0oMu;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/0msQ;->A0W:Ljava/lang/String;

    iget-object v0, v1, LX/0oMu;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v2, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    iget-object v0, v3, LX/0eJq;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0msQ;->A0U:Ljava/lang/String;

    iget v0, v3, LX/0eJq;->A00:I

    iput v0, v2, LX/0msQ;->A04:I

    iget v0, v3, LX/0eJq;->A01:I

    iput v0, v2, LX/0msQ;->A0J:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0msQ;->A0a:Ljava/util/List;

    iget-object v0, v1, LX/0oMu;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/0msQ;->A0Y:Ljava/lang/String;

    iget v0, v1, LX/0oMu;->A0H:I

    iput v0, v2, LX/0msQ;->A0H:I

    new-instance v6, LX/0mt4;

    invoke-direct {v6, v2}, LX/0mt4;-><init>(LX/0msQ;)V

    iget v0, v6, LX/0mt4;->A0L:I

    int-to-long v4, v0

    const-wide/32 v2, 0x3d090000

    div-long/2addr v2, v4

    iput-wide v2, v1, LX/0oMu;->A08:J

    iget-object v0, v1, LX/0oMu;->A0C:LX/0zAt;

    invoke-interface {v0, v6}, LX/0zAt;->Awu(LX/0mt4;)V

    iput-boolean v9, v1, LX/0oMu;->A0G:Z

    :goto_2
    const/4 v3, 0x4

    invoke-virtual {v8, v3}, LX/0n7c;->A0A(I)V

    const/16 v0, 0xd

    invoke-virtual {v8, v0}, LX/0n7c;->A06(I)I

    move-result v2

    add-int/lit8 v6, v2, -0x7

    iget-boolean v0, v1, LX/0oMu;->A0F:Z

    if-eqz v0, :cond_4

    add-int/lit8 v6, v2, -0x9

    :cond_4
    iget-object v2, v1, LX/0oMu;->A0C:LX/0zAt;

    iget-wide v4, v1, LX/0oMu;->A08:J

    goto :goto_3

    :cond_5
    const/16 v0, 0xa

    invoke-virtual {v8, v0}, LX/0n7c;->A0A(I)V

    goto :goto_2

    :cond_6
    iget-object v8, v1, LX/0oMu;->A0J:LX/0nCT;

    iget-object v7, v8, LX/0nCT;->A02:[B

    const/16 v6, 0xa

    iget v4, v1, LX/0oMu;->A00:I

    sub-int v0, v6, v4

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v7, v4, v3}, LX/0nCT;->A0Y([BII)V

    iget v0, v1, LX/0oMu;->A00:I

    add-int/2addr v0, v3

    iput v0, v1, LX/0oMu;->A00:I

    if-ne v0, v6, :cond_0

    iget-object v0, v1, LX/0oMu;->A0B:LX/0zAt;

    const/16 v7, 0xa

    invoke-interface {v0, v8, v6}, LX/0zAt;->Fzq(LX/0nCT;I)V

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, LX/0nCT;->A0V(I)V

    iget-object v2, v1, LX/0oMu;->A0B:LX/0zAt;

    invoke-virtual {v8}, LX/0nCT;->A08()I

    move-result v0

    add-int/lit8 v6, v0, 0xa

    const-wide/16 v4, 0x0

    const/4 v3, 0x4

    :goto_3
    iput v3, v1, LX/0oMu;->A06:I

    iput v7, v1, LX/0oMu;->A00:I

    iput-object v2, v1, LX/0oMu;->A0A:LX/0zAt;

    iput-wide v4, v1, LX/0oMu;->A07:J

    iput v6, v1, LX/0oMu;->A05:I

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x1

    iget-object v5, v1, LX/0oMu;->A0I:LX/0n7c;

    iget-object v4, v5, LX/0n7c;->A03:[B

    iget-object v3, v2, LX/0nCT;->A02:[B

    iget v0, v2, LX/0nCT;->A01:I

    aget-byte v0, v3, v0

    const/4 v8, 0x0

    aput-byte v0, v4, v8

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0n7c;->A09(I)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0n7c;->A06(I)I

    move-result v3

    iget v2, v1, LX/0oMu;->A02:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    if-eq v3, v2, :cond_8

    iput-boolean v8, v1, LX/0oMu;->A0E:Z

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v1, LX/0oMu;->A0E:Z

    if-nez v0, :cond_9

    iput-boolean v6, v1, LX/0oMu;->A0E:Z

    iget v0, v1, LX/0oMu;->A01:I

    iput v0, v1, LX/0oMu;->A03:I

    iput v3, v1, LX/0oMu;->A02:I

    :cond_9
    const/4 v0, 0x3

    iput v0, v1, LX/0oMu;->A06:I

    iput v8, v1, LX/0oMu;->A00:I

    goto/16 :goto_0

    :cond_a
    iget-object v0, v2, LX/0nCT;->A02:[B

    move-object/from16 v18, v0

    iget v4, v2, LX/0nCT;->A01:I

    iget v0, v2, LX/0nCT;->A00:I

    move/from16 v19, v0

    :goto_4
    move/from16 v0, v19

    if-ge v4, v0, :cond_17

    add-int/lit8 v17, v4, 0x1

    aget-byte v7, v18, v4

    and-int/lit16 v5, v7, 0xff

    iget v0, v1, LX/0oMu;->A04:I

    const/16 v6, 0x200

    if-ne v0, v6, :cond_b

    int-to-byte v0, v5

    const v12, 0xff00

    and-int/lit16 v0, v0, 0xff

    or-int v3, v12, v0

    const v16, 0xfff6

    and-int v3, v3, v16

    const v0, 0xfff0

    if-ne v3, v0, :cond_b

    iget-boolean v0, v1, LX/0oMu;->A0E:Z

    if-nez v0, :cond_12

    add-int/lit8 v11, v4, -0x1

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v2, v0}, LX/0nCT;->A0V(I)V

    iget-object v8, v1, LX/0oMu;->A0I:LX/0n7c;

    iget-object v3, v8, LX/0n7c;->A03:[B

    const/4 v15, 0x1

    invoke-virtual {v2}, LX/0nCT;->A03()I

    move-result v0

    const/4 v13, 0x0

    if-lt v0, v15, :cond_b

    invoke-virtual {v2, v3, v13, v15}, LX/0nCT;->A0Y([BII)V

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, LX/0n7c;->A09(I)V

    invoke-virtual {v8, v15}, LX/0n7c;->A06(I)I

    move-result v10

    iget v0, v1, LX/0oMu;->A03:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_10

    if-eq v10, v0, :cond_10

    :cond_b
    iget v3, v1, LX/0oMu;->A04:I

    or-int/2addr v5, v3

    const/16 v0, 0x149

    if-eq v5, v0, :cond_d

    const/16 v0, 0x1ff

    if-eq v5, v0, :cond_e

    const/16 v0, 0x344

    if-eq v5, v0, :cond_c

    const/16 v0, 0x433

    if-eq v5, v0, :cond_16

    const/16 v0, 0x100

    if-eq v3, v0, :cond_f

    iput v0, v1, LX/0oMu;->A04:I

    goto :goto_4

    :cond_c
    const/16 v0, 0x400

    goto :goto_5

    :cond_d
    const/16 v0, 0x300

    :goto_5
    iput v0, v1, LX/0oMu;->A04:I

    goto :goto_6

    :cond_e
    iput v6, v1, LX/0oMu;->A04:I

    :cond_f
    :goto_6
    move/from16 v4, v17

    goto :goto_4

    :cond_10
    iget v0, v1, LX/0oMu;->A02:I

    const/4 v14, 0x2

    if-eq v0, v3, :cond_11

    iget-object v3, v8, LX/0n7c;->A03:[B

    invoke-virtual {v2}, LX/0nCT;->A03()I

    move-result v0

    if-lt v0, v15, :cond_12

    invoke-virtual {v2, v3, v13, v15}, LX/0nCT;->A0Y([BII)V

    invoke-virtual {v8, v14}, LX/0n7c;->A09(I)V

    invoke-virtual {v8, v9}, LX/0n7c;->A06(I)I

    move-result v3

    iget v0, v1, LX/0oMu;->A02:I

    if-ne v3, v0, :cond_b

    add-int/lit8 v0, v11, 0x2

    invoke-virtual {v2, v0}, LX/0nCT;->A0V(I)V

    :cond_11
    iget-object v3, v8, LX/0n7c;->A03:[B

    invoke-virtual {v2}, LX/0nCT;->A03()I

    move-result v0

    if-lt v0, v9, :cond_12

    invoke-virtual {v2, v3, v13, v9}, LX/0nCT;->A0Y([BII)V

    const/16 v0, 0xe

    invoke-virtual {v8, v0}, LX/0n7c;->A09(I)V

    const/16 v0, 0xd

    invoke-virtual {v8, v0}, LX/0n7c;->A06(I)I

    move-result v3

    const/4 v0, 0x7

    if-lt v3, v0, :cond_b

    iget-object v9, v2, LX/0nCT;->A02:[B

    iget v8, v2, LX/0nCT;->A00:I

    add-int/2addr v11, v3

    if-ge v11, v8, :cond_12

    aget-byte v3, v9, v11

    const/4 v0, -0x1

    if-eq v3, v0, :cond_15

    const/16 v0, 0x49

    if-ne v3, v0, :cond_b

    add-int/lit8 v0, v11, 0x1

    if-eq v0, v8, :cond_12

    aget-byte v3, v9, v0

    const/16 v0, 0x44

    if-ne v3, v0, :cond_b

    add-int/lit8 v0, v11, 0x2

    if-eq v0, v8, :cond_12

    aget-byte v3, v9, v0

    const/16 v0, 0x33

    if-ne v3, v0, :cond_b

    :cond_12
    :goto_7
    and-int/lit8 v0, v7, 0x8

    shr-int/lit8 v0, v0, 0x3

    iput v0, v1, LX/0oMu;->A01:I

    const/4 v3, 0x1

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_13

    const/4 v3, 0x0

    :cond_13
    iput-boolean v3, v1, LX/0oMu;->A0F:Z

    iget-boolean v3, v1, LX/0oMu;->A0E:Z

    const/4 v0, 0x3

    if-nez v3, :cond_14

    const/4 v0, 0x1

    :cond_14
    iput v0, v1, LX/0oMu;->A06:I

    const/4 v0, 0x0

    iput v0, v1, LX/0oMu;->A00:I

    goto :goto_8

    :cond_15
    add-int/lit8 v0, v11, 0x1

    if-eq v0, v8, :cond_12

    aget-byte v3, v9, v0

    and-int/lit16 v0, v3, 0xff

    or-int/2addr v12, v0

    and-int v12, v12, v16

    const v0, 0xfff0

    if-ne v12, v0, :cond_b

    and-int/lit8 v0, v3, 0x8

    shr-int/lit8 v0, v0, 0x3

    if-ne v0, v10, :cond_b

    goto :goto_7

    :cond_16
    const/4 v0, 0x2

    iput v0, v1, LX/0oMu;->A06:I

    const/4 v0, 0x3

    iput v0, v1, LX/0oMu;->A00:I

    const/4 v3, 0x0

    iput v3, v1, LX/0oMu;->A05:I

    iget-object v0, v1, LX/0oMu;->A0J:LX/0nCT;

    invoke-virtual {v0, v3}, LX/0nCT;->A0V(I)V

    :goto_8
    move/from16 v0, v17

    invoke-virtual {v2, v0}, LX/0nCT;->A0V(I)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v2, v4}, LX/0nCT;->A0V(I)V

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final AjB(LX/0zAl;LX/0mZe;)V
    .locals 3

    invoke-virtual {p2}, LX/0mZe;->A02()V

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget-object v0, p2, LX/0mZe;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0oMu;->A0D:Ljava/lang/String;

    invoke-static {p1, p2}, LX/0mZe;->A00(LX/0zAl;LX/0mZe;)LX/0zAt;

    move-result-object v0

    iput-object v0, p0, LX/0oMu;->A0C:LX/0zAt;

    iput-object v0, p0, LX/0oMu;->A0A:LX/0zAt;

    iget-boolean v0, p0, LX/0oMu;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0mZe;->A02()V

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget v1, p2, LX/0mZe;->A00:I

    const/4 v0, 0x5

    invoke-interface {p1, v1, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v2

    iput-object v2, p0, LX/0oMu;->A0B:LX/0zAt;

    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget-object v0, p2, LX/0mZe;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0msQ;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0oMu;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    const-string v0, "application/id3"

    invoke-virtual {v1, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0zAt;->A00(LX/0msQ;LX/0zAt;)V

    return-void

    :cond_0
    new-instance v0, LX/0oJC;

    invoke-direct {v0}, LX/0oJC;-><init>()V

    iput-object v0, p0, LX/0oMu;->A0B:LX/0zAt;

    return-void
.end method

.method public final FhQ(Z)V
    .locals 0

    return-void
.end method

.method public final FhR(JI)V
    .locals 0

    iput-wide p1, p0, LX/0oMu;->A09:J

    return-void
.end method

.method public final G1P()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oMu;->A09:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oMu;->A0E:Z

    iput v0, p0, LX/0oMu;->A06:I

    iput v0, p0, LX/0oMu;->A00:I

    const/16 v0, 0x100

    iput v0, p0, LX/0oMu;->A04:I

    return-void
.end method
