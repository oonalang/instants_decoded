.class public final LX/0oGB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;


# static fields
.field public static final A0W:LX/0mt4;

.field public static final A0X:[B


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

.field public A0A:J

.field public A0B:J

.field public A0C:LX/0nCT;

.field public A0D:LX/0zAl;

.field public A0E:LX/0gCT;

.field public A0F:Z

.field public A0G:Z

.field public A0H:[LX/0zAt;

.field public A0I:[LX/0zAt;

.field public final A0J:I

.field public final A0K:Landroid/util/SparseArray;

.field public final A0L:LX/0nCT;

.field public final A0M:LX/0nCT;

.field public final A0N:LX/0nCT;

.field public final A0O:LX/0nCT;

.field public final A0P:LX/0nCT;

.field public final A0Q:LX/0zAt;

.field public final A0R:LX/0jKA;

.field public final A0S:Ljava/util/ArrayDeque;

.field public final A0T:Ljava/util/ArrayDeque;

.field public final A0U:Ljava/util/List;

.field public final A0V:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0oGB;->A0X:[B

    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    const-string v0, "application/x-emsg"

    invoke-virtual {v1, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    sput-object v0, LX/0oGB;->A0W:LX/0mt4;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v0, v1}, LX/0oGB;-><init>(LX/0zAt;Ljava/util/List;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0zAt;Ljava/util/List;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0oGB;->A0J:I

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0oGB;->A0U:Ljava/util/List;

    iput-object p1, p0, LX/0oGB;->A0Q:LX/0zAt;

    new-instance v0, LX/0jKA;

    invoke-direct {v0}, LX/0jKA;-><init>()V

    iput-object v0, p0, LX/0oGB;->A0R:LX/0jKA;

    const/16 v2, 0x10

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v2}, LX/0nCT;-><init>(I)V

    iput-object v0, p0, LX/0oGB;->A0L:LX/0nCT;

    sget-object v1, LX/0nF2;->A01:[B

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>([B)V

    iput-object v0, p0, LX/0oGB;->A0O:LX/0nCT;

    const/4 v1, 0x5

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>(I)V

    iput-object v0, p0, LX/0oGB;->A0N:LX/0nCT;

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, LX/0nCT;-><init>()V

    iput-object v0, p0, LX/0oGB;->A0M:LX/0nCT;

    new-array v1, v2, [B

    iput-object v1, p0, LX/0oGB;->A0V:[B

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>([B)V

    iput-object v0, p0, LX/0oGB;->A0P:LX/0nCT;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0oGB;->A0S:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0oGB;->A0T:Ljava/util/ArrayDeque;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0oGB;->A0K:Landroid/util/SparseArray;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oGB;->A08:J

    iput-wide v0, p0, LX/0oGB;->A0A:J

    iput-wide v0, p0, LX/0oGB;->A0B:J

    sget-object v0, LX/0zAl;->A00:LX/0zAl;

    iput-object v0, p0, LX/0oGB;->A0D:LX/0zAl;

    const/4 v1, 0x0

    new-array v0, v1, [LX/0zAt;

    iput-object v0, p0, LX/0oGB;->A0I:[LX/0zAt;

    new-array v0, v1, [LX/0zAt;

    iput-object v0, p0, LX/0oGB;->A0H:[LX/0zAt;

    return-void
.end method

.method public static A00(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 14

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v6, v8

    :goto_0
    if-ge v7, v9, :cond_4

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UWe;

    iget v0, v1, LX/0lxY;->A00:I

    const v2, 0x70737368    # 3.013775E29f

    if-ne v0, v2, :cond_1

    invoke-static {v6}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v1, LX/0UWe;->A00:LX/0nCT;

    iget-object v5, v0, LX/0nCT;->A02:[B

    new-instance v11, LX/0nCT;

    invoke-direct {v11, v5}, LX/0nCT;-><init>([B)V

    iget v1, v11, LX/0nCT;->A00:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v1

    invoke-virtual {v11}, LX/0nCT;->A03()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v11}, LX/0nCT;->A04()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v11}, LX/0nCT;->A04()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v13, v0, 0xff

    const/4 v12, 0x1

    if-le v13, v12, :cond_2

    const-string v0, "Unsupported pssh version: "

    invoke-static {v0, v13}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PsshAtomUtil"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "FragmentedMp4Extractor"

    const-string v0, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, LX/0nCT;->A0G()J

    move-result-wide v3

    invoke-virtual {v11}, LX/0nCT;->A0G()J

    move-result-wide v0

    new-instance v2, Ljava/util/UUID;

    invoke-direct {v2, v3, v4, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v13, v12, :cond_3

    invoke-virtual {v11}, LX/0nCT;->A0C()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    invoke-virtual {v11, v0}, LX/0nCT;->A0W(I)V

    :cond_3
    invoke-virtual {v11}, LX/0nCT;->A0C()I

    move-result v1

    invoke-virtual {v11}, LX/0nCT;->A03()I

    move-result v0

    if-ne v1, v0, :cond_0

    new-array v0, v1, [B

    invoke-virtual {v11, v0, v10, v1}, LX/0nCT;->A0Y([BII)V

    const-string v1, "video/mp4"

    new-instance v0, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v8, v1, v2, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-nez v6, :cond_5

    return-object v8

    :cond_5
    new-instance v0, Landroidx/media3/common/DrmInitData;

    invoke-direct {v0, v6}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0nCT;LX/0jCF;I)V
    .locals 5

    add-int/lit8 v0, p2, 0x8

    invoke-static {p0, v0}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x2

    const/4 v4, 0x0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    invoke-virtual {p0}, LX/0nCT;->A0C()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, LX/0jCF;->A0E:[Z

    iget v0, p1, LX/0jCF;->A00:I

    invoke-static {v1, v4, v0, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_0
    iget v2, p1, LX/0jCF;->A00:I

    if-ne v1, v2, :cond_1

    iget-object v0, p1, LX/0jCF;->A0E:[Z

    invoke-static {v0, v4, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LX/0nCT;->A03()I

    move-result v0

    iget-object v2, p1, LX/0jCF;->A0G:LX/0nCT;

    invoke-virtual {v2, v0}, LX/0nCT;->A0T(I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0jCF;->A07:Z

    iput-boolean v0, p1, LX/0jCF;->A09:Z

    iget-object v1, v2, LX/0nCT;->A02:[B

    iget v0, v2, LX/0nCT;->A00:I

    invoke-virtual {p0, v1, v4, v0}, LX/0nCT;->A0Y([BII)V

    invoke-virtual {v2, v4}, LX/0nCT;->A0V(I)V

    iput-boolean v4, p1, LX/0jCF;->A09:Z

    return-void

    :cond_1
    const-string v0, "Senc sample count "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is different from fragment sample count"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0Q(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final synthetic D9H()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DVJ()LX/0ygO;
    .locals 0

    return-object p0
.end method

.method public final Do2(LX/0zAl;)V
    .locals 7

    iput-object p1, p0, LX/0oGB;->A0D:LX/0zAl;

    const/4 v6, 0x0

    iput v6, p0, LX/0oGB;->A02:I

    iput v6, p0, LX/0oGB;->A00:I

    const/4 v0, 0x2

    new-array v2, v0, [LX/0zAt;

    iput-object v2, p0, LX/0oGB;->A0I:[LX/0zAt;

    iget-object v0, p0, LX/0oGB;->A0Q:LX/0zAt;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    aput-object v0, v2, v6

    const/4 v3, 0x1

    :goto_0
    iget v0, p0, LX/0oGB;->A0J:I

    and-int/lit8 v0, v0, 0x4

    const/16 v5, 0x64

    if-eqz v0, :cond_0

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x5

    invoke-interface {p1, v5, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v5, 0x65

    move v3, v1

    :cond_0
    iget-object v2, p0, LX/0oGB;->A0I:[LX/0zAt;

    array-length v1, v2

    const/4 v0, 0x0

    if-gt v3, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fh;->A04(Z)V

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0zAt;

    iput-object v3, p0, LX/0oGB;->A0I:[LX/0zAt;

    array-length v2, v3

    :goto_1
    if-ge v6, v2, :cond_3

    aget-object v1, v3, v6

    sget-object v0, LX/0oGB;->A0W:LX/0mt4;

    invoke-interface {v1, v0}, LX/0zAt;->Awu(LX/0mt4;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0oGB;->A0U:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0zAt;

    iput-object v0, p0, LX/0oGB;->A0H:[LX/0zAt;

    :goto_2
    array-length v0, v0

    if-ge v4, v0, :cond_4

    iget-object v1, p0, LX/0oGB;->A0D:LX/0zAl;

    add-int/lit8 v2, v5, 0x1

    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mt4;

    invoke-interface {v1, v0}, LX/0zAt;->Awu(LX/0mt4;)V

    iget-object v0, p0, LX/0oGB;->A0H:[LX/0zAt;

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v2

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 67

    :goto_0
    move-object/from16 v0, p0

    iget v2, v0, LX/0oGB;->A02:I

    move-object/from16 v7, p1

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v15, 0x2

    iget-object v10, v0, LX/0oGB;->A0E:LX/0gCT;

    const/16 v20, 0x0

    const/4 v8, 0x0

    if-nez v10, :cond_110

    iget-object v9, v0, LX/0oGB;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gCT;

    iget-boolean v1, v4, LX/0gCT;->A0B:Z

    if-nez v1, :cond_0

    iget v2, v4, LX/0gCT;->A01:I

    iget-object v1, v4, LX/0gCT;->A0A:LX/0irL;

    iget v1, v1, LX/0irL;->A00:I

    if-eq v2, v1, :cond_1

    :cond_0
    iget-boolean v1, v4, LX/0gCT;->A0B:Z

    if-eqz v1, :cond_2

    iget v2, v4, LX/0gCT;->A02:I

    iget-object v1, v4, LX/0gCT;->A09:LX/0jCF;

    iget v1, v1, LX/0jCF;->A01:I

    if-ne v2, v1, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v1, v4, LX/0gCT;->A0B:Z

    if-nez v1, :cond_3

    iget-object v1, v4, LX/0gCT;->A0A:LX/0irL;

    iget-object v2, v1, LX/0irL;->A05:[J

    iget v1, v4, LX/0gCT;->A01:I

    :goto_3
    aget-wide v2, v2, v1

    cmp-long v1, v2, v11

    if-gez v1, :cond_1

    move-object v10, v4

    move-wide v11, v2

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/0gCT;->A09:LX/0jCF;

    iget-object v2, v1, LX/0jCF;->A0D:[J

    iget v1, v4, LX/0gCT;->A02:I

    goto :goto_3

    :cond_4
    if-nez v10, :cond_10f

    iget-wide v3, v0, LX/0oGB;->A09:J

    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v1

    sub-long/2addr v3, v1

    long-to-int v1, v3

    if-ltz v1, :cond_129

    invoke-interface {v7, v1}, LX/0zBf;->GXu(I)V

    iput v8, v0, LX/0oGB;->A02:I

    iput v8, v0, LX/0oGB;->A00:I

    goto :goto_0

    :cond_5
    iget-object v12, v0, LX/0oGB;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v9, 0x0

    const-wide v3, 0x7fffffffffffffffL

    const/4 v10, 0x0

    move-object v2, v9

    :goto_4
    if-ge v10, v11, :cond_7

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCT;

    iget-object v8, v1, LX/0gCT;->A09:LX/0jCF;

    iget-boolean v1, v8, LX/0jCF;->A09:Z

    if-eqz v1, :cond_6

    iget-wide v5, v8, LX/0jCF;->A02:J

    cmp-long v1, v5, v3

    if-gez v1, :cond_6

    iget-wide v3, v8, LX/0jCF;->A02:J

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCT;

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    if-nez v2, :cond_8

    const/4 v8, 0x3

    goto/16 :goto_11

    :cond_8
    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v0

    sub-long/2addr v3, v0

    long-to-int v0, v3

    if-ltz v0, :cond_12a

    invoke-interface {v7, v0}, LX/0zBf;->GXu(I)V

    iget-object v4, v2, LX/0gCT;->A09:LX/0jCF;

    iget-object v3, v4, LX/0jCF;->A0G:LX/0nCT;

    iget-object v2, v3, LX/0nCT;->A02:[B

    iget v1, v3, LX/0nCT;->A00:I

    const/4 v0, 0x0

    invoke-interface {v7, v2, v0, v1}, LX/0zBf;->readFully([BII)V

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    iput-boolean v0, v4, LX/0jCF;->A09:Z

    goto/16 :goto_0

    :cond_9
    const/16 v24, 0x1

    iget-wide v1, v0, LX/0oGB;->A07:J

    long-to-int v3, v1

    iget v1, v0, LX/0oGB;->A00:I

    sub-int/2addr v3, v1

    iget-object v4, v0, LX/0oGB;->A0C:LX/0nCT;

    if-eqz v4, :cond_15

    iget-object v2, v4, LX/0nCT;->A02:[B

    const/16 v1, 0x8

    invoke-interface {v7, v2, v1, v3}, LX/0zBf;->readFully([BII)V

    iget v1, v0, LX/0oGB;->A01:I

    new-instance v3, LX/0UWe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0lxY;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0UWe;->A00:LX/0nCT;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v22

    iget-object v2, v0, LX/0oGB;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0UWf;

    iget-object v1, v1, LX/0UWf;->A02:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v16

    goto/16 :goto_12

    :cond_b
    iget v2, v3, LX/0lxY;->A00:I

    const v1, 0x656d7367

    if-eq v2, v1, :cond_e

    const v1, 0x73696478

    if-ne v2, v1, :cond_a

    iget-object v15, v3, LX/0UWe;->A00:LX/0nCT;

    invoke-static {v15}, LX/0C5H;->A08(LX/0nCT;)I

    move-result v1

    const/4 v14, 0x4

    invoke-virtual {v15, v14}, LX/0nCT;->A0W(I)V

    invoke-virtual {v15}, LX/0nCT;->A0H()J

    move-result-wide v5

    if-nez v1, :cond_c

    invoke-virtual {v15}, LX/0nCT;->A0H()J

    move-result-wide v3

    invoke-virtual {v15}, LX/0nCT;->A0H()J

    move-result-wide v1

    :goto_6
    add-long v22, v22, v1

    invoke-static {v3, v4, v5, v6}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v20

    const/4 v1, 0x2

    invoke-virtual {v15, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v15}, LX/0nCT;->A0D()I

    move-result v13

    new-array v12, v13, [I

    new-array v11, v13, [J

    new-array v10, v13, [J

    new-array v9, v13, [J

    move-wide/from16 v18, v20

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v13, :cond_d

    invoke-virtual {v15}, LX/0nCT;->A04()I

    move-result v2

    const/high16 v1, -0x80000000

    and-int/2addr v1, v2

    if-nez v1, :cond_12b

    invoke-virtual {v15}, LX/0nCT;->A0H()J

    move-result-wide v16

    const v1, 0x7fffffff

    and-int/2addr v2, v1

    aput v2, v12, v8

    aput-wide v22, v11, v8

    aput-wide v18, v9, v8

    add-long v3, v3, v16

    invoke-static {v3, v4, v5, v6}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v18

    aget-wide v16, v9, v8

    sub-long v1, v18, v16

    aput-wide v1, v10, v8

    invoke-virtual {v15, v14}, LX/0nCT;->A0W(I)V

    aget v1, v12, v8

    int-to-long v1, v1

    add-long v22, v22, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, LX/0nCT;->A0I()J

    move-result-wide v3

    invoke-virtual {v15}, LX/0nCT;->A0I()J

    move-result-wide v1

    goto :goto_6

    :cond_d
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0oIk;

    invoke-direct {v1, v12, v11, v10, v9}, LX/0oIk;-><init>([I[J[J[J)V

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, LX/0oGB;->A0B:J

    iget-object v2, v0, LX/0oGB;->A0D:LX/0zAl;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0yGl;

    invoke-interface {v2, v1}, LX/0zAl;->G1V(LX/0yGl;)V

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0oGB;->A0F:Z

    goto/16 :goto_5

    :cond_e
    iget-object v9, v3, LX/0UWe;->A00:LX/0nCT;

    iget-object v1, v0, LX/0oGB;->A0I:[LX/0zAt;

    array-length v1, v1

    if-eqz v1, :cond_a

    invoke-static {v9}, LX/0C5H;->A08(LX/0nCT;)I

    move-result v2

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    const-string v1, "Skipping unsupported emsg version: "

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FragmentedMp4Extractor"

    invoke-static {v1, v2}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    const/4 v8, 0x0

    invoke-virtual {v9}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/0nCT;->A0H()J

    move-result-wide v3

    invoke-virtual {v9}, LX/0nCT;->A0H()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v5

    iget-wide v1, v0, LX/0oGB;->A0B:J

    cmp-long v10, v1, v14

    if-eqz v10, :cond_10

    add-long/2addr v1, v5

    :goto_8
    invoke-static {v9, v3, v4}, LX/0C5H;->A0J(LX/0nCT;J)J

    move-result-wide v20

    invoke-virtual {v9}, LX/0nCT;->A0H()J

    move-result-wide v22

    goto :goto_9

    :cond_10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_8

    :cond_11
    invoke-virtual {v9}, LX/0nCT;->A0H()J

    move-result-wide v3

    invoke-virtual {v9}, LX/0nCT;->A0I()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v1

    invoke-static {v9, v3, v4}, LX/0C5H;->A0J(LX/0nCT;J)J

    move-result-wide v20

    invoke-virtual {v9}, LX/0nCT;->A0H()J

    move-result-wide v22

    const/4 v8, 0x0

    invoke-virtual {v9}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_9
    invoke-virtual {v9}, LX/0nCT;->A03()I

    move-result v4

    new-array v10, v4, [B

    const/4 v3, 0x0

    invoke-virtual {v9, v10, v8, v4}, LX/0nCT;->A0Y([BII)V

    new-instance v4, LX/0nh8;

    move-object/from16 v16, v4

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v23}, LX/0nh8;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    iget-object v9, v0, LX/0oGB;->A0R:LX/0jKA;

    invoke-virtual {v9, v4}, LX/0jKA;->A00(LX/0nh8;)[B

    move-result-object v4

    new-instance v13, LX/0nCT;

    invoke-direct {v13, v4}, LX/0nCT;-><init>([B)V

    invoke-virtual {v13}, LX/0nCT;->A03()I

    move-result v9

    iget-object v12, v0, LX/0oGB;->A0I:[LX/0zAt;

    array-length v11, v12

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v11, :cond_12

    aget-object v4, v12, v10

    invoke-virtual {v13, v8}, LX/0nCT;->A0V(I)V

    invoke-interface {v4, v13, v9}, LX/0zAt;->Fzq(LX/0nCT;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_12
    cmp-long v4, v1, v14

    iget-object v10, v0, LX/0oGB;->A0T:Ljava/util/ArrayDeque;

    if-nez v4, :cond_13

    new-instance v3, LX/0eSL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/0eSL;->A01:J

    move/from16 v1, v24

    iput-boolean v1, v3, LX/0eSL;->A02:Z

    :goto_b
    iput v9, v3, LX/0eSL;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, LX/0oGB;->A03:I

    add-int/2addr v1, v9

    iput v1, v0, LX/0oGB;->A03:I

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    new-instance v3, LX/0eSL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0eSL;->A01:J

    iput-boolean v8, v3, LX/0eSL;->A02:Z

    goto :goto_b

    :cond_14
    iget-object v5, v0, LX/0oGB;->A0I:[LX/0zAt;

    array-length v4, v5

    :goto_c
    if-ge v3, v4, :cond_a

    aget-object v10, v5, v3

    const/4 v11, 0x0

    move/from16 v12, v24

    move v13, v9

    move v14, v8

    move-wide v15, v1

    invoke-interface/range {v10 .. v16}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_15
    invoke-interface {v7, v3}, LX/0zBf;->GXu(I)V

    goto/16 :goto_5

    :cond_16
    iget v1, v0, LX/0oGB;->A00:I

    const/16 v6, 0x8

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_18

    iget-object v3, v0, LX/0oGB;->A0L:LX/0nCT;

    iget-object v1, v3, LX/0nCT;->A02:[B

    invoke-interface {v7, v1, v5, v6, v8}, LX/0zBf;->FoJ([BIIZ)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v8, -0x1

    return v8

    :cond_17
    iput v6, v0, LX/0oGB;->A00:I

    invoke-virtual {v3, v5}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3}, LX/0nCT;->A0H()J

    move-result-wide v1

    iput-wide v1, v0, LX/0oGB;->A07:J

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v1

    iput v1, v0, LX/0oGB;->A01:I

    :cond_18
    iget-wide v1, v0, LX/0oGB;->A07:J

    const-wide/16 v9, 0x1

    cmp-long v3, v1, v9

    if-nez v3, :cond_1c

    iget-object v2, v0, LX/0oGB;->A0L:LX/0nCT;

    iget-object v1, v2, LX/0nCT;->A02:[B

    invoke-interface {v7, v1, v6, v6}, LX/0zBf;->readFully([BII)V

    iget v1, v0, LX/0oGB;->A00:I

    add-int/lit8 v1, v1, 0x8

    iput v1, v0, LX/0oGB;->A00:I

    invoke-virtual {v2}, LX/0nCT;->A0I()J

    move-result-wide v3

    :goto_d
    iput-wide v3, v0, LX/0oGB;->A07:J

    :cond_19
    iget-wide v3, v0, LX/0oGB;->A07:J

    iget v1, v0, LX/0oGB;->A00:I

    int-to-long v1, v1

    cmp-long v9, v3, v1

    if-ltz v9, :cond_1f

    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget v2, v0, LX/0oGB;->A01:I

    const v11, 0x6d646174

    const v12, 0x6d6f6f66

    if-eq v2, v11, :cond_1b

    if-eq v2, v12, :cond_1b

    :cond_1a
    :goto_e
    iget v10, v0, LX/0oGB;->A01:I

    if-ne v10, v12, :cond_1e

    iget-object v8, v0, LX/0oGB;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v6, :cond_27

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCT;

    iget-object v1, v1, LX/0gCT;->A09:LX/0jCF;

    iput-wide v3, v1, LX/0jCF;->A02:J

    iput-wide v3, v1, LX/0jCF;->A03:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1b
    iget-boolean v1, v0, LX/0oGB;->A0F:Z

    if-nez v1, :cond_1a

    iget-object v10, v0, LX/0oGB;->A0D:LX/0zAl;

    iget-wide v1, v0, LX/0oGB;->A08:J

    new-instance v9, LX/0oIq;

    invoke-direct {v9, v1, v2, v3, v4}, LX/0oIq;-><init>(JJ)V

    invoke-interface {v10, v9}, LX/0zAl;->G1V(LX/0yGl;)V

    iput-boolean v8, v0, LX/0oGB;->A0F:Z

    goto :goto_e

    :cond_1c
    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-nez v3, :cond_19

    invoke-interface {v7}, LX/0zBf;->getLength()J

    move-result-wide v3

    const-wide/16 v9, -0x1

    cmp-long v1, v3, v9

    if-nez v1, :cond_1d

    iget-object v2, v0, LX/0oGB;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0UWf;

    iget-wide v3, v1, LX/0UWf;->A00:J

    :cond_1d
    cmp-long v1, v3, v9

    if-eqz v1, :cond_19

    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v1

    sub-long/2addr v3, v1

    iget v1, v0, LX/0oGB;->A00:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    goto :goto_d

    :cond_1e
    const/4 v9, 0x0

    if-ne v10, v11, :cond_21

    iput-object v9, v0, LX/0oGB;->A0E:LX/0gCT;

    iget-wide v1, v0, LX/0oGB;->A07:J

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/0oGB;->A09:J

    const/4 v1, 0x2

    iput v1, v0, LX/0oGB;->A02:I

    goto/16 :goto_0

    :cond_1f
    const-string v0, "Atom size less than header length (unsupported)."

    goto :goto_10

    :cond_20
    iget-wide v2, v0, LX/0oGB;->A07:J

    cmp-long v1, v2, v10

    if-lez v1, :cond_24

    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    :goto_10
    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_21
    const v1, 0x6d6f6f76

    if-eq v10, v1, :cond_27

    const v1, 0x7472616b

    if-eq v10, v1, :cond_27

    const v1, 0x6d646961

    if-eq v10, v1, :cond_27

    const v1, 0x6d696e66

    if-eq v10, v1, :cond_27

    const v1, 0x7374626c

    if-eq v10, v1, :cond_27

    const v1, 0x74726166

    if-eq v10, v1, :cond_27

    const v1, 0x6d766578

    if-eq v10, v1, :cond_27

    const v1, 0x65647473

    if-eq v10, v1, :cond_27

    const v1, 0x68646c72    # 4.3148E24f

    if-eq v10, v1, :cond_22

    const v1, 0x6d646864

    if-eq v10, v1, :cond_22

    const v1, 0x6d766864

    if-eq v10, v1, :cond_22

    const v1, 0x73696478

    if-eq v10, v1, :cond_22

    const v1, 0x73747364

    if-eq v10, v1, :cond_22

    const v1, 0x73747473

    if-eq v10, v1, :cond_22

    const v1, 0x63747473

    if-eq v10, v1, :cond_22

    const v1, 0x73747363

    if-eq v10, v1, :cond_22

    const v1, 0x7374737a

    if-eq v10, v1, :cond_22

    const v1, 0x73747a32

    if-eq v10, v1, :cond_22

    const v1, 0x7374636f

    if-eq v10, v1, :cond_22

    const v1, 0x636f3634

    if-eq v10, v1, :cond_22

    const v1, 0x73747373

    if-eq v10, v1, :cond_22

    const v1, 0x74666474

    if-eq v10, v1, :cond_22

    const v1, 0x74666864

    if-eq v10, v1, :cond_22

    const v1, 0x746b6864

    if-eq v10, v1, :cond_22

    const v1, 0x74726578

    if-eq v10, v1, :cond_22

    const v1, 0x7472756e

    if-eq v10, v1, :cond_22

    const v1, 0x70737368    # 3.013775E29f

    if-eq v10, v1, :cond_22

    const v1, 0x7361697a

    if-eq v10, v1, :cond_22

    const v1, 0x7361696f

    if-eq v10, v1, :cond_22

    const v1, 0x73656e63

    if-eq v10, v1, :cond_22

    const v1, 0x75756964

    if-eq v10, v1, :cond_22

    const v1, 0x73626770

    if-eq v10, v1, :cond_22

    const v1, 0x73677064

    if-eq v10, v1, :cond_22

    const v1, 0x656c7374

    if-eq v10, v1, :cond_22

    const v1, 0x6d656864

    if-eq v10, v1, :cond_22

    const v2, 0x656d7367

    const/4 v1, 0x0

    if-ne v10, v2, :cond_23

    :cond_22
    const/4 v1, 0x1

    :cond_23
    const-wide/32 v10, 0x7fffffff

    if-eqz v1, :cond_20

    iget v1, v0, LX/0oGB;->A00:I

    if-ne v1, v6, :cond_26

    iget-wide v2, v0, LX/0oGB;->A07:J

    cmp-long v1, v2, v10

    if-gtz v1, :cond_25

    long-to-int v1, v2

    new-instance v9, LX/0nCT;

    invoke-direct {v9, v1}, LX/0nCT;-><init>(I)V

    iget-object v1, v0, LX/0oGB;->A0L:LX/0nCT;

    iget-object v2, v1, LX/0nCT;->A02:[B

    iget-object v1, v9, LX/0nCT;->A02:[B

    invoke-static {v2, v5, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_24
    iput-object v9, v0, LX/0oGB;->A0C:LX/0nCT;

    :goto_11
    iput v8, v0, LX/0oGB;->A02:I

    goto/16 :goto_0

    :cond_25
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    goto/16 :goto_10

    :cond_26
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    goto/16 :goto_10

    :cond_27
    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v16

    iget-wide v1, v0, LX/0oGB;->A07:J

    add-long v16, v16, v1

    const-wide/16 v1, 0x8

    sub-long v16, v16, v1

    iget-object v4, v0, LX/0oGB;->A0S:Ljava/util/ArrayDeque;

    new-instance v3, LX/0UWf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0lxY;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v1, v16

    iput-wide v1, v3, LX/0UWf;->A00:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, LX/0UWf;->A02:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, LX/0UWf;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/0oGB;->A07:J

    iget v1, v0, LX/0oGB;->A00:I

    int-to-long v2, v1

    cmp-long v1, v6, v2

    if-nez v1, :cond_10e

    :cond_28
    :goto_12
    iget-object v4, v0, LX/0oGB;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10d

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0UWf;

    iget-wide v2, v1, LX/0UWf;->A00:J

    cmp-long v1, v2, v16

    if-nez v1, :cond_10d

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0UWf;

    move-object/from16 v1, v35

    iget v2, v1, LX/0lxY;->A00:I

    const v1, 0x6d6f6f66

    if-eq v2, v1, :cond_d8

    add-int/lit8 v1, v1, 0x10

    if-eq v2, v1, :cond_29

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0UWf;

    iget-object v2, v1, LX/0UWf;->A01:Ljava/util/List;

    move-object/from16 v1, v35

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, v35

    iget-object v1, v1, LX/0UWf;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0oGB;->A00(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v34

    const v2, 0x6d766578

    move-object/from16 v1, v35

    invoke-virtual {v1, v2}, LX/0UWf;->A00(I)LX/0UWf;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v47, Landroid/util/SparseArray;

    invoke-direct/range {v47 .. v47}, Landroid/util/SparseArray;-><init>()V

    iget-object v11, v1, LX/0UWf;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v10, :cond_2c

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UWe;

    iget v2, v5, LX/0lxY;->A00:I

    const v1, 0x74726578

    if-ne v2, v1, :cond_2b

    iget-object v1, v5, LX/0UWe;->A00:LX/0nCT;

    const/16 v2, 0xc

    invoke-static {v1, v2}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v12

    invoke-virtual {v1}, LX/0nCT;->A04()I

    move-result v2

    add-int/lit8 v8, v2, -0x1

    invoke-virtual {v1}, LX/0nCT;->A04()I

    move-result v7

    invoke-virtual {v1}, LX/0nCT;->A04()I

    move-result v6

    invoke-virtual {v1}, LX/0nCT;->A04()I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0ekD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0ekD;->A02:I

    iput v7, v1, LX/0ekD;->A00:I

    iput v6, v1, LX/0ekD;->A03:I

    iput v5, v1, LX/0ekD;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v5

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v1, v47

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2a
    :goto_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_2b
    iget v2, v5, LX/0lxY;->A00:I

    const v1, 0x6d656864

    if-ne v2, v1, :cond_2a

    iget-object v2, v5, LX/0UWe;->A00:LX/0nCT;

    invoke-static {v2}, LX/0C5H;->A06(LX/0nCT;)I

    move-result v1

    invoke-static {v2, v1}, LX/0C5H;->A0I(LX/0nCT;I)J

    move-result-wide v27

    goto :goto_14

    :cond_2c
    sget-object v1, LX/0mwo;->A00:[B

    new-instance v46, Ljava/util/ArrayList;

    invoke-direct/range {v46 .. v46}, Ljava/util/ArrayList;-><init>()V

    const/16 v31, 0x0

    :goto_15
    move-object/from16 v1, v35

    iget-object v5, v1, LX/0UWf;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v31

    if-ge v1, v2, :cond_d1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0UWf;

    move-object/from16 v1, v26

    iget v2, v1, LX/0lxY;->A00:I

    const v1, 0x7472616b

    if-ne v2, v1, :cond_a1

    const v2, 0x6d766864

    move-object/from16 v1, v35

    invoke-virtual {v1, v2}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v43, 0x0

    const v1, 0x6d646961

    move-object/from16 v2, v26

    invoke-virtual {v2, v1}, LX/0UWf;->A00(I)LX/0UWf;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x68646c72    # 4.3148E24f

    invoke-virtual {v13, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/0UWe;->A00:LX/0nCT;

    const/16 v12, 0x10

    invoke-static {v1, v12}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v2

    const v1, 0x736f756e

    if-ne v2, v1, :cond_9a

    const/16 v23, 0x1

    :goto_16
    const/4 v11, -0x1

    const/16 v25, 0x0

    const v1, 0x746b6864

    move-object/from16 v2, v26

    invoke-virtual {v2, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v1, LX/0UWe;->A00:LX/0nCT;

    const/16 v10, 0x8

    invoke-static {v15}, LX/0C5H;->A08(LX/0nCT;)I

    move-result v9

    const/16 v44, 0x10

    const/16 v1, 0x10

    if-nez v9, :cond_2d

    const/16 v1, 0x8

    :cond_2d
    invoke-virtual {v15, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v15}, LX/0nCT;->A04()I

    move-result v45

    const/4 v8, 0x4

    invoke-virtual {v15, v8}, LX/0nCT;->A0W(I)V

    iget v7, v15, LX/0nCT;->A01:I

    if-nez v9, :cond_2e

    const/4 v10, 0x4

    :cond_2e
    const/16 v22, 0x0

    const/4 v2, 0x0

    :goto_17
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v2, v10, :cond_99

    iget-object v1, v15, LX/0nCT;->A02:[B

    add-int v18, v7, v2

    aget-byte v1, v1, v18

    if-eq v1, v11, :cond_98

    invoke-static {v15, v9}, LX/0C5H;->A0I(LX/0nCT;I)J

    move-result-wide v18

    const-wide/16 v9, 0x0

    cmp-long v1, v18, v9

    if-eqz v1, :cond_2f

    move-wide/from16 v5, v18

    :cond_2f
    :goto_18
    invoke-virtual {v15, v12}, LX/0nCT;->A0W(I)V

    invoke-virtual {v15}, LX/0nCT;->A04()I

    move-result v11

    invoke-virtual {v15}, LX/0nCT;->A04()I

    move-result v10

    invoke-virtual {v15, v8}, LX/0nCT;->A0W(I)V

    invoke-virtual {v15}, LX/0nCT;->A04()I

    move-result v9

    invoke-virtual {v15}, LX/0nCT;->A04()I

    move-result v8

    const/high16 v7, -0x10000

    const/high16 v2, 0x10000

    if-eq v11, v7, :cond_97

    if-nez v11, :cond_30

    if-ne v10, v2, :cond_96

    if-ne v9, v7, :cond_30

    if-nez v8, :cond_30

    const/16 v22, 0x5a

    :cond_30
    :goto_19
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v27, v20

    if-eqz v1, :cond_31

    move-wide/from16 v5, v27

    :cond_31
    iget-object v2, v14, LX/0UWe;->A00:LX/0nCT;

    const/16 v1, 0x8

    invoke-static {v2}, LX/0C5H;->A08(LX/0nCT;)I

    move-result v7

    if-eqz v7, :cond_32

    const/16 v1, 0x10

    :cond_32
    invoke-virtual {v2, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v2}, LX/0nCT;->A0H()J

    move-result-wide v41

    cmp-long v1, v5, v20

    if-eqz v1, :cond_33

    move-wide/from16 v1, v41

    invoke-static {v5, v6, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v20

    :cond_33
    const v1, 0x6d696e66

    invoke-virtual {v13, v1}, LX/0UWf;->A00(I)LX/0UWf;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    invoke-virtual {v2, v1}, LX/0UWf;->A00(I)LX/0UWf;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6d646864

    invoke-virtual {v13, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/0UWe;->A00:LX/0nCT;

    const/16 v1, 0x8

    invoke-static {v2}, LX/0C5H;->A08(LX/0nCT;)I

    move-result v6

    if-nez v6, :cond_34

    const/16 v12, 0x8

    :cond_34
    invoke-virtual {v2, v12}, LX/0nCT;->A0W(I)V

    invoke-virtual {v2}, LX/0nCT;->A0H()J

    move-result-wide v7

    if-nez v6, :cond_35

    const/4 v1, 0x4

    :cond_35
    invoke-virtual {v2, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v2}, LX/0nCT;->A0D()I

    move-result v6

    const-string v36, ""

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v1, v6, 0xa

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, v6, 0x5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v1, v6, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-static {v2, v1}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v40

    const v1, 0x73747364

    invoke-virtual {v5, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    if-eqz v1, :cond_12e

    iget-object v13, v1, LX/0UWe;->A00:LX/0nCT;

    move-object/from16 v1, v40

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Ljava/lang/String;

    const/16 v1, 0xc

    invoke-static {v13, v1}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v38

    const/4 v10, 0x0

    const/16 v39, 0x0

    move/from16 v1, v38

    new-array v1, v1, [LX/0ilB;

    move-object/from16 v32, v1

    const/16 v30, 0x0

    const/16 v18, 0x0

    :goto_1a
    move/from16 v2, v18

    move/from16 v1, v38

    if-ge v2, v1, :cond_93

    iget v1, v13, LX/0nCT;->A01:I

    move/from16 v19, v1

    invoke-virtual {v13}, LX/0nCT;->A04()I

    move-result v24

    invoke-static/range {v24 .. v24}, LX/0029;->A1O(I)Z

    move-result v2

    const-string v37, "childAtomSize must be positive"

    move-object/from16 v1, v37

    invoke-static {v2, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v13}, LX/0nCT;->A04()I

    move-result v14

    const v1, 0x61766331

    if-eq v14, v1, :cond_58

    const v1, 0x61766333

    if-eq v14, v1, :cond_58

    const v1, 0x656e6376

    if-eq v14, v1, :cond_58

    const v1, 0x6d317620

    if-eq v14, v1, :cond_58

    const v1, 0x6d703476

    if-eq v14, v1, :cond_58

    const v1, 0x68766331

    if-eq v14, v1, :cond_58

    const v1, 0x68657631

    if-eq v14, v1, :cond_58

    const v1, 0x73323633

    if-eq v14, v1, :cond_58

    const v1, 0x48323633

    if-eq v14, v1, :cond_58

    const v1, 0x76703038

    if-eq v14, v1, :cond_58

    const v1, 0x76703039

    if-eq v14, v1, :cond_58

    const v1, 0x61763031

    if-eq v14, v1, :cond_58

    const v1, 0x64766176

    if-eq v14, v1, :cond_58

    const v1, 0x64766131

    if-eq v14, v1, :cond_58

    const v1, 0x64766865

    if-eq v14, v1, :cond_58

    const v1, 0x64766831

    if-eq v14, v1, :cond_58

    const v1, 0x6d703461

    if-eq v14, v1, :cond_3e

    const v1, 0x656e6361

    if-eq v14, v1, :cond_3e

    const v1, 0x61632d33

    if-eq v14, v1, :cond_3e

    const v1, 0x65632d33

    if-eq v14, v1, :cond_3e

    const v1, 0x61632d34

    if-eq v14, v1, :cond_3e

    const v1, 0x6d6c7061

    if-eq v14, v1, :cond_3e

    const v1, 0x64747363

    if-eq v14, v1, :cond_3e

    const v1, 0x64747365

    if-eq v14, v1, :cond_3e

    const v1, 0x64747368

    if-eq v14, v1, :cond_3e

    const v1, 0x6474736c

    if-eq v14, v1, :cond_3e

    const v1, 0x64747378

    if-eq v14, v1, :cond_3e

    const v1, 0x73616d72

    if-eq v14, v1, :cond_3e

    const v1, 0x73617762

    if-eq v14, v1, :cond_3e

    const v1, 0x6c70636d

    if-eq v14, v1, :cond_3e

    const v1, 0x736f7774

    if-eq v14, v1, :cond_3e

    const v1, 0x74776f73

    if-eq v14, v1, :cond_3e

    const v1, 0x2e6d7032

    if-eq v14, v1, :cond_3e

    const v1, 0x2e6d7033

    if-eq v14, v1, :cond_3e

    const v1, 0x6d686131

    if-eq v14, v1, :cond_3e

    const v1, 0x6d686d31

    if-eq v14, v1, :cond_3e

    const v1, 0x616c6163

    if-eq v14, v1, :cond_3e

    const v1, 0x616c6177

    if-eq v14, v1, :cond_3e

    const v1, 0x756c6177

    if-eq v14, v1, :cond_3e

    const v1, 0x4f707573

    if-eq v14, v1, :cond_3e

    const v1, 0x664c6143

    if-eq v14, v1, :cond_3e

    const v1, 0x54544d4c

    if-eq v14, v1, :cond_38

    const v1, 0x74783367

    if-eq v14, v1, :cond_38

    const v1, 0x77767474

    if-eq v14, v1, :cond_38

    const v1, 0x73747070

    if-eq v14, v1, :cond_38

    const v1, 0x63363038

    if-eq v14, v1, :cond_38

    const v1, 0x63616d6d

    if-eq v14, v1, :cond_37

    const v1, 0x6d657474

    if-ne v14, v1, :cond_36

    add-int/lit8 v1, v19, 0x10

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual {v13}, LX/0nCT;->A0K()Ljava/lang/String;

    invoke-virtual {v13}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    move/from16 v2, v45

    invoke-static {v1, v2}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v1

    new-instance v10, LX/0mt4;

    invoke-direct {v10, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    :cond_36
    :goto_1b
    add-int v19, v19, v24

    move/from16 v1, v19

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_1a

    :cond_37
    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0msQ;->A0W:Ljava/lang/String;

    const-string v2, "application/x-camera-motion"

    invoke-virtual {v1, v2}, LX/0msQ;->A03(Ljava/lang/String;)V

    new-instance v10, LX/0mt4;

    invoke-direct {v10, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    goto :goto_1b

    :cond_38
    add-int/lit8 v1, v19, 0x10

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    const v5, 0x54544d4c

    const-string v7, "application/ttml+xml"

    const/4 v6, 0x0

    const-wide v1, 0x7fffffffffffffffL

    if-eq v14, v5, :cond_3d

    const v5, 0x63363038

    if-eq v14, v5, :cond_3b

    const v5, 0x73747070

    if-eq v14, v5, :cond_3a

    const v5, 0x74783367

    if-eq v14, v5, :cond_3c

    const v5, 0x77767474

    if-eq v14, v5, :cond_39

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_39
    const-string v7, "application/x-mp4-vtt"

    goto :goto_1c

    :cond_3a
    const-wide/16 v1, 0x0

    goto :goto_1c

    :cond_3b
    const/16 v30, 0x1

    const-string v7, "application/x-mp4-cea-608"

    goto :goto_1c

    :cond_3c
    add-int/lit8 v6, v24, -0x10

    new-array v5, v6, [B

    invoke-virtual {v13, v5, v4, v6}, LX/0nCT;->A0Y([BII)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v7, "application/x-quicktime-tx3g"

    :cond_3d
    :goto_1c
    move/from16 v5, v45

    invoke-static {v7, v5}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v5

    move-object/from16 v7, v29

    iput-object v7, v5, LX/0msQ;->A0Y:Ljava/lang/String;

    iput-wide v1, v5, LX/0msQ;->A0P:J

    iput-object v6, v5, LX/0msQ;->A0a:Ljava/util/List;

    new-instance v10, LX/0mt4;

    invoke-direct {v10, v5}, LX/0mt4;-><init>(LX/0msQ;)V

    goto :goto_1b

    :cond_3e
    move-object/from16 v15, v34

    add-int/lit8 v1, v19, 0x10

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    const/4 v1, 0x6

    const/16 v2, 0x8

    invoke-virtual {v13, v2}, LX/0nCT;->A0W(I)V

    const/16 v52, 0x4

    invoke-virtual {v13}, LX/0nCT;->A0D()I

    move-result v12

    invoke-virtual {v13, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v13}, LX/0nCT;->A0A()I

    move-result v6

    iget v1, v13, LX/0nCT;->A01:I

    sub-int v1, v1, v52

    invoke-static {v13, v1}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v51

    iget v11, v13, LX/0nCT;->A01:I

    const v1, 0x656e6361

    const/16 v50, 0x2

    if-ne v14, v1, :cond_40

    move/from16 v2, v19

    move/from16 v1, v24

    invoke-static {v13, v2, v1}, LX/0mwo;->A01(LX/0nCT;II)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-static {v5}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v14

    if-nez v34, :cond_55

    const/4 v15, 0x0

    :goto_1d
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v1, v32, v18

    :cond_3f
    invoke-virtual {v13, v11}, LX/0nCT;->A0V(I)V

    :cond_40
    const v1, 0x61632d33

    if-ne v14, v1, :cond_4d

    const-string v9, "audio/ac3"

    :goto_1e
    const/4 v14, -0x1

    :goto_1f
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_20
    sub-int v7, v11, v19

    move/from16 v1, v24

    if-ge v7, v1, :cond_56

    invoke-static {v13, v11}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v49

    invoke-static/range {v49 .. v49}, LX/0029;->A1O(I)Z

    move-result v7

    move-object/from16 v1, v37

    invoke-static {v7, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v13}, LX/0nCT;->A04()I

    move-result v7

    const v1, 0x6d686143

    if-ne v7, v1, :cond_42

    add-int/lit8 v7, v49, -0xd

    new-array v2, v7, [B

    add-int/lit8 v1, v11, 0xd

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual {v13, v2, v4, v7}, LX/0nCT;->A0Y([BII)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_41
    :goto_21
    add-int v11, v11, v49

    goto :goto_20

    :cond_42
    const v1, 0x65736473

    if-eq v7, v1, :cond_4b

    const v1, 0x64616333

    if-ne v7, v1, :cond_43

    add-int/lit8 v1, v11, 0x8

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v29

    invoke-static {v15, v13, v7, v1}, LX/0n7l;->A04(Landroidx/media3/common/DrmInitData;LX/0nCT;Ljava/lang/String;Ljava/lang/String;)LX/0mt4;

    move-result-object v10

    goto :goto_21

    :cond_43
    const v1, 0x64656333

    if-ne v7, v1, :cond_44

    add-int/lit8 v1, v11, 0x8

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v29

    invoke-static {v15, v13, v7, v1}, LX/0n7l;->A05(Landroidx/media3/common/DrmInitData;LX/0nCT;Ljava/lang/String;Ljava/lang/String;)LX/0mt4;

    move-result-object v10

    goto :goto_21

    :cond_44
    const v1, 0x64616334

    if-ne v7, v1, :cond_45

    add-int/lit8 v1, v11, 0x8

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v29

    invoke-static {v15, v13, v7, v1}, LX/0n7i;->A00(Landroidx/media3/common/DrmInitData;LX/0nCT;Ljava/lang/String;Ljava/lang/String;)LX/0mt4;

    move-result-object v10

    goto :goto_21

    :cond_45
    const v1, 0x646d6c70

    if-ne v7, v1, :cond_46

    if-lez v51, :cond_12c

    move/from16 v6, v51

    const/4 v12, 0x2

    goto :goto_21

    :cond_46
    const v1, 0x64647473

    if-eq v7, v1, :cond_4a

    const v1, 0x616c6163

    if-eq v7, v1, :cond_49

    const v1, 0x644f7073

    if-eq v7, v1, :cond_48

    const v1, 0x64664c61

    if-eq v7, v1, :cond_47

    const v1, 0x75647473

    if-eq v7, v1, :cond_4a

    goto :goto_21

    :cond_47
    add-int/lit8 v7, v49, -0xc

    add-int/lit8 v1, v49, -0x8

    new-array v2, v1, [B

    const/16 v1, 0x66

    aput-byte v1, v2, v4

    const/16 v1, 0x4c

    aput-byte v1, v2, v3

    const/16 v1, 0x61

    aput-byte v1, v2, v50

    const/16 v48, 0x3

    const/16 v1, 0x43

    aput-byte v1, v2, v48

    add-int/lit8 v1, v11, 0xc

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    move/from16 v1, v52

    invoke-virtual {v13, v2, v1, v7}, LX/0nCT;->A0Y([BII)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_21

    :cond_48
    add-int/lit8 v48, v49, -0x8

    sget-object v2, LX/0mwo;->A00:[B

    array-length v7, v2

    add-int v1, v7, v48

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v1, v11, 0x8

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    move/from16 v1, v48

    invoke-virtual {v13, v2, v7, v1}, LX/0nCT;->A0Y([BII)V

    invoke-static {v2}, LX/0kLy;->A01([B)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_21

    :cond_49
    add-int/lit8 v6, v49, -0xc

    new-array v1, v6, [B

    add-int/lit8 v2, v11, 0xc

    invoke-virtual {v13, v2}, LX/0nCT;->A0V(I)V

    invoke-virtual {v13, v1, v4, v6}, LX/0nCT;->A0Y([BII)V

    invoke-static {v1}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01([B)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v2}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_21

    :cond_4a
    move/from16 v1, v45

    invoke-static {v9, v1}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v7

    iput v12, v7, LX/0msQ;->A04:I

    iput v6, v7, LX/0msQ;->A0J:I

    invoke-virtual {v7, v15}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v1, v29

    iput-object v1, v7, LX/0msQ;->A0Y:Ljava/lang/String;

    new-instance v10, LX/0mt4;

    invoke-direct {v10, v7}, LX/0mt4;-><init>(LX/0msQ;)V

    goto/16 :goto_21

    :cond_4b
    const/4 v1, -0x1

    if-eq v11, v1, :cond_41

    invoke-static {v13, v11}, LX/0mwo;->A02(LX/0nCT;I)LX/0ek6;

    move-result-object v8

    iget-object v9, v8, LX/0ek6;->A02:Ljava/lang/String;

    iget-object v7, v8, LX/0ek6;->A03:[B

    if-eqz v7, :cond_41

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    new-instance v1, LX/0n7c;

    invoke-direct {v1, v7}, LX/0n7c;-><init>([B)V

    invoke-static {v1, v4}, LX/0mV0;->A01(LX/0n7c;Z)LX/0eJq;

    move-result-object v1

    iget v6, v1, LX/0eJq;->A01:I

    iget v12, v1, LX/0eJq;->A00:I

    iget-object v5, v1, LX/0eJq;->A02:Ljava/lang/String;

    :cond_4c
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_21

    :cond_4d
    const v1, 0x65632d33

    if-ne v14, v1, :cond_4e

    const-string v9, "audio/eac3"

    goto/16 :goto_1e

    :cond_4e
    const v1, 0x61632d34

    if-ne v14, v1, :cond_4f

    const-string v9, "audio/ac4"

    goto/16 :goto_1e

    :cond_4f
    const v1, 0x64747363

    if-ne v14, v1, :cond_50

    const-string v9, "audio/vnd.dts"

    goto/16 :goto_1e

    :cond_50
    const v1, 0x64747368

    if-eq v14, v1, :cond_54

    sparse-switch v14, :sswitch_data_0

    const v1, 0x6c70636d

    const-string v9, "audio/raw"

    if-eq v14, v1, :cond_53

    const v1, 0x736f7774

    if-eq v14, v1, :cond_53

    const v1, 0x74776f73

    if-ne v14, v1, :cond_51

    const/high16 v14, 0x10000000

    goto/16 :goto_1f

    :cond_51
    const v1, 0x2e6d7032

    if-eq v14, v1, :cond_52

    sparse-switch v14, :sswitch_data_1

    const/4 v14, -0x1

    const/4 v9, 0x0

    goto/16 :goto_1f

    :sswitch_0
    const-string v9, "audio/opus"

    goto/16 :goto_1e

    :sswitch_1
    const-string v9, "audio/alac"

    goto/16 :goto_1e

    :sswitch_2
    const-string v9, "audio/g711-alaw"

    goto/16 :goto_1e

    :sswitch_3
    const-string v9, "audio/flac"

    goto/16 :goto_1e

    :sswitch_4
    const-string v9, "audio/mha1"

    goto/16 :goto_1e

    :sswitch_5
    const-string v9, "audio/mhm1"

    goto/16 :goto_1e

    :sswitch_6
    const-string v9, "audio/true-hd"

    goto/16 :goto_1e

    :sswitch_7
    const-string v9, "audio/g711-mlaw"

    goto/16 :goto_1e

    :cond_52
    :sswitch_8
    const-string v9, "audio/mpeg"

    goto/16 :goto_1e

    :cond_53
    const/4 v14, 0x2

    goto/16 :goto_1f

    :sswitch_9
    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_1e

    :sswitch_a
    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_1e

    :sswitch_b
    const-string v9, "audio/3gpp"

    goto/16 :goto_1e

    :sswitch_c
    const-string v9, "audio/amr-wb"

    goto/16 :goto_1e

    :cond_54
    :sswitch_d
    const-string v9, "audio/vnd.dts.hd"

    goto/16 :goto_1e

    :cond_55
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0ilB;

    iget-object v2, v1, LX/0ilB;->A02:Ljava/lang/String;

    invoke-virtual {v15, v2}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v15

    goto/16 :goto_1d

    :cond_56
    if-nez v10, :cond_36

    if-eqz v9, :cond_36

    move/from16 v1, v45

    invoke-static {v9, v1}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v7

    iput-object v5, v7, LX/0msQ;->A0U:Ljava/lang/String;

    iput v12, v7, LX/0msQ;->A04:I

    iput v6, v7, LX/0msQ;->A0J:I

    iput v14, v7, LX/0msQ;->A0F:I

    iput-object v2, v7, LX/0msQ;->A0a:Ljava/util/List;

    invoke-virtual {v7, v15}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v1, v29

    iput-object v1, v7, LX/0msQ;->A0Y:Ljava/lang/String;

    if-eqz v8, :cond_57

    iget-wide v1, v8, LX/0ek6;->A00:J

    invoke-static {v1, v2}, LX/0jmQ;->A02(J)I

    move-result v1

    iput v1, v7, LX/0msQ;->A03:I

    iget-wide v1, v8, LX/0ek6;->A01:J

    invoke-static {v1, v2}, LX/0jmQ;->A02(J)I

    move-result v1

    iput v1, v7, LX/0msQ;->A0G:I

    :cond_57
    new-instance v10, LX/0mt4;

    invoke-direct {v10, v7}, LX/0mt4;-><init>(LX/0msQ;)V

    goto/16 :goto_1b

    :cond_58
    move-object/from16 v53, v34

    add-int/lit8 v1, v19, 0x10

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    move/from16 v1, v44

    invoke-virtual {v13, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v13}, LX/0nCT;->A0D()I

    move-result v56

    invoke-virtual {v13}, LX/0nCT;->A0D()I

    move-result v55

    const/16 v1, 0x32

    invoke-virtual {v13, v1}, LX/0nCT;->A0W(I)V

    iget v1, v13, LX/0nCT;->A01:I

    move/from16 v60, v1

    const v1, 0x656e6376

    if-ne v14, v1, :cond_5a

    move/from16 v2, v19

    move/from16 v1, v24

    invoke-static {v13, v2, v1}, LX/0mwo;->A01(LX/0nCT;II)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_59

    invoke-static {v5}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v14

    if-nez v34, :cond_92

    const/16 v53, 0x0

    :goto_22
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v1, v32, v18

    :cond_59
    move/from16 v1, v60

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    :cond_5a
    const-string v61, "video/3gpp"

    const v1, 0x48323633

    if-eq v14, v1, :cond_91

    const v1, 0x6d317620

    if-eq v14, v1, :cond_90

    const/4 v5, 0x0

    :goto_23
    const/high16 v58, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v11, -0x1

    const/16 v66, 0x0

    const/16 v65, 0x0

    const/16 v59, 0x0

    const/4 v8, -0x1

    const/4 v7, -0x1

    const/4 v6, 0x0

    const/16 v57, 0x0

    const/16 v63, 0x0

    const/4 v9, 0x0

    :goto_24
    sub-int v2, v60, v19

    const-string v50, "video/mv-hevc"

    move/from16 v1, v24

    if-ge v2, v1, :cond_5b

    move/from16 v1, v60

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    iget v2, v13, LX/0nCT;->A01:I

    invoke-virtual {v13}, LX/0nCT;->A04()I

    move-result v62

    if-nez v62, :cond_63

    iget v15, v13, LX/0nCT;->A01:I

    sub-int v15, v15, v19

    move/from16 v1, v24

    if-ne v15, v1, :cond_64

    :cond_5b
    if-eqz v66, :cond_62

    move-object/from16 v65, v33

    move-object/from16 v1, v50

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const/16 v2, 0x14

    move/from16 v1, v43

    if-ne v1, v2, :cond_62

    :cond_5c
    const-string v5, "video/dolby-vision"

    :cond_5d
    move/from16 v1, v45

    invoke-static {v5, v1}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v5

    move-object/from16 v1, v65

    iput-object v1, v5, LX/0msQ;->A0U:Ljava/lang/String;

    move/from16 v1, v56

    iput v1, v5, LX/0msQ;->A0O:I

    move/from16 v1, v55

    iput v1, v5, LX/0msQ;->A0B:I

    move/from16 v1, v58

    iput v1, v5, LX/0msQ;->A01:F

    move/from16 v1, v22

    iput v1, v5, LX/0msQ;->A0I:I

    move-object/from16 v1, v59

    iput-object v1, v5, LX/0msQ;->A0d:[B

    move-object/from16 v1, v65

    iput-object v1, v5, LX/0msQ;->A0U:Ljava/lang/String;

    iput-object v12, v5, LX/0msQ;->A0a:Ljava/util/List;

    move-object/from16 v1, v53

    invoke-virtual {v5, v1}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    const/4 v1, -0x1

    if-ne v11, v1, :cond_5e

    if-ne v8, v1, :cond_5e

    if-ne v7, v1, :cond_5e

    if-eqz v6, :cond_5f

    :cond_5e
    new-instance v1, LX/0jdD;

    invoke-direct {v1}, LX/0jdD;-><init>()V

    iput v11, v1, LX/0jdD;->A02:I

    iput v8, v1, LX/0jdD;->A01:I

    iput v7, v1, LX/0jdD;->A03:I

    if-eqz v6, :cond_61

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    :goto_25
    iput-object v2, v1, LX/0jdD;->A05:[B

    invoke-virtual {v1}, LX/0jdD;->A00()LX/0nE7;

    move-result-object v1

    iput-object v1, v5, LX/0msQ;->A0Q:LX/0nE7;

    :cond_5f
    if-eqz v57, :cond_60

    move-object/from16 v1, v57

    iget-wide v1, v1, LX/0ek6;->A00:J

    invoke-static {v1, v2}, LX/0jmQ;->A02(J)I

    move-result v1

    iput v1, v5, LX/0msQ;->A03:I

    move-object/from16 v1, v57

    iget-wide v1, v1, LX/0ek6;->A01:J

    invoke-static {v1, v2}, LX/0jmQ;->A02(J)I

    move-result v1

    iput v1, v5, LX/0msQ;->A0G:I

    :cond_60
    new-instance v10, LX/0mt4;

    invoke-direct {v10, v5}, LX/0mt4;-><init>(LX/0msQ;)V

    goto/16 :goto_1b

    :cond_61
    move-object/from16 v2, v25

    goto :goto_25

    :cond_62
    if-nez v5, :cond_5d

    goto/16 :goto_1b

    :cond_63
    const/4 v15, 0x1

    if-gtz v62, :cond_65

    :cond_64
    const/4 v15, 0x0

    :cond_65
    move-object/from16 v1, v37

    invoke-static {v15, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v13}, LX/0nCT;->A04()I

    move-result v15

    const v1, 0x61766343

    if-ne v15, v1, :cond_68

    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v25

    invoke-static {v5, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    invoke-static {v13}, LX/0j4N;->A00(LX/0nCT;)LX/0j4N;

    move-result-object v2

    iget-object v12, v2, LX/0j4N;->A0B:Ljava/util/List;

    iget v1, v2, LX/0j4N;->A08:I

    move/from16 v39, v1

    if-nez v63, :cond_66

    iget v1, v2, LX/0j4N;->A00:F

    move/from16 v58, v1

    :cond_66
    iget-object v1, v2, LX/0j4N;->A0A:Ljava/lang/String;

    move-object/from16 v65, v1

    const-string v5, "video/avc"

    :cond_67
    :goto_26
    add-int v60, v60, v62

    goto/16 :goto_24

    :cond_68
    const v1, 0x68766343

    const-string v48, "video/hevc"

    if-ne v15, v1, :cond_6a

    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v25

    invoke-static {v5, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    move-object/from16 v1, v25

    invoke-static {v13, v1, v4}, LX/0j8n;->A00(LX/0nCT;LX/0en6;Z)LX/0j8n;

    move-result-object v9

    iget-object v12, v9, LX/0j8n;->A0E:Ljava/util/List;

    iget v1, v9, LX/0j8n;->A0A:I

    move/from16 v39, v1

    if-nez v63, :cond_69

    iget v1, v9, LX/0j8n;->A00:F

    move/from16 v58, v1

    :cond_69
    iget-object v1, v9, LX/0j8n;->A0D:Ljava/lang/String;

    move-object/from16 v65, v1

    iget v11, v9, LX/0j8n;->A04:I

    iget v8, v9, LX/0j8n;->A03:I

    iget v7, v9, LX/0j8n;->A05:I

    move-object/from16 v5, v48

    goto :goto_26

    :cond_6a
    const v1, 0x6c687643

    const-string v49, "AtomParsers"

    const/16 v64, 0x2

    if-ne v15, v1, :cond_6d

    move-object/from16 v1, v48

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    if-eqz v9, :cond_6c

    iget-object v1, v9, LX/0j8n;->A0C:LX/0en6;

    move-object/from16 v48, v1

    if-eqz v1, :cond_6c

    iget-object v1, v1, LX/0en6;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move v15, v1

    move/from16 v1, v64

    if-lt v15, v1, :cond_6c

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    move-object/from16 v1, v48

    invoke-static {v13, v1, v3}, LX/0j8n;->A00(LX/0nCT;LX/0en6;Z)LX/0j8n;

    move-result-object v5

    iget v2, v5, LX/0j8n;->A0A:I

    move/from16 v1, v39

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v2

    const-string v1, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v2, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    if-eqz v12, :cond_6b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v5, LX/0j8n;->A0E:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_6b
    iget-object v1, v5, LX/0j8n;->A0D:Ljava/lang/String;

    move-object/from16 v65, v1

    move-object/from16 v5, v50

    goto/16 :goto_26

    :cond_6c
    const-string v2, "Skipping lhvC: requires preceding hvcC with >= 2 VPS layers"

    move-object/from16 v1, v49

    invoke-static {v1, v2}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_6d
    const v1, 0x64766343

    if-eq v15, v1, :cond_89

    const v1, 0x64767643

    if-eq v15, v1, :cond_89

    sparse-switch v15, :sswitch_data_2

    goto/16 :goto_26

    :sswitch_e
    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v25

    invoke-static {v5, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    new-instance v15, LX/0jdD;

    invoke-direct {v15}, LX/0jdD;-><init>()V

    iget-object v1, v13, LX/0nCT;->A02:[B

    new-instance v11, LX/0n7c;

    invoke-direct {v11, v1}, LX/0n7c;-><init>([B)V

    iget v1, v13, LX/0nCT;->A01:I

    const/16 v8, 0x8

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v11, v1}, LX/0n7c;->A09(I)V

    const/16 v54, 0x1

    invoke-virtual {v11, v3}, LX/0n7c;->A0B(I)V

    const/4 v7, 0x3

    invoke-virtual {v11, v7}, LX/0n7c;->A06(I)I

    const/4 v1, 0x6

    invoke-virtual {v11, v1}, LX/0n7c;->A0A(I)V

    invoke-virtual {v11}, LX/0n7c;->A08()V

    invoke-virtual {v11}, LX/0n7c;->A08()V

    const/16 v52, 0xd

    move/from16 v1, v52

    invoke-virtual {v11, v1}, LX/0n7c;->A0A(I)V

    invoke-virtual {v11}, LX/0n7c;->A08()V

    const/4 v1, 0x4

    invoke-virtual {v11, v1}, LX/0n7c;->A06(I)I

    move-result v1

    if-eq v1, v3, :cond_6f

    const-string v2, "Unsupported obu_type: "

    invoke-static {v2, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_27
    invoke-static {v1}, LX/04iz;->A02(Ljava/lang/String;)V

    :cond_6e
    :goto_28
    invoke-virtual {v15}, LX/0jdD;->A00()LX/0nE7;

    move-result-object v1

    iget v11, v1, LX/0nE7;->A03:I

    iget v8, v1, LX/0nE7;->A02:I

    iget v7, v1, LX/0nE7;->A04:I

    const-string v5, "video/av01"

    goto/16 :goto_26

    :cond_6f
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v1

    if-eqz v1, :cond_70

    const-string v1, "Unsupported obu_extension_flag"

    goto :goto_27

    :cond_70
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v1

    invoke-virtual {v11}, LX/0n7c;->A08()V

    if-eqz v1, :cond_71

    invoke-virtual {v11, v8}, LX/0n7c;->A06(I)I

    move-result v2

    const/16 v1, 0x7f

    if-le v2, v1, :cond_71

    const-string v1, "Excessive obu_size"

    goto :goto_27

    :cond_71
    invoke-virtual {v11, v7}, LX/0n7c;->A06(I)I

    move-result v51

    invoke-virtual {v11}, LX/0n7c;->A08()V

    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v1

    if-eqz v1, :cond_72

    const-string v1, "Unsupported reduced_still_picture_header"

    goto :goto_27

    :cond_72
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v1

    if-eqz v1, :cond_73

    const-string v1, "Unsupported timing_info_present_flag"

    goto :goto_27

    :cond_73
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v1

    if-eqz v1, :cond_74

    const-string v1, "Unsupported initial_display_delay_present_flag"

    goto :goto_27

    :cond_74
    const/16 v50, 0x5

    move/from16 v1, v50

    invoke-virtual {v11, v1}, LX/0n7c;->A06(I)I

    move-result v49

    const/16 v48, 0x0

    const/4 v5, 0x0

    :goto_29
    const/4 v2, 0x7

    move/from16 v1, v49

    if-gt v5, v1, :cond_76

    const/16 v1, 0xc

    invoke-virtual {v11, v1}, LX/0n7c;->A0A(I)V

    move/from16 v1, v50

    invoke-virtual {v11, v1}, LX/0n7c;->A06(I)I

    move-result v1

    if-le v1, v2, :cond_75

    invoke-virtual {v11}, LX/0n7c;->A08()V

    :cond_75
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_76
    invoke-static {v11}, LX/0n7c;->A01(LX/0n7c;)V

    invoke-static {v11, v2}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-virtual {v11, v2}, LX/0n7c;->A0A(I)V

    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v2

    if-eqz v2, :cond_77

    move/from16 v1, v64

    invoke-virtual {v11, v1}, LX/0n7c;->A0A(I)V

    :cond_77
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v1

    if-nez v1, :cond_78

    invoke-virtual {v11, v3}, LX/0n7c;->A06(I)I

    move-result v1

    if-lez v1, :cond_79

    :cond_78
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v1

    if-nez v1, :cond_79

    invoke-virtual {v11, v3}, LX/0n7c;->A0A(I)V

    :cond_79
    if-eqz v2, :cond_7a

    invoke-virtual {v11, v7}, LX/0n7c;->A0A(I)V

    :cond_7a
    invoke-virtual {v11, v7}, LX/0n7c;->A0A(I)V

    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v5

    move/from16 v1, v51

    if-eq v1, v3, :cond_7c

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7b

    if-eqz v5, :cond_7b

    invoke-virtual {v11}, LX/0n7c;->A08()V

    :cond_7b
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v1

    if-eqz v1, :cond_7c

    const/16 v48, 0x1

    :cond_7c
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {v11, v8}, LX/0n7c;->A06(I)I

    move-result v1

    invoke-virtual {v11, v8}, LX/0n7c;->A06(I)I

    move-result v2

    invoke-virtual {v11, v8}, LX/0n7c;->A06(I)I

    move-result v7

    if-nez v48, :cond_7e

    if-ne v1, v3, :cond_7e

    move/from16 v5, v52

    if-ne v2, v5, :cond_7e

    if-nez v7, :cond_7e

    const/4 v5, 0x1

    :goto_2a
    invoke-static {v1}, LX/0nE7;->A01(I)I

    move-result v1

    iput v1, v15, LX/0jdD;->A02:I

    if-eq v5, v3, :cond_7d

    const/16 v54, 0x2

    :cond_7d
    move/from16 v1, v54

    iput v1, v15, LX/0jdD;->A01:I

    invoke-static {v2}, LX/0nE7;->A02(I)I

    move-result v1

    iput v1, v15, LX/0jdD;->A03:I

    goto/16 :goto_28

    :cond_7e
    invoke-virtual {v11, v3}, LX/0n7c;->A06(I)I

    move-result v5

    goto :goto_2a

    :sswitch_f
    if-nez v6, :cond_7f

    const/16 v1, 0x19

    invoke-static {v1}, LX/0953;->A0x(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    :cond_7f
    const/16 v1, 0x15

    invoke-virtual {v6, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, LX/0nCT;->A0Q()S

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, LX/0nCT;->A0Q()S

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_26

    :sswitch_10
    const/4 v1, -0x1

    if-ne v11, v1, :cond_67

    if-ne v8, v1, :cond_67

    if-ne v7, v1, :cond_67

    invoke-virtual {v13}, LX/0nCT;->A04()I

    move-result v2

    const v1, 0x6e636c78

    if-eq v2, v1, :cond_80

    const v1, 0x6e636c63

    if-eq v2, v1, :cond_80

    const-string v1, "Unsupported color type: "

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0lxY;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v49

    invoke-static {v2, v1, v15}, LX/0C5H;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_26

    :cond_80
    invoke-virtual {v13}, LX/0nCT;->A0D()I

    move-result v8

    invoke-virtual {v13}, LX/0nCT;->A0D()I

    move-result v7

    move/from16 v1, v64

    invoke-virtual {v13, v1}, LX/0nCT;->A0W(I)V

    const/16 v2, 0x13

    move/from16 v1, v62

    if-ne v1, v2, :cond_81

    invoke-virtual {v13}, LX/0nCT;->A09()I

    move-result v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x1

    if-nez v1, :cond_82

    :cond_81
    const/4 v2, 0x0

    :cond_82
    invoke-static {v8}, LX/0nE7;->A01(I)I

    move-result v11

    const/4 v8, 0x2

    if-eqz v2, :cond_83

    const/4 v8, 0x1

    :cond_83
    invoke-static {v7}, LX/0nE7;->A02(I)I

    move-result v7

    goto/16 :goto_26

    :sswitch_11
    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v25

    invoke-static {v2, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    move-object/from16 v5, v61

    goto/16 :goto_26

    :sswitch_12
    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v25

    invoke-static {v5, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-static {v13, v2}, LX/0mwo;->A02(LX/0nCT;I)LX/0ek6;

    move-result-object v57

    move-object/from16 v1, v57

    iget-object v5, v1, LX/0ek6;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0ek6;->A03:[B

    if-eqz v1, :cond_67

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto/16 :goto_26

    :sswitch_13
    if-nez v6, :cond_84

    const/16 v1, 0x19

    invoke-static {v1}, LX/0953;->A0x(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    :cond_84
    invoke-static {v13, v6}, LX/0C6B;->A08(LX/0nCT;Ljava/nio/ByteBuffer;)V

    goto/16 :goto_26

    :sswitch_14
    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual {v13}, LX/0nCT;->A0C()I

    move-result v1

    invoke-virtual {v13}, LX/0nCT;->A0C()I

    move-result v2

    int-to-float v1, v1

    move/from16 v58, v1

    int-to-float v1, v2

    div-float v58, v58, v1

    const/16 v63, 0x1

    goto/16 :goto_26

    :sswitch_15
    invoke-virtual {v13}, LX/0nCT;->A09()I

    move-result v2

    const/4 v1, 0x3

    invoke-virtual {v13, v1}, LX/0nCT;->A0W(I)V

    if-nez v2, :cond_67

    invoke-virtual {v13}, LX/0nCT;->A09()I

    goto/16 :goto_26

    :sswitch_16
    add-int/lit8 v49, v2, 0x8

    :goto_2b
    sub-int v1, v49, v2

    move/from16 v15, v62

    if-ge v1, v15, :cond_86

    move/from16 v1, v49

    invoke-static {v13, v1}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v48

    invoke-virtual {v13}, LX/0nCT;->A04()I

    move-result v15

    const v1, 0x70726f6a

    if-ne v15, v1, :cond_85

    iget-object v15, v13, LX/0nCT;->A02:[B

    add-int v48, v48, v49

    move/from16 v2, v48

    move/from16 v1, v49

    invoke-static {v15, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v59

    goto/16 :goto_26

    :cond_85
    add-int v49, v49, v48

    goto :goto_2b

    :cond_86
    const/16 v59, 0x0

    goto/16 :goto_26

    :sswitch_17
    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v25

    invoke-static {v5, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    const v1, 0x76703038

    if-ne v14, v1, :cond_88

    const-string v5, "video/x-vnd.on2.vp8"

    :goto_2c
    add-int/lit8 v1, v2, 0xc

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    move/from16 v1, v64

    invoke-virtual {v13, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v13}, LX/0nCT;->A09()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v7

    invoke-virtual {v13}, LX/0nCT;->A09()I

    move-result v2

    invoke-virtual {v13}, LX/0nCT;->A09()I

    move-result v1

    invoke-static {v2}, LX/0nE7;->A01(I)I

    move-result v11

    const/4 v8, 0x2

    if-eqz v7, :cond_87

    const/4 v8, 0x1

    :cond_87
    invoke-static {v1}, LX/0nE7;->A02(I)I

    move-result v7

    goto/16 :goto_26

    :cond_88
    const-string v5, "video/x-vnd.on2.vp9"

    goto :goto_2c

    :cond_89
    :sswitch_18
    add-int/lit8 v15, v62, -0x8

    new-array v1, v15, [B

    invoke-virtual {v13, v1, v4, v15}, LX/0nCT;->A0Y([BII)V

    if-eqz v12, :cond_8f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v15

    invoke-virtual {v15, v12}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v15, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_2d
    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v13, v1}, LX/0nCT;->A0V(I)V

    move/from16 v1, v64

    invoke-virtual {v13, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v13}, LX/0nCT;->A09()I

    move-result v1

    shr-int/lit8 v2, v1, 0x1

    and-int/lit8 v48, v1, 0x1

    const/4 v15, 0x5

    shl-int v48, v48, v15

    invoke-virtual {v13}, LX/0nCT;->A09()I

    move-result v1

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v49, v1, 0x1f

    or-int v49, v49, v48

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8e

    if-eq v2, v15, :cond_8e

    const/4 v1, 0x7

    if-eq v2, v1, :cond_8e

    const/16 v1, 0x8

    if-eq v2, v1, :cond_8d

    const/16 v1, 0x9

    if-eq v2, v1, :cond_8c

    const/16 v1, 0x14

    if-ne v2, v1, :cond_67

    const-string v1, "dvh1"

    :goto_2e
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v48

    const-string v43, "."

    move-object/from16 v15, v43

    move-object/from16 v1, v48

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v33, 0xa

    move/from16 v1, v33

    if-ge v2, v1, :cond_8b

    const-string v1, "0"

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :goto_2f
    move-object/from16 v1, v48

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v43

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v33

    move/from16 v1, v49

    if-ge v1, v15, :cond_8a

    const-string v15, "0"

    invoke-static {v15, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :goto_30
    move-object/from16 v1, v48

    invoke-static {v15, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    move/from16 v43, v2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v66, 0x1

    goto/16 :goto_26

    :cond_8a
    invoke-static/range {v49 .. v49}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_30

    :cond_8b
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2f

    :cond_8c
    const-string v1, "avc3"

    goto :goto_2e

    :cond_8d
    const-string v1, "hev1"

    goto :goto_2e

    :cond_8e
    const-string v1, "dvhe"

    goto :goto_2e

    :cond_8f
    const-string v15, "dvcC/dvvC without preceding codec config; DV init data dropped"

    move-object/from16 v1, v49

    invoke-static {v1, v15}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_90
    const-string v5, "video/mpeg"

    goto/16 :goto_23

    :cond_91
    move-object/from16 v5, v61

    goto/16 :goto_23

    :cond_92
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0ilB;

    iget-object v2, v1, LX/0ilB;->A02:Ljava/lang/String;

    move-object/from16 v1, v34

    invoke-virtual {v1, v2}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v53

    goto/16 :goto_22

    :cond_93
    const v1, 0x65647473

    move-object/from16 v2, v26

    invoke-virtual {v2, v1}, LX/0UWf;->A00(I)LX/0UWf;

    move-result-object v2

    if-eqz v2, :cond_d0

    const v1, 0x656c7374

    invoke-virtual {v2, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    if-eqz v1, :cond_d0

    iget-object v11, v1, LX/0UWe;->A00:LX/0nCT;

    invoke-static {v11}, LX/0C5H;->A06(LX/0nCT;)I

    move-result v9

    invoke-virtual {v11}, LX/0nCT;->A0C()I

    move-result v8

    new-array v7, v8, [J

    new-array v6, v8, [J

    const/4 v5, 0x0

    :goto_31
    if-ge v5, v8, :cond_9d

    if-ne v9, v3, :cond_95

    invoke-virtual {v11}, LX/0nCT;->A0I()J

    move-result-wide v1

    :goto_32
    aput-wide v1, v7, v5

    if-ne v9, v3, :cond_94

    invoke-virtual {v11}, LX/0nCT;->A0G()J

    move-result-wide v1

    :goto_33
    aput-wide v1, v6, v5

    invoke-virtual {v11}, LX/0nCT;->A0Q()S

    move-result v1

    if-ne v1, v3, :cond_12d

    const/4 v1, 0x2

    invoke-virtual {v11, v1}, LX/0nCT;->A0W(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_94
    invoke-virtual {v11}, LX/0nCT;->A04()I

    move-result v1

    int-to-long v1, v1

    goto :goto_33

    :cond_95
    invoke-virtual {v11}, LX/0nCT;->A0H()J

    move-result-wide v1

    goto :goto_32

    :cond_96
    if-ne v10, v7, :cond_30

    if-ne v9, v2, :cond_30

    if-nez v8, :cond_30

    const/16 v22, 0x10e

    goto/16 :goto_19

    :cond_97
    if-nez v10, :cond_30

    if-nez v9, :cond_30

    if-ne v8, v7, :cond_30

    const/16 v22, 0xb4

    goto/16 :goto_19

    :cond_98
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_17

    :cond_99
    invoke-virtual {v15, v10}, LX/0nCT;->A0W(I)V

    goto/16 :goto_18

    :cond_9a
    const v1, 0x76696465

    if-ne v2, v1, :cond_9b

    const/16 v23, 0x2

    goto/16 :goto_16

    :cond_9b
    const v1, 0x74657874

    if-eq v2, v1, :cond_9c

    const v1, 0x7362746c

    if-eq v2, v1, :cond_9c

    const v1, 0x73756274

    if-eq v2, v1, :cond_9c

    const v1, 0x636c6370

    if-eq v2, v1, :cond_9c

    const v1, 0x6d657461

    if-ne v2, v1, :cond_a1

    const/16 v23, 0x5

    goto/16 :goto_16

    :cond_9c
    const/16 v23, 0x3

    goto/16 :goto_16

    :cond_9d
    invoke-static {v7, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_d0

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, [J

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, [J

    :goto_34
    if-eqz v10, :cond_a1

    move-object/from16 v1, v40

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v7, LX/0fFt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v45

    iput v6, v7, LX/0fFt;->A00:I

    move/from16 v6, v23

    iput v6, v7, LX/0fFt;->A03:I

    iput-wide v1, v7, LX/0fFt;->A06:J

    move-wide/from16 v1, v41

    iput-wide v1, v7, LX/0fFt;->A05:J

    move-wide/from16 v1, v20

    iput-wide v1, v7, LX/0fFt;->A04:J

    iput-object v10, v7, LX/0fFt;->A07:LX/0mt4;

    move/from16 v1, v30

    iput v1, v7, LX/0fFt;->A02:I

    move-object/from16 v1, v32

    iput-object v1, v7, LX/0fFt;->A0A:[LX/0ilB;

    move/from16 v1, v39

    iput v1, v7, LX/0fFt;->A01:I

    move-object/from16 v1, v25

    iput-object v1, v7, LX/0fFt;->A08:[J

    iput-object v5, v7, LX/0fFt;->A09:[J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x6d646961

    move-object/from16 v2, v26

    invoke-virtual {v2, v1}, LX/0UWf;->A00(I)LX/0UWf;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6d696e66

    invoke-virtual {v2, v1}, LX/0UWf;->A00(I)LX/0UWf;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    invoke-virtual {v2, v1}, LX/0UWf;->A00(I)LX/0UWf;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374737a

    invoke-virtual {v10, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    if-eqz v1, :cond_cf

    iget-object v5, v7, LX/0fFt;->A07:LX/0mt4;

    new-instance v13, LX/0osY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v9, v1, LX/0UWe;->A00:LX/0nCT;

    iput-object v9, v13, LX/0osY;->A02:LX/0nCT;

    const/16 v6, 0xc

    invoke-virtual {v9, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual {v9}, LX/0nCT;->A0C()I

    move-result v8

    const-string v2, "audio/raw"

    iget-object v1, v5, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    iget v2, v5, LX/0mt4;->A0H:I

    iget v1, v5, LX/0mt4;->A06:I

    invoke-static {v2}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v5

    mul-int/2addr v5, v1

    if-eqz v8, :cond_9e

    rem-int v1, v8, v5

    if-eqz v1, :cond_a0

    :cond_9e
    const-string v1, "Audio sample size mismatch. stsd sample size: "

    invoke-static {v5, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", stsz sample size: "

    invoke-static {v1, v2, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AtomParsers"

    invoke-static {v1, v2}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v5

    :cond_9f
    if-nez v8, :cond_a0

    const/4 v8, -0x1

    :cond_a0
    iput v8, v13, LX/0osY;->A00:I

    invoke-virtual {v9}, LX/0nCT;->A0C()I

    move-result v1

    iput v1, v13, LX/0osY;->A01:I

    :goto_35
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/0yOm;->Cxi()I

    move-result v48

    if-nez v48, :cond_a2

    new-array v1, v4, [J

    move-object/from16 v37, v1

    new-array v1, v4, [I

    move-object/from16 v36, v1

    new-array v14, v4, [J

    new-array v1, v4, [I

    move-object/from16 v43, v1

    const-wide/16 v11, 0x0

    :goto_36
    new-instance v1, LX/0irL;

    move-object v5, v1

    move-object v6, v7

    move-object/from16 v7, v36

    move-object/from16 v8, v43

    move-object/from16 v9, v37

    move-object v10, v14

    invoke-direct/range {v5 .. v12}, LX/0irL;-><init>(LX/0fFt;[I[I[J[JJ)V

    :goto_37
    move-object/from16 v2, v46

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a1
    add-int/lit8 v31, v31, 0x1

    goto/16 :goto_15

    :cond_a2
    const v1, 0x7374636f

    invoke-virtual {v10, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    if-nez v1, :cond_ad

    const v1, 0x636f3634

    invoke-virtual {v10, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v45, 0x1

    :goto_38
    iget-object v1, v1, LX/0UWe;->A00:LX/0nCT;

    move-object/from16 v52, v1

    const v1, 0x73747363

    invoke-virtual {v10, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/0UWe;->A00:LX/0nCT;

    move-object/from16 v50, v1

    const v1, 0x73747473

    invoke-virtual {v10, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/0UWe;->A00:LX/0nCT;

    move-object/from16 v49, v1

    const v1, 0x73747373

    invoke-virtual {v10, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    if-eqz v1, :cond_ac

    iget-object v1, v1, LX/0UWe;->A00:LX/0nCT;

    move-object/from16 v44, v1

    :goto_39
    const v1, 0x63747473

    invoke-virtual {v10, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    if-eqz v1, :cond_ab

    iget-object v1, v1, LX/0UWe;->A00:LX/0nCT;

    move-object/from16 v43, v1

    :goto_3a
    const/4 v8, 0x0

    const/16 v26, 0x0

    move-object/from16 v1, v52

    invoke-virtual {v1, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v52 .. v52}, LX/0nCT;->A0C()I

    move-result v42

    move-object/from16 v1, v50

    invoke-virtual {v1, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v50 .. v50}, LX/0nCT;->A0C()I

    move-result v41

    invoke-virtual/range {v50 .. v50}, LX/0nCT;->A04()I

    move-result v1

    invoke-static {v1, v3}, LX/0258;->A1V(II)Z

    move-result v2

    const-string v1, "first_chunk must be 1"

    invoke-static {v2, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    const/4 v10, -0x1

    move-object/from16 v1, v49

    invoke-virtual {v1, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v49 .. v49}, LX/0nCT;->A0C()I

    move-result v12

    sub-int/2addr v12, v3

    invoke-virtual/range {v49 .. v49}, LX/0nCT;->A0C()I

    move-result v33

    invoke-virtual/range {v49 .. v49}, LX/0nCT;->A0C()I

    move-result v32

    if-eqz v43, :cond_aa

    move-object/from16 v1, v43

    invoke-virtual {v1, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v43 .. v43}, LX/0nCT;->A0C()I

    move-result v30

    :goto_3b
    if-eqz v44, :cond_a9

    move-object/from16 v1, v44

    invoke-virtual {v1, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v44 .. v44}, LX/0nCT;->A0C()I

    move-result v11

    if-lez v11, :cond_a8

    invoke-virtual/range {v44 .. v44}, LX/0nCT;->A0C()I

    move-result v1

    add-int/lit8 v29, v1, -0x1

    :goto_3c
    invoke-interface {v13}, LX/0yOm;->Bqv()I

    move-result v21

    iget-object v1, v7, LX/0fFt;->A07:LX/0mt4;

    move-object/from16 v51, v1

    iget-object v2, v1, LX/0mt4;->A0b:Ljava/lang/String;

    move/from16 v1, v21

    if-eq v1, v10, :cond_b0

    const-string v1, "audio/raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a3

    const-string v1, "audio/g711-mlaw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a3

    const-string v1, "audio/g711-alaw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b0

    :cond_a3
    if-nez v12, :cond_b0

    if-nez v30, :cond_b0

    if-nez v11, :cond_b0

    move/from16 v1, v42

    new-array v13, v1, [J

    new-array v11, v1, [I

    :goto_3d
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v42

    if-ne v10, v1, :cond_a4

    move/from16 v1, v32

    int-to-long v1, v1

    const/16 v12, 0x2000

    div-int v12, v12, v21

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_3e
    move/from16 v5, v42

    if-ge v8, v5, :cond_ae

    aget v5, v11, v8

    add-int/2addr v5, v12

    add-int/lit8 v5, v5, -0x1

    div-int/2addr v5, v12

    add-int/2addr v6, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_a4
    if-eqz v45, :cond_a7

    invoke-virtual/range {v52 .. v52}, LX/0nCT;->A0I()J

    move-result-wide v5

    :goto_3f
    if-ne v10, v8, :cond_a5

    invoke-virtual/range {v50 .. v50}, LX/0nCT;->A0C()I

    move-result v26

    const/4 v2, 0x4

    move-object/from16 v1, v50

    invoke-virtual {v1, v2}, LX/0nCT;->A0W(I)V

    sub-int v41, v41, v3

    if-lez v41, :cond_a6

    invoke-virtual/range {v50 .. v50}, LX/0nCT;->A0C()I

    move-result v8

    sub-int/2addr v8, v3

    :cond_a5
    :goto_40
    aput-wide v5, v13, v10

    aput v26, v11, v10

    goto :goto_3d

    :cond_a6
    const/4 v8, -0x1

    goto :goto_40

    :cond_a7
    invoke-virtual/range {v52 .. v52}, LX/0nCT;->A0H()J

    move-result-wide v5

    goto :goto_3f

    :cond_a8
    const/16 v44, 0x0

    goto :goto_41

    :cond_a9
    const/4 v11, 0x0

    :goto_41
    const/16 v29, -0x1

    goto :goto_3c

    :cond_aa
    const/16 v30, 0x0

    goto/16 :goto_3b

    :cond_ab
    const/16 v43, 0x0

    goto/16 :goto_3a

    :cond_ac
    const/16 v44, 0x0

    goto/16 :goto_39

    :cond_ad
    const/16 v45, 0x0

    goto/16 :goto_38

    :cond_ae
    new-array v5, v6, [J

    move-object/from16 v37, v5

    new-array v5, v6, [I

    move-object/from16 v40, v5

    new-array v14, v6, [J

    new-array v5, v6, [I

    move-object/from16 v39, v5

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v38, 0x0

    :goto_42
    move/from16 v5, v42

    if-ge v10, v5, :cond_c1

    aget v8, v11, v10

    aget-wide v18, v13, v10

    :goto_43
    if-lez v8, :cond_af

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v15

    aput-wide v18, v37, v20

    mul-int v6, v21, v15

    aput v6, v40, v20

    move/from16 v5, v38

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v38

    int-to-long v5, v9

    mul-long/2addr v5, v1

    aput-wide v5, v14, v20

    aput v3, v39, v20

    aget v5, v40, v20

    int-to-long v5, v5

    add-long v18, v18, v5

    add-int/2addr v9, v15

    sub-int/2addr v8, v15

    add-int/lit8 v20, v20, 0x1

    goto :goto_43

    :cond_af
    add-int/lit8 v10, v10, 0x1

    goto :goto_42

    :cond_b0
    move/from16 v1, v48

    new-array v1, v1, [J

    move-object/from16 v37, v1

    const-wide/16 v18, 0x0

    move/from16 v1, v48

    new-array v1, v1, [I

    move-object/from16 v40, v1

    move/from16 v1, v48

    new-array v14, v1, [J

    new-array v1, v1, [I

    move-object/from16 v39, v1

    const-wide/16 v1, 0x0

    const-wide/16 v24, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v38, 0x0

    :goto_44
    const-string v20, "AtomParsers"

    move/from16 v5, v48

    if-ge v9, v5, :cond_b1

    :goto_45
    if-nez v22, :cond_bb

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v42

    if-ne v10, v5, :cond_b7

    const-string v6, "Unexpected end of chunk data"

    move-object/from16 v5, v20

    invoke-static {v5, v6}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v37

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v37

    move-object/from16 v5, v40

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v40

    invoke-static {v14, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    move-object/from16 v5, v39

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v39

    move/from16 v48, v9

    const/16 v22, 0x0

    :cond_b1
    move/from16 v5, v23

    int-to-long v5, v5

    add-long/2addr v1, v5

    if-eqz v43, :cond_b6

    :goto_46
    if-lez v30, :cond_b6

    invoke-virtual/range {v43 .. v43}, LX/0nCT;->A0C()I

    move-result v5

    if-eqz v5, :cond_b5

    const/4 v9, 0x0

    :goto_47
    if-nez v11, :cond_b2

    if-nez v33, :cond_b2

    if-nez v22, :cond_b2

    if-nez v12, :cond_b2

    if-nez v15, :cond_b2

    if-nez v9, :cond_b4

    :cond_b2
    const-string v5, "Inconsistent stbl box for track "

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v7, LX/0fFt;->A00:I

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v6, v33

    move/from16 v5, v22

    invoke-static {v8, v11, v6, v5, v12}, LX/0C6B;->A0B(Ljava/lang/StringBuilder;IIII)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v9, :cond_b3

    const-string v36, ", ctts invalid"

    :cond_b3
    move-object/from16 v6, v36

    move-object/from16 v5, v20

    invoke-static {v6, v5, v8}, LX/0C5H;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_b4
    move-object/from16 v43, v39

    goto/16 :goto_4b

    :cond_b5
    invoke-virtual/range {v43 .. v43}, LX/0nCT;->A04()I

    add-int/lit8 v30, v30, -0x1

    goto :goto_46

    :cond_b6
    const/4 v9, 0x1

    goto :goto_47

    :cond_b7
    if-eqz v45, :cond_ba

    invoke-virtual/range {v52 .. v52}, LX/0nCT;->A0I()J

    move-result-wide v24

    :goto_48
    if-ne v10, v8, :cond_b8

    invoke-virtual/range {v50 .. v50}, LX/0nCT;->A0C()I

    move-result v26

    const/4 v6, 0x4

    move-object/from16 v5, v50

    invoke-virtual {v5, v6}, LX/0nCT;->A0W(I)V

    sub-int v41, v41, v3

    if-lez v41, :cond_b9

    invoke-virtual/range {v50 .. v50}, LX/0nCT;->A0C()I

    move-result v8

    sub-int/2addr v8, v3

    :cond_b8
    :goto_49
    move/from16 v22, v26

    goto/16 :goto_45

    :cond_b9
    const/4 v8, -0x1

    goto :goto_49

    :cond_ba
    invoke-virtual/range {v52 .. v52}, LX/0nCT;->A0H()J

    move-result-wide v24

    goto :goto_48

    :cond_bb
    if-eqz v43, :cond_bd

    :goto_4a
    if-nez v15, :cond_bc

    if-lez v30, :cond_bc

    invoke-virtual/range {v43 .. v43}, LX/0nCT;->A0C()I

    move-result v15

    invoke-virtual/range {v43 .. v43}, LX/0nCT;->A04()I

    move-result v23

    add-int/lit8 v30, v30, -0x1

    goto :goto_4a

    :cond_bc
    add-int/lit8 v15, v15, -0x1

    :cond_bd
    aput-wide v24, v37, v9

    invoke-interface {v13}, LX/0yOm;->FoQ()I

    move-result v6

    aput v6, v40, v9

    move/from16 v5, v38

    if-le v6, v5, :cond_be

    move/from16 v38, v6

    :cond_be
    move/from16 v5, v23

    int-to-long v5, v5

    add-long/2addr v5, v1

    aput-wide v5, v14, v9

    invoke-static/range {v44 .. v44}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v5

    aput v5, v39, v9

    move/from16 v5, v29

    if-ne v9, v5, :cond_bf

    aput v3, v39, v9

    add-int/lit8 v11, v11, -0x1

    if-lez v11, :cond_bf

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v44 .. v44}, LX/0nCT;->A0C()I

    move-result v5

    add-int/lit8 v29, v5, -0x1

    :cond_bf
    move/from16 v5, v32

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v33, v33, -0x1

    if-nez v33, :cond_c0

    if-lez v12, :cond_c0

    invoke-virtual/range {v49 .. v49}, LX/0nCT;->A0C()I

    move-result v33

    invoke-virtual/range {v49 .. v49}, LX/0nCT;->A04()I

    move-result v32

    add-int/lit8 v12, v12, -0x1

    :cond_c0
    aget v5, v40, v9

    int-to-long v5, v5

    add-long v24, v24, v5

    add-int/lit8 v22, v22, -0x1

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_44

    :cond_c1
    int-to-long v5, v9

    mul-long/2addr v1, v5

    move-object/from16 v43, v39

    const-wide/16 v18, 0x0

    :goto_4b
    iget-wide v10, v7, LX/0fFt;->A06:J

    invoke-static {v1, v2, v10, v11}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    iget-object v5, v7, LX/0fFt;->A09:[J

    move-object/from16 v33, v5

    iget-object v5, v7, LX/0fFt;->A08:[J

    move-object/from16 v32, v5

    if-eqz v5, :cond_c3

    if-eqz v33, :cond_c3

    array-length v5, v5

    move/from16 v42, v5

    if-ne v5, v3, :cond_c4

    iget v5, v7, LX/0fFt;->A03:I

    if-ne v5, v3, :cond_c4

    array-length v8, v14

    const/4 v5, 0x2

    if-lt v8, v5, :cond_c4

    aget-wide v49, v33, v4

    aget-wide v20, v32, v4

    iget-wide v5, v7, LX/0fFt;->A05:J

    move-wide/from16 v22, v10

    move-wide/from16 v24, v5

    invoke-static/range {v20 .. v25}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v12

    add-long v22, v49, v12

    sub-int v12, v8, v3

    const/4 v9, 0x4

    invoke-static {v9, v12, v4}, LX/0421;->A0D(III)I

    move-result v13

    sub-int/2addr v8, v9

    invoke-static {v8, v12, v4}, LX/0421;->A0D(III)I

    move-result v9

    aget-wide v20, v14, v4

    cmp-long v8, v20, v49

    if-gtz v8, :cond_c4

    aget-wide v12, v14, v13

    cmp-long v8, v49, v12

    if-gez v8, :cond_c4

    aget-wide v12, v14, v9

    cmp-long v8, v12, v22

    if-gez v8, :cond_c4

    cmp-long v8, v22, v1

    if-gtz v8, :cond_c4

    sub-long v55, v1, v22

    sub-long v49, v49, v20

    move-object/from16 v8, v51

    iget v8, v8, LX/0mt4;->A0L:I

    int-to-long v8, v8

    move-wide/from16 v51, v8

    move-wide/from16 v53, v10

    invoke-static/range {v49 .. v54}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v22

    move-wide/from16 v57, v8

    move-wide/from16 v59, v10

    invoke-static/range {v55 .. v60}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v20

    cmp-long v8, v22, v18

    if-nez v8, :cond_c2

    cmp-long v8, v20, v18

    if-eqz v8, :cond_c4

    :cond_c2
    const-wide/32 v12, 0x7fffffff

    cmp-long v8, v22, v12

    if-gtz v8, :cond_c4

    cmp-long v8, v20, v12

    if-gtz v8, :cond_c4

    invoke-static {v14, v10, v11}, Landroidx/media3/common/util/Util;->A0T([JJ)V

    aget-wide v1, v32, v4

    invoke-static {v1, v2, v5, v6}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    :goto_4c
    new-instance v1, LX/0irL;

    move-object v6, v1

    move-object/from16 v8, v40

    move-object/from16 v9, v39

    move-object/from16 v10, v37

    move-object v11, v14

    invoke-direct/range {v6 .. v13}, LX/0irL;-><init>(LX/0fFt;[I[I[J[JJ)V

    goto/16 :goto_37

    :cond_c3
    invoke-static {v14, v10, v11}, Landroidx/media3/common/util/Util;->A0T([JJ)V

    goto :goto_4c

    :cond_c4
    move-object/from16 v36, v40

    move/from16 v5, v42

    if-ne v5, v3, :cond_c6

    aget-wide v8, v32, v4

    cmp-long v5, v8, v18

    if-nez v5, :cond_c6

    aget-wide v12, v33, v4

    const/4 v8, 0x0

    :goto_4d
    array-length v5, v14

    if-ge v8, v5, :cond_c5

    aget-wide v5, v14, v8

    sub-long/2addr v5, v12

    invoke-static {v5, v6, v10, v11}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v5

    aput-wide v5, v14, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :cond_c5
    sub-long/2addr v1, v12

    invoke-static {v1, v2, v10, v11}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v11

    goto/16 :goto_36

    :cond_c6
    iget v1, v7, LX/0fFt;->A03:I

    invoke-static {v1, v3}, LX/0258;->A1V(II)Z

    move-result v9

    move/from16 v1, v42

    new-array v1, v1, [I

    move-object/from16 v30, v1

    move/from16 v1, v42

    new-array v1, v1, [I

    move-object/from16 v29, v1

    const/4 v8, 0x0

    const/16 v26, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_4e
    move/from16 v1, v42

    if-ge v8, v1, :cond_c9

    aget-wide v1, v33, v8

    const-wide/16 v20, -0x1

    cmp-long v12, v1, v20

    if-eqz v12, :cond_c8

    aget-wide v20, v32, v8

    iget-wide v12, v7, LX/0fFt;->A05:J

    move-wide/from16 v22, v10

    move-wide/from16 v24, v12

    invoke-static/range {v20 .. v25}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v20

    invoke-static {v14, v1, v2, v3}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v12

    aput v12, v30, v8

    add-long v1, v1, v20

    invoke-static {v14, v1, v2, v9}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v1

    aput v1, v29, v8

    :goto_4f
    aget v2, v30, v8

    aget v1, v29, v8

    if-ge v2, v1, :cond_c7

    aget v12, v39, v2

    and-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_c7

    add-int/lit8 v1, v2, 0x1

    aput v1, v30, v8

    goto :goto_4f

    :cond_c7
    sub-int v12, v1, v2

    add-int/2addr v6, v12

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    or-int v26, v26, v2

    move v5, v1

    :cond_c8
    add-int/lit8 v8, v8, 0x1

    goto :goto_4e

    :cond_c9
    const/4 v12, 0x0

    move/from16 v1, v48

    invoke-static {v6, v1}, LX/0114;->A1T(II)Z

    move-result v1

    or-int v26, v26, v1

    if-eqz v26, :cond_cd

    new-array v1, v6, [J

    move-object/from16 v41, v1

    new-array v1, v6, [I

    move-object/from16 v36, v1

    const/16 v38, 0x0

    new-array v1, v6, [I

    move-object/from16 v43, v1

    :goto_50
    new-array v1, v6, [J

    move-object/from16 v25, v1

    const-wide/16 v5, 0x0

    const/4 v15, 0x0

    :goto_51
    move/from16 v1, v42

    if-ge v12, v1, :cond_ce

    aget-wide v23, v33, v12

    aget v13, v30, v12

    aget v22, v29, v12

    if-eqz v26, :cond_ca

    sub-int v8, v22, v13

    move-object/from16 v2, v37

    move-object/from16 v1, v41

    invoke-static {v2, v13, v1, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v2, v40

    move-object/from16 v1, v36

    invoke-static {v2, v13, v1, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v2, v39

    move-object/from16 v1, v43

    invoke-static {v2, v13, v1, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_ca
    :goto_52
    move/from16 v1, v22

    if-ge v13, v1, :cond_cc

    iget-wide v1, v7, LX/0fFt;->A05:J

    invoke-static {v5, v6, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v20

    aget-wide v8, v14, v13

    sub-long v8, v8, v23

    move-wide/from16 v1, v18

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v10, v11}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v1

    add-long v20, v20, v1

    aput-wide v20, v25, v15

    if-eqz v26, :cond_cb

    aget v2, v36, v15

    move/from16 v1, v38

    if-le v2, v1, :cond_cb

    aget v38, v40, v13

    :cond_cb
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_52

    :cond_cc
    aget-wide v1, v32, v12

    add-long/2addr v5, v1

    add-int/lit8 v12, v12, 0x1

    goto :goto_51

    :cond_cd
    move-object/from16 v41, v37

    goto :goto_50

    :cond_ce
    iget-wide v1, v7, LX/0fFt;->A05:J

    invoke-static {v5, v6, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v11

    new-instance v1, LX/0irL;

    move-object v5, v1

    move-object v6, v7

    move-object/from16 v7, v36

    move-object/from16 v8, v43

    move-object/from16 v9, v41

    move-object/from16 v10, v25

    invoke-direct/range {v5 .. v12}, LX/0irL;-><init>(LX/0fFt;[I[I[J[JJ)V

    goto/16 :goto_37

    :cond_cf
    const v1, 0x73747a32

    invoke-virtual {v10, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    if-eqz v1, :cond_133

    new-instance v13, LX/0osv;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0UWe;->A00:LX/0nCT;

    iput-object v2, v13, LX/0osv;->A02:LX/0nCT;

    const/16 v6, 0xc

    invoke-virtual {v2, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual {v2}, LX/0nCT;->A0C()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v13, LX/0osv;->A00:I

    invoke-virtual {v2}, LX/0nCT;->A0C()I

    move-result v1

    iput v1, v13, LX/0osv;->A01:I

    goto/16 :goto_35

    :cond_d0
    move-object/from16 v5, v25

    goto/16 :goto_34

    :cond_d1
    invoke-virtual/range {v46 .. v46}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v7, v0, LX/0oGB;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_d5

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eq v1, v8, :cond_d2

    const/4 v3, 0x0

    :cond_d2
    invoke-static {v3}, LX/04fh;->A05(Z)V

    :goto_53
    if-ge v4, v8, :cond_28

    move-object/from16 v1, v46

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0irL;

    iget-object v2, v5, LX/0irL;->A02:LX/0fFt;

    iget v1, v2, LX/0fFt;->A00:I

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gCT;

    if-eqz v3, :cond_d3

    iget v6, v2, LX/0fFt;->A00:I

    invoke-virtual/range {v47 .. v47}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_d4

    const/4 v2, 0x0

    move-object/from16 v1, v47

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    :goto_54
    check-cast v1, LX/0ekD;

    iput-object v5, v3, LX/0gCT;->A0A:LX/0irL;

    iput-object v1, v3, LX/0gCT;->A08:LX/0ekD;

    iget-object v2, v3, LX/0gCT;->A07:LX/0zAt;

    iget-object v1, v5, LX/0irL;->A02:LX/0fFt;

    iget-object v1, v1, LX/0fFt;->A07:LX/0mt4;

    invoke-interface {v2, v1}, LX/0zAt;->Awu(LX/0mt4;)V

    invoke-virtual {v3}, LX/0gCT;->A02()V

    :cond_d3
    add-int/lit8 v4, v4, 0x1

    goto :goto_53

    :cond_d4
    move-object/from16 v1, v47

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_54

    :cond_d5
    :goto_55
    if-ge v4, v8, :cond_d7

    move-object/from16 v1, v46

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0irL;

    iget-object v9, v12, LX/0irL;->A02:LX/0fFt;

    iget-object v2, v0, LX/0oGB;->A0D:LX/0zAl;

    iget v1, v9, LX/0fFt;->A03:I

    invoke-interface {v2, v4, v1}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v11

    iget-wide v5, v9, LX/0fFt;->A04:J

    invoke-interface {v11, v5, v6}, LX/0zAt;->Aoj(J)V

    iget v10, v9, LX/0fFt;->A00:I

    invoke-virtual/range {v47 .. v47}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v3, :cond_d6

    const/4 v2, 0x0

    move-object/from16 v1, v47

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    :goto_56
    check-cast v9, LX/0ekD;

    new-instance v2, LX/0gCT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0gCT;->A07:LX/0zAt;

    iput-object v12, v2, LX/0gCT;->A0A:LX/0irL;

    iput-object v9, v2, LX/0gCT;->A08:LX/0ekD;

    new-instance v1, LX/0jCF;

    invoke-direct {v1}, LX/0jCF;-><init>()V

    iput-object v1, v2, LX/0gCT;->A09:LX/0jCF;

    new-instance v1, LX/0nCT;

    invoke-direct {v1}, LX/0nCT;-><init>()V

    iput-object v1, v2, LX/0gCT;->A06:LX/0nCT;

    new-instance v1, LX/0nCT;

    invoke-direct {v1, v3}, LX/0nCT;-><init>(I)V

    iput-object v1, v2, LX/0gCT;->A05:LX/0nCT;

    new-instance v1, LX/0nCT;

    invoke-direct {v1}, LX/0nCT;-><init>()V

    iput-object v1, v2, LX/0gCT;->A04:LX/0nCT;

    iput-object v12, v2, LX/0gCT;->A0A:LX/0irL;

    iput-object v9, v2, LX/0gCT;->A08:LX/0ekD;

    iget-object v1, v12, LX/0irL;->A02:LX/0fFt;

    iget-object v1, v1, LX/0fFt;->A07:LX/0mt4;

    invoke-interface {v11, v1}, LX/0zAt;->Awu(LX/0mt4;)V

    invoke-virtual {v2}, LX/0gCT;->A02()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v1, v0, LX/0oGB;->A08:J

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/0oGB;->A08:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_55

    :cond_d6
    move-object/from16 v1, v47

    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_56

    :cond_d7
    iget-object v1, v0, LX/0oGB;->A0D:LX/0zAl;

    invoke-interface {v1}, LX/0zAl;->Aql()V

    goto/16 :goto_12

    :cond_d8
    iget-object v1, v0, LX/0oGB;->A0K:Landroid/util/SparseArray;

    move-object/from16 v46, v1

    const/4 v7, 0x0

    iget-object v1, v0, LX/0oGB;->A0V:[B

    move-object/from16 v45, v1

    move-object/from16 v1, v35

    iget-object v1, v1, LX/0UWf;->A01:Ljava/util/List;

    move-object/from16 v44, v1

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v36

    const/16 v37, 0x0

    :goto_57
    move/from16 v2, v37

    move/from16 v1, v36

    if-ge v2, v1, :cond_105

    move-object/from16 v2, v44

    move/from16 v1, v37

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UWf;

    iget v2, v10, LX/0lxY;->A00:I

    const v1, 0x74726166

    if-ne v2, v1, :cond_104

    const v1, 0x74666864

    invoke-virtual {v10, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, LX/0UWe;->A00:LX/0nCT;

    invoke-virtual {v6}, LX/0nCT;->A0R()V

    invoke-virtual {v6}, LX/0nCT;->A04()I

    move-result v8

    const v34, 0xffffff

    and-int v8, v8, v34

    invoke-virtual {v6}, LX/0nCT;->A04()I

    move-result v2

    move-object/from16 v1, v46

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gCT;

    if-eqz v9, :cond_104

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_d9

    invoke-virtual {v6}, LX/0nCT;->A0I()J

    move-result-wide v1

    iget-object v3, v9, LX/0gCT;->A09:LX/0jCF;

    iput-wide v1, v3, LX/0jCF;->A03:J

    iput-wide v1, v3, LX/0jCF;->A02:J

    :cond_d9
    iget-object v2, v9, LX/0gCT;->A08:LX/0ekD;

    and-int/lit8 v1, v8, 0x2

    if-eqz v1, :cond_103

    invoke-virtual {v6}, LX/0nCT;->A04()I

    move-result v1

    add-int/lit8 v5, v1, -0x1

    :goto_58
    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_102

    invoke-virtual {v6}, LX/0nCT;->A04()I

    move-result v4

    :goto_59
    and-int/lit8 v1, v8, 0x10

    if-eqz v1, :cond_101

    invoke-virtual {v6}, LX/0nCT;->A04()I

    move-result v3

    :goto_5a
    and-int/lit8 v1, v8, 0x20

    if-eqz v1, :cond_100

    invoke-virtual {v6}, LX/0nCT;->A04()I

    move-result v1

    :goto_5b
    iget-object v6, v9, LX/0gCT;->A09:LX/0jCF;

    new-instance v2, LX/0ekD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0ekD;->A02:I

    iput v4, v2, LX/0ekD;->A00:I

    iput v3, v2, LX/0ekD;->A03:I

    iput v1, v2, LX/0ekD;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0jCF;->A05:LX/0ekD;

    iget-wide v1, v6, LX/0jCF;->A04:J

    iget-boolean v4, v6, LX/0jCF;->A08:Z

    invoke-virtual {v9}, LX/0gCT;->A02()V

    const/4 v5, 0x1

    iput-boolean v5, v9, LX/0gCT;->A0B:Z

    const v3, 0x74666474

    invoke-virtual {v10, v3}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v3

    if-eqz v3, :cond_ff

    iget-object v2, v3, LX/0UWe;->A00:LX/0nCT;

    invoke-static {v2}, LX/0C5H;->A06(LX/0nCT;)I

    move-result v1

    if-ne v1, v5, :cond_fe

    invoke-virtual {v2}, LX/0nCT;->A0I()J

    move-result-wide v1

    :goto_5c
    iput-wide v1, v6, LX/0jCF;->A04:J

    iput-boolean v5, v6, LX/0jCF;->A08:Z

    :goto_5d
    iget-object v1, v10, LX/0UWf;->A02:Ljava/util/List;

    move-object/from16 v43, v1

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v33

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5e
    const v31, 0x7472756e

    move/from16 v1, v33

    if-ge v4, v1, :cond_db

    move-object/from16 v1, v43

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UWe;

    iget v8, v11, LX/0lxY;->A00:I

    move/from16 v1, v31

    if-ne v8, v1, :cond_da

    iget-object v8, v11, LX/0UWe;->A00:LX/0nCT;

    const/16 v1, 0xc

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual {v8}, LX/0nCT;->A0C()I

    move-result v1

    if-lez v1, :cond_da

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    :cond_da
    add-int/lit8 v4, v4, 0x1

    goto :goto_5e

    :cond_db
    iput v7, v9, LX/0gCT;->A02:I

    iput v7, v9, LX/0gCT;->A00:I

    iput v7, v9, LX/0gCT;->A01:I

    iput v3, v6, LX/0jCF;->A01:I

    iput v2, v6, LX/0jCF;->A00:I

    iget-object v1, v6, LX/0jCF;->A0B:[I

    array-length v1, v1

    if-ge v1, v3, :cond_dc

    new-array v1, v3, [J

    iput-object v1, v6, LX/0jCF;->A0D:[J

    new-array v1, v3, [I

    iput-object v1, v6, LX/0jCF;->A0B:[I

    :cond_dc
    iget-object v1, v6, LX/0jCF;->A0A:[I

    array-length v1, v1

    if-ge v1, v2, :cond_dd

    mul-int/lit8 v1, v2, 0x7d

    div-int/lit8 v2, v1, 0x64

    new-array v1, v2, [I

    iput-object v1, v6, LX/0jCF;->A0A:[I

    new-array v1, v2, [J

    iput-object v1, v6, LX/0jCF;->A0C:[J

    new-array v1, v2, [Z

    iput-object v1, v6, LX/0jCF;->A0F:[Z

    new-array v1, v2, [Z

    iput-object v1, v6, LX/0jCF;->A0E:[Z

    :cond_dd
    const/4 v14, 0x0

    const/4 v8, 0x0

    :goto_5f
    move/from16 v2, v33

    move/from16 v1, v32

    if-ge v1, v2, :cond_eb

    move-object/from16 v2, v43

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UWe;

    iget v2, v3, LX/0lxY;->A00:I

    move/from16 v1, v31

    if-ne v2, v1, :cond_ea

    add-int/lit8 v30, v14, 0x1

    iget-object v1, v3, LX/0UWe;->A00:LX/0nCT;

    move-object/from16 v42, v1

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A0R()V

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v13

    and-int v13, v13, v34

    iget-object v1, v9, LX/0gCT;->A0A:LX/0irL;

    iget-object v11, v1, LX/0irL;->A02:LX/0fFt;

    iget-object v1, v6, LX/0jCF;->A05:LX/0ekD;

    move-object/from16 v41, v1

    iget-object v2, v6, LX/0jCF;->A0B:[I

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A0C()I

    move-result v1

    aput v1, v2, v14

    iget-object v12, v6, LX/0jCF;->A0D:[J

    iget-wide v1, v6, LX/0jCF;->A03:J

    aput-wide v1, v12, v14

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_de

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    aput-wide v1, v12, v14

    :cond_de
    and-int/lit8 v1, v13, 0x4

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v29

    move-object/from16 v1, v41

    iget v1, v1, LX/0ekD;->A01:I

    move/from16 v28, v1

    move/from16 v40, v1

    if-eqz v29, :cond_df

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v28

    :cond_df
    and-int/lit16 v1, v13, 0x100

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v27

    and-int/lit16 v1, v13, 0x200

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v26

    and-int/lit16 v1, v13, 0x400

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v25

    and-int/lit16 v1, v13, 0x800

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v24

    iget-object v2, v11, LX/0fFt;->A08:[J

    if-eqz v2, :cond_e8

    array-length v1, v2

    if-ne v1, v5, :cond_e8

    iget-object v4, v11, LX/0fFt;->A09:[J

    if-eqz v4, :cond_e8

    aget-wide v1, v2, v7

    const-wide/16 v12, 0x0

    cmp-long v3, v1, v12

    if-eqz v3, :cond_e0

    aget-wide v3, v4, v7

    add-long/2addr v1, v3

    iget-wide v3, v11, LX/0fFt;->A05:J

    invoke-static {v1, v2, v3, v4}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    iget-wide v1, v11, LX/0fFt;->A04:J

    cmp-long v3, v12, v1

    if-ltz v3, :cond_e8

    :cond_e0
    iget-object v1, v11, LX/0fFt;->A09:[J

    aget-wide v22, v1, v7

    :goto_60
    iget-object v1, v6, LX/0jCF;->A0A:[I

    move-object/from16 v21, v1

    iget-object v15, v6, LX/0jCF;->A0C:[J

    iget-object v1, v6, LX/0jCF;->A0F:[Z

    move-object/from16 v20, v1

    iget-object v1, v6, LX/0jCF;->A0B:[I

    aget v1, v1, v14

    add-int v19, v8, v1

    iget-wide v1, v11, LX/0fFt;->A06:J

    move-wide/from16 v38, v1

    iget-wide v11, v6, LX/0jCF;->A04:J

    :goto_61
    move/from16 v1, v19

    if-ge v8, v1, :cond_e9

    if-eqz v27, :cond_e7

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v13

    :goto_62
    if-ltz v13, :cond_131

    if-eqz v26, :cond_e6

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v14

    :goto_63
    if-ltz v14, :cond_132

    if-eqz v25, :cond_e4

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v18

    :cond_e1
    :goto_64
    if-eqz v24, :cond_e3

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v1

    :goto_65
    int-to-long v3, v1

    add-long/2addr v3, v11

    sub-long v3, v3, v22

    move-wide/from16 v1, v38

    invoke-static {v3, v4, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v1

    aput-wide v1, v15, v8

    iget-boolean v1, v6, LX/0jCF;->A08:Z

    if-nez v1, :cond_e2

    aget-wide v3, v15, v8

    iget-object v1, v9, LX/0gCT;->A0A:LX/0irL;

    iget-wide v1, v1, LX/0irL;->A01:J

    add-long/2addr v3, v1

    aput-wide v3, v15, v8

    :cond_e2
    aput v14, v21, v8

    shr-int/lit8 v1, v18, 0x10

    and-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v1

    aput-boolean v1, v20, v8

    int-to-long v1, v13

    add-long/2addr v11, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_61

    :cond_e3
    const/4 v1, 0x0

    goto :goto_65

    :cond_e4
    if-nez v8, :cond_e5

    move/from16 v18, v28

    if-nez v29, :cond_e1

    :cond_e5
    move/from16 v18, v40

    goto :goto_64

    :cond_e6
    move-object/from16 v1, v41

    iget v14, v1, LX/0ekD;->A03:I

    goto :goto_63

    :cond_e7
    move-object/from16 v1, v41

    iget v13, v1, LX/0ekD;->A00:I

    goto :goto_62

    :cond_e8
    const-wide/16 v22, 0x0

    goto :goto_60

    :cond_e9
    iput-wide v11, v6, LX/0jCF;->A04:J

    move v8, v1

    move/from16 v14, v30

    :cond_ea
    add-int/lit8 v32, v32, 0x1

    goto/16 :goto_5f

    :cond_eb
    iget-object v1, v9, LX/0gCT;->A0A:LX/0irL;

    iget-object v3, v1, LX/0irL;->A02:LX/0fFt;

    iget-object v1, v6, LX/0jCF;->A05:LX/0ekD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LX/0ekD;->A02:I

    iget-object v1, v3, LX/0fFt;->A0A:[LX/0ilB;

    if-nez v1, :cond_ec

    const/4 v3, 0x0

    :goto_66
    const v1, 0x7361697a

    invoke-virtual {v10, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    if-eqz v1, :cond_f0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, LX/0UWe;->A00:LX/0nCT;

    iget v9, v3, LX/0ilB;->A00:I

    invoke-static {v11}, LX/0C5H;->A1a(LX/0nCT;)Z

    move-result v2

    invoke-virtual {v11}, LX/0nCT;->A09()I

    move-result v8

    invoke-virtual {v11}, LX/0nCT;->A0C()I

    move-result v4

    iget v13, v6, LX/0jCF;->A00:I

    if-gt v4, v13, :cond_12f

    if-nez v8, :cond_ed

    iget-object v12, v6, LX/0jCF;->A0E:[Z

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_67
    if-ge v2, v4, :cond_ef

    invoke-virtual {v11}, LX/0nCT;->A09()I

    move-result v1

    add-int/2addr v8, v1

    invoke-static {v1, v9}, LX/0114;->A1V(II)Z

    move-result v1

    aput-boolean v1, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_67

    :cond_ec
    aget-object v3, v1, v2

    goto :goto_66

    :cond_ed
    if-gt v8, v9, :cond_ee

    const/4 v2, 0x0

    :cond_ee
    mul-int/2addr v8, v4

    iget-object v1, v6, LX/0jCF;->A0E:[Z

    invoke-static {v1, v7, v4, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_ef
    iget-object v2, v6, LX/0jCF;->A0E:[Z

    iget v1, v6, LX/0jCF;->A00:I

    invoke-static {v2, v4, v1, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v8, :cond_f0

    iget-object v1, v6, LX/0jCF;->A0G:LX/0nCT;

    invoke-virtual {v1, v8}, LX/0nCT;->A0T(I)V

    iput-boolean v5, v6, LX/0jCF;->A07:Z

    iput-boolean v5, v6, LX/0jCF;->A09:Z

    :cond_f0
    const v1, 0x7361696f

    invoke-virtual {v10, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    if-eqz v1, :cond_f2

    iget-object v8, v1, LX/0UWe;->A00:LX/0nCT;

    const/16 v4, 0x8

    invoke-static {v8, v4}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v2

    and-int v1, v2, v34

    and-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_f1

    invoke-virtual {v8, v4}, LX/0nCT;->A0W(I)V

    :cond_f1
    invoke-virtual {v8}, LX/0nCT;->A0C()I

    move-result v13

    if-ne v13, v5, :cond_130

    shr-int/lit8 v1, v2, 0x18

    and-int/lit16 v4, v1, 0xff

    iget-wide v1, v6, LX/0jCF;->A02:J

    invoke-static {v8, v4}, LX/0C5H;->A0I(LX/0nCT;I)J

    move-result-wide v8

    add-long/2addr v1, v8

    iput-wide v1, v6, LX/0jCF;->A02:J

    :cond_f2
    const v1, 0x73656e63

    invoke-virtual {v10, v1}, LX/0UWf;->A01(I)LX/0UWe;

    move-result-object v1

    if-eqz v1, :cond_f3

    iget-object v1, v1, LX/0UWe;->A00:LX/0nCT;

    invoke-static {v1, v6, v7}, LX/0oGB;->A01(LX/0nCT;LX/0jCF;I)V

    :cond_f3
    if-eqz v3, :cond_f6

    iget-object v11, v3, LX/0ilB;->A02:Ljava/lang/String;

    :goto_68
    const/4 v9, 0x0

    move-object v14, v9

    move-object v8, v9

    const/4 v13, 0x0

    :goto_69
    iget-object v2, v10, LX/0UWf;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_f7

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0UWe;

    iget-object v12, v15, LX/0UWe;->A00:LX/0nCT;

    iget v2, v15, LX/0lxY;->A00:I

    const v1, 0x73626770

    const v4, 0x73656967

    const/16 v3, 0xc

    if-ne v2, v1, :cond_f5

    invoke-static {v12, v3}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v1

    if-ne v1, v4, :cond_f4

    move-object v14, v12

    :cond_f4
    :goto_6a
    add-int/lit8 v13, v13, 0x1

    goto :goto_69

    :cond_f5
    iget v2, v15, LX/0lxY;->A00:I

    const v1, 0x73677064

    if-ne v2, v1, :cond_f4

    invoke-static {v12, v3}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v1

    if-ne v1, v4, :cond_f4

    move-object v8, v12

    goto :goto_6a

    :cond_f6
    const/4 v11, 0x0

    goto :goto_68

    :cond_f7
    if-eqz v14, :cond_fc

    if-eqz v8, :cond_fc

    invoke-static {v14}, LX/0C5H;->A06(LX/0nCT;)I

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {v14, v3}, LX/0nCT;->A0W(I)V

    if-ne v1, v5, :cond_f8

    invoke-virtual {v14, v3}, LX/0nCT;->A0W(I)V

    :cond_f8
    invoke-virtual {v14}, LX/0nCT;->A04()I

    move-result v1

    if-ne v1, v5, :cond_10b

    invoke-static {v8}, LX/0C5H;->A06(LX/0nCT;)I

    move-result v2

    invoke-virtual {v8, v3}, LX/0nCT;->A0W(I)V

    if-ne v2, v5, :cond_f9

    invoke-virtual {v8}, LX/0nCT;->A0H()J

    move-result-wide v12

    const-wide/16 v2, 0x0

    cmp-long v1, v12, v2

    if-nez v1, :cond_fa

    const-string v0, "Variable length description in sgpd found (unsupported)"

    goto/16 :goto_10

    :cond_f9
    const/4 v1, 0x2

    if-lt v2, v1, :cond_fa

    invoke-virtual {v8, v3}, LX/0nCT;->A0W(I)V

    :cond_fa
    invoke-virtual {v8}, LX/0nCT;->A0H()J

    move-result-wide v12

    const-wide/16 v2, 0x1

    cmp-long v1, v12, v2

    if-nez v1, :cond_10c

    invoke-virtual {v8, v5}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v2

    and-int/lit16 v1, v2, 0xf0

    shr-int/lit8 v23, v1, 0x4

    and-int/lit8 v24, v2, 0xf

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v1

    if-ne v1, v5, :cond_fc

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v22

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-virtual {v8, v2, v7, v1}, LX/0nCT;->A0Y([BII)V

    if-nez v22, :cond_fb

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v1

    new-array v9, v1, [B

    invoke-virtual {v8, v9, v7, v1}, LX/0nCT;->A0Y([BII)V

    :cond_fb
    iput-boolean v5, v6, LX/0jCF;->A07:Z

    new-instance v1, LX/0ilB;

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move/from16 v25, v5

    invoke-direct/range {v18 .. v25}, LX/0ilB;-><init>(Ljava/lang/String;[B[BIIIZ)V

    iput-object v1, v6, LX/0jCF;->A06:LX/0ilB;

    :cond_fc
    iget-object v9, v10, LX/0UWf;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_6b
    if-ge v5, v8, :cond_104

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UWe;

    iget v2, v3, LX/0lxY;->A00:I

    const v1, 0x75756964

    if-ne v2, v1, :cond_fd

    iget-object v4, v3, LX/0UWe;->A00:LX/0nCT;

    invoke-virtual {v4}, LX/0nCT;->A0R()V

    const/16 v3, 0x10

    move-object/from16 v1, v45

    invoke-virtual {v4, v1, v7, v3}, LX/0nCT;->A0Y([BII)V

    sget-object v2, LX/0oGB;->A0X:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_fd

    invoke-static {v4, v6, v3}, LX/0oGB;->A01(LX/0nCT;LX/0jCF;I)V

    :cond_fd
    add-int/lit8 v5, v5, 0x1

    goto :goto_6b

    :cond_fe
    invoke-virtual {v2}, LX/0nCT;->A0H()J

    move-result-wide v1

    goto/16 :goto_5c

    :cond_ff
    iput-wide v1, v6, LX/0jCF;->A04:J

    iput-boolean v4, v6, LX/0jCF;->A08:Z

    goto/16 :goto_5d

    :cond_100
    iget v1, v2, LX/0ekD;->A01:I

    goto/16 :goto_5b

    :cond_101
    iget v3, v2, LX/0ekD;->A03:I

    goto/16 :goto_5a

    :cond_102
    iget v4, v2, LX/0ekD;->A00:I

    goto/16 :goto_59

    :cond_103
    iget v5, v2, LX/0ekD;->A02:I

    goto/16 :goto_58

    :cond_104
    add-int/lit8 v37, v37, 0x1

    goto/16 :goto_57

    :cond_105
    move-object/from16 v1, v35

    iget-object v1, v1, LX/0UWf;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0oGB;->A00(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v6

    if-eqz v6, :cond_107

    invoke-virtual/range {v46 .. v46}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_6c
    if-ge v4, v5, :cond_107

    move-object/from16 v1, v46

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gCT;

    iget-object v1, v8, LX/0gCT;->A0A:LX/0irL;

    iget-object v3, v1, LX/0irL;->A02:LX/0fFt;

    iget-object v1, v8, LX/0gCT;->A09:LX/0jCF;

    iget-object v1, v1, LX/0jCF;->A05:LX/0ekD;

    iget v2, v1, LX/0ekD;->A02:I

    iget-object v1, v3, LX/0fFt;->A0A:[LX/0ilB;

    if-eqz v1, :cond_106

    aget-object v1, v1, v2

    if-eqz v1, :cond_106

    iget-object v1, v1, LX/0ilB;->A02:Ljava/lang/String;

    :goto_6d
    invoke-virtual {v6, v1}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v3

    iget-object v1, v8, LX/0gCT;->A0A:LX/0irL;

    iget-object v1, v1, LX/0irL;->A02:LX/0fFt;

    iget-object v2, v1, LX/0fFt;->A07:LX/0mt4;

    new-instance v1, LX/0msQ;

    invoke-direct {v1, v2}, LX/0msQ;-><init>(LX/0mt4;)V

    invoke-virtual {v1, v3}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    new-instance v2, LX/0mt4;

    invoke-direct {v2, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    iget-object v1, v8, LX/0gCT;->A07:LX/0zAt;

    invoke-interface {v1, v2}, LX/0zAt;->Awu(LX/0mt4;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6c

    :cond_106
    const/4 v1, 0x0

    goto :goto_6d

    :cond_107
    iget-wide v4, v0, LX/0oGB;->A0A:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v2

    if-eqz v1, :cond_28

    invoke-virtual/range {v46 .. v46}, Landroid/util/SparseArray;->size()I

    move-result v10

    :goto_6e
    if-ge v7, v10, :cond_10a

    move-object/from16 v1, v46

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gCT;

    iget v6, v11, LX/0gCT;->A01:I

    :goto_6f
    iget-object v12, v11, LX/0gCT;->A09:LX/0jCF;

    iget v1, v12, LX/0jCF;->A00:I

    if-ge v6, v1, :cond_109

    iget-object v1, v12, LX/0jCF;->A0C:[J

    aget-wide v8, v1, v6

    cmp-long v1, v8, v4

    if-gtz v1, :cond_109

    iget-object v1, v12, LX/0jCF;->A0F:[Z

    aget-boolean v1, v1, v6

    if-eqz v1, :cond_108

    iput v6, v11, LX/0gCT;->A03:I

    :cond_108
    add-int/lit8 v6, v6, 0x1

    goto :goto_6f

    :cond_109
    add-int/lit8 v7, v7, 0x1

    goto :goto_6e

    :cond_10a
    iput-wide v2, v0, LX/0oGB;->A0A:J

    goto/16 :goto_12

    :cond_10b
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    goto/16 :goto_10

    :cond_10c
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    goto/16 :goto_10

    :cond_10d
    const/4 v5, 0x0

    :cond_10e
    iput v5, v0, LX/0oGB;->A02:I

    iput v5, v0, LX/0oGB;->A00:I

    goto/16 :goto_0

    :cond_10f
    iget-boolean v1, v10, LX/0gCT;->A0B:Z

    if-nez v1, :cond_127

    iget-object v1, v10, LX/0gCT;->A0A:LX/0irL;

    iget-object v2, v1, LX/0irL;->A05:[J

    iget v1, v10, LX/0gCT;->A01:I

    :goto_70
    invoke-static {v7, v2, v1}, LX/0zBf;->A00(LX/0zBf;[JI)I

    move-result v1

    invoke-interface {v7, v1}, LX/0zBf;->GXu(I)V

    iput-object v10, v0, LX/0oGB;->A0E:LX/0gCT;

    :cond_110
    iget v2, v0, LX/0oGB;->A02:I

    const/16 v19, 0x3

    const/4 v14, 0x4

    const/4 v9, 0x1

    move/from16 v1, v19

    if-ne v2, v1, :cond_117

    iget-boolean v1, v10, LX/0gCT;->A0B:Z

    if-nez v1, :cond_114

    iget-object v1, v10, LX/0gCT;->A0A:LX/0irL;

    iget-object v1, v1, LX/0irL;->A04:[I

    :goto_71
    iget v3, v10, LX/0gCT;->A01:I

    aget v2, v1, v3

    iput v2, v0, LX/0oGB;->A06:I

    iget v1, v10, LX/0gCT;->A03:I

    if-ge v3, v1, :cond_115

    invoke-interface {v7, v2}, LX/0zBf;->GXu(I)V

    invoke-virtual {v10}, LX/0gCT;->A01()LX/0ilB;

    move-result-object v1

    if-eqz v1, :cond_112

    iget-object v4, v10, LX/0gCT;->A09:LX/0jCF;

    iget-object v3, v4, LX/0jCF;->A0G:LX/0nCT;

    iget v1, v1, LX/0ilB;->A00:I

    if-eqz v1, :cond_111

    invoke-virtual {v3, v1}, LX/0nCT;->A0W(I)V

    :cond_111
    iget v2, v10, LX/0gCT;->A01:I

    iget-boolean v1, v4, LX/0jCF;->A07:Z

    if-eqz v1, :cond_112

    iget-object v1, v4, LX/0jCF;->A0E:[Z

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_112

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, LX/0nCT;->A0W(I)V

    :cond_112
    invoke-virtual {v10}, LX/0gCT;->A03()Z

    move-result v1

    if-nez v1, :cond_113

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0oGB;->A0E:LX/0gCT;

    :cond_113
    :goto_72
    move/from16 v1, v19

    iput v1, v0, LX/0oGB;->A02:I

    return v8

    :cond_114
    iget-object v1, v10, LX/0gCT;->A09:LX/0jCF;

    iget-object v1, v1, LX/0jCF;->A0A:[I

    goto :goto_71

    :cond_115
    iget-object v1, v10, LX/0gCT;->A0A:LX/0irL;

    iget-object v1, v1, LX/0irL;->A02:LX/0fFt;

    iget v1, v1, LX/0fFt;->A02:I

    if-ne v1, v9, :cond_116

    const/16 v1, 0x8

    sub-int/2addr v2, v1

    iput v2, v0, LX/0oGB;->A06:I

    invoke-interface {v7, v1}, LX/0zBf;->GXu(I)V

    :cond_116
    iget-object v1, v10, LX/0gCT;->A0A:LX/0irL;

    iget-object v1, v1, LX/0irL;->A02:LX/0fFt;

    iget-object v1, v1, LX/0fFt;->A07:LX/0mt4;

    iget-object v2, v1, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v1, "audio/ac4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v1, v0, LX/0oGB;->A06:I

    if-eqz v2, :cond_11d

    const/4 v3, 0x7

    invoke-virtual {v10, v1, v3}, LX/0gCT;->A00(II)I

    move-result v1

    iput v1, v0, LX/0oGB;->A04:I

    iget v1, v0, LX/0oGB;->A06:I

    iget-object v2, v0, LX/0oGB;->A0P:LX/0nCT;

    invoke-static {v2, v1}, LX/0n7i;->A05(LX/0nCT;I)V

    iget-object v1, v10, LX/0gCT;->A07:LX/0zAt;

    invoke-interface {v1, v2, v3}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget v1, v0, LX/0oGB;->A04:I

    add-int/lit8 v2, v1, 0x7

    :goto_73
    iput v2, v0, LX/0oGB;->A04:I

    iget v1, v0, LX/0oGB;->A06:I

    add-int/2addr v1, v2

    iput v1, v0, LX/0oGB;->A06:I

    iput v14, v0, LX/0oGB;->A02:I

    iput v8, v0, LX/0oGB;->A05:I

    :cond_117
    iget-object v2, v10, LX/0gCT;->A0A:LX/0irL;

    iget-object v13, v2, LX/0irL;->A02:LX/0fFt;

    iget-object v12, v10, LX/0gCT;->A07:LX/0zAt;

    iget-boolean v1, v10, LX/0gCT;->A0B:Z

    if-nez v1, :cond_11c

    iget-object v2, v2, LX/0irL;->A06:[J

    iget v1, v10, LX/0gCT;->A01:I

    aget-wide v1, v2, v1

    :goto_74
    iget v3, v13, LX/0fFt;->A01:I

    if-eqz v3, :cond_11e

    iget-object v11, v0, LX/0oGB;->A0N:LX/0nCT;

    iget-object v6, v11, LX/0nCT;->A02:[B

    aput-byte v8, v6, v8

    aput-byte v8, v6, v9

    aput-byte v8, v6, v15

    add-int/lit8 v18, v3, 0x1

    rsub-int/lit8 v17, v3, 0x4

    :goto_75
    iget v4, v0, LX/0oGB;->A04:I

    iget v3, v0, LX/0oGB;->A06:I

    if-ge v4, v3, :cond_11f

    iget v4, v0, LX/0oGB;->A05:I

    if-nez v4, :cond_11a

    move/from16 v4, v18

    move/from16 v3, v17

    invoke-interface {v7, v6, v3, v4}, LX/0zBf;->readFully([BII)V

    invoke-static {v11, v8}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v3

    if-lt v3, v9, :cond_128

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, LX/0oGB;->A05:I

    iget-object v3, v0, LX/0oGB;->A0O:LX/0nCT;

    invoke-virtual {v3, v8}, LX/0nCT;->A0V(I)V

    invoke-interface {v12, v3, v14}, LX/0zAt;->Fzq(LX/0nCT;I)V

    invoke-interface {v12, v11, v9}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget-object v3, v0, LX/0oGB;->A0H:[LX/0zAt;

    array-length v3, v3

    if-lez v3, :cond_118

    iget-object v3, v13, LX/0fFt;->A07:LX/0mt4;

    iget-object v4, v3, LX/0mt4;->A0b:Ljava/lang/String;

    aget-byte v3, v6, v14

    invoke-static {v4, v3}, LX/0nF2;->A09(Ljava/lang/String;B)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_119

    :cond_118
    const/4 v3, 0x0

    :cond_119
    iput-boolean v3, v0, LX/0oGB;->A0G:Z

    iget v3, v0, LX/0oGB;->A04:I

    add-int/lit8 v3, v3, 0x5

    iput v3, v0, LX/0oGB;->A04:I

    iget v3, v0, LX/0oGB;->A06:I

    add-int v3, v3, v17

    iput v3, v0, LX/0oGB;->A06:I

    goto :goto_75

    :cond_11a
    iget-boolean v3, v0, LX/0oGB;->A0G:Z

    if-eqz v3, :cond_11b

    iget-object v5, v0, LX/0oGB;->A0M:LX/0nCT;

    invoke-virtual {v5, v4}, LX/0nCT;->A0T(I)V

    iget-object v3, v5, LX/0nCT;->A02:[B

    invoke-interface {v7, v3, v8, v4}, LX/0zBf;->readFully([BII)V

    iget v3, v0, LX/0oGB;->A05:I

    invoke-interface {v12, v5, v3}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget v4, v0, LX/0oGB;->A05:I

    iget-object v3, v5, LX/0nCT;->A02:[B

    move-object v15, v3

    iget v3, v5, LX/0nCT;->A00:I

    invoke-static {v15, v3}, LX/0nF2;->A01([BI)I

    move-result v16

    iget-object v3, v13, LX/0fFt;->A07:LX/0mt4;

    iget-object v3, v3, LX/0mt4;->A0b:Ljava/lang/String;

    move-object v15, v3

    const-string v3, "video/hevc"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v3}, LX/0nCT;->A0V(I)V

    move/from16 v3, v16

    invoke-virtual {v5, v3}, LX/0nCT;->A0U(I)V

    iget-object v3, v0, LX/0oGB;->A0H:[LX/0zAt;

    invoke-static {v5, v3, v1, v2}, LX/0kKp;->A00(LX/0nCT;[LX/0zAt;J)V

    :goto_76
    iget v3, v0, LX/0oGB;->A04:I

    add-int/2addr v3, v4

    iput v3, v0, LX/0oGB;->A04:I

    iget v3, v0, LX/0oGB;->A05:I

    sub-int/2addr v3, v4

    iput v3, v0, LX/0oGB;->A05:I

    goto/16 :goto_75

    :cond_11b
    invoke-interface {v12, v7, v4, v8}, LX/0zAt;->Fzp(LX/0xbq;IZ)I

    move-result v4

    goto :goto_76

    :cond_11c
    iget-object v1, v10, LX/0gCT;->A09:LX/0jCF;

    iget v2, v10, LX/0gCT;->A01:I

    iget-object v1, v1, LX/0jCF;->A0C:[J

    aget-wide v1, v1, v2

    goto/16 :goto_74

    :cond_11d
    invoke-virtual {v10, v1, v8}, LX/0gCT;->A00(II)I

    move-result v2

    goto/16 :goto_73

    :cond_11e
    :goto_77
    iget v4, v0, LX/0oGB;->A04:I

    iget v3, v0, LX/0oGB;->A06:I

    if-ge v4, v3, :cond_11f

    sub-int/2addr v3, v4

    invoke-interface {v12, v7, v3, v8}, LX/0zAt;->Fzp(LX/0xbq;IZ)I

    move-result v4

    iget v3, v0, LX/0oGB;->A04:I

    add-int/2addr v3, v4

    iput v3, v0, LX/0oGB;->A04:I

    goto :goto_77

    :cond_11f
    iget-boolean v3, v10, LX/0gCT;->A0B:Z

    if-nez v3, :cond_125

    iget-object v3, v10, LX/0gCT;->A0A:LX/0irL;

    iget-object v4, v3, LX/0irL;->A03:[I

    iget v3, v10, LX/0gCT;->A01:I

    aget v13, v4, v3

    :goto_78
    invoke-virtual {v10}, LX/0gCT;->A01()LX/0ilB;

    move-result-object v4

    if-eqz v4, :cond_120

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v13, v3

    :cond_120
    if-eqz v4, :cond_124

    iget-object v5, v4, LX/0ilB;->A01:LX/0fhG;

    :goto_79
    sget-object v3, LX/04ju;->A1z:LX/04ju;

    invoke-static {v3}, LX/04jw;->A03(LX/04ju;)Z

    move-result v3

    if-nez v3, :cond_121

    iget-object v3, v0, LX/0oGB;->A0E:LX/0gCT;

    if-eqz v3, :cond_121

    iget-object v3, v3, LX/0gCT;->A0A:LX/0irL;

    iget-object v3, v3, LX/0irL;->A02:LX/0fFt;

    iget-object v3, v3, LX/0fFt;->A07:LX/0mt4;

    iget-object v4, v3, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v3, "application/x-mp4-vtt"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_121

    or-int/lit8 v13, v13, 0x1

    :cond_121
    iget v3, v0, LX/0oGB;->A06:I

    move v14, v3

    move v15, v8

    move-wide/from16 v16, v1

    move-object v11, v12

    move-object v12, v5

    invoke-interface/range {v11 .. v17}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    :cond_122
    iget-object v4, v0, LX/0oGB;->A0T:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_126

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eSL;

    iget v3, v0, LX/0oGB;->A03:I

    iget v12, v5, LX/0eSL;->A00:I

    sub-int/2addr v3, v12

    iput v3, v0, LX/0oGB;->A03:I

    iget-wide v3, v5, LX/0eSL;->A01:J

    iget-boolean v5, v5, LX/0eSL;->A02:Z

    if-eqz v5, :cond_123

    add-long/2addr v3, v1

    :cond_123
    iget-object v11, v0, LX/0oGB;->A0I:[LX/0zAt;

    array-length v7, v11

    const/4 v6, 0x0

    :goto_7a
    if-ge v6, v7, :cond_122

    aget-object v21, v11, v6

    iget v5, v0, LX/0oGB;->A03:I

    move-object/from16 v22, v20

    move/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v5

    move-wide/from16 v26, v3

    invoke-interface/range {v21 .. v27}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7a

    :cond_124
    const/4 v5, 0x0

    goto :goto_79

    :cond_125
    iget-object v3, v10, LX/0gCT;->A09:LX/0jCF;

    iget-object v4, v3, LX/0jCF;->A0F:[Z

    iget v3, v10, LX/0gCT;->A01:I

    aget-boolean v3, v4, v3

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v13

    goto :goto_78

    :cond_126
    invoke-virtual {v10}, LX/0gCT;->A03()Z

    move-result v1

    if-nez v1, :cond_113

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0oGB;->A0E:LX/0gCT;

    goto/16 :goto_72

    :cond_127
    iget-object v1, v10, LX/0gCT;->A09:LX/0jCF;

    iget-object v2, v1, LX/0jCF;->A0D:[J

    iget v1, v10, LX/0gCT;->A02:I

    goto/16 :goto_70

    :cond_128
    const-string v1, "Invalid NAL length"

    goto :goto_7b

    :cond_129
    const-string v1, "Offset to end of mdat was negative."

    :goto_7b
    move-object/from16 v0, v20

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_12a
    const-string v0, "Offset to encryption data was negative."

    invoke-static {v0, v9}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_12b
    const-string v0, "Unhandled indirect reference"

    invoke-static {v0}, LX/0C5H;->A0Q(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_12c
    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_12d
    const-string v0, "Unsupported media rate."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12e
    const-string v1, "Malformed sample table (stbl) missing sample description (stsd)"

    move-object/from16 v0, v33

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_12f
    const-string v0, "Saiz sample count "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is greater than fragment sample count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7d

    :cond_130
    const-string v0, "Unexpected saio entry count: "

    goto :goto_7c

    :cond_131
    const-string v0, "Unexpected negative value: "

    :goto_7c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_7d
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_7e

    :cond_132
    const-string v0, "Unexpected negative value: "

    invoke-static {v14, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_7e
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7f

    :cond_133
    const-string v0, "Track has no sample table size information"

    :goto_7f
    invoke-static {v0}, LX/0C5H;->A0Q(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x64747365 -> :sswitch_9
        0x6474736c -> :sswitch_d
        0x64747378 -> :sswitch_a
        0x73616d72 -> :sswitch_b
        0x73617762 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2e6d7033 -> :sswitch_8
        0x4f707573 -> :sswitch_0
        0x616c6163 -> :sswitch_1
        0x616c6177 -> :sswitch_2
        0x664c6143 -> :sswitch_3
        0x6d686131 -> :sswitch_4
        0x6d686d31 -> :sswitch_5
        0x6d6c7061 -> :sswitch_6
        0x756c6177 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x61763143 -> :sswitch_e
        0x636c6c69 -> :sswitch_f
        0x636f6c72 -> :sswitch_10
        0x64323633 -> :sswitch_11
        0x64767743 -> :sswitch_18
        0x65736473 -> :sswitch_12
        0x6d646376 -> :sswitch_13
        0x70617370 -> :sswitch_14
        0x73743364 -> :sswitch_15
        0x73763364 -> :sswitch_16
        0x76706343 -> :sswitch_17
    .end sparse-switch
.end method

.method public final G1S(JJ)V
    .locals 5

    iget-object v4, p0, LX/0oGB;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCT;

    invoke-virtual {v0}, LX/0gCT;->A02()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0oGB;->A0T:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0oGB;->A03:I

    iput-wide p3, p0, LX/0oGB;->A0A:J

    iget-object v0, p0, LX/0oGB;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0oGB;->A02:I

    iput v2, p0, LX/0oGB;->A00:I

    return-void
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 22

    const/4 v12, 0x1

    move-object/from16 v13, p1

    invoke-interface {v13}, LX/0zBf;->getLength()J

    move-result-wide v7

    const-wide/16 v1, 0x1000

    const-wide/16 v20, -0x1

    cmp-long v0, v7, v20

    if-eqz v0, :cond_0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    move-wide v1, v7

    :cond_0
    long-to-int v11, v1

    const/16 v0, 0x40

    new-instance v10, LX/0nCT;

    invoke-direct {v10, v0}, LX/0nCT;-><init>(I)V

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    :cond_1
    :goto_0
    if-ge v9, v11, :cond_b

    const/16 v14, 0x8

    invoke-virtual {v10, v14}, LX/0nCT;->A0T(I)V

    iget-object v1, v10, LX/0nCT;->A02:[B

    move/from16 v0, v19

    invoke-interface {v13, v1, v0, v14, v12}, LX/0zBf;->FiM([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, LX/0nCT;->A0H()J

    move-result-wide v4

    invoke-virtual {v10}, LX/0nCT;->A04()I

    move-result v6

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_8

    iget-object v0, v10, LX/0nCT;->A02:[B

    invoke-interface {v13, v0, v14, v14}, LX/0zBf;->FiL([BII)V

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, LX/0nCT;->A0U(I)V

    invoke-virtual {v10}, LX/0nCT;->A0G()J

    move-result-wide v4

    const/16 v1, 0x10

    :goto_1
    int-to-long v2, v1

    cmp-long v0, v4, v2

    if-ltz v0, :cond_c

    add-int/2addr v9, v1

    const v0, 0x6d6f6f76

    if-ne v6, v0, :cond_2

    long-to-int v0, v4

    add-int/2addr v11, v0

    cmp-long v0, v7, v20

    if-eqz v0, :cond_1

    int-to-long v0, v11

    cmp-long v2, v0, v7

    if-lez v2, :cond_1

    long-to-int v11, v7

    goto :goto_0

    :cond_2
    const v0, 0x6d6f6f66

    if-eq v6, v0, :cond_a

    const v0, 0x6d766578

    if-eq v6, v0, :cond_a

    int-to-long v0, v9

    add-long/2addr v0, v4

    sub-long/2addr v0, v2

    int-to-long v15, v11

    cmp-long v17, v0, v15

    if-gez v17, :cond_b

    sub-long/2addr v4, v2

    long-to-int v1, v4

    add-int/2addr v9, v1

    const v0, 0x66747970

    if-ne v6, v0, :cond_7

    if-lt v1, v14, :cond_c

    invoke-static {v10, v13, v1}, LX/0zBf;->A01(LX/0nCT;LX/0zBf;I)V

    div-int/lit8 v6, v1, 0x4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_6

    if-ne v5, v12, :cond_4

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, LX/0nCT;->A0W(I)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, LX/0nCT;->A04()I

    move-result v4

    ushr-int/lit8 v1, v4, 0x8

    const v0, 0x336770

    if-eq v1, v0, :cond_5

    sget-object v3, LX/0hcD;->A00:[I

    const/16 v2, 0x1d

    const/4 v1, 0x0

    :goto_3
    aget v0, v3, v1

    if-eq v0, v4, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_3

    goto :goto_3

    :cond_5
    const/16 v18, 0x1

    goto/16 :goto_0

    :cond_6
    if-nez v18, :cond_1

    return v19

    :cond_7
    if-eqz v1, :cond_1

    invoke-interface {v13, v1}, LX/0zBf;->APR(I)V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_9

    cmp-long v0, v7, v20

    if-eqz v0, :cond_9

    invoke-interface {v13}, LX/0zBf;->CdC()J

    move-result-wide v2

    sub-long v0, v7, v2

    const-wide/16 v4, 0x8

    add-long/2addr v4, v0

    :cond_9
    const/16 v1, 0x8

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-eqz v18, :cond_c

    if-ne v12, v0, :cond_c

    return v12

    :cond_c
    return v19
.end method

.method public final release()V
    .locals 0

    return-void
.end method
