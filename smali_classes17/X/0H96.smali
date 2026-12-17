.class public final LX/0H96;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zm;
.implements LX/0J6q;
.implements LX/111z;
.implements LX/0yen;
.implements LX/0H6C;
.implements LX/0I93;
.implements LX/0yfM;
.implements LX/0yfk;


# static fields
.field public static final A0i:Ljava/util/Comparator;

.field public static final A0j:Lkotlin/jvm/functions/Function0;

.field public static final A0k:LX/0F5I;

.field public static final A0l:LX/12xi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:LX/13Yz;

.field public A07:LX/0Q56;

.field public A08:LX/0R3s;

.field public A09:LX/0R3s;

.field public A0A:LX/0I5v;

.field public A0B:LX/0I4I;

.field public A0C:LX/0H6D;

.field public A0D:LX/0H96;

.field public A0E:LX/0H96;

.field public A0F:LX/0H98;

.field public A0G:LX/0I26;

.field public A0H:LX/12xi;

.field public A0I:LX/0H1V;

.field public A0J:LX/0R89;

.field public A0K:LX/0C4Z;

.field public A0L:LX/0SG3;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Z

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

.field public A0c:Ljava/lang/Integer;

.field public final A0d:LX/0Q56;

.field public final A0e:LX/0HY9;

.field public final A0f:LX/0I3I;

.field public final A0g:LX/0H62;

.field public final A0h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0F5F;

    invoke-direct {v0}, LX/0F5F;-><init>()V

    sput-object v0, LX/0H96;->A0k:LX/0F5I;

    const/16 v1, 0x19

    new-instance v0, LX/0C8D;

    invoke-direct {v0, v1}, LX/0C8D;-><init>(I)V

    sput-object v0, LX/0H96;->A0j:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0I7R;

    invoke-direct {v0}, LX/0I7R;-><init>()V

    sput-object v0, LX/0H96;->A0l:LX/12xi;

    const/4 v1, 0x6

    new-instance v0, LX/0C64;

    invoke-direct {v0, v1}, LX/0C64;-><init>(I)V

    sput-object v0, LX/0H96;->A0i:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0H7R;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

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
    invoke-direct {p0, v2, v0}, LX/0H96;-><init>(ZI)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0H96;->A0h:Z

    iput p2, p0, LX/0H96;->A03:I

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, LX/0H96;->A05:J

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0H96;->A0Y:Z

    iput-boolean v3, p0, LX/0H96;->A0Z:Z

    const/4 v0, -0x4

    iput v0, p0, LX/0H96;->A02:I

    const/16 v5, 0x10

    new-array v0, v5, [LX/0H96;

    const/4 v4, 0x0

    new-instance v2, LX/0Q56;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v4, v2, LX/0Q56;->A00:I

    const/16 v0, 0x3a

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, p0, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0I3I;

    invoke-direct {v0, v2, v1}, LX/0I3I;-><init>(LX/0Q56;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    new-array v1, v5, [LX/0H96;

    new-instance v0, LX/0Q56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v4, v0, LX/0Q56;->A00:I

    iput-object v0, p0, LX/0H96;->A0d:LX/0Q56;

    iput-boolean v3, p0, LX/0H96;->A0b:Z

    sget-object v0, LX/0H96;->A0k:LX/0F5I;

    iput-object v0, p0, LX/0H96;->A0B:LX/0I4I;

    sget-object v0, LX/0I45;->A00:LX/0R89;

    iput-object v0, p0, LX/0H96;->A0J:LX/0R89;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    iput-object v0, p0, LX/0H96;->A0K:LX/0C4Z;

    sget-object v0, LX/0H96;->A0l:LX/12xi;

    iput-object v0, p0, LX/0H96;->A0H:LX/12xi;

    sget-object v0, LX/0lqU;->A00:LX/13Yz;

    iput-object v0, p0, LX/0H96;->A06:LX/13Yz;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0H96;->A0M:Ljava/lang/Integer;

    iput-object v0, p0, LX/0H96;->A0c:Ljava/lang/Integer;

    new-instance v0, LX/0H62;

    invoke-direct {v0, p0}, LX/0H62;-><init>(LX/0H96;)V

    iput-object v0, p0, LX/0H96;->A0g:LX/0H62;

    new-instance v0, LX/0HY9;

    invoke-direct {v0, p0}, LX/0HY9;-><init>(LX/0H96;)V

    iput-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iput-boolean v3, p0, LX/0H96;->A0S:Z

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    iput-object v0, p0, LX/0H96;->A08:LX/0R3s;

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

    invoke-virtual {p0}, LX/0H96;->A0P()V

    iget v0, p0, LX/0H96;->A04:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_1
    iget-object v4, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0Q56;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    check-cast v1, LX/0H96;

    add-int/lit8 v0, p1, 0x1

    invoke-direct {v1, v0}, LX/0H96;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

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

    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A06:LX/0C45;

    move-object v2, v1

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0C45;->A0H()V

    :cond_0
    iget-object v1, v1, LX/0C45;->A04:LX/0C45;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0C45;->A0J()V

    :cond_2
    iget-object v1, v1, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/0C45;->A0A:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0C45;->A0E()V

    :cond_4
    iget-object v2, v2, LX/0C45;->A04:LX/0C45;

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final A02(LX/0R3s;)V
    .locals 26

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0H96;->A0g:LX/0H62;

    iget-object v2, v8, LX/0H62;->A03:LX/0C45;

    iget v1, v2, LX/0C45;->A00:I

    and-int/lit8 v0, v1, 0x10

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    const/16 v19, 0x1

    :cond_0
    const/16 v18, 0x400

    and-int v0, v18, v1

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    const/16 v17, 0x1

    :cond_1
    move-object/from16 v14, p1

    iput-object v14, v6, LX/0H96;->A08:LX/0R3s;

    iget-object v9, v8, LX/0H62;->A09:LX/0H68;

    if-eq v2, v9, :cond_21

    iput-object v9, v2, LX/0C45;->A04:LX/0C45;

    iput-object v2, v9, LX/0C45;->A02:LX/0C45;

    iget-object v7, v8, LX/0H62;->A01:LX/00Bn;

    iget v13, v7, LX/00Bm;->A00:I

    iget-object v11, v8, LX/0H62;->A08:LX/0H96;

    move-object v3, v11

    iget-object v2, v11, LX/0H96;->A0D:LX/0H96;

    :goto_0
    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0H96;->A0h:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_1
    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0H96;->A0h:Z

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_3
    iget-object v5, v3, LX/0H96;->A0g:LX/0H62;

    iget-object v4, v5, LX/0H62;->A00:LX/00Bn;

    const/4 v0, 0x0

    const/16 v16, 0x1

    if-nez v4, :cond_4

    const/16 v1, 0x10

    new-instance v4, LX/00Bn;

    invoke-direct {v4, v1}, LX/00Bm;-><init>(I)V

    iput-object v4, v5, LX/0H62;->A00:LX/00Bn;

    :cond_4
    iget v1, v4, LX/00Bm;->A00:I

    sub-int v1, v1, v16

    if-ltz v1, :cond_a

    invoke-virtual {v4, v1}, LX/00Bn;->A03(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Bn;

    :goto_2
    iget-object v2, v5, LX/0H62;->A02:LX/00Bn;

    if-nez v2, :cond_5

    const/16 v1, 0x10

    new-instance v2, LX/00Bn;

    invoke-direct {v2, v1}, LX/00Bm;-><init>(I)V

    :cond_5
    iput-object v0, v5, LX/0H62;->A02:LX/00Bn;

    iget v1, v2, LX/00Bm;->A00:I

    add-int/lit8 v12, v1, 0x1

    iget-object v10, v2, LX/00Bm;->A01:[Ljava/lang/Object;

    array-length v1, v10

    if-ge v1, v12, :cond_6

    invoke-virtual {v2, v10, v12}, LX/00Bn;->A09([Ljava/lang/Object;I)V

    :cond_6
    iget-object v10, v2, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v1, v2, LX/00Bm;->A00:I

    aput-object p1, v10, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/00Bm;->A00:I

    const/4 v10, 0x0

    :goto_3
    iget v1, v2, LX/00Bm;->A00:I

    if-eqz v1, :cond_b

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, LX/00Bn;->A03(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0R3s;

    instance-of v1, v12, LX/0Q5R;

    if-eqz v1, :cond_7

    check-cast v12, LX/0Q5R;

    iget-object v1, v12, LX/0Q5R;->A00:LX/0R3s;

    invoke-virtual {v2, v1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iget-object v1, v12, LX/0Q5R;->A01:LX/0R3s;

    invoke-virtual {v2, v1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of v1, v12, LX/14zQ;

    if-eqz v1, :cond_8

    invoke-virtual {v3, v12}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-nez v10, :cond_9

    const/16 v1, 0x35

    new-instance v10, LX/0C9U;

    invoke-direct {v10, v3, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    :cond_9
    invoke-interface {v12, v10}, LX/0R3s;->APf(Lkotlin/jvm/functions/Function1;)Z

    goto :goto_3

    :cond_a
    const/16 v1, 0x10

    new-instance v3, LX/00Bn;

    invoke-direct {v3, v1}, LX/00Bm;-><init>(I)V

    goto :goto_2

    :cond_b
    iget v12, v3, LX/00Bm;->A00:I

    if-ne v12, v13, :cond_12

    iget-object v12, v9, LX/0C45;->A02:LX/0C45;

    const/4 v10, 0x0

    :goto_4
    if-eqz v12, :cond_f

    if-ge v10, v13, :cond_f

    invoke-virtual {v7, v10}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/14zQ;

    invoke-virtual {v3, v10}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/14zQ;

    if-nez v15, :cond_c

    if-nez v14, :cond_d

    :goto_5
    iget-object v12, v12, LX/0C45;->A02:LX/0C45;

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_e

    invoke-static {v15, v14, v12}, LX/0H62;->A03(LX/14zQ;LX/14zQ;LX/0C45;)V

    goto :goto_5

    :cond_e
    iget-object v12, v12, LX/0C45;->A04:LX/0C45;

    :cond_f
    if-ge v10, v13, :cond_17

    if-eqz v12, :cond_11

    iget-object v1, v11, LX/0H96;->A09:LX/0R3s;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    xor-int/lit8 v25, v0, 0x1

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move/from16 v24, v10

    invoke-static/range {v20 .. v25}, LX/0H62;->A02(LX/00Bn;LX/00Bn;LX/0C45;LX/0H62;IZ)V

    goto :goto_9

    :cond_11
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    iget-object v10, v11, LX/0H96;->A09:LX/0R3s;

    const/4 v1, 0x0

    if-eqz v10, :cond_14

    const/4 v1, 0x1

    if-nez v13, :cond_14

    move-object v0, v9

    const/4 v10, 0x0

    :goto_6
    iget v1, v3, LX/00Bm;->A00:I

    if-ge v10, v1, :cond_13

    invoke-virtual {v3, v10}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14zQ;

    invoke-static {v1, v0}, LX/0H62;->A00(LX/14zQ;LX/0C45;)LX/0C45;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_13
    iget-object v0, v8, LX/0H62;->A06:LX/0C45;

    iget-object v10, v0, LX/0C45;->A04:LX/0C45;

    const/4 v1, 0x0

    :goto_7
    if-eqz v10, :cond_19

    if-eq v10, v9, :cond_19

    iget v0, v10, LX/0C45;->A01:I

    or-int/2addr v1, v0

    iput v1, v10, LX/0C45;->A00:I

    iget-object v10, v10, LX/0C45;->A04:LX/0C45;

    goto :goto_7

    :cond_14
    if-nez v12, :cond_18

    iget-object v12, v9, LX/0C45;->A02:LX/0C45;

    const/4 v10, 0x0

    :goto_8
    if-eqz v12, :cond_15

    iget v1, v7, LX/00Bm;->A00:I

    if-ge v10, v1, :cond_15

    invoke-static {v12}, LX/0H62;->A01(LX/0C45;)LX/0C45;

    move-result-object v1

    iget-object v12, v1, LX/0C45;->A02:LX/0C45;

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_15
    iget-object v10, v8, LX/0H62;->A07:LX/0H9E;

    invoke-virtual {v11}, LX/0H96;->A0A()LX/0H96;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    :cond_16
    iput-object v0, v10, LX/0H98;->A0C:LX/0H98;

    iput-object v10, v8, LX/0H62;->A05:LX/0H98;

    :cond_17
    const/16 v16, 0x0

    goto :goto_9

    :cond_18
    xor-int/lit8 v15, v1, 0x1

    const/4 v14, 0x0

    move-object v13, v8

    move-object v10, v7

    move-object v11, v3

    move-object v12, v9

    invoke-static/range {v10 .. v15}, LX/0H62;->A02(LX/00Bn;LX/00Bn;LX/0C45;LX/0H62;IZ)V

    :cond_19
    :goto_9
    iput-object v3, v8, LX/0H62;->A01:LX/00Bn;

    invoke-virtual {v7}, LX/00Bn;->A05()V

    invoke-virtual {v4, v7}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/00Bn;->A05()V

    iput-object v2, v5, LX/0H62;->A02:LX/00Bn;

    iget-object v2, v9, LX/0C45;->A02:LX/0C45;

    if-nez v2, :cond_1a

    iget-object v2, v8, LX/0H62;->A06:LX/0C45;

    :cond_1a
    const/4 v1, 0x0

    iput-object v1, v2, LX/0C45;->A04:LX/0C45;

    iput-object v1, v9, LX/0C45;->A02:LX/0C45;

    const/4 v0, -0x1

    iput v0, v9, LX/0C45;->A00:I

    invoke-virtual {v9, v1}, LX/0C45;->A0N(LX/0H98;)V

    if-eq v2, v9, :cond_22

    iput-object v2, v8, LX/0H62;->A03:LX/0C45;

    if-eqz v16, :cond_1b

    invoke-virtual {v8}, LX/0H62;->A06()V

    :cond_1b
    iget-object v0, v8, LX/0H62;->A03:LX/0C45;

    iget v1, v0, LX/0C45;->A00:I

    and-int/lit8 v0, v1, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    :cond_1c
    and-int v18, v18, v1

    const/4 v1, 0x0

    if-eqz v18, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    iget-object v0, v6, LX/0H96;->A0e:LX/0HY9;

    invoke-virtual {v0}, LX/0HY9;->A01()V

    iget-object v0, v6, LX/0H96;->A0E:LX/0H96;

    if-nez v0, :cond_1e

    const/16 v0, 0x200

    invoke-virtual {v8, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-direct {v6, v6}, LX/0H96;->A04(LX/0H96;)V

    :cond_1e
    move/from16 v0, v19

    if-ne v0, v2, :cond_1f

    move/from16 v0, v17

    if-eq v0, v1, :cond_20

    :cond_1f
    invoke-static {v6}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    invoke-virtual {v0, v6, v1, v2}, LX/0nJE;->A0B(LX/0H96;ZZ)V

    :cond_20
    return-void

    :cond_21
    const-string v0, "padChain called on already padded chain"

    goto :goto_a

    :cond_22
    const-string v0, "trimChain did not update the head"

    :goto_a
    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0H96;)V
    .locals 5

    iget-object v0, p1, LX/0H96;->A0e:LX/0HY9;

    iget v0, v0, LX/0HY9;->A00:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0H96;->A0e:LX/0HY9;

    iget v0, v1, LX/0HY9;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0HY9;->A02(I)V

    :cond_0
    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0H96;->A0G()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p1, LX/0H96;->A0D:LX/0H96;

    iget v0, p1, LX/0H96;->A01:I

    if-lez v0, :cond_2

    iget v0, p0, LX/0H96;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0H96;->A0Q(I)V

    :cond_2
    iget-object v0, p1, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    iput-object v4, v0, LX/0H98;->A0C:LX/0H98;

    iget-boolean v0, p1, LX/0H96;->A0h:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0H96;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0H96;->A04:I

    iget-object v0, p1, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    iget-object v3, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    iput-object v4, v0, LX/0H98;->A0C:LX/0H98;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0H96;->A06(LX/0H96;)V

    invoke-virtual {p0}, LX/0H96;->A0L()V

    return-void
.end method

.method private final A04(LX/0H96;)V
    .locals 4

    iget-object v0, p0, LX/0H96;->A0E:LX/0H96;

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/0H96;->A0E:LX/0H96;

    iget-object v1, p0, LX/0H96;->A0e:LX/0HY9;

    if-eqz p1, :cond_6

    iget-object v0, v1, LX/0HY9;->A04:LX/0H99;

    if-nez v0, :cond_3

    new-instance v0, LX/0H99;

    invoke-direct {v0, v1}, LX/0H99;-><init>(LX/0HY9;)V

    iput-object v0, v1, LX/0HY9;->A04:LX/0H99;

    :cond_3
    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v3, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    iget-object v2, v0, LX/0H98;->A0B:LX/0H98;

    :goto_0
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    instance-of v0, v3, LX/0H9I;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, LX/0H9I;

    iget-object v0, v1, LX/0H9I;->A02:LX/0H9X;

    if-nez v0, :cond_4

    new-instance v0, LX/0I1F;

    invoke-direct {v0, v1}, LX/0I1F;-><init>(LX/0H9I;)V

    iput-object v0, v1, LX/0H9I;->A02:LX/0H9X;

    :cond_4
    :goto_1
    iget-object v3, v3, LX/0H98;->A0B:LX/0H98;

    goto :goto_0

    :cond_5
    move-object v1, v3

    check-cast v1, LX/0H9E;

    iget-object v0, v1, LX/0H9E;->A00:LX/0H9X;

    if-nez v0, :cond_4

    new-instance v0, LX/0HXg;

    invoke-direct {v0, v1}, LX/0HXg;-><init>(LX/0H9E;)V

    iput-object v0, v1, LX/0H9E;->A00:LX/0H9X;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/0HY9;->A04:LX/0H99;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HY9;->A0C:Z

    iput-boolean v0, v1, LX/0HY9;->A0E:Z

    :cond_7
    invoke-virtual {p0}, LX/0H96;->A0I()V

    return-void
.end method

.method public static final A05(LX/0H96;)V
    .locals 5

    iget-object v0, p0, LX/0H96;->A0M:Ljava/lang/Integer;

    iput-object v0, p0, LX/0H96;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0H96;->A0M:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0H96;->A0P()V

    iget v0, p0, LX/0H96;->A04:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object p0, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0Q56;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, p0, v3

    check-cast v2, LX/0H96;

    iget-object v1, v2, LX/0H96;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0H96;->A05(LX/0H96;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A06(LX/0H96;)V
    .locals 1

    iget v0, p0, LX/0H96;->A04:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H96;->A0a:Z

    :cond_0
    iget-boolean v0, p0, LX/0H96;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H96;->A0D:LX/0H96;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H96;->A06(LX/0H96;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0H96;)V
    .locals 3

    iget-boolean v0, p0, LX/0H96;->A0h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H96;->A0I()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0H96;->A0D:LX/0H96;

    :goto_1
    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0H96;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0H96;->A0d(ZZZ)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0H96;->A0e(ZZZ)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/0H96;->A0H()V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v2, v0, LX/0H62;->A05:LX/0H98;

    iget-object v1, v0, LX/0H62;->A07:LX/0H9E;

    :goto_3
    if-eq v2, v1, :cond_7

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0I2a;->invalidate()V

    :cond_6
    iget-object v2, v2, LX/0H98;->A0B:LX/0H98;

    goto :goto_3

    :cond_7
    iget-object v0, v1, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0I2a;->invalidate()V

    :cond_8
    return-void
.end method

.method public static final A08(LX/0H96;)V
    .locals 5

    iget-object v4, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v3, v4, LX/0HY9;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-boolean v0, v4, LX/0HY9;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v2, v2}, LX/0H96;->A0d(ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/0HY9;->A0C:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/0H96;->A0b(Z)V

    :cond_2
    iget-object v1, v4, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v1, LX/0H97;->A0L:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2, v2, v2}, LX/0H96;->A0e(ZZZ)V

    return-void

    :cond_3
    iget-boolean v0, v1, LX/0H97;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0H96;->A0c(Z)V

    return-void

    :cond_4
    const-string v0, "Unexpected state "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0I7F;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A09()LX/0Q56;
    .locals 1

    invoke-virtual {p0}, LX/0H96;->A0P()V

    iget v0, p0, LX/0H96;->A04:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0A()LX/0H96;
    .locals 3

    iget-object v2, p0, LX/0H96;->A0D:LX/0H96;

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0H96;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0B()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0H99;->A06:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v8, v0, LX/0HY9;->A04:LX/0H99;

    if-nez v8, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, LX/0H99;->A0K:LX/0HY9;

    iget-object v9, v0, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v9}, LX/0H96;->A0P()V

    iget v0, v9, LX/0H96;->A04:I

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0H96;->A0f:LX/0I3I;

    iget-object v1, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_1
    iget-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, LX/0S1O;

    invoke-direct {v0, v1}, LX/0S1O;-><init>(LX/0Q56;)V

    iput-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    :cond_2
    iget-boolean v0, v8, LX/0H99;->A0A:Z

    iget-object v7, v8, LX/0H99;->A0I:LX/0Q56;

    if-eqz v0, :cond_8

    invoke-virtual {v9}, LX/0H96;->A09()LX/0Q56;

    move-result-object v0

    iget-object v6, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0Q56;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_7

    aget-object v0, v6, v3

    check-cast v0, LX/0H96;

    iget v2, v7, LX/0Q56;->A00:I

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A04:LX/0H99;

    if-gt v2, v3, :cond_4

    if-nez v1, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v7, v1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v7, LX/0Q56;->A02:[Ljava/lang/Object;

    aput-object v1, v0, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v9, LX/0H96;->A07:LX/0Q56;

    if-nez v1, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v9}, LX/0H96;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/0Q56;->A00:I

    invoke-virtual {v7, v1, v0}, LX/0Q56;->A04(II)V

    iput-boolean v4, v8, LX/0H99;->A0A:Z

    :cond_8
    iget-object v0, v7, LX/0Q56;->A01:Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, LX/0S1O;

    invoke-direct {v0, v7}, LX/0S1O;-><init>(LX/0Q56;)V

    iput-object v0, v7, LX/0Q56;->A01:Ljava/util/List;

    return-object v0

    :cond_9
    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0H96;->A0P()V

    iget v0, p0, LX/0H96;->A04:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v1, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, LX/0S1O;

    invoke-direct {v0, v1}, LX/0S1O;-><init>(LX/0Q56;)V

    iput-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v1, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0E()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v1, v0, LX/0I3I;->A00:LX/0Q56;

    iget-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, LX/0S1O;

    invoke-direct {v0, v1}, LX/0S1O;-><init>(LX/0Q56;)V

    iput-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final A0F()V
    .locals 6

    iget-object v0, p0, LX/0H96;->A0M:Ljava/lang/Integer;

    iput-object v0, p0, LX/0H96;->A0c:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v5, p0, LX/0H96;->A0M:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0H96;->A0P()V

    iget v0, p0, LX/0H96;->A04:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object v4, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0Q56;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    check-cast v1, LX/0H96;

    iget-object v0, v1, LX/0H96;->A0M:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1

    invoke-virtual {v1}, LX/0H96;->A0F()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A0G()V
    .locals 13

    iget-object v5, p0, LX/0H96;->A0G:LX/0I26;

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-nez v5, :cond_1

    if-eqz v0, :cond_0

    invoke-direct {v0, v6}, LX/0H96;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v1, "Cannot detach node that is already detached!  Tree: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0H96;->A0H()V

    invoke-virtual {v0}, LX/0H96;->A0I()V

    iget-object v2, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v2, LX/0HY9;->A0G:LX/0H97;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0H97;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0H99;->A07:Ljava/lang/Integer;

    :cond_2
    iget-object v10, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v9, v10, LX/0HY9;->A0G:LX/0H97;

    iget-object v0, v9, LX/0H97;->A0S:LX/0HtI;

    const/4 v12, 0x1

    iput-boolean v12, v0, LX/0HtI;->A01:Z

    iput-boolean v6, v0, LX/0HtI;->A06:Z

    iput-boolean v6, v0, LX/0HtI;->A02:Z

    iput-boolean v6, v0, LX/0HtI;->A05:Z

    iput-boolean v6, v0, LX/0HtI;->A04:Z

    iput-boolean v6, v0, LX/0HtI;->A03:Z

    iput-object v4, v0, LX/0HtI;->A00:LX/0I3U;

    iget-object v0, v10, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0H99;->A0J:LX/0HtI;

    if-eqz v0, :cond_3

    iput-boolean v12, v0, LX/0HtI;->A01:Z

    iput-boolean v6, v0, LX/0HtI;->A06:Z

    iput-boolean v6, v0, LX/0HtI;->A02:Z

    iput-boolean v6, v0, LX/0HtI;->A05:Z

    iput-boolean v6, v0, LX/0HtI;->A04:Z

    iput-boolean v6, v0, LX/0HtI;->A03:Z

    iput-object v4, v0, LX/0HtI;->A00:LX/0I3U;

    :cond_3
    iget-object v8, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v2, v8, LX/0H62;->A05:LX/0H98;

    iget-object v0, v8, LX/0H62;->A07:LX/0H9E;

    iget-object v1, v0, LX/0H98;->A0B:LX/0H98;

    :goto_0
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0H98;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_4

    iput-object v4, v2, LX/0H98;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_4
    invoke-virtual {v2, v6, v4}, LX/0H98;->A0k(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {v0, v6}, LX/0H96;->A0c(Z)V

    :cond_5
    iget-object v0, v2, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0H98;->A0e()V

    :cond_6
    iget-object v2, v2, LX/0H98;->A0B:LX/0H98;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0H96;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v8, LX/0H62;->A06:LX/0C45;

    move-object v7, v1

    :goto_1
    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0C45;->A0J()V

    :cond_9
    iget-object v1, v1, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_a
    iput-boolean v12, p0, LX/0H96;->A0R:Z

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    iget-object v3, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_b

    aget-object v0, v3, v1

    check-cast v0, LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0G()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    iput-boolean v6, p0, LX/0H96;->A0R:Z

    :goto_3
    if-eqz v7, :cond_d

    iget-boolean v0, v7, LX/0C45;->A0A:Z

    if-eqz v0, :cond_c

    invoke-virtual {v7}, LX/0C45;->A0E()V

    :cond_c
    iget-object v7, v7, LX/0C45;->A04:LX/0C45;

    goto :goto_3

    :cond_d
    move-object v3, v5

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/00At;

    iget v0, p0, LX/0H96;->A03:I

    invoke-virtual {v1, v0}, LX/00At;->A06(I)Ljava/lang/Object;

    iget-object v2, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    iget-object v1, v2, LX/0H95;->A05:LX/0I29;

    iget-object v0, v1, LX/0I29;->A01:LX/0I2I;

    invoke-virtual {v0, p0}, LX/0I2I;->A00(LX/0H96;)V

    iget-object v0, v1, LX/0I29;->A02:LX/0I2I;

    invoke-virtual {v0, p0}, LX/0I2I;->A00(LX/0H96;)V

    iget-object v0, v1, LX/0I29;->A00:LX/0I2I;

    invoke-virtual {v0, p0}, LX/0I2I;->A00(LX/0H96;)V

    iget-object v0, v2, LX/0H95;->A07:LX/0H1O;

    iget-object v11, v0, LX/0H1O;->A01:LX/0Q56;

    iget-object v7, v11, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v11, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_e

    aget-object v0, v7, v1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-ltz v1, :cond_e

    invoke-virtual {v11, v1}, LX/0Q56;->A01(I)Ljava/lang/Object;

    :cond_e
    iput-boolean v12, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:Z

    iget-object v7, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0H74;->A02:LX/00Au;

    iget v2, p0, LX/0H96;->A03:I

    invoke-virtual {v0, v2}, LX/00Au;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v7, LX/0H74;->A03:LX/0zhm;

    iget-object v0, v7, LX/0H74;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v2, v6}, LX/0zhm;->ERv(Landroid/view/View;IZ)V

    :cond_f
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    invoke-virtual {v0, p0}, LX/0nJE;->A0A(LX/0H96;)V

    iput-object v4, p0, LX/0H96;->A0G:LX/0I26;

    invoke-direct {p0, v4}, LX/0H96;->A04(LX/0H96;)V

    iput v6, p0, LX/0H96;->A00:I

    const v0, 0x7fffffff

    iput v0, v9, LX/0H97;->A03:I

    iput v0, v9, LX/0H97;->A04:I

    iput-boolean v6, v9, LX/0H97;->A0G:Z

    iget-object v1, v10, LX/0HY9;->A04:LX/0H99;

    if-eqz v1, :cond_10

    iput v0, v1, LX/0H99;->A00:I

    iput v0, v1, LX/0H99;->A01:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0H99;->A06:Ljava/lang/Integer;

    :cond_10
    const/16 v0, 0x8

    invoke-virtual {v8, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0H96;->A0I:LX/0H1V;

    iput-object v4, p0, LX/0H96;->A0I:LX/0H1V;

    iput-boolean v6, p0, LX/0H96;->A0V:Z

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    invoke-virtual {v0, v1, p0}, LX/0H73;->A01(LX/0H1V;LX/14zm;)V

    invoke-interface {v5}, LX/0I26;->FMe()V

    :cond_11
    return-void

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method

.method public final A0H()V
    .locals 4

    iget-boolean v0, p0, LX/0H96;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v3, v0, LX/0H62;->A07:LX/0H9E;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    iget-object v2, v0, LX/0H98;->A0C:LX/0H98;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0H96;->A0F:LX/0H98;

    :goto_0
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_5

    iput-object v3, p0, LX/0H96;->A0F:LX/0H98;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0H96;->A0S:Z

    :cond_1
    iget-object v1, p0, LX/0H96;->A0F:LX/0H98;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0H98;->A0Z()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0H96;->A0H()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    iget-object v3, v3, LX/0H98;->A0C:LX/0H98;

    goto :goto_0

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    const-string v0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0I()V
    .locals 2

    iget-boolean v0, p0, LX/0H96;->A0h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H96;->A0I()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0H96;->A0d(ZZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, LX/0H96;->A0e(ZZZ)V

    return-void
.end method

.method public final A0J()V
    .locals 6

    iget-boolean v0, p0, LX/0H96;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A09:LX/0H68;

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H96;->A09:LX/0R3s;

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0H96;->A0I:LX/0H1V;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H96;->A0T:Z

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0H1V;

    invoke-direct {v0}, LX/0H1V;-><init>()V

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    const/16 v0, 0x1a

    new-instance v2, LX/0D4X;

    invoke-direct {v2, v0, p0, v4}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0I5R;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, p0, v2, v1}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0H96;->A0T:Z

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H1V;

    iput-object v0, p0, LX/0H96;->A0I:LX/0H1V;

    iput-boolean v1, p0, LX/0H96;->A0V:Z

    invoke-static {p0}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    invoke-virtual {v0, v5, p0}, LX/0H73;->A01(LX/0H1V;LX/14zm;)V

    invoke-interface {v1}, LX/0I26;->FMe()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H96;->A0V:Z

    return-void
.end method

.method public final A0K()V
    .locals 7

    iget-object v0, p0, LX/0H96;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0H96;->A05(LX/0H96;)V

    :cond_0
    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v6, v0, LX/0HY9;->A04:LX/0H99;

    if-nez v6, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    const/4 v5, 0x0

    :try_start_0
    iput-boolean v0, v6, LX/0H99;->A0G:Z

    iget-boolean v0, v6, LX/0H99;->A0F:Z

    if-nez v0, :cond_2

    const-string v0, "replace() called on item that was not placed"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iput-boolean v5, v6, LX/0H99;->A0D:Z

    iget-object v0, v6, LX/0H99;->A06:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq v0, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-wide v2, v6, LX/0H99;->A02:J

    iget-object v1, v6, LX/0H99;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0H99;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v0, v6, v1, v2, v3}, LX/0H99;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H99;Lkotlin/jvm/functions/Function1;J)V

    if-eqz v4, :cond_4

    iget-boolean v0, v6, LX/0H99;->A0D:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0H99;->A0K:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/0H96;->A0b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean v5, v6, LX/0H99;->A0G:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v5, v6, LX/0H99;->A0G:Z

    throw v0
.end method

.method public final A0L()V
    .locals 1

    iget-boolean v0, p0, LX/0H96;->A0h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H96;->A0L()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H96;->A0b:Z

    return-void
.end method

.method public final A0M()V
    .locals 7

    iget-object v6, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v5, v6, LX/0I3I;->A00:LX/0Q56;

    iget v1, v5, LX/0Q56;->A00:I

    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    iget-object v0, v5, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/0H96;

    invoke-direct {p0, v0}, LX/0H96;->A03(LX/0H96;)V

    goto :goto_0

    :cond_0
    iget-object v4, v5, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v5, LX/0Q56;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput v2, v5, LX/0Q56;->A00:I

    iget-object v0, v6, LX/0I3I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0N()V
    .locals 9

    iget-object v1, p0, LX/0H96;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0H96;->A05(LX/0H96;)V

    :cond_0
    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v4, v0, LX/0HY9;->A0G:LX/0H97;

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, v4, LX/0H97;->A0Q:Z

    iget-boolean v0, v4, LX/0H97;->A0P:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v4, LX/0H97;->A0G:Z

    iget-wide v7, v4, LX/0H97;->A05:J

    iget v6, v4, LX/0H97;->A00:F

    iget-object v5, v4, LX/0H97;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0H97;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static/range {v3 .. v8}, LX/0H97;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H97;Lkotlin/jvm/functions/Function1;FJ)V

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0H97;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0H97;->A0T:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0H96;->A0c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v2, v4, LX/0H97;->A0Q:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, v4, LX/0H97;->A0T:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0F:LX/0H96;

    invoke-virtual {v0, v1}, LX/0H96;->A0a(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v2, v4, LX/0H97;->A0Q:Z

    throw v0
.end method

.method public final A0O()V
    .locals 6

    invoke-virtual {p0}, LX/0H96;->A0P()V

    iget v0, p0, LX/0H96;->A04:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object v5, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0Q56;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    check-cast v2, LX/0H96;

    iget-object v1, v2, LX/0H96;->A0c:Ljava/lang/Integer;

    iput-object v1, v2, LX/0H96;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/0H96;->A0O()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A0P()V
    .locals 6

    iget v0, p0, LX/0H96;->A04:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/0H96;->A0a:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0H96;->A0a:Z

    iget-object v4, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v4, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [LX/0H96;

    new-instance v4, LX/0Q56;

    invoke-direct {v4, v0, v5}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0H96;->A07:LX/0Q56;

    :cond_0
    invoke-virtual {v4}, LX/0Q56;->A02()V

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    iget-object v3, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v1, v3, v5

    check-cast v1, LX/0H96;

    iget-boolean v0, v1, LX/0H96;->A0h:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0H96;->A09()LX/0Q56;

    move-result-object v1

    iget v0, v4, LX/0Q56;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0Q56;->A07(LX/0Q56;I)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v2, LX/0HY9;->A0G:LX/0H97;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0H97;->A0E:Z

    iget-object v0, v2, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/0H99;->A0A:Z

    :cond_3
    return-void
.end method

.method public final A0Q(I)V
    .locals 2

    iget v0, p0, LX/0H96;->A01:I

    if-eq v0, p1, :cond_1

    if-lez p1, :cond_2

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0H96;->A01:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0H96;->A0Q(I)V

    :cond_0
    iput p1, p0, LX/0H96;->A01:I

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0H96;->A01:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public final A0R(II)V
    .locals 2

    const/4 v0, 0x1

    if-ltz p2, :cond_1

    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v1, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v1, LX/0I3I;->A00:LX/0Q56;

    iget-object v0, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, p2

    check-cast v0, LX/0H96;

    invoke-direct {p0, v0}, LX/0H96;->A03(LX/0H96;)V

    invoke-virtual {v1, p2}, LX/0I3I;->A00(I)Ljava/lang/Object;

    if-eq p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v0, "count ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") must be greater than 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0S(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v6, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v6, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0I2a;->AoE(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void

    :cond_0
    iget-wide v2, v6, LX/0H98;->A02:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v1, v0

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p1, v1, v0}, LX/0BW9;->Ge0(FF)V

    invoke-static {p1, p2, v6}, LX/0H98;->A09(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H98;)V

    neg-float v1, v1

    neg-float v0, v0

    invoke-interface {p1, v1, v0}, LX/0BW9;->Ge0(FF)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0H96;->A0a(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0T(LX/0HXh;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v10, v0, LX/0H62;->A05:LX/0H98;

    sget-object v0, LX/0H98;->A0Z:[F

    iget-wide v4, v10, LX/0H98;->A02:J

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

    iget-object v0, v10, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ZCk;

    invoke-static {v0}, LX/0ZCk;->A03(LX/0ZCk;)[F

    move-result-object v1

    if-nez v1, :cond_1

    const-wide v14, 0x7f8000007f800000L    # 1.404448428688076E306

    :cond_0
    :goto_0
    sget-object v12, LX/0H98;->A0U:LX/0I4B;

    move-object/from16 v11, p1

    move/from16 v13, p2

    move/from16 v16, p5

    invoke-virtual/range {v10 .. v16}, LX/0H98;->A0j(LX/0HXh;LX/0I4B;IJZ)V

    return-void

    :cond_1
    iget-boolean v0, v0, LX/0ZCk;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v1, v14, v15}, LX/0Q66;->A00([FJ)J

    move-result-wide v14

    goto :goto_0
.end method

.method public final A0U(LX/0HXh;JZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v10, v0, LX/0H62;->A05:LX/0H98;

    sget-object v0, LX/0H98;->A0Z:[F

    iget-wide v4, v10, LX/0H98;->A02:J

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

    iget-object v0, v10, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ZCk;

    invoke-static {v0}, LX/0ZCk;->A03(LX/0ZCk;)[F

    move-result-object v1

    if-nez v1, :cond_1

    const-wide v14, 0x7f8000007f800000L    # 1.404448428688076E306

    :cond_0
    :goto_0
    sget-object v12, LX/0H98;->A0V:LX/0I4B;

    const/4 v13, 0x1

    move-object/from16 v11, p1

    move/from16 v16, p4

    invoke-virtual/range {v10 .. v16}, LX/0H98;->A0j(LX/0HXh;LX/0I4B;IJZ)V

    return-void

    :cond_1
    iget-boolean v0, v0, LX/0ZCk;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v1, v14, v15}, LX/0Q66;->A00([FJ)J

    move-result-wide v14

    goto :goto_0
.end method

.method public final A0V(LX/0H96;I)V
    .locals 8

    iget-object v0, p1, LX/0H96;->A0D:LX/0H96;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    const-string v0, "|-"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0H96;->A0P()V

    iget v0, p0, LX/0H96;->A04:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object v5, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0Q56;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    check-cast v1, LX/0H96;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0H96;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0H96;->A0D:LX/0H96;

    if-eqz v0, :cond_2

    invoke-direct {v0, v6}, LX/0H96;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "Cannot insert "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Other tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iput-object p0, p1, LX/0H96;->A0D:LX/0H96;

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    invoke-virtual {v0, p2, p1}, LX/0I3I;->A01(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0H96;->A0L()V

    iget-boolean v0, p1, LX/0H96;->A0h:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0H96;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0H96;->A04:I

    :cond_5
    invoke-static {p0}, LX/0H96;->A06(LX/0H96;)V

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, LX/0H96;->A0X(LX/0I26;)V

    :cond_6
    iget-object v0, p1, LX/0H96;->A0e:LX/0HY9;

    iget v0, v0, LX/0HY9;->A00:I

    if-lez v0, :cond_7

    iget-object v1, p0, LX/0H96;->A0e:LX/0HY9;

    iget v0, v1, LX/0HY9;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0HY9;->A02(I)V

    :cond_7
    iget v0, p1, LX/0H96;->A01:I

    if-lez v0, :cond_8

    iget v0, p0, LX/0H96;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0H96;->A0Q(I)V

    :cond_8
    return-void
.end method

.method public final A0W(LX/0H98;)V
    .locals 8

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_6

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    :goto_0
    iget-object v6, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v6, LX/0HY9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v1, LX/0H97;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0H97;->A0J:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget v1, p0, LX/0H96;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_2

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    if-ne p1, v0, :cond_3

    iput-boolean v4, p0, LX/0H96;->A0Z:Z

    if-nez v3, :cond_2

    invoke-virtual {v7, p0}, LX/0nJE;->A09(LX/0H96;)V

    :cond_2
    :goto_1
    iget-object v0, v6, LX/0HY9;->A0G:LX/0H97;

    invoke-virtual {v0}, LX/0H97;->A0N()V

    return-void

    :cond_3
    iput-boolean v4, p0, LX/0H96;->A0Y:Z

    invoke-virtual {p0}, LX/0H96;->A09()LX/0Q56;

    move-result-object v0

    iget-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0Q56;->A00:I

    :goto_2
    if-ge v5, v1, :cond_5

    aget-object v0, v2, v5

    check-cast v0, LX/0H96;

    iput-boolean v4, v0, LX/0H96;->A0Z:Z

    if-nez v3, :cond_4

    invoke-virtual {v7, v0}, LX/0nJE;->A09(LX/0H96;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7, p0}, LX/0nJE;->A08(LX/0H96;)V

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0X(LX/0I26;)V
    .locals 9

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, LX/0H96;->A0D:LX/0H96;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0H96;->A0G:LX/0I26;

    :goto_0
    invoke-direct {p0, v6}, LX/0H96;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0H96;->A0D:LX/0H96;

    if-eqz v0, :cond_0

    invoke-direct {v0, v6}, LX/0H96;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "Attaching to a different owner("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") than the parent\'s owner("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). This tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Parent tree: "

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    invoke-direct {p0, v6}, LX/0H96;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Cannot attach "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it already is attached.  Tree: "

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v1, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v1, LX/0HY9;->A0G:LX/0H97;

    iput-boolean v3, v0, LX/0H97;->A0G:Z

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    invoke-virtual {v0, p0}, LX/0nJE;->A09(LX/0H96;)V

    iget-object v1, v1, LX/0HY9;->A04:LX/0H99;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0H99;->A06:Ljava/lang/Integer;

    :cond_4
    iget-object v1, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v4, v1, LX/0H62;->A05:LX/0H98;

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    :goto_2
    iput-object v0, v4, LX/0H98;->A0C:LX/0H98;

    iput-object p1, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v7, :cond_b

    iget v0, v7, LX/0H96;->A00:I

    :goto_3
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0H96;->A00:I

    iget-object v0, p0, LX/0H96;->A09:LX/0R3s;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, LX/0H96;->A02(LX/0R3s;)V

    :cond_5
    iput-object v2, p0, LX/0H96;->A09:LX/0R3s;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v8, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/00At;

    iget v4, p0, LX/0H96;->A03:I

    invoke-virtual {v8, v4}, LX/00At;->A05(I)I

    move-result v2

    if-gez v2, :cond_6

    xor-int/lit8 v2, v2, -0x1

    :cond_6
    iget-object v0, v8, LX/00AC;->A02:[I

    aput v4, v0, v2

    iget-object v0, v8, LX/00AC;->A04:[Ljava/lang/Object;

    aput-object p0, v0, v2

    iget-boolean v0, p0, LX/0H96;->A0W:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0H96;->A0D:LX/0H96;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0H96;->A0E:LX/0H96;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0H96;->A0E:LX/0H96;

    :cond_8
    invoke-direct {p0, v0}, LX/0H96;->A04(LX/0H96;)V

    iget-object v0, p0, LX/0H96;->A0E:LX/0H96;

    if-nez v0, :cond_a

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-direct {p0, p0}, LX/0H96;->A04(LX/0H96;)V

    :cond_a
    iget-boolean v0, p0, LX/0H96;->A0U:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0H62;->A03:LX/0C45;

    :goto_4
    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0C45;->A0D()V

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_b
    const/4 v0, -0x1

    goto :goto_3

    :cond_c
    move-object v0, v2

    goto :goto_2

    :cond_d
    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    iget-object v4, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    :goto_5
    if-ge v6, v2, :cond_e

    aget-object v0, v4, v6

    check-cast v0, LX/0H96;

    invoke-virtual {v0, p1}, LX/0H96;->A0X(LX/0I26;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_e
    iget-boolean v0, p0, LX/0H96;->A0U:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/0H62;->A05()V

    :cond_f
    invoke-virtual {p0}, LX/0H96;->A0I()V

    if-eqz v7, :cond_10

    invoke-virtual {v7}, LX/0H96;->A0I()V

    :cond_10
    iget-object v0, p0, LX/0H96;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    invoke-virtual {v0}, LX/0HY9;->A01()V

    iget-boolean v0, p0, LX/0H96;->A0U:Z

    if-nez v0, :cond_12

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/0H96;->A0J()V

    :cond_12
    iget-object v4, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    if-eqz v4, :cond_13

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/0H96;->A0U:Z

    if-nez v0, :cond_13

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0H96;->A0I:LX/0H1V;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0H1V;->A03:LX/00Bw;

    sget-object v0, LX/0H7B;->A04:LX/0H1W;

    invoke-virtual {v1, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_13

    iget-object v1, v4, LX/0H74;->A02:LX/00Au;

    iget v0, p0, LX/0H96;->A03:I

    invoke-virtual {v1, v0}, LX/00Au;->A09(I)Z

    iget-object v2, v4, LX/0H74;->A03:LX/0zhm;

    iget-object v1, v4, LX/0H74;->A05:Landroid/view/View;

    iget v0, p0, LX/0H96;->A03:I

    invoke-interface {v2, v1, v0, v3}, LX/0zhm;->ERv(Landroid/view/View;IZ)V

    :cond_13
    return-void
.end method

.method public final A0Y(LX/12xi;)V
    .locals 10

    iget-object v0, p0, LX/0H96;->A0H:LX/12xi;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/0H96;->A0H:LX/12xi;

    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    const/16 v6, 0x10

    iget-object v5, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v5, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v5, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    move-object v8, v5

    move-object v7, v9

    :goto_1
    instance-of v0, v8, LX/0H4U;

    if-eqz v0, :cond_4

    check-cast v8, LX/0H4U;

    invoke-interface {v8}, LX/0H4U;->FeN()V

    :cond_3
    invoke-static {v7}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_a

    goto :goto_1

    :cond_4
    iget v0, v8, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    instance-of v0, v8, LX/0H63;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/0H63;

    iget-object v4, v0, LX/0H63;->A00:LX/0C45;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_9

    iget v0, v4, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_6

    move-object v8, v4

    :cond_5
    :goto_4
    iget-object v4, v4, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    new-array v0, v6, [LX/0C45;

    new-instance v7, LX/0Q56;

    invoke-direct {v7, v0, v3}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v7, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_8
    invoke-virtual {v7, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_a
    iget v0, v5, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/0C45;->A02:LX/0C45;

    if-eqz v5, :cond_0

    goto :goto_0
.end method

.method public final A0Z(LX/0R89;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0H96;->A0J:LX/0R89;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/0H96;->A0J:LX/0R89;

    invoke-static {p0}, LX/0H96;->A07(LX/0H96;)V

    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C45;->A0K()V

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_0
.end method

.method public final A0a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0H96;->A06:LX/13Yz;

    sget-object v1, LX/0I96;->A00:LX/0P5Q;

    check-cast v2, LX/0P4P;

    invoke-virtual {v2, v1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_0
    check-cast v0, LX/0zgM;

    invoke-interface {v0, v2}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, LX/0I8b;->AU9(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    throw p1
.end method

.method public final A0b(Z)V
    .locals 8

    iget-boolean v0, p0, LX/0H96;->A0h:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v3, :cond_2

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    const/4 v2, 0x0

    iget-object v6, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v6, LX/0HY9;->A05:Ljava/lang/Integer;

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

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, v6, LX/0HY9;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0HY9;->A0C:Z

    if-eqz v0, :cond_3

    :cond_1
    if-nez p1, :cond_3

    :cond_2
    return-void

    :cond_3
    iput-boolean v5, v6, LX/0HY9;->A0C:Z

    iput-boolean v5, v6, LX/0HY9;->A0D:Z

    iget-object v7, v6, LX/0HY9;->A0G:LX/0H97;

    iput-boolean v5, v7, LX/0H97;->A0J:Z

    iput-boolean v5, v7, LX/0H97;->A0K:Z

    iget-boolean v0, p0, LX/0H96;->A0U:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v6

    invoke-virtual {p0}, LX/0H96;->A0B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v1, LX/0HY9;->A0E:Z

    if-eq v0, v5, :cond_4

    iget-boolean v0, v1, LX/0HY9;->A0C:Z

    if-ne v0, v5, :cond_7

    :cond_4
    iget-boolean v0, v7, LX/0H97;->A0G:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v1, LX/0H97;->A0J:Z

    if-eq v0, v5, :cond_5

    iget-boolean v0, v1, LX/0H97;->A0L:Z

    if-ne v0, v5, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, v4, LX/0H95;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-void

    :cond_6
    iget-object v1, v4, LX/0H95;->A05:LX/0I29;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v1, v4, LX/0H95;->A05:LX/0I29;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, p0, v0}, LX/0I29;->A00(LX/0H96;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final A0c(Z)V
    .locals 10

    iget-boolean v0, p0, LX/0H96;->A0h:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v3, :cond_3

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    const/4 v2, 0x0

    iget-object v9, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v9, LX/0HY9;->A05:Ljava/lang/Integer;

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

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    if-nez p1, :cond_4

    iget-object v6, v9, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v6, LX/0H97;->A0L:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0H97;->A0J:Z

    if-eqz v0, :cond_4

    iget-boolean v1, v6, LX/0H97;->A0G:Z

    if-ne v1, v7, :cond_4

    iget-boolean v0, v6, LX/0H97;->A0H:Z

    if-ne v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v1, v9, LX/0HY9;->A0G:LX/0H97;

    iput-boolean v5, v1, LX/0H97;->A0J:Z

    iput-boolean v5, v1, LX/0H97;->A0K:Z

    iget-boolean v0, p0, LX/0H96;->A0U:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0H97;->A0H:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v1, LX/0H97;->A0J:Z

    if-eq v0, v5, :cond_5

    iget-boolean v0, v1, LX/0H97;->A0L:Z

    if-ne v0, v5, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, v4, LX/0H95;->A02:Z

    if-nez v0, :cond_3

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-void

    :cond_6
    iget-object v1, v4, LX/0H95;->A05:LX/0I29;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, LX/0I29;->A00(LX/0H96;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final A0d(ZZZ)V
    .locals 7

    iget-object v0, p0, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v4, :cond_11

    iget-boolean v0, p0, LX/0H96;->A0R:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0H96;->A0h:Z

    if-nez v0, :cond_11

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v5, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    const/4 v6, 0x0

    const/4 v3, 0x1

    iget-object v2, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v2, LX/0HY9;->A05:Ljava/lang/Integer;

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

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0HY9;->A0E:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iput-boolean v3, v2, LX/0HY9;->A0E:Z

    iget-object v6, v2, LX/0HY9;->A0G:LX/0H97;

    iput-boolean v3, v6, LX/0H97;->A0L:Z

    iget-boolean v0, p0, LX/0H96;->A0U:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/0H96;->A0B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0H95;->A06(LX/0H96;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v0, LX/0HY9;->A0E:Z

    if-ne v0, v3, :cond_7

    :cond_3
    iget-boolean v0, v6, LX/0H97;->A0G:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0H95;->A07(LX/0H96;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0L:Z

    if-ne v0, v3, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, v5, LX/0H95;->A02:Z

    if-nez v0, :cond_9

    if-eqz p2, :cond_9

    invoke-static {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto :goto_2

    :cond_6
    iget-object v1, v5, LX/0H95;->A05:LX/0I29;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v1, v5, LX/0H95;->A05:LX/0I29;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, p0, v0}, LX/0I29;->A00(LX/0H96;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_8
    iget-object v1, v5, LX/0H95;->A04:LX/0Q56;

    new-instance v0, LX/0I6f;

    invoke-direct {v0, p0, v3, p1}, LX/0I6f;-><init>(LX/0H96;ZZ)V

    invoke-virtual {v1, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    if-eqz p3, :cond_11

    iget-object v0, v2, LX/0HY9;->A04:LX/0H99;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0H99;->A0K:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v4, v1, LX/0H96;->A0D:LX/0H96;

    :goto_3
    if-eqz v4, :cond_a

    iget-boolean v0, v4, LX/0H96;->A0h:Z

    if-ne v0, v3, :cond_a

    iget-object v4, v4, LX/0H96;->A0D:LX/0H96;

    goto :goto_3

    :cond_a
    iget-object v1, v1, LX/0H96;->A0M:Ljava/lang/Integer;

    if-eqz v4, :cond_11

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    :cond_b
    move-object v2, v4

    iget-object v0, v4, LX/0H96;->A0M:Ljava/lang/Integer;

    if-ne v0, v1, :cond_c

    invoke-virtual {v4}, LX/0H96;->A0A()LX/0H96;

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
    iget-object v0, v2, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_e

    invoke-virtual {v2, p1}, LX/0H96;->A0b(Z)V

    return-void

    :cond_e
    invoke-virtual {v2, p1}, LX/0H96;->A0c(Z)V

    return-void

    :cond_f
    iget-object v0, v2, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_10

    invoke-virtual {v2, p1, v3, v3}, LX/0H96;->A0d(ZZZ)V

    return-void

    :cond_10
    invoke-virtual {v2, p1, v3, v3}, LX/0H96;->A0e(ZZZ)V

    :cond_11
    return-void

    :cond_12
    const-string v0, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0e(ZZZ)V
    .locals 4

    iget-boolean v0, p0, LX/0H96;->A0R:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0H96;->A0h:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v1, :cond_6

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    invoke-virtual {v0, p0, p1}, LX/0H95;->A0D(LX/0H96;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeView;)V

    :cond_0
    if-eqz p3, :cond_6

    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-object v0, v0, LX/0H97;->A0T:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A0F:LX/0H96;

    iget-object v3, v2, LX/0H96;->A0D:LX/0H96;

    :goto_0
    if-eqz v3, :cond_1

    iget-boolean v1, v3, LX/0H96;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, v3, LX/0H96;->A0D:LX/0H96;

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0H96;->A0M:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_2
    move-object v2, v3

    iget-object v0, v3, LX/0H96;->A0M:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, LX/0H96;->A0A()LX/0H96;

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
    invoke-virtual {v2, p1}, LX/0H96;->A0c(Z)V

    return-void

    :cond_5
    invoke-virtual {v2, p1, v0, v0}, LX/0H96;->A0e(ZZZ)V

    :cond_6
    return-void
.end method

.method public final Awo()V
    .locals 4

    iget-object v0, p0, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v0, v3}, LX/0H96;->A0d(ZZZ)V

    :goto_0
    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v1, LX/0H97;->A0M:Z

    if-eqz v0, :cond_2

    iget-wide v1, v1, LX/0F5R;->A04:J

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    :goto_1
    iget-object v2, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {v2, p0, v0, v1}, LX/0I26;->ENm(LX/0H96;J)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, LX/0I26;->ENl(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v0, v3}, LX/0H96;->A0e(ZZZ)V

    goto :goto_0
.end method

.method public final BKl()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0H96;->A0P()V

    iget v0, p0, LX/0H96;->A04:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v1, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, LX/0S1O;

    invoke-direct {v0, v1}, LX/0S1O;-><init>(LX/0Q56;)V

    iput-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v1, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final D2H()LX/0H1V;
    .locals 2

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0H96;->A0U:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0H96;->A0g:LX/0H62;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H96;->A0I:LX/0H1V;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E9M()Z
    .locals 1

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ei5()V
    .locals 5

    iget-object v0, p0, LX/0H96;->A0L:LX/0SG3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SG3;->Ei5()V

    :cond_0
    iget-object v1, p0, LX/0H96;->A0A:LX/0I5v;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0I5v;->A08(LX/0I5v;Z)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H96;->A0U:Z

    invoke-direct {p0}, LX/0H96;->A01()V

    iget-object v1, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H96;->A0I:LX/0H1V;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0H96;->A0V:Z

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0H74;->A02:LX/00Au;

    iget v2, p0, LX/0H96;->A03:I

    invoke-virtual {v0, v2}, LX/00Au;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0H74;->A03:LX/0zhm;

    iget-object v0, v3, LX/0H74;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v2, v4}, LX/0zhm;->ERv(Landroid/view/View;IZ)V

    :cond_2
    return-void
.end method

.method public final FFu()V
    .locals 3

    iget-object v0, p0, LX/0H96;->A0L:LX/0SG3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SG3;->FFu()V

    :cond_0
    iget-object v0, p0, LX/0H96;->A0A:LX/0I5v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0I5v;->FFu()V

    :cond_1
    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v2, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    iget-object v1, v0, LX/0H98;->A0B:LX/0H98;

    :goto_0
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0H98;->A0d()V

    iget-object v2, v2, LX/0H98;->A0B:LX/0H98;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final FJA()V
    .locals 7

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0H96;->A0L:LX/0SG3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SG3;->FJA()V

    :cond_0
    iget-object v1, p0, LX/0H96;->A0A:LX/0I5v;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0I5v;->A08(LX/0I5v;Z)V

    :cond_1
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0H96;->A0T:Z

    iget-boolean v0, p0, LX/0H96;->A0U:Z

    if-eqz v0, :cond_5

    iput-boolean v6, p0, LX/0H96;->A0U:Z

    :goto_0
    iget v5, p0, LX/0H96;->A03:I

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0nJE;->A0A(LX/0H96;)V

    :cond_2
    sget-object v0, LX/0H7R;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, LX/0H96;->A03:I

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/00At;

    invoke-virtual {v2, v5}, LX/00At;->A06(I)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/00At;->A05(I)I

    move-result v1

    if-gez v1, :cond_3

    xor-int/lit8 v1, v1, -0x1

    :cond_3
    iget-object v0, v2, LX/00AC;->A02:[I

    aput v3, v0, v1

    iget-object v0, v2, LX/00AC;->A04:[Ljava/lang/Object;

    aput-object p0, v0, v1

    :cond_4
    iget-object v1, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v1, LX/0H62;->A03:LX/0C45;

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0C45;->A0D()V

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_1

    :cond_5
    invoke-direct {p0}, LX/0H96;->A01()V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, LX/0H62;->A05()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0H96;->A0J()V

    :cond_7
    invoke-static {p0}, LX/0H96;->A08(LX/0H96;)V

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_9

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0H74;->A02:LX/00Au;

    invoke-virtual {v2, v5}, LX/00Au;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0H74;->A03:LX/0zhm;

    iget-object v0, v3, LX/0H74;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v5, v6}, LX/0zhm;->ERv(Landroid/view/View;IZ)V

    :cond_8
    invoke-virtual {p0}, LX/0H96;->D2H()LX/0H1V;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0H1V;->A03:LX/00Bw;

    sget-object v0, LX/0H7B;->A04:LX/0H1W;

    invoke-virtual {v1, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    iget v0, p0, LX/0H96;->A03:I

    invoke-virtual {v2, v0}, LX/00Au;->A09(I)Z

    iget-object v2, v3, LX/0H74;->A03:LX/0zhm;

    iget-object v1, v3, LX/0H74;->A05:Landroid/view/View;

    iget v0, p0, LX/0H96;->A03:I

    invoke-interface {v2, v1, v0, v4}, LX/0zhm;->ERv(Landroid/view/View;IZ)V

    :cond_9
    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_a

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, LX/0nJE;->A09(LX/0H96;)V

    :cond_a
    return-void

    :cond_b
    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GH6(LX/0R3s;)V
    .locals 2

    iget-boolean v0, p0, LX/0H96;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H96;->A08:LX/0R3s;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-eq v1, v0, :cond_0

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    :goto_0
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0H96;->A0U:Z

    if-eqz v0, :cond_1

    const-string v0, "modifier is updated when deactivated"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, LX/0H96;->A02(LX/0R3s;)V

    iget-boolean v0, p0, LX/0H96;->A0V:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0H96;->A0J()V

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, LX/0H96;->A09:LX/0R3s;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, LX/0egJ;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0H96;->A0P()V

    iget v0, p0, LX/0H96;->A04:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v1, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, LX/0S1O;

    invoke-direct {v0, v1}, LX/0S1O;-><init>(LX/0Q56;)V

    iput-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v5, p0, LX/0H96;->A0B:LX/0I4I;

    iget-boolean v4, p0, LX/0H96;->A0U:Z

    iget-boolean v3, p0, LX/0H96;->A0h:Z

    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v2, v0, LX/0H97;->A0G:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " children: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measurePolicy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deactivated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVirtual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isPlaced: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v1, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
