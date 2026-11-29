.class public final LX/0D01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gbj;
.implements LX/0ArD;
.implements LX/0faS;
.implements LX/0DK7;
.implements LX/0DG4;
.implements LX/0dAf;
.implements LX/0dAh;
.implements LX/0dAj;


# static fields
.field public static final A0j:Ljava/util/Comparator;

.field public static final A0k:Lkotlin/jvm/functions/Function0;

.field public static final A0l:LX/0Bqa;

.field public static final A0m:LX/0ful;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0gAM;

.field public A08:LX/0C14;

.field public A09:LX/0F1p;

.field public A0A:LX/0F1p;

.field public A0B:LX/0Cxb;

.field public A0C:LX/0D2P;

.field public A0D:LX/0D2O;

.field public A0E:LX/0D01;

.field public A0F:LX/0D01;

.field public A0G:LX/0D0F;

.field public A0H:LX/0CK6;

.field public A0I:LX/0ful;

.field public A0J:LX/0CIH;

.field public A0K:LX/0CuC;

.field public A0L:LX/0Cqc;

.field public A0M:LX/0FwD;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Ljava/lang/Integer;

.field public final A0e:LX/0C14;

.field public final A0f:LX/0D0V;

.field public final A0g:LX/0CyB;

.field public final A0h:LX/0C5P;

.field public final A0i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0BqF;

    invoke-direct {v0}, LX/0BqF;-><init>()V

    sput-object v0, LX/0D01;->A0l:LX/0Bqa;

    const/16 v1, 0x1f

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    sput-object v0, LX/0D01;->A0k:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0D4y;

    invoke-direct {v0}, LX/0D4y;-><init>()V

    sput-object v0, LX/0D01;->A0m:LX/0ful;

    const/4 v1, 0x7

    new-instance v0, LX/0586;

    invoke-direct {v0, v1}, LX/0586;-><init>(I)V

    sput-object v0, LX/0D01;->A0j:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0DO2;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, v2, v0}, LX/0D01;-><init>(ZI)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0D01;->A0i:Z

    iput p2, p0, LX/0D01;->A02:I

    const-wide v2, 0x7fffffff7fffffffL

    iput-wide v2, p0, LX/0D01;->A04:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0D01;->A05:J

    iput-wide v2, p0, LX/0D01;->A06:J

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0D01;->A0a:Z

    const/16 v5, 0x10

    new-array v0, v5, [LX/0D01;

    const/4 v4, 0x0

    new-instance v2, LX/0C14;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iput v4, v2, LX/0C14;->A00:I

    const/4 v0, 0x6

    new-instance v1, LX/0345;

    invoke-direct {v1, p0, v0}, LX/0345;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0CyB;

    invoke-direct {v0, v2, v1}, LX/0CyB;-><init>(LX/0C14;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    new-array v1, v5, [LX/0D01;

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v4, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0D01;->A0e:LX/0C14;

    iput-boolean v3, p0, LX/0D01;->A0c:Z

    sget-object v0, LX/0D01;->A0l:LX/0Bqa;

    iput-object v0, p0, LX/0D01;->A0C:LX/0D2P;

    sget-object v0, LX/0BZg;->A00:LX/0CuC;

    iput-object v0, p0, LX/0D01;->A0K:LX/0CuC;

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    iput-object v0, p0, LX/0D01;->A0L:LX/0Cqc;

    sget-object v0, LX/0D01;->A0m:LX/0ful;

    iput-object v0, p0, LX/0D01;->A0I:LX/0ful;

    sget-object v0, LX/0RfF;->A00:LX/0gAM;

    iput-object v0, p0, LX/0D01;->A07:LX/0gAM;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0D01;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0D01;->A0d:Ljava/lang/Integer;

    new-instance v0, LX/0C5P;

    invoke-direct {v0, p0}, LX/0C5P;-><init>(LX/0D01;)V

    iput-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    new-instance v0, LX/0D0V;

    invoke-direct {v0, p0}, LX/0D0V;-><init>(LX/0D01;)V

    iput-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iput-boolean v3, p0, LX/0D01;->A0U:Z

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    iput-object v0, p0, LX/0D01;->A09:LX/0F1p;

    return-void
.end method

.method private final A00(I)Ljava/lang/String;
    .locals 7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const-string v0, "  "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "|-"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0D01;->A0Q()V

    iget v0, p0, LX/0D01;->A03:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_1
    iget-object v4, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0C14;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    check-cast v1, LX/0D01;

    add-int/lit8 v0, p1, 0x1

    invoke-direct {v1, v0}, LX/0D01;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method

.method private final A01()V
    .locals 3

    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A07:LX/0C5Y;

    move-object v2, v1

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0C5Y;->A0G()V

    :cond_0
    iget-object v1, v1, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0C5Y;->A0R()V

    :cond_2
    iget-object v1, v1, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0C5Y;->A0Q()V

    :cond_4
    iget-object v2, v2, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final A02(LX/0F1p;)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0D01;->A0h:LX/0C5P;

    iget-object v2, v6, LX/0C5P;->A02:LX/0C5Y;

    iget v1, v2, LX/0C5Y;->A00:I

    and-int/lit8 v0, v1, 0x10

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/16 v17, 0x400

    and-int v0, v17, v1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    move-object/from16 v11, p1

    iput-object v11, v3, LX/0D01;->A09:LX/0F1p;

    iget-object v7, v6, LX/0C5P;->A06:LX/0F3j;

    if-eq v2, v7, :cond_21

    iput-object v7, v2, LX/0C5Y;->A04:LX/0C5Y;

    iput-object v2, v7, LX/0C5Y;->A02:LX/0C5Y;

    iget-object v9, v6, LX/0C5P;->A01:LX/0C14;

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    iget v13, v9, LX/0C14;->A00:I

    :goto_0
    iget-object v8, v6, LX/0C5P;->A00:LX/0C14;

    const/16 v14, 0x10

    if-nez v8, :cond_2

    new-array v0, v14, [LX/0gay;

    new-instance v8, LX/0C14;

    invoke-direct {v8, v0, v10}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_2
    iget-object v2, v6, LX/0C5P;->A05:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_3

    invoke-virtual {v2, v1}, LX/0C14;->A04(I)V

    :cond_3
    iget-object v1, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0C14;->A00:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_1
    iget v0, v2, LX/0C14;->A00:I

    if-eqz v0, :cond_8

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0F1p;

    instance-of v0, v11, LX/0Er7;

    if-eqz v0, :cond_4

    check-cast v11, LX/0Er7;

    iget-object v0, v11, LX/0Er7;->A00:LX/0F1p;

    invoke-virtual {v2, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Er7;->A01:LX/0F1p;

    invoke-virtual {v2, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v0, v11, LX/0gay;

    if-eqz v0, :cond_5

    invoke-virtual {v8, v11}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, LX/0BVB;

    invoke-direct {v1, v8, v10}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    :cond_6
    invoke-interface {v11, v1}, LX/0F1p;->AQW(Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    goto :goto_0

    :cond_8
    iget v11, v8, LX/0C14;->A00:I

    const/4 v2, 0x0

    const-string v16, "expected prior modifier list to be non-empty"

    if-ne v11, v13, :cond_e

    iget-object v12, v7, LX/0C5Y;->A02:LX/0C5Y;

    const/4 v11, 0x0

    :goto_2
    if-eqz v12, :cond_c

    if-ge v11, v13, :cond_c

    if-eqz v9, :cond_12

    iget-object v0, v9, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v15, v0, v11

    check-cast v15, LX/0gay;

    iget-object v0, v8, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v14, v0, v11

    check-cast v14, LX/0gay;

    if-nez v15, :cond_9

    if-nez v14, :cond_a

    :goto_3
    iget-object v12, v12, LX/0C5Y;->A02:LX/0C5Y;

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-static {v15, v14, v12}, LX/0C5P;->A03(LX/0gay;LX/0gay;LX/0C5Y;)V

    goto :goto_3

    :cond_b
    iget-object v12, v12, LX/0C5Y;->A04:LX/0C5Y;

    :cond_c
    if-ge v11, v13, :cond_17

    if-eqz v9, :cond_12

    if-eqz v12, :cond_11

    iget-object v0, v6, LX/0C5P;->A09:LX/0D01;

    iget-object v1, v0, LX/0D01;->A0A:LX/0F1p;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    xor-int/lit8 v23, v0, 0x1

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move/from16 v22, v11

    invoke-static/range {v18 .. v23}, LX/0C5P;->A02(LX/0C14;LX/0C14;LX/0C5Y;LX/0C5P;IZ)V

    goto :goto_7

    :cond_e
    iget-object v12, v6, LX/0C5P;->A09:LX/0D01;

    iget-object v0, v12, LX/0D01;->A0A:LX/0F1p;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    if-nez v13, :cond_10

    move-object v0, v7

    :goto_4
    iget v1, v8, LX/0C14;->A00:I

    if-ge v10, v1, :cond_f

    iget-object v1, v8, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v1, v1, v10

    check-cast v1, LX/0gay;

    invoke-static {v1, v0}, LX/0C5P;->A00(LX/0gay;LX/0C5Y;)LX/0C5Y;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_f
    iget-object v0, v6, LX/0C5P;->A07:LX/0C5Y;

    iget-object v10, v0, LX/0C5Y;->A04:LX/0C5Y;

    const/4 v1, 0x0

    :goto_5
    if-eqz v10, :cond_15

    if-eq v10, v7, :cond_15

    iget v0, v10, LX/0C5Y;->A01:I

    or-int/2addr v1, v0

    iput v1, v10, LX/0C5Y;->A00:I

    iget-object v10, v10, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_5

    :cond_10
    if-nez v11, :cond_13

    if-eqz v9, :cond_12

    iget-object v11, v7, LX/0C5Y;->A02:LX/0C5Y;

    const/4 v1, 0x0

    :goto_6
    if-eqz v11, :cond_16

    iget v0, v9, LX/0C14;->A00:I

    if-ge v1, v0, :cond_16

    invoke-static {v11}, LX/0C5P;->A01(LX/0C5Y;)LX/0C5Y;

    move-result-object v0

    iget-object v11, v0, LX/0C5Y;->A02:LX/0C5Y;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_11
    const-string v16, "structuralUpdate requires a non-null tail"

    :cond_12
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    if-nez v9, :cond_14

    new-array v0, v14, [LX/0gay;

    new-instance v9, LX/0C14;

    invoke-direct {v9, v0, v10}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_14
    xor-int/lit8 v14, v1, 0x1

    move-object v12, v6

    move v13, v10

    move-object v10, v8

    move-object v11, v7

    invoke-static/range {v9 .. v14}, LX/0C5P;->A02(LX/0C14;LX/0C14;LX/0C5Y;LX/0C5P;IZ)V

    :cond_15
    :goto_7
    const/4 v10, 0x1

    goto :goto_9

    :cond_16
    iget-object v1, v6, LX/0C5P;->A08:LX/0D08;

    invoke-virtual {v12}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    :goto_8
    iput-object v0, v1, LX/0D0F;->A0A:LX/0D0F;

    iput-object v1, v6, LX/0C5P;->A04:LX/0D0F;

    :cond_17
    :goto_9
    iput-object v8, v6, LX/0C5P;->A01:LX/0C14;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, LX/0C14;->A03()V

    move-object v2, v9

    :cond_18
    iput-object v2, v6, LX/0C5P;->A00:LX/0C14;

    iget-object v2, v7, LX/0C5Y;->A02:LX/0C5Y;

    if-nez v2, :cond_19

    iget-object v2, v6, LX/0C5P;->A07:LX/0C5Y;

    :cond_19
    const/4 v1, 0x0

    iput-object v1, v2, LX/0C5Y;->A04:LX/0C5Y;

    iput-object v1, v7, LX/0C5Y;->A02:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v7, LX/0C5Y;->A00:I

    invoke-virtual {v7, v1}, LX/0C5Y;->A0K(LX/0D0F;)V

    if-eq v2, v7, :cond_22

    iput-object v2, v6, LX/0C5P;->A02:LX/0C5Y;

    if-eqz v10, :cond_1a

    invoke-virtual {v6}, LX/0C5P;->A06()V

    :cond_1a
    iget-object v0, v6, LX/0C5P;->A02:LX/0C5Y;

    iget v1, v0, LX/0C5Y;->A00:I

    and-int/lit8 v0, v1, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    and-int v17, v17, v1

    const/4 v1, 0x0

    if-eqz v17, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    iget-object v0, v3, LX/0D01;->A0f:LX/0D0V;

    invoke-virtual {v0}, LX/0D0V;->A01()V

    iget-object v0, v3, LX/0D01;->A0F:LX/0D01;

    if-nez v0, :cond_1d

    const/16 v0, 0x200

    invoke-virtual {v6, v0}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-direct {v3, v3}, LX/0D01;->A03(LX/0D01;)V

    :cond_1d
    if-ne v5, v2, :cond_1e

    if-eq v4, v1, :cond_1f

    :cond_1e
    invoke-static {v3}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    invoke-virtual {v0, v3, v1, v2}, LX/0TNA;->A0C(LX/0D01;ZZ)V

    :cond_1f
    return-void

    :cond_20
    move-object v0, v2

    goto :goto_8

    :cond_21
    const-string v0, "padChain called on already padded chain"

    goto :goto_a

    :cond_22
    const-string v0, "trimChain did not update the head"

    :goto_a
    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0D01;)V
    .locals 4

    iget-object v0, p0, LX/0D01;->A0F:LX/0D01;

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/0D01;->A0F:LX/0D01;

    iget-object v1, p0, LX/0D01;->A0f:LX/0D0V;

    if-eqz p1, :cond_6

    iget-object v0, v1, LX/0D0V;->A04:LX/0D06;

    if-nez v0, :cond_3

    new-instance v0, LX/0D06;

    invoke-direct {v0, v1}, LX/0D06;-><init>(LX/0D0V;)V

    iput-object v0, v1, LX/0D0V;->A04:LX/0D06;

    :cond_3
    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v3, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    iget-object v2, v0, LX/0D0F;->A09:LX/0D0F;

    :goto_0
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    instance-of v0, v3, LX/0D09;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, LX/0D09;

    iget-object v0, v1, LX/0D09;->A02:LX/0D0E;

    if-nez v0, :cond_4

    new-instance v0, LX/0D0X;

    invoke-direct {v0, v1}, LX/0D0X;-><init>(LX/0D09;)V

    iput-object v0, v1, LX/0D09;->A02:LX/0D0E;

    :cond_4
    :goto_1
    iget-object v3, v3, LX/0D0F;->A09:LX/0D0F;

    goto :goto_0

    :cond_5
    move-object v1, v3

    check-cast v1, LX/0D08;

    iget-object v0, v1, LX/0D08;->A00:LX/0D0E;

    if-nez v0, :cond_4

    new-instance v0, LX/0D0R;

    invoke-direct {v0, v1}, LX/0D0R;-><init>(LX/0D08;)V

    iput-object v0, v1, LX/0D08;->A00:LX/0D0E;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/0D0V;->A04:LX/0D06;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D0V;->A0C:Z

    iput-boolean v0, v1, LX/0D0V;->A0E:Z

    :cond_7
    invoke-virtual {p0}, LX/0D01;->A0I()V

    return-void
.end method

.method public static final A04(LX/0D01;)V
    .locals 5

    iget-object v0, p0, LX/0D01;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0D01;->A0d:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0D01;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0D01;->A0Q()V

    iget v0, p0, LX/0D01;->A03:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object p0, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0C14;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, p0, v3

    check-cast v2, LX/0D01;

    iget-object v1, v2, LX/0D01;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0D01;->A04(LX/0D01;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A05(LX/0D01;)V
    .locals 1

    iget v0, p0, LX/0D01;->A03:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D01;->A0b:Z

    :cond_0
    iget-boolean v0, p0, LX/0D01;->A0i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D01;->A0E:LX/0D01;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0D01;->A05(LX/0D01;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0D01;)V
    .locals 3

    iget-boolean v0, p0, LX/0D01;->A0i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D01;->A0I()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0D01;->A0E:LX/0D01;

    :goto_1
    if-eqz v2, :cond_4

    iget-boolean v1, v2, LX/0D01;->A0i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, v2, LX/0D01;->A0E:LX/0D01;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0D01;->A0c(ZZZ)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0D01;->A0d(ZZZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0D01;->A0H()V

    :cond_4
    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v2, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v1, v0, LX/0C5P;->A08:LX/0D08;

    :goto_2
    if-eq v2, v1, :cond_6

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0D1Y;->invalidate()V

    :cond_5
    iget-object v2, v2, LX/0D0F;->A09:LX/0D0F;

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0D1Y;->invalidate()V

    :cond_7
    return-void
.end method

.method public static final A07(LX/0D01;)V
    .locals 5

    iget-object v4, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v3, v4, LX/0D0V;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-boolean v0, v4, LX/0D0V;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v2, v2}, LX/0D01;->A0c(ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/0D0V;->A0C:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/0D01;->A0a(Z)V

    :cond_2
    iget-object v1, v4, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v1, LX/0D04;->A0L:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2, v2, v2}, LX/0D01;->A0d(ZZZ)V

    return-void

    :cond_3
    iget-boolean v0, v1, LX/0D04;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0D01;->A0b(Z)V

    return-void

    :cond_4
    const-string v0, "Unexpected state "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0D5O;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A08(LX/0D01;LX/0D01;)V
    .locals 5

    iget-object v0, p1, LX/0D01;->A0f:LX/0D0V;

    iget v0, v0, LX/0D0V;->A00:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0D01;->A0f:LX/0D0V;

    iget v0, v1, LX/0D0V;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0D0V;->A02(I)V

    :cond_0
    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0D01;->A0G()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p1, LX/0D01;->A0E:LX/0D01;

    iget v0, p1, LX/0D01;->A01:I

    if-lez v0, :cond_2

    iget v0, p0, LX/0D01;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0D01;->A0R(I)V

    :cond_2
    iget-object v0, p1, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    iput-object v4, v0, LX/0D0F;->A0A:LX/0D0F;

    iget-boolean v0, p1, LX/0D01;->A0i:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0D01;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0D01;->A03:I

    iget-object v0, p1, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    iget-object v3, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    iput-object v4, v0, LX/0D0F;->A0A:LX/0D0F;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0D01;->A05(LX/0D01;)V

    invoke-virtual {p0}, LX/0D01;->A0M()V

    return-void
.end method


# virtual methods
.method public final A09()LX/0C14;
    .locals 1

    invoke-virtual {p0}, LX/0D01;->A0Q()V

    iget v0, p0, LX/0D01;->A03:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0A()LX/0D01;
    .locals 3

    iget-object v2, p0, LX/0D01;->A0E:LX/0D01;

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0D01;->A0i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0D01;->A0E:LX/0D01;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0B()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0D06;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 10

    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v8, v0, LX/0D0V;->A04:LX/0D06;

    if-nez v8, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, LX/0D06;->A0K:LX/0D0V;

    iget-object v9, v0, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v9}, LX/0D01;->A0Q()V

    iget v0, v9, LX/0D01;->A03:I

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0D01;->A0g:LX/0CyB;

    iget-object v1, v0, LX/0CyB;->A00:LX/0C14;

    :cond_1
    iget-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, LX/0297;

    invoke-direct {v0, v1}, LX/0297;-><init>(LX/0C14;)V

    iput-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    :cond_2
    iget-boolean v0, v8, LX/0D06;->A0A:Z

    iget-object v7, v8, LX/0D06;->A0I:LX/0C14;

    if-eqz v0, :cond_8

    invoke-virtual {v9}, LX/0D01;->A09()LX/0C14;

    move-result-object v0

    iget-object v6, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0C14;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_7

    aget-object v0, v6, v3

    check-cast v0, LX/0D01;

    iget v2, v7, LX/0C14;->A00:I

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A04:LX/0D06;

    if-gt v2, v3, :cond_4

    if-nez v1, :cond_3

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v7, v1}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v7, LX/0C14;->A02:[Ljava/lang/Object;

    aput-object v1, v0, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v9, LX/0D01;->A08:LX/0C14;

    if-nez v1, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v9}, LX/0D01;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/0C14;->A00:I

    invoke-virtual {v7, v1, v0}, LX/0C14;->A05(II)V

    iput-boolean v4, v8, LX/0D06;->A0A:Z

    :cond_8
    iget-object v0, v7, LX/0C14;->A01:Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, LX/0297;

    invoke-direct {v0, v7}, LX/0297;-><init>(LX/0C14;)V

    iput-object v0, v7, LX/0C14;->A01:Ljava/util/List;

    return-object v0

    :cond_9
    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0D01;->A0Q()V

    iget v0, p0, LX/0D01;->A03:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v1, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, LX/0297;

    invoke-direct {v0, v1}, LX/0297;-><init>(LX/0C14;)V

    iput-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, LX/0D01;->A08:LX/0C14;

    if-nez v1, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0E()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v1, v0, LX/0CyB;->A00:LX/0C14;

    iget-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, LX/0297;

    invoke-direct {v0, v1}, LX/0297;-><init>(LX/0C14;)V

    iput-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final A0F()V
    .locals 6

    iget-object v0, p0, LX/0D01;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0D01;->A0d:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v5, p0, LX/0D01;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0D01;->A0Q()V

    iget v0, p0, LX/0D01;->A03:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object v4, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0C14;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    check-cast v1, LX/0D01;

    iget-object v0, v1, LX/0D01;->A0N:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1

    invoke-virtual {v1}, LX/0D01;->A0F()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A0G()V
    .locals 14

    iget-object v6, p0, LX/0D01;->A0H:LX/0CK6;

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-nez v6, :cond_1

    const-string v0, "Cannot detach node that is already detached!  Tree: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v0, v7}, LX/0D01;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0D01;->A0H()V

    invoke-virtual {v0}, LX/0D01;->A0I()V

    iget-object v2, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v2, LX/0D0V;->A0G:LX/0D04;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0D04;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0D06;->A07:Ljava/lang/Integer;

    :cond_2
    iget-object v11, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v10, v11, LX/0D0V;->A0G:LX/0D04;

    iget-object v0, v10, LX/0D04;->A0S:LX/0ErB;

    const/4 v13, 0x1

    iput-boolean v13, v0, LX/0ErB;->A01:Z

    iput-boolean v7, v0, LX/0ErB;->A06:Z

    iput-boolean v7, v0, LX/0ErB;->A02:Z

    iput-boolean v7, v0, LX/0ErB;->A05:Z

    iput-boolean v7, v0, LX/0ErB;->A04:Z

    iput-boolean v7, v0, LX/0ErB;->A03:Z

    iput-object v5, v0, LX/0ErB;->A00:LX/0ExE;

    iget-object v0, v11, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0D06;->A0J:LX/0ErB;

    if-eqz v0, :cond_3

    iput-boolean v13, v0, LX/0ErB;->A01:Z

    iput-boolean v7, v0, LX/0ErB;->A06:Z

    iput-boolean v7, v0, LX/0ErB;->A02:Z

    iput-boolean v7, v0, LX/0ErB;->A05:Z

    iput-boolean v7, v0, LX/0ErB;->A04:Z

    iput-boolean v7, v0, LX/0ErB;->A03:Z

    iput-object v5, v0, LX/0ErB;->A00:LX/0ExE;

    :cond_3
    iget-object v9, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v2, v9, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v9, LX/0C5P;->A08:LX/0D08;

    iget-object v1, v0, LX/0D0F;->A09:LX/0D0F;

    :goto_0
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_4

    iput-object v5, v2, LX/0D0F;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_4
    invoke-virtual {v2, v7, v5}, LX/0D0F;->A0j(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {v0, v7}, LX/0D01;->A0b(Z)V

    :cond_5
    iget-object v0, v2, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0D0F;->A0d()V

    :cond_6
    iget-object v2, v2, LX/0D0F;->A09:LX/0D0F;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0D01;->A0P:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v8, 0x8

    iget-object v1, v9, LX/0C5P;->A07:LX/0C5Y;

    move-object v4, v1

    :goto_1
    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0C5Y;->A0R()V

    :cond_9
    iget-object v1, v1, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_a
    iput-boolean v13, p0, LX/0D01;->A0T:Z

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    iget-object v3, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_b

    aget-object v0, v3, v1

    check-cast v0, LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0G()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    iput-boolean v7, p0, LX/0D01;->A0T:Z

    :goto_3
    if-eqz v4, :cond_d

    iget-boolean v0, v4, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0C5Y;->A0Q()V

    :cond_c
    iget-object v4, v4, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_3

    :cond_d
    move-object v4, v6

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:LX/00Ay;

    iget v0, p0, LX/0D01;->A02:I

    invoke-virtual {v1, v0}, LX/00Ay;->A06(I)Ljava/lang/Object;

    iget-object v2, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    iget-object v1, v2, LX/0D07;->A05:LX/0D1A;

    iget-object v0, v1, LX/0D1A;->A01:LX/0D1J;

    invoke-virtual {v0, p0}, LX/0D1J;->A00(LX/0D01;)V

    iget-object v0, v1, LX/0D1A;->A02:LX/0D1J;

    invoke-virtual {v0, p0}, LX/0D1J;->A00(LX/0D01;)V

    iget-object v0, v1, LX/0D1A;->A00:LX/0D1J;

    invoke-virtual {v0, p0}, LX/0D1J;->A00(LX/0D01;)V

    iget-object v0, v2, LX/0D07;->A07:LX/0Bwc;

    iget-object v12, v0, LX/0Bwc;->A01:LX/0C14;

    iget-object v3, v12, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v12, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_e

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-ltz v1, :cond_e

    invoke-virtual {v12, v1}, LX/0C14;->A02(I)Ljava/lang/Object;

    :cond_e
    iput-boolean v13, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:Z

    iget-object v3, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0D6P;->A02:LX/00Az;

    iget v2, p0, LX/0D01;->A02:I

    invoke-virtual {v0, v2}, LX/00Az;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0D6P;->A03:LX/0eA3;

    iget-object v0, v3, LX/0D6P;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v2, v7}, LX/0eA3;->EhC(Landroid/view/View;IZ)V

    :cond_f
    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    invoke-virtual {v0, p0}, LX/0TNA;->A0A(LX/0D01;)V

    iput-object v5, p0, LX/0D01;->A0H:LX/0CK6;

    invoke-direct {p0, v5}, LX/0D01;->A03(LX/0D01;)V

    iput v7, p0, LX/0D01;->A00:I

    const v0, 0x7fffffff

    iput v0, v10, LX/0D04;->A03:I

    iput v0, v10, LX/0D04;->A04:I

    iput-boolean v7, v10, LX/0D04;->A0G:Z

    iget-object v1, v11, LX/0D0V;->A04:LX/0D06;

    if-eqz v1, :cond_10

    iput v0, v1, LX/0D06;->A00:I

    iput v0, v1, LX/0D06;->A01:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0D06;->A06:Ljava/lang/Integer;

    :cond_10
    invoke-virtual {v9, v8}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0D01;->A0J:LX/0CIH;

    iput-object v5, p0, LX/0D01;->A0J:LX/0CIH;

    iput-boolean v7, p0, LX/0D01;->A0X:Z

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    invoke-virtual {v0, v1, p0}, LX/0D0Q;->A01(LX/0CIH;LX/0gbj;)V

    invoke-interface {v6}, LX/0CK6;->FbN()V

    :cond_11
    return-void

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method

.method public final A0H()V
    .locals 4

    iget-boolean v0, p0, LX/0D01;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v3, v0, LX/0C5P;->A08:LX/0D08;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v2, v0, LX/0D0F;->A0A:LX/0D0F;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0D01;->A0G:LX/0D0F;

    :goto_0
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_3

    iput-object v3, p0, LX/0D01;->A0G:LX/0D0F;

    :cond_0
    iget-object v1, p0, LX/0D01;->A0G:LX/0D0F;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0D0F;->A0Y()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0D01;->A0H()V

    return-void

    :cond_3
    iget-object v3, v3, LX/0D0F;->A0A:LX/0D0F;

    goto :goto_0

    :cond_4
    move-object v3, v1

    goto :goto_0

    :cond_5
    const-string v0, "layer was not set"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I()V
    .locals 2

    iget-boolean v0, p0, LX/0D01;->A0i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D01;->A0I()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0D01;->A0c(ZZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0D01;->A0d(ZZZ)V

    return-void
.end method

.method public final A0J()V
    .locals 5

    iget-boolean v0, p0, LX/0D01;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A06:LX/0F3j;

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D01;->A0A:LX/0F1p;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0D01;->A0J:LX/0CIH;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0D01;->A0V:Z

    new-instance v3, LX/06lx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CIH;

    invoke-direct {v0}, LX/0CIH;-><init>()V

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    new-instance v2, LX/0BSC;

    invoke-direct {v2, v1, v3, p0}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D2K;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, p0, v2, v1}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0D01;->A0V:Z

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIH;

    iput-object v0, p0, LX/0D01;->A0J:LX/0CIH;

    iput-boolean v1, p0, LX/0D01;->A0X:Z

    invoke-static {p0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    invoke-virtual {v0, v4, p0}, LX/0D0Q;->A01(LX/0CIH;LX/0gbj;)V

    invoke-interface {v1}, LX/0CK6;->FbN()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D01;->A0X:Z

    return-void
.end method

.method public final A0K()V
    .locals 7

    iget-object v0, p0, LX/0D01;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0D01;->A04(LX/0D01;)V

    :cond_0
    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v6, v0, LX/0D0V;->A04:LX/0D06;

    if-nez v6, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    const/4 v5, 0x0

    :try_start_0
    iput-boolean v0, v6, LX/0D06;->A0G:Z

    iget-boolean v0, v6, LX/0D06;->A0F:Z

    if-nez v0, :cond_2

    const-string v0, "replace() called on item that was not placed"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iput-boolean v5, v6, LX/0D06;->A0D:Z

    iget-object v0, v6, LX/0D06;->A06:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq v0, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-wide v2, v6, LX/0D06;->A02:J

    iget-object v1, v6, LX/0D06;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0D06;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v0, v6, v1, v2, v3}, LX/0D06;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D06;Lkotlin/jvm/functions/Function1;J)V

    if-eqz v4, :cond_4

    iget-boolean v0, v6, LX/0D06;->A0D:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0D06;->A0K:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/0D01;->A0a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean v5, v6, LX/0D06;->A0G:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v5, v6, LX/0D06;->A0G:Z

    throw v0
.end method

.method public final A0L()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D01;->A0a:Z

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0TNA;->A08(LX/0D01;)V

    :cond_0
    return-void
.end method

.method public final A0M()V
    .locals 1

    iget-boolean v0, p0, LX/0D01;->A0i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D01;->A0M()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D01;->A0c:Z

    return-void
.end method

.method public final A0N()V
    .locals 7

    iget-object v6, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v5, v6, LX/0CyB;->A00:LX/0C14;

    iget v1, v5, LX/0C14;->A00:I

    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    iget-object v0, v5, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/0D01;

    invoke-static {p0, v0}, LX/0D01;->A08(LX/0D01;LX/0D01;)V

    goto :goto_0

    :cond_0
    iget-object v4, v5, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v5, LX/0C14;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput v2, v5, LX/0C14;->A00:I

    iget-object v0, v6, LX/0CyB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0O()V
    .locals 9

    iget-object v1, p0, LX/0D01;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0D01;->A04(LX/0D01;)V

    :cond_0
    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v4, v0, LX/0D0V;->A0G:LX/0D04;

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, v4, LX/0D04;->A0Q:Z

    iget-boolean v0, v4, LX/0D04;->A0P:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v4, LX/0D04;->A0G:Z

    iget-wide v7, v4, LX/0D04;->A05:J

    iget v6, v4, LX/0D04;->A00:F

    iget-object v5, v4, LX/0D04;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0D04;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static/range {v3 .. v8}, LX/0D04;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D04;Lkotlin/jvm/functions/Function1;FJ)V

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0D04;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0D04;->A0T:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0D01;->A0b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v2, v4, LX/0D04;->A0Q:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, v4, LX/0D04;->A0T:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0F:LX/0D01;

    invoke-virtual {v0, v1}, LX/0D01;->A0Z(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v2, v4, LX/0D04;->A0Q:Z

    throw v0
.end method

.method public final A0P()V
    .locals 6

    invoke-virtual {p0}, LX/0D01;->A0Q()V

    iget v0, p0, LX/0D01;->A03:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object v5, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0C14;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    check-cast v2, LX/0D01;

    iget-object v1, v2, LX/0D01;->A0d:Ljava/lang/Integer;

    iput-object v1, v2, LX/0D01;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/0D01;->A0P()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A0Q()V
    .locals 6

    iget v0, p0, LX/0D01;->A03:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/0D01;->A0b:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0D01;->A0b:Z

    iget-object v4, p0, LX/0D01;->A08:LX/0C14;

    if-nez v4, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [LX/0D01;

    new-instance v4, LX/0C14;

    invoke-direct {v4, v0, v5}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0D01;->A08:LX/0C14;

    :cond_0
    invoke-virtual {v4}, LX/0C14;->A03()V

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    iget-object v3, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0C14;->A00:I

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v1, v3, v5

    check-cast v1, LX/0D01;

    iget-boolean v0, v1, LX/0D01;->A0i:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0D01;->A09()LX/0C14;

    move-result-object v1

    iget v0, v4, LX/0C14;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0C14;->A08(LX/0C14;I)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v2, LX/0D0V;->A0G:LX/0D04;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0D04;->A0E:Z

    iget-object v0, v2, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/0D06;->A0A:Z

    :cond_3
    return-void
.end method

.method public final A0R(I)V
    .locals 2

    iget v0, p0, LX/0D01;->A01:I

    if-eq v0, p1, :cond_1

    if-lez p1, :cond_2

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0D01;->A01:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0D01;->A0R(I)V

    :cond_0
    iput p1, p0, LX/0D01;->A01:I

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0D01;->A01:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public final A0S(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v6, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v6, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0D1Y;->B7m(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void

    :cond_0
    iget-wide v2, v6, LX/0D0F;->A02:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v1, v0

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p1, v1, v0}, LX/0DGG;->Grc(FF)V

    invoke-static {p1, p2, v6}, LX/0D0F;->A09(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0D0F;)V

    neg-float v1, v1

    neg-float v0, v0

    invoke-interface {p1, v1, v0}, LX/0DGG;->Grc(FF)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0D01;->A0Z(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0T(LX/0DIf;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v10, v0, LX/0C5P;->A04:LX/0D0F;

    sget-object v0, LX/0D0F;->A0X:[F

    iget-wide v4, v10, LX/0D0F;->A02:J

    const/16 v9, 0x20

    shr-long v1, p3, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v1, v4, v9

    long-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v8, v0

    const-wide v2, 0xffffffffL

    and-long v6, p3, v2

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v14, v9

    and-long/2addr v0, v2

    or-long/2addr v14, v0

    iget-object v0, v10, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_0

    check-cast v0, LX/0UgI;

    invoke-static {v0}, LX/0UgI;->A02(LX/0UgI;)[F

    move-result-object v1

    if-nez v1, :cond_1

    const-wide v14, 0x7f8000007f800000L    # 1.404448428688076E306

    :cond_0
    :goto_0
    sget-object v12, LX/0D0F;->A0S:LX/0D3P;

    move-object/from16 v11, p1

    move/from16 v13, p2

    move/from16 v16, p5

    invoke-virtual/range {v10 .. v16}, LX/0D0F;->A0i(LX/0DIf;LX/0D3P;IJZ)V

    return-void

    :cond_1
    iget-boolean v0, v0, LX/0UgI;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v1, v14, v15}, LX/0D5p;->A00([FJ)J

    move-result-wide v14

    goto :goto_0
.end method

.method public final A0U(LX/0DIf;JZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v10, v0, LX/0C5P;->A04:LX/0D0F;

    sget-object v0, LX/0D0F;->A0X:[F

    iget-wide v4, v10, LX/0D0F;->A02:J

    const/16 v9, 0x20

    shr-long v1, p2, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v1, v4, v9

    long-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v8, v0

    const-wide v2, 0xffffffffL

    and-long v6, p2, v2

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v14, v9

    and-long/2addr v0, v2

    or-long/2addr v14, v0

    iget-object v0, v10, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_0

    check-cast v0, LX/0UgI;

    invoke-static {v0}, LX/0UgI;->A02(LX/0UgI;)[F

    move-result-object v1

    if-nez v1, :cond_1

    const-wide v14, 0x7f8000007f800000L    # 1.404448428688076E306

    :cond_0
    :goto_0
    sget-object v12, LX/0D0F;->A0T:LX/0D3P;

    const/4 v13, 0x1

    move-object/from16 v11, p1

    move/from16 v16, p4

    invoke-virtual/range {v10 .. v16}, LX/0D0F;->A0i(LX/0DIf;LX/0D3P;IJZ)V

    return-void

    :cond_1
    iget-boolean v0, v0, LX/0UgI;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v1, v14, v15}, LX/0D5p;->A00([FJ)J

    move-result-wide v14

    goto :goto_0
.end method

.method public final A0V(LX/0D01;I)V
    .locals 9

    iget-object v0, p1, LX/0D01;->A0E:LX/0D01;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_4

    const-string v0, "Cannot insert "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const-string v1, "|-"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0D01;->A0Q()V

    iget v1, p0, LX/0D01;->A03:I

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v1, v1, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object v7, v1, LX/0C14;->A02:[Ljava/lang/Object;

    iget v4, v1, LX/0C14;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v7, v3

    check-cast v2, LX/0D01;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, LX/0D01;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Other tree: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/0D01;->A0E:LX/0D01;

    if-eqz v1, :cond_2

    invoke-direct {v1, v5}, LX/0D01;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0D01;->A08:LX/0C14;

    if-nez v1, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iput-object p0, p1, LX/0D01;->A0E:LX/0D01;

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    invoke-virtual {v0, p2, p1}, LX/0CyB;->A01(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0D01;->A0M()V

    iget-boolean v0, p1, LX/0D01;->A0i:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0D01;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0D01;->A03:I

    :cond_5
    invoke-static {p0}, LX/0D01;->A05(LX/0D01;)V

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, LX/0D01;->A0W(LX/0CK6;)V

    :cond_6
    iget-object v0, p1, LX/0D01;->A0f:LX/0D0V;

    iget v0, v0, LX/0D0V;->A00:I

    if-lez v0, :cond_7

    iget-object v1, p0, LX/0D01;->A0f:LX/0D0V;

    iget v0, v1, LX/0D0V;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0D0V;->A02(I)V

    :cond_7
    iget v0, p1, LX/0D01;->A01:I

    if-lez v0, :cond_8

    iget v0, p0, LX/0D01;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0D01;->A0R(I)V

    :cond_8
    return-void
.end method

.method public final A0W(LX/0CK6;)V
    .locals 10

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, LX/0D01;->A0E:LX/0D01;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0D01;->A0H:LX/0CK6;

    invoke-static {v1, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "Attaching to a different owner("

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") than the parent\'s owner("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0D01;->A0H:LX/0CK6;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "). This tree: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, LX/0D01;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Parent tree: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0D01;->A0E:LX/0D01;

    if-eqz v1, :cond_0

    invoke-direct {v1, v4}, LX/0D01;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot attach "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it already is attached.  Tree: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, LX/0D01;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v2, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v2, LX/0D0V;->A0G:LX/0D04;

    iput-boolean v3, v1, LX/0D04;->A0G:Z

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    invoke-virtual {v1, p0, v4}, LX/0TNA;->A0B(LX/0D01;Z)V

    iget-object v2, v2, LX/0D0V;->A04:LX/0D06;

    if-eqz v2, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0D06;->A06:Ljava/lang/Integer;

    :cond_4
    iget-object v2, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v5, v2, LX/0C5P;->A04:LX/0D0F;

    if-eqz v8, :cond_c

    iget-object v1, v8, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v1, LX/0C5P;->A08:LX/0D08;

    :goto_2
    iput-object v1, v5, LX/0D0F;->A0A:LX/0D0F;

    iput-object p1, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v8, :cond_b

    iget v1, v8, LX/0D01;->A00:I

    :goto_3
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/0D01;->A00:I

    iget-object v1, p0, LX/0D01;->A0A:LX/0F1p;

    if-eqz v1, :cond_5

    invoke-direct {p0, v1}, LX/0D01;->A02(LX/0F1p;)V

    :cond_5
    iput-object v0, p0, LX/0D01;->A0A:LX/0F1p;

    const/16 v5, 0x8

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v9, v7, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:LX/00Ay;

    iget v6, p0, LX/0D01;->A02:I

    invoke-virtual {v9, v6}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_6

    xor-int/lit8 v1, v1, -0x1

    :cond_6
    iget-object v0, v9, LX/00AG;->A02:[I

    aput v6, v0, v1

    iget-object v0, v9, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object p0, v0, v1

    iget-boolean v0, p0, LX/0D01;->A0Y:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0D01;->A0E:LX/0D01;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0D01;->A0F:LX/0D01;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0D01;->A0F:LX/0D01;

    :cond_8
    invoke-direct {p0, v0}, LX/0D01;->A03(LX/0D01;)V

    iget-object v0, p0, LX/0D01;->A0F:LX/0D01;

    if-nez v0, :cond_a

    const/16 v0, 0x200

    invoke-virtual {v2, v0}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-direct {p0, p0}, LX/0D01;->A03(LX/0D01;)V

    :cond_a
    iget-boolean v0, p0, LX/0D01;->A0W:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0C5P;->A02:LX/0C5Y;

    :goto_4
    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0C5Y;->A0F()V

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_b
    const/4 v1, -0x1

    goto :goto_3

    :cond_c
    move-object v1, v0

    goto :goto_2

    :cond_d
    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    iget-object v6, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0C14;->A00:I

    :goto_5
    if-ge v4, v1, :cond_e

    aget-object v0, v6, v4

    check-cast v0, LX/0D01;

    invoke-virtual {v0, p1}, LX/0D01;->A0W(LX/0CK6;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    iget-boolean v0, p0, LX/0D01;->A0W:Z

    if-nez v0, :cond_f

    invoke-virtual {v2}, LX/0C5P;->A05()V

    :cond_f
    invoke-virtual {p0}, LX/0D01;->A0I()V

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/0D01;->A0I()V

    :cond_10
    iget-object v0, p0, LX/0D01;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    invoke-virtual {v0}, LX/0D0V;->A01()V

    iget-boolean v0, p0, LX/0D01;->A0W:Z

    if-nez v0, :cond_12

    invoke-virtual {v2, v5}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/0D01;->A0J()V

    :cond_12
    iget-object v4, v7, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

    if-eqz v4, :cond_13

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/0D01;->A0W:Z

    if-nez v0, :cond_13

    invoke-virtual {v2, v5}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0D01;->A0J:LX/0CIH;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0CIH;->A03:LX/00CA;

    sget-object v0, LX/0DL9;->A04:LX/0CIY;

    invoke-virtual {v1, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_13

    iget-object v1, v4, LX/0D6P;->A02:LX/00Az;

    iget v0, p0, LX/0D01;->A02:I

    invoke-virtual {v1, v0}, LX/00Az;->A09(I)Z

    iget-object v2, v4, LX/0D6P;->A03:LX/0eA3;

    iget-object v1, v4, LX/0D6P;->A05:Landroid/view/View;

    iget v0, p0, LX/0D01;->A02:I

    invoke-interface {v2, v1, v0, v3}, LX/0eA3;->EhC(Landroid/view/View;IZ)V

    :cond_13
    return-void
.end method

.method public final A0X(LX/0ful;)V
    .locals 10

    iget-object v0, p0, LX/0D01;->A0I:LX/0ful;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/0D01;->A0I:LX/0ful;

    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    const/16 v6, 0x10

    iget-object v5, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v5, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v5, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    move-object v8, v5

    move-object v7, v9

    :goto_1
    instance-of v0, v8, LX/0C0C;

    if-eqz v0, :cond_4

    check-cast v8, LX/0C0C;

    invoke-interface {v8}, LX/0C0C;->Ft1()V

    :cond_3
    invoke-static {v7}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_a

    goto :goto_1

    :cond_4
    iget v0, v8, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    instance-of v0, v8, LX/0C5Q;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/0C5Q;

    iget-object v4, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_9

    iget v0, v4, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_6

    move-object v8, v4

    :cond_5
    :goto_4
    iget-object v4, v4, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    new-array v0, v6, [LX/0C5Y;

    new-instance v7, LX/0C14;

    invoke-direct {v7, v0, v3}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v7, v8}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_8
    invoke-virtual {v7, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_a
    iget v0, v5, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v5, :cond_0

    goto :goto_0
.end method

.method public final A0Y(LX/0CuC;)V
    .locals 1

    iget-object v0, p0, LX/0D01;->A0K:LX/0CuC;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/0D01;->A0K:LX/0CuC;

    invoke-static {p0}, LX/0D01;->A06(LX/0D01;)V

    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C5Y;->A0M()V

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0
.end method

.method public final A0Z(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0D01;->A07:LX/0gAM;

    sget-object v1, LX/0D5n;->A00:LX/0E1Y;

    check-cast v2, LX/0E0R;

    invoke-virtual {v2, v1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0E1Y;->A01()LX/0dzn;

    move-result-object v0

    :cond_0
    check-cast v0, LX/0dzn;

    invoke-interface {v0, v2}, LX/0dzn;->G3J(LX/0gaj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5P;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, LX/0D5P;->ATT(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    throw p1
.end method

.method public final A0a(Z)V
    .locals 8

    iget-boolean v0, p0, LX/0D01;->A0i:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v3, :cond_2

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    const/4 v2, 0x0

    iget-object v6, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v6, LX/0D0V;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, v6, LX/0D0V;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0D0V;->A0C:Z

    if-eqz v0, :cond_3

    :cond_1
    if-nez p1, :cond_3

    :cond_2
    return-void

    :cond_3
    iput-boolean v5, v6, LX/0D0V;->A0C:Z

    iput-boolean v5, v6, LX/0D0V;->A0D:Z

    iget-object v7, v6, LX/0D0V;->A0G:LX/0D04;

    iput-boolean v5, v7, LX/0D04;->A0J:Z

    iput-boolean v5, v7, LX/0D04;->A0K:Z

    iget-boolean v0, p0, LX/0D01;->A0W:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v6

    invoke-virtual {p0}, LX/0D01;->A0B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v1, LX/0D0V;->A0E:Z

    if-eq v0, v5, :cond_4

    iget-boolean v0, v1, LX/0D0V;->A0C:Z

    if-ne v0, v5, :cond_7

    :cond_4
    iget-boolean v0, v7, LX/0D04;->A0G:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v1, LX/0D04;->A0J:Z

    if-eq v0, v5, :cond_5

    iget-boolean v0, v1, LX/0D04;->A0L:Z

    if-ne v0, v5, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, v4, LX/0D07;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A0B(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-void

    :cond_6
    iget-object v1, v4, LX/0D07;->A05:LX/0D1A;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v1, v4, LX/0D07;->A05:LX/0D1A;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, p0, v0}, LX/0D1A;->A00(LX/0D01;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final A0b(Z)V
    .locals 10

    iget-boolean v0, p0, LX/0D01;->A0i:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v3, :cond_3

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    const/4 v2, 0x0

    iget-object v9, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v9, LX/0D0V;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    if-nez p1, :cond_4

    iget-object v6, v9, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v6, LX/0D04;->A0L:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0D04;->A0J:Z

    if-eqz v0, :cond_4

    iget-boolean v1, v6, LX/0D04;->A0G:Z

    if-ne v1, v7, :cond_4

    iget-boolean v0, v6, LX/0D04;->A0H:Z

    if-ne v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v1, v9, LX/0D0V;->A0G:LX/0D04;

    iput-boolean v5, v1, LX/0D04;->A0J:Z

    iput-boolean v5, v1, LX/0D04;->A0K:Z

    iget-boolean v0, p0, LX/0D01;->A0W:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0D04;->A0H:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v1, LX/0D04;->A0J:Z

    if-eq v0, v5, :cond_5

    iget-boolean v0, v1, LX/0D04;->A0L:Z

    if-ne v0, v5, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, v4, LX/0D07;->A02:Z

    if-nez v0, :cond_3

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A0B(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-void

    :cond_6
    iget-object v1, v4, LX/0D07;->A05:LX/0D1A;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, LX/0D1A;->A00(LX/0D01;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final A0c(ZZZ)V
    .locals 7

    iget-object v0, p0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v4, :cond_11

    iget-boolean v0, p0, LX/0D01;->A0T:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0D01;->A0i:Z

    if-nez v0, :cond_11

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v5, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    const/4 v6, 0x0

    const/4 v3, 0x1

    iget-object v2, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v2, LX/0D0V;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_9

    if-eq v1, v6, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0D0V;->A0E:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iput-boolean v3, v2, LX/0D0V;->A0E:Z

    iget-object v6, v2, LX/0D0V;->A0G:LX/0D04;

    iput-boolean v3, v6, LX/0D04;->A0L:Z

    iget-boolean v0, p0, LX/0D01;->A0W:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/0D01;->A0B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0D07;->A05(LX/0D01;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v0, LX/0D0V;->A0E:Z

    if-ne v0, v3, :cond_7

    :cond_3
    iget-boolean v0, v6, LX/0D04;->A0G:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0D07;->A06(LX/0D01;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0L:Z

    if-ne v0, v3, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, v5, LX/0D07;->A02:Z

    if-nez v0, :cond_9

    if-eqz p2, :cond_9

    invoke-static {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->A0B(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto :goto_2

    :cond_6
    iget-object v1, v5, LX/0D07;->A05:LX/0D1A;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v1, v5, LX/0D07;->A05:LX/0D1A;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, p0, v0}, LX/0D1A;->A00(LX/0D01;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_8
    iget-object v1, v5, LX/0D07;->A04:LX/0C14;

    new-instance v0, LX/0D4P;

    invoke-direct {v0, p0, v3, p1}, LX/0D4P;-><init>(LX/0D01;ZZ)V

    invoke-virtual {v1, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    if-eqz p3, :cond_11

    iget-object v0, v2, LX/0D0V;->A04:LX/0D06;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D06;->A0K:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v4, v1, LX/0D01;->A0E:LX/0D01;

    :goto_3
    if-eqz v4, :cond_a

    iget-boolean v0, v4, LX/0D01;->A0i:Z

    if-ne v0, v3, :cond_a

    iget-object v4, v4, LX/0D01;->A0E:LX/0D01;

    goto :goto_3

    :cond_a
    iget-object v1, v1, LX/0D01;->A0N:Ljava/lang/Integer;

    if-eqz v4, :cond_11

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    :cond_b
    move-object v2, v4

    iget-object v0, v4, LX/0D01;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_c

    invoke-virtual {v4}, LX/0D01;->A0A()LX/0D01;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_d

    const-string v1, "Intrinsics isn\'t used by the parent"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v0, v2, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_e

    invoke-virtual {v2, p1}, LX/0D01;->A0a(Z)V

    return-void

    :cond_e
    invoke-virtual {v2, p1}, LX/0D01;->A0b(Z)V

    return-void

    :cond_f
    iget-object v0, v2, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_10

    invoke-virtual {v2, p1, v3, v3}, LX/0D01;->A0c(ZZZ)V

    return-void

    :cond_10
    invoke-virtual {v2, p1, v3, v3}, LX/0D01;->A0d(ZZZ)V

    :cond_11
    return-void

    :cond_12
    const-string v0, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0d(ZZZ)V
    .locals 4

    iget-boolean v0, p0, LX/0D01;->A0T:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0D01;->A0i:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v1, :cond_6

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    invoke-virtual {v0, p0, p1}, LX/0D07;->A0C(LX/0D01;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0B(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeView;)V

    :cond_0
    if-eqz p3, :cond_6

    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-object v0, v0, LX/0D04;->A0T:LX/0D0V;

    iget-object v2, v0, LX/0D0V;->A0F:LX/0D01;

    iget-object v3, v2, LX/0D01;->A0E:LX/0D01;

    :goto_0
    if-eqz v3, :cond_1

    iget-boolean v1, v3, LX/0D01;->A0i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, v3, LX/0D01;->A0E:LX/0D01;

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0D01;->A0N:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_2
    move-object v2, v3

    iget-object v0, v3, LX/0D01;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, LX/0D01;->A0A()LX/0D01;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    const-string v1, "Intrinsics isn\'t used by the parent"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v2, p1}, LX/0D01;->A0b(Z)V

    return-void

    :cond_5
    invoke-virtual {v2, p1, v0, v0}, LX/0D01;->A0d(ZZZ)V

    :cond_6
    return-void
.end method

.method public final BGE()V
    .locals 4

    iget-object v0, p0, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v0, v3}, LX/0D01;->A0c(ZZZ)V

    :goto_0
    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v1, LX/0D04;->A0M:Z

    if-eqz v0, :cond_2

    iget-wide v1, v1, LX/0C0H;->A04:J

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    :goto_1
    iget-object v2, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {v2, p0, v0, v1}, LX/0CK6;->Ed5(LX/0D01;J)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, LX/0CK6;->Ed4(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v0, v3}, LX/0D01;->A0d(ZZZ)V

    goto :goto_0
.end method

.method public final Be0()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0D01;->A0Q()V

    iget v0, p0, LX/0D01;->A03:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v1, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, LX/0297;

    invoke-direct {v0, v1}, LX/0297;-><init>(LX/0C14;)V

    iput-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, LX/0D01;->A08:LX/0C14;

    if-nez v1, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DIw()LX/0CIH;
    .locals 2

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0D01;->A0W:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0D01;->A0h:LX/0C5P;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D01;->A0J:LX/0CIH;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EOg()Z
    .locals 1

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ExF()V
    .locals 5

    iget-object v0, p0, LX/0D01;->A0M:LX/0FwD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FwD;->ExF()V

    :cond_0
    iget-object v1, p0, LX/0D01;->A0B:LX/0Cxb;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Cxb;->A08(LX/0Cxb;Z)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D01;->A0W:Z

    invoke-direct {p0}, LX/0D01;->A01()V

    iget-object v1, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D01;->A0J:LX/0CIH;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0D01;->A0X:Z

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0D6P;->A02:LX/00Az;

    iget v2, p0, LX/0D01;->A02:I

    invoke-virtual {v0, v2}, LX/00Az;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0D6P;->A03:LX/0eA3;

    iget-object v0, v3, LX/0D6P;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v2, v4}, LX/0eA3;->EhC(Landroid/view/View;IZ)V

    :cond_2
    return-void
.end method

.method public final FUi()V
    .locals 3

    iget-object v0, p0, LX/0D01;->A0M:LX/0FwD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FwD;->FUi()V

    :cond_0
    iget-object v0, p0, LX/0D01;->A0B:LX/0Cxb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Cxb;->FUi()V

    :cond_1
    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v2, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    iget-object v1, v0, LX/0D0F;->A09:LX/0D0F;

    :goto_0
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0D0F;->A0c()V

    iget-object v2, v2, LX/0D0F;->A09:LX/0D0F;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final FXv()V
    .locals 7

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0D01;->A0M:LX/0FwD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FwD;->FXv()V

    :cond_0
    iget-object v1, p0, LX/0D01;->A0B:LX/0Cxb;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cxb;->A08(LX/0Cxb;Z)V

    :cond_1
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0D01;->A0V:Z

    iget-boolean v0, p0, LX/0D01;->A0W:Z

    if-eqz v0, :cond_5

    iput-boolean v6, p0, LX/0D01;->A0W:Z

    :goto_0
    iget v5, p0, LX/0D01;->A02:I

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0TNA;->A0A(LX/0D01;)V

    :cond_2
    sget-object v0, LX/0DO2;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    iput v4, p0, LX/0D01;->A02:I

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:LX/00Ay;

    invoke-virtual {v2, v5}, LX/00Ay;->A06(I)Ljava/lang/Object;

    invoke-virtual {v2, v4}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_3

    xor-int/lit8 v1, v1, -0x1

    :cond_3
    iget-object v0, v2, LX/00AG;->A02:[I

    aput v4, v0, v1

    iget-object v0, v2, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object p0, v0, v1

    :cond_4
    iget-object v1, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v1, LX/0C5P;->A02:LX/0C5Y;

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0C5Y;->A0F()V

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_1

    :cond_5
    invoke-direct {p0}, LX/0D01;->A01()V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, LX/0C5P;->A05()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0D01;->A0J()V

    :cond_7
    invoke-static {p0}, LX/0D01;->A07(LX/0D01;)V

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_9

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

    if-eqz v4, :cond_9

    iget-object v2, v4, LX/0D6P;->A02:LX/00Az;

    invoke-virtual {v2, v5}, LX/00Az;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0D6P;->A03:LX/0eA3;

    iget-object v0, v4, LX/0D6P;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v5, v6}, LX/0eA3;->EhC(Landroid/view/View;IZ)V

    :cond_8
    invoke-virtual {p0}, LX/0D01;->DIw()LX/0CIH;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0CIH;->A03:LX/00CA;

    sget-object v0, LX/0DL9;->A04:LX/0CIY;

    invoke-virtual {v1, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    iget v0, p0, LX/0D01;->A02:I

    invoke-virtual {v2, v0}, LX/00Az;->A09(I)Z

    iget-object v2, v4, LX/0D6P;->A03:LX/0eA3;

    iget-object v1, v4, LX/0D6P;->A05:Landroid/view/View;

    iget v0, p0, LX/0D01;->A02:I

    invoke-interface {v2, v1, v0, v3}, LX/0eA3;->EhC(Landroid/view/View;IZ)V

    :cond_9
    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_a

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0, v3}, LX/0TNA;->A0B(LX/0D01;Z)V

    :cond_a
    return-void

    :cond_b
    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GVC(LX/0F1p;)V
    .locals 2

    iget-boolean v0, p0, LX/0D01;->A0i:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D01;->A09:LX/0F1p;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-eq v1, v0, :cond_0

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    :goto_0
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0D01;->A0W:Z

    if-eqz v0, :cond_1

    const-string v0, "modifier is updated when deactivated"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, LX/0D01;->A02(LX/0F1p;)V

    iget-boolean v0, p0, LX/0D01;->A0X:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0D01;->A0J()V

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, LX/0D01;->A0A:LX/0F1p;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LX/0OJS;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " children: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0D01;->A0Q()V

    iget v0, p0, LX/0D01;->A03:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v1, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, LX/0297;

    invoke-direct {v0, v1}, LX/0297;-><init>(LX/0C14;)V

    iput-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measurePolicy: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0D01;->A0C:LX/0D2P;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deactivated: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0D01;->A0W:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0D01;->A08:LX/0C14;

    if-nez v1, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
