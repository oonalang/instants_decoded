.class public final LX/0oFw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;


# static fields
.field public static final A0V:LX/0mt4;

.field public static final A0W:[B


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

.field public A0C:J

.field public A0D:LX/0nCT;

.field public A0E:LX/0zAl;

.field public A0F:LX/0gC8;

.field public A0G:Z

.field public A0H:Z

.field public A0I:[LX/0zAt;

.field public A0J:[LX/0zAt;

.field public final A0K:Landroid/util/SparseArray;

.field public final A0L:LX/0nCT;

.field public final A0M:LX/0nCT;

.field public final A0N:LX/0nCT;

.field public final A0O:LX/0nCT;

.field public final A0P:LX/0nCT;

.field public final A0Q:LX/0jKA;

.field public final A0R:Ljava/util/ArrayDeque;

.field public final A0S:Ljava/util/ArrayDeque;

.field public final A0T:Ljava/util/List;

.field public final A0U:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0oFw;->A0W:[B

    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    const-string v0, "application/x-emsg"

    invoke-virtual {v1, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    sput-object v0, LX/0oFw;->A0V:LX/0mt4;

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
    .locals 6

    const/4 v4, 0x0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0oFw;->A0A:J

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0oFw;->A0T:Ljava/util/List;

    new-instance v0, LX/0jKA;

    invoke-direct {v0}, LX/0jKA;-><init>()V

    iput-object v0, p0, LX/0oFw;->A0Q:LX/0jKA;

    const/16 v5, 0x10

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v5}, LX/0nCT;-><init>(I)V

    iput-object v0, p0, LX/0oFw;->A0L:LX/0nCT;

    sget-object v3, LX/0nF2;->A01:[B

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v3}, LX/0nCT;-><init>([B)V

    iput-object v0, p0, LX/0oFw;->A0O:LX/0nCT;

    const/4 v3, 0x5

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v3}, LX/0nCT;-><init>(I)V

    iput-object v0, p0, LX/0oFw;->A0N:LX/0nCT;

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, LX/0nCT;-><init>()V

    iput-object v0, p0, LX/0oFw;->A0M:LX/0nCT;

    new-array v3, v5, [B

    iput-object v3, p0, LX/0oFw;->A0U:[B

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v3}, LX/0nCT;-><init>([B)V

    iput-object v0, p0, LX/0oFw;->A0P:LX/0nCT;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0oFw;->A0R:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0oFw;->A0S:Ljava/util/ArrayDeque;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0oFw;->A0K:Landroid/util/SparseArray;

    iput-wide v1, p0, LX/0oFw;->A08:J

    iput-wide v1, p0, LX/0oFw;->A0B:J

    iput-wide v1, p0, LX/0oFw;->A0C:J

    sget-object v0, LX/0zAl;->A00:LX/0zAl;

    iput-object v0, p0, LX/0oFw;->A0E:LX/0zAl;

    new-array v0, v4, [LX/0zAt;

    iput-object v0, p0, LX/0oFw;->A0J:[LX/0zAt;

    new-array v0, v4, [LX/0zAt;

    iput-object v0, p0, LX/0oFw;->A0I:[LX/0zAt;

    return-void
.end method

.method public static A00(LX/0nCT;)J
    .locals 4

    invoke-virtual {p0}, LX/0nCT;->A0R()V

    invoke-static {p0}, LX/0C5H;->A07(LX/0nCT;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/04ju;->A1s:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nCT;->A0G()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-wide v3

    :cond_0
    const-string v0, "Corrupt tfdt: baseMediaDecodeTime has bit 63 set ("

    invoke-static {v0, v3, p0}, LX/01J3;->A0W(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0Q(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/0nCT;->A0I()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, LX/0nCT;->A0H()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    :goto_0
    if-ge v5, v7, :cond_2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J8b;

    iget v1, v2, LX/0myu;->A00:I

    const v0, 0x70737368    # 3.013775E29f

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/0J8b;->A00:LX/0nCT;

    iget-object v3, v0, LX/0nCT;->A02:[B

    invoke-static {v3}, LX/0mLX;->A00([B)LX/0ei4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ei4;->A01:Ljava/util/UUID;

    if-eqz v2, :cond_1

    const-string v1, "video/mp4"

    new-instance v0, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v6, v1, v2, v3}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "FragmentedMp4Extractor"

    const-string v0, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    return-object v6

    :cond_3
    new-instance v0, Landroidx/media3/common/DrmInitData;

    invoke-direct {v0, v4}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A02(LX/0nCT;LX/0j9n;I)V
    .locals 5

    add-int/lit8 v0, p2, 0x8

    invoke-static {p0, v0}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v1

    sget-object v0, LX/0nEJ;->A00:[B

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

    iget-object v1, p1, LX/0j9n;->A0E:[Z

    iget v0, p1, LX/0j9n;->A00:I

    invoke-static {v1, v4, v0, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_0
    iget v2, p1, LX/0j9n;->A00:I

    if-ne v1, v2, :cond_1

    iget-object v0, p1, LX/0j9n;->A0E:[Z

    invoke-static {v0, v4, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LX/0nCT;->A03()I

    move-result v0

    iget-object v2, p1, LX/0j9n;->A0G:LX/0nCT;

    invoke-virtual {v2, v0}, LX/0nCT;->A0T(I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0j9n;->A07:Z

    iput-boolean v0, p1, LX/0j9n;->A09:Z

    iget-object v1, v2, LX/0nCT;->A02:[B

    iget v0, v2, LX/0nCT;->A00:I

    invoke-virtual {p0, v1, v4, v0}, LX/0nCT;->A0Y([BII)V

    invoke-virtual {v2, v4}, LX/0nCT;->A0V(I)V

    iput-boolean v4, p1, LX/0j9n;->A09:Z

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

    iput-object p1, p0, LX/0oFw;->A0E:LX/0zAl;

    const/4 v6, 0x0

    iput v6, p0, LX/0oFw;->A02:I

    iput v6, p0, LX/0oFw;->A00:I

    const/4 v0, 0x2

    new-array v0, v0, [LX/0zAt;

    iput-object v0, p0, LX/0oFw;->A0J:[LX/0zAt;

    const/4 v5, 0x0

    const/16 v4, 0x64

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0zAt;

    iput-object v3, p0, LX/0oFw;->A0J:[LX/0zAt;

    array-length v2, v3

    :goto_0
    if-ge v6, v2, :cond_0

    aget-object v1, v3, v6

    sget-object v0, LX/0oFw;->A0V:LX/0mt4;

    invoke-interface {v1, v0}, LX/0zAt;->Awu(LX/0mt4;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0oFw;->A0T:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0zAt;

    iput-object v0, p0, LX/0oFw;->A0I:[LX/0zAt;

    :goto_1
    array-length v0, v0

    if-ge v5, v0, :cond_1

    iget-object v1, p0, LX/0oFw;->A0E:LX/0zAl;

    add-int/lit8 v2, v4, 0x1

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mt4;

    invoke-interface {v1, v0}, LX/0zAt;->Awu(LX/0mt4;)V

    iget-object v0, p0, LX/0oFw;->A0I:[LX/0zAt;

    aput-object v1, v0, v5

    add-int/lit8 v5, v5, 0x1

    move v4, v2

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 65

    :goto_0
    move-object/from16 v0, p0

    iget v2, v0, LX/0oFw;->A02:I

    move-object/from16 v7, p1

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v15, 0x2

    iget-object v10, v0, LX/0oFw;->A0F:LX/0gC8;

    const/16 v20, 0x0

    const/4 v8, 0x0

    if-nez v10, :cond_10a

    iget-object v9, v0, LX/0oFw;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gC8;

    iget-boolean v1, v4, LX/0gC8;->A0B:Z

    if-nez v1, :cond_0

    iget v2, v4, LX/0gC8;->A01:I

    iget-object v1, v4, LX/0gC8;->A08:LX/0jdh;

    iget v1, v1, LX/0jdh;->A01:I

    if-eq v2, v1, :cond_1

    :cond_0
    iget-boolean v1, v4, LX/0gC8;->A0B:Z

    if-eqz v1, :cond_2

    iget v2, v4, LX/0gC8;->A02:I

    iget-object v1, v4, LX/0gC8;->A0A:LX/0j9n;

    iget v1, v1, LX/0j9n;->A01:I

    if-ne v2, v1, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v1, v4, LX/0gC8;->A0B:Z

    if-nez v1, :cond_3

    iget-object v1, v4, LX/0gC8;->A08:LX/0jdh;

    iget-object v2, v1, LX/0jdh;->A06:[J

    iget v1, v4, LX/0gC8;->A01:I

    :goto_3
    aget-wide v2, v2, v1

    cmp-long v1, v2, v11

    if-gez v1, :cond_1

    move-object v10, v4

    move-wide v11, v2

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/0gC8;->A0A:LX/0j9n;

    iget-object v2, v1, LX/0j9n;->A0D:[J

    iget v1, v4, LX/0gC8;->A02:I

    goto :goto_3

    :cond_4
    if-nez v10, :cond_109

    iget-wide v3, v0, LX/0oFw;->A09:J

    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v1

    sub-long/2addr v3, v1

    long-to-int v1, v3

    if-ltz v1, :cond_123

    invoke-interface {v7, v1}, LX/0zBf;->GXu(I)V

    iput v8, v0, LX/0oFw;->A02:I

    iput v8, v0, LX/0oFw;->A00:I

    goto :goto_0

    :cond_5
    iget-object v12, v0, LX/0oFw;->A0K:Landroid/util/SparseArray;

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

    check-cast v1, LX/0gC8;

    iget-object v8, v1, LX/0gC8;->A0A:LX/0j9n;

    iget-boolean v1, v8, LX/0j9n;->A09:Z

    if-eqz v1, :cond_6

    iget-wide v5, v8, LX/0j9n;->A02:J

    cmp-long v1, v5, v3

    if-gez v1, :cond_6

    iget-wide v3, v8, LX/0j9n;->A02:J

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gC8;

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

    if-ltz v0, :cond_124

    invoke-interface {v7, v0}, LX/0zBf;->GXu(I)V

    iget-object v4, v2, LX/0gC8;->A0A:LX/0j9n;

    iget-object v3, v4, LX/0j9n;->A0G:LX/0nCT;

    iget-object v2, v3, LX/0nCT;->A02:[B

    iget v1, v3, LX/0nCT;->A00:I

    const/4 v0, 0x0

    invoke-interface {v7, v2, v0, v1}, LX/0zBf;->readFully([BII)V

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    iput-boolean v0, v4, LX/0j9n;->A09:Z

    goto/16 :goto_0

    :cond_9
    const/16 v24, 0x1

    iget-wide v1, v0, LX/0oFw;->A07:J

    long-to-int v3, v1

    iget v1, v0, LX/0oFw;->A00:I

    sub-int/2addr v3, v1

    iget-object v2, v0, LX/0oFw;->A0D:LX/0nCT;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/0nCT;->A02:[B

    const/16 v4, 0x8

    invoke-interface {v7, v1, v4, v3}, LX/0zBf;->readFully([BII)V

    iget v1, v0, LX/0oFw;->A01:I

    new-instance v3, LX/0J8b;

    invoke-direct {v3, v2, v1}, LX/0J8b;-><init>(LX/0nCT;I)V

    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v22

    iget-object v2, v0, LX/0oFw;->A0R:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0J8c;

    iget-object v1, v1, LX/0J8c;->A02:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v17

    goto/16 :goto_12

    :cond_b
    iget v2, v3, LX/0myu;->A00:I

    const v1, 0x656d7367

    if-eq v2, v1, :cond_e

    const v1, 0x73696478

    if-ne v2, v1, :cond_a

    iget-object v15, v3, LX/0J8b;->A00:LX/0nCT;

    invoke-virtual {v15, v4}, LX/0nCT;->A0V(I)V

    invoke-static {v15}, LX/0C5H;->A07(LX/0nCT;)I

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

    if-nez v1, :cond_125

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

    iput-wide v1, v0, LX/0oFw;->A0C:J

    iget-object v2, v0, LX/0oFw;->A0E:LX/0zAl;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0yGl;

    invoke-interface {v2, v1}, LX/0zAl;->G1V(LX/0yGl;)V

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0oFw;->A0G:Z

    goto/16 :goto_5

    :cond_e
    iget-object v9, v3, LX/0J8b;->A00:LX/0nCT;

    iget-object v1, v0, LX/0oFw;->A0J:[LX/0zAt;

    array-length v1, v1

    if-eqz v1, :cond_a

    invoke-virtual {v9, v4}, LX/0nCT;->A0V(I)V

    invoke-static {v9}, LX/0C5H;->A07(LX/0nCT;)I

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
    const/4 v10, 0x0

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

    iget-wide v1, v0, LX/0oFw;->A0C:J

    cmp-long v8, v1, v14

    if-eqz v8, :cond_10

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

    const/4 v10, 0x0

    invoke-virtual {v9}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_9
    invoke-virtual {v9}, LX/0nCT;->A03()I

    move-result v3

    new-array v4, v3, [B

    const/4 v8, 0x0

    invoke-virtual {v9, v4, v10, v3}, LX/0nCT;->A0Y([BII)V

    new-instance v3, LX/0nh8;

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v23}, LX/0nh8;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    iget-object v4, v0, LX/0oFw;->A0Q:LX/0jKA;

    invoke-virtual {v4, v3}, LX/0jKA;->A00(LX/0nh8;)[B

    move-result-object v3

    new-instance v13, LX/0nCT;

    invoke-direct {v13, v3}, LX/0nCT;-><init>([B)V

    invoke-virtual {v13}, LX/0nCT;->A03()I

    move-result v9

    iget-object v12, v0, LX/0oFw;->A0J:[LX/0zAt;

    array-length v11, v12

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v11, :cond_12

    aget-object v3, v12, v4

    invoke-virtual {v13, v10}, LX/0nCT;->A0V(I)V

    invoke-interface {v3, v13, v9}, LX/0zAt;->Fzq(LX/0nCT;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    cmp-long v3, v1, v14

    iget-object v4, v0, LX/0oFw;->A0S:Ljava/util/ArrayDeque;

    if-nez v3, :cond_13

    new-instance v3, LX/0eRP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/0eRP;->A01:J

    move/from16 v1, v24

    iput-boolean v1, v3, LX/0eRP;->A02:Z

    :goto_b
    iput v9, v3, LX/0eRP;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, LX/0oFw;->A03:I

    add-int/2addr v1, v9

    iput v1, v0, LX/0oFw;->A03:I

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    new-instance v3, LX/0eRP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0eRP;->A01:J

    iput-boolean v10, v3, LX/0eRP;->A02:Z

    goto :goto_b

    :cond_14
    iget-wide v3, v0, LX/0oFw;->A0A:J

    cmp-long v5, v3, v14

    if-nez v5, :cond_15

    move-wide v3, v1

    :cond_15
    iget-object v2, v0, LX/0oFw;->A0J:[LX/0zAt;

    array-length v1, v2

    :goto_c
    if-ge v8, v1, :cond_a

    aget-object v11, v2, v8

    const/4 v12, 0x0

    move/from16 v13, v24

    move v14, v9

    move v15, v10

    move-wide/from16 v16, v3

    invoke-interface/range {v11 .. v17}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_16
    invoke-interface {v7, v3}, LX/0zBf;->GXu(I)V

    goto/16 :goto_5

    :cond_17
    iget v1, v0, LX/0oFw;->A00:I

    const/16 v6, 0x8

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_19

    iget-object v3, v0, LX/0oFw;->A0L:LX/0nCT;

    iget-object v1, v3, LX/0nCT;->A02:[B

    invoke-interface {v7, v1, v5, v6, v8}, LX/0zBf;->FoJ([BIIZ)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v8, -0x1

    return v8

    :cond_18
    iput v6, v0, LX/0oFw;->A00:I

    invoke-virtual {v3, v5}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3}, LX/0nCT;->A0H()J

    move-result-wide v1

    iput-wide v1, v0, LX/0oFw;->A07:J

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v1

    iput v1, v0, LX/0oFw;->A01:I

    :cond_19
    iget-wide v1, v0, LX/0oFw;->A07:J

    const-wide/16 v9, 0x1

    cmp-long v3, v1, v9

    if-nez v3, :cond_1d

    iget-object v2, v0, LX/0oFw;->A0L:LX/0nCT;

    iget-object v1, v2, LX/0nCT;->A02:[B

    invoke-interface {v7, v1, v6, v6}, LX/0zBf;->readFully([BII)V

    iget v1, v0, LX/0oFw;->A00:I

    add-int/lit8 v1, v1, 0x8

    iput v1, v0, LX/0oFw;->A00:I

    invoke-virtual {v2}, LX/0nCT;->A0I()J

    move-result-wide v3

    :goto_d
    iput-wide v3, v0, LX/0oFw;->A07:J

    :cond_1a
    iget-wide v3, v0, LX/0oFw;->A07:J

    iget v1, v0, LX/0oFw;->A00:I

    int-to-long v1, v1

    cmp-long v9, v3, v1

    if-ltz v9, :cond_20

    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget v2, v0, LX/0oFw;->A01:I

    const v11, 0x6d646174

    const v12, 0x6d6f6f66

    if-eq v2, v11, :cond_1c

    if-eq v2, v12, :cond_1c

    :cond_1b
    :goto_e
    iget v10, v0, LX/0oFw;->A01:I

    if-ne v10, v12, :cond_1f

    iget-object v8, v0, LX/0oFw;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v6, :cond_28

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gC8;

    iget-object v1, v1, LX/0gC8;->A0A:LX/0j9n;

    iput-wide v3, v1, LX/0j9n;->A02:J

    iput-wide v3, v1, LX/0j9n;->A03:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1c
    iget-boolean v1, v0, LX/0oFw;->A0G:Z

    if-nez v1, :cond_1b

    iget-object v10, v0, LX/0oFw;->A0E:LX/0zAl;

    iget-wide v1, v0, LX/0oFw;->A08:J

    new-instance v9, LX/0oIq;

    invoke-direct {v9, v1, v2, v3, v4}, LX/0oIq;-><init>(JJ)V

    invoke-interface {v10, v9}, LX/0zAl;->G1V(LX/0yGl;)V

    iput-boolean v8, v0, LX/0oFw;->A0G:Z

    goto :goto_e

    :cond_1d
    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-nez v3, :cond_1a

    invoke-interface {v7}, LX/0zBf;->getLength()J

    move-result-wide v3

    const-wide/16 v9, -0x1

    cmp-long v1, v3, v9

    if-nez v1, :cond_1e

    iget-object v2, v0, LX/0oFw;->A0R:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0J8c;

    iget-wide v3, v1, LX/0J8c;->A00:J

    :cond_1e
    cmp-long v1, v3, v9

    if-eqz v1, :cond_1a

    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v1

    sub-long/2addr v3, v1

    iget v1, v0, LX/0oFw;->A00:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    goto :goto_d

    :cond_1f
    const/4 v9, 0x0

    if-ne v10, v11, :cond_22

    iput-object v9, v0, LX/0oFw;->A0F:LX/0gC8;

    iget-wide v1, v0, LX/0oFw;->A07:J

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/0oFw;->A09:J

    const/4 v1, 0x2

    iput v1, v0, LX/0oFw;->A02:I

    goto/16 :goto_0

    :cond_20
    const-string v0, "Atom size less than header length (unsupported)."

    goto :goto_10

    :cond_21
    iget-wide v2, v0, LX/0oFw;->A07:J

    cmp-long v1, v2, v10

    if-lez v1, :cond_25

    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    :goto_10
    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_22
    const v1, 0x6d6f6f76

    if-eq v10, v1, :cond_28

    const v1, 0x7472616b

    if-eq v10, v1, :cond_28

    const v1, 0x6d646961

    if-eq v10, v1, :cond_28

    const v1, 0x6d696e66

    if-eq v10, v1, :cond_28

    const v1, 0x7374626c

    if-eq v10, v1, :cond_28

    const v1, 0x74726166

    if-eq v10, v1, :cond_28

    const v1, 0x6d766578

    if-eq v10, v1, :cond_28

    const v1, 0x65647473

    if-eq v10, v1, :cond_28

    const v1, 0x68646c72    # 4.3148E24f

    if-eq v10, v1, :cond_23

    const v1, 0x6d646864

    if-eq v10, v1, :cond_23

    const v1, 0x6d766864

    if-eq v10, v1, :cond_23

    const v1, 0x73696478

    if-eq v10, v1, :cond_23

    const v1, 0x73747364

    if-eq v10, v1, :cond_23

    const v1, 0x73747473

    if-eq v10, v1, :cond_23

    const v1, 0x63747473

    if-eq v10, v1, :cond_23

    const v1, 0x73747363

    if-eq v10, v1, :cond_23

    const v1, 0x7374737a

    if-eq v10, v1, :cond_23

    const v1, 0x73747a32

    if-eq v10, v1, :cond_23

    const v1, 0x7374636f

    if-eq v10, v1, :cond_23

    const v1, 0x636f3634

    if-eq v10, v1, :cond_23

    const v1, 0x73747373

    if-eq v10, v1, :cond_23

    const v1, 0x74666474

    if-eq v10, v1, :cond_23

    const v1, 0x74666864

    if-eq v10, v1, :cond_23

    const v1, 0x746b6864

    if-eq v10, v1, :cond_23

    const v1, 0x74726578

    if-eq v10, v1, :cond_23

    const v1, 0x7472756e

    if-eq v10, v1, :cond_23

    const v1, 0x70737368    # 3.013775E29f

    if-eq v10, v1, :cond_23

    const v1, 0x7361697a

    if-eq v10, v1, :cond_23

    const v1, 0x7361696f

    if-eq v10, v1, :cond_23

    const v1, 0x73656e63

    if-eq v10, v1, :cond_23

    const v1, 0x75756964

    if-eq v10, v1, :cond_23

    const v1, 0x73626770

    if-eq v10, v1, :cond_23

    const v1, 0x73677064

    if-eq v10, v1, :cond_23

    const v1, 0x656c7374

    if-eq v10, v1, :cond_23

    const v1, 0x6d656864

    if-eq v10, v1, :cond_23

    const v2, 0x656d7367

    const/4 v1, 0x0

    if-ne v10, v2, :cond_24

    :cond_23
    const/4 v1, 0x1

    :cond_24
    const-wide/32 v10, 0x7fffffff

    if-eqz v1, :cond_21

    iget v1, v0, LX/0oFw;->A00:I

    if-ne v1, v6, :cond_27

    iget-wide v2, v0, LX/0oFw;->A07:J

    cmp-long v1, v2, v10

    if-gtz v1, :cond_26

    long-to-int v1, v2

    new-instance v9, LX/0nCT;

    invoke-direct {v9, v1}, LX/0nCT;-><init>(I)V

    iget-object v1, v0, LX/0oFw;->A0L:LX/0nCT;

    iget-object v2, v1, LX/0nCT;->A02:[B

    iget-object v1, v9, LX/0nCT;->A02:[B

    invoke-static {v2, v5, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_25
    iput-object v9, v0, LX/0oFw;->A0D:LX/0nCT;

    :goto_11
    iput v8, v0, LX/0oFw;->A02:I

    goto/16 :goto_0

    :cond_26
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    goto/16 :goto_10

    :cond_27
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    goto/16 :goto_10

    :cond_28
    invoke-interface {v7}, LX/0zBf;->Ch1()J

    move-result-wide v17

    iget-wide v1, v0, LX/0oFw;->A07:J

    add-long v17, v17, v1

    const-wide/16 v1, 0x8

    sub-long v17, v17, v1

    iget-object v4, v0, LX/0oFw;->A0R:Ljava/util/ArrayDeque;

    new-instance v3, LX/0J8c;

    move-wide/from16 v1, v17

    invoke-direct {v3, v10, v1, v2}, LX/0J8c;-><init>(IJ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/0oFw;->A07:J

    iget v1, v0, LX/0oFw;->A00:I

    int-to-long v2, v1

    cmp-long v1, v6, v2

    if-nez v1, :cond_108

    :cond_29
    :goto_12
    iget-object v4, v0, LX/0oFw;->A0R:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_107

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0J8c;

    iget-wide v2, v1, LX/0J8c;->A00:J

    cmp-long v1, v2, v17

    if-nez v1, :cond_107

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0J8c;

    move-object/from16 v1, v33

    iget v2, v1, LX/0myu;->A00:I

    const v1, 0x6d6f6f66

    if-eq v2, v1, :cond_d2

    add-int/lit8 v1, v1, 0x10

    if-eq v2, v1, :cond_2a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0J8c;

    iget-object v2, v1, LX/0J8c;->A01:Ljava/util/List;

    move-object/from16 v1, v33

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    const/4 v3, 0x1

    const/16 v16, 0x0

    move-object/from16 v1, v33

    iget-object v1, v1, LX/0J8c;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0oFw;->A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v32

    const v2, 0x6d766578

    move-object/from16 v1, v33

    invoke-virtual {v1, v2}, LX/0J8c;->A00(I)LX/0J8c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v46, Landroid/util/SparseArray;

    invoke-direct/range {v46 .. v46}, Landroid/util/SparseArray;-><init>()V

    iget-object v10, v1, LX/0J8c;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v9, :cond_2d

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J8b;

    iget v2, v4, LX/0myu;->A00:I

    const v1, 0x74726578

    if-ne v2, v1, :cond_2c

    iget-object v1, v4, LX/0J8b;->A00:LX/0nCT;

    const/16 v2, 0xc

    invoke-static {v1, v2}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v11

    invoke-virtual {v1}, LX/0nCT;->A04()I

    move-result v2

    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v1}, LX/0nCT;->A04()I

    move-result v6

    invoke-virtual {v1}, LX/0nCT;->A04()I

    move-result v5

    invoke-virtual {v1}, LX/0nCT;->A04()I

    move-result v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0ek5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0ek5;->A02:I

    iput v6, v1, LX/0ek5;->A00:I

    iput v5, v1, LX/0ek5;->A03:I

    iput v4, v1, LX/0ek5;->A01:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v4

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v1, v46

    invoke-virtual {v1, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2b
    :goto_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_2c
    iget v2, v4, LX/0myu;->A00:I

    const v1, 0x6d656864

    if-ne v2, v1, :cond_2b

    iget-object v2, v4, LX/0J8b;->A00:LX/0nCT;

    invoke-virtual {v2}, LX/0nCT;->A0R()V

    invoke-static {v2}, LX/0C5H;->A07(LX/0nCT;)I

    move-result v1

    invoke-static {v2, v1}, LX/0C5H;->A0I(LX/0nCT;I)J

    move-result-wide v25

    goto :goto_14

    :cond_2d
    sget-object v1, LX/0mwX;->A00:[B

    new-instance v45, Ljava/util/ArrayList;

    invoke-direct/range {v45 .. v45}, Ljava/util/ArrayList;-><init>()V

    const/16 v31, 0x0

    :goto_15
    move-object/from16 v1, v33

    iget-object v4, v1, LX/0J8c;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v31

    if-ge v1, v2, :cond_cb

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0J8c;

    move-object/from16 v1, v24

    iget v2, v1, LX/0myu;->A00:I

    const v1, 0x7472616b

    if-ne v2, v1, :cond_2e

    const v2, 0x6d766864

    move-object/from16 v1, v33

    invoke-virtual {v1, v2}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6d646961

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, LX/0J8c;->A00(I)LX/0J8c;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x68646c72    # 4.3148E24f

    invoke-static {v13, v1}, LX/0myu;->A00(LX/0J8c;I)LX/0nCT;

    move-result-object v1

    const/16 v43, 0x10

    move/from16 v2, v43

    invoke-static {v1, v2}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v2

    const v1, 0x736f756e

    if-eq v2, v1, :cond_2f

    const v1, 0x76696465

    if-eq v2, v1, :cond_2f

    const v1, 0x74657874

    if-eq v2, v1, :cond_2f

    const v1, 0x7362746c

    if-eq v2, v1, :cond_2f

    const v1, 0x73756274

    if-eq v2, v1, :cond_2f

    const v1, 0x636c6370

    if-eq v2, v1, :cond_2f

    const v1, 0x6d657461

    if-eq v2, v1, :cond_2f

    :cond_2e
    :goto_16
    add-int/lit8 v31, v31, 0x1

    goto :goto_15

    :cond_2f
    const/4 v12, -0x1

    const/4 v5, 0x0

    const v1, 0x746b6864

    move-object/from16 v2, v24

    invoke-static {v2, v1}, LX/0myu;->A00(LX/0J8c;I)LX/0nCT;

    move-result-object v8

    const/16 v14, 0x8

    invoke-virtual {v8, v14}, LX/0nCT;->A0V(I)V

    invoke-static {v8}, LX/0C5H;->A07(LX/0nCT;)I

    move-result v10

    const/16 v11, 0x10

    const/16 v1, 0x10

    if-nez v10, :cond_30

    const/16 v1, 0x8

    :cond_30
    invoke-virtual {v8, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v44

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, LX/0nCT;->A0W(I)V

    iget v4, v8, LX/0nCT;->A01:I

    if-nez v10, :cond_31

    const/4 v14, 0x4

    :cond_31
    const/16 v21, 0x0

    const/4 v2, 0x0

    :goto_17
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v2, v14, :cond_94

    iget-object v1, v8, LX/0nCT;->A02:[B

    add-int v19, v4, v2

    aget-byte v1, v1, v19

    if-eq v1, v12, :cond_93

    invoke-static {v8, v10}, LX/0C5H;->A0I(LX/0nCT;I)J

    move-result-wide v22

    const-wide/16 v19, 0x0

    cmp-long v1, v22, v19

    if-eqz v1, :cond_32

    move-wide/from16 v6, v22

    :cond_32
    :goto_18
    invoke-virtual {v8, v11}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v14

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v10

    invoke-virtual {v8, v9}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v9

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v8

    const/high16 v4, -0x10000

    const/high16 v2, 0x10000

    if-eq v14, v4, :cond_92

    if-nez v14, :cond_33

    if-ne v10, v2, :cond_91

    if-ne v9, v4, :cond_33

    if-nez v8, :cond_33

    const/16 v21, 0x5a

    :cond_33
    :goto_19
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v25, v19

    if-eqz v1, :cond_34

    move-wide/from16 v6, v25

    :cond_34
    iget-object v2, v15, LX/0J8b;->A00:LX/0nCT;

    const/16 v1, 0x8

    invoke-static {v2}, LX/0C5H;->A08(LX/0nCT;)I

    move-result v4

    if-eqz v4, :cond_35

    const/16 v1, 0x10

    :cond_35
    invoke-virtual {v2, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v2}, LX/0nCT;->A0H()J

    move-result-wide v41

    cmp-long v1, v6, v19

    if-eqz v1, :cond_36

    move-wide/from16 v1, v41

    invoke-static {v6, v7, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v19

    :cond_36
    invoke-static {v13}, LX/0myu;->A01(LX/0J8c;)LX/0J8c;

    move-result-object v4

    const v1, 0x6d646864

    invoke-static {v13, v1}, LX/0myu;->A00(LX/0J8c;I)LX/0nCT;

    move-result-object v8

    const/16 v7, 0x8

    invoke-static {v8}, LX/0C5H;->A08(LX/0nCT;)I

    move-result v6

    if-nez v6, :cond_37

    const/16 v11, 0x8

    :cond_37
    invoke-virtual {v8, v11}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A0H()J

    move-result-wide v39

    iget v9, v8, LX/0nCT;->A01:I

    if-nez v6, :cond_38

    const/4 v7, 0x4

    :cond_38
    const/4 v2, 0x0

    :goto_1a
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v2, v7, :cond_90

    iget-object v1, v8, LX/0nCT;->A02:[B

    add-int v10, v9, v2

    aget-byte v1, v1, v10

    if-eq v1, v12, :cond_8f

    invoke-static {v8, v6}, LX/0C5H;->A0I(LX/0nCT;I)J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v1, v6, v9

    if-eqz v1, :cond_39

    move-wide/from16 v1, v39

    invoke-static {v6, v7, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v29

    :cond_39
    :goto_1b
    invoke-virtual {v8}, LX/0nCT;->A0D()I

    move-result v6

    const-string v34, ""

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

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

    move-result-object v37

    const v1, 0x73747364

    invoke-virtual {v4, v1}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v1

    if-eqz v1, :cond_128

    iget-object v8, v1, LX/0J8b;->A00:LX/0nCT;

    const/16 v1, 0xc

    invoke-static {v8, v1}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v36

    const/4 v6, 0x0

    const/16 v38, 0x0

    move/from16 v1, v36

    new-array v1, v1, [LX/0ikS;

    move-object/from16 v27, v1

    const/16 v28, 0x0

    const/16 v22, 0x0

    :goto_1c
    move/from16 v2, v22

    move/from16 v1, v36

    if-ge v2, v1, :cond_95

    iget v7, v8, LX/0nCT;->A01:I

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v23

    invoke-static/range {v23 .. v23}, LX/0029;->A1O(I)Z

    move-result v2

    const-string v35, "childAtomSize must be positive"

    move-object/from16 v1, v35

    invoke-static {v2, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v4

    const v1, 0x61766331

    if-eq v4, v1, :cond_5c

    const v1, 0x61766333

    if-eq v4, v1, :cond_5c

    const v1, 0x656e6376

    if-eq v4, v1, :cond_5c

    const v1, 0x6d317620

    if-eq v4, v1, :cond_5c

    const v1, 0x6d703476

    if-eq v4, v1, :cond_5c

    const v1, 0x68766331

    if-eq v4, v1, :cond_5c

    const v1, 0x68657631

    if-eq v4, v1, :cond_5c

    const v1, 0x73323633

    if-eq v4, v1, :cond_5c

    const v1, 0x48323633

    if-eq v4, v1, :cond_5c

    const v1, 0x76703038

    if-eq v4, v1, :cond_5c

    const v1, 0x76703039

    if-eq v4, v1, :cond_5c

    const v1, 0x61763031

    if-eq v4, v1, :cond_5c

    const v1, 0x64766176

    if-eq v4, v1, :cond_5c

    const v1, 0x64766131

    if-eq v4, v1, :cond_5c

    const v1, 0x64766865

    if-eq v4, v1, :cond_5c

    const v1, 0x706e6720

    if-eq v4, v1, :cond_5c

    const v1, 0x64766831

    if-eq v4, v1, :cond_5c

    const v1, 0x6d703461

    if-eq v4, v1, :cond_42

    const v1, 0x656e6361

    if-eq v4, v1, :cond_42

    const v1, 0x61632d33

    if-eq v4, v1, :cond_42

    const v1, 0x65632d33

    if-eq v4, v1, :cond_42

    const v1, 0x61632d34

    if-eq v4, v1, :cond_42

    const v1, 0x6d6c7061

    if-eq v4, v1, :cond_42

    const v1, 0x64747363

    if-eq v4, v1, :cond_42

    const v1, 0x64747365

    if-eq v4, v1, :cond_42

    const v1, 0x64747368

    if-eq v4, v1, :cond_42

    const v1, 0x6474736c

    if-eq v4, v1, :cond_42

    const v1, 0x64747378

    if-eq v4, v1, :cond_42

    const v1, 0x73616d72

    if-eq v4, v1, :cond_42

    const v1, 0x73617762

    if-eq v4, v1, :cond_42

    const v1, 0x6c70636d

    if-eq v4, v1, :cond_42

    const v1, 0x736f7774

    if-eq v4, v1, :cond_42

    const v1, 0x74776f73

    if-eq v4, v1, :cond_42

    const v1, 0x2e6d7032

    if-eq v4, v1, :cond_42

    const v1, 0x2e6d7033

    if-eq v4, v1, :cond_42

    const v1, 0x6d686131

    if-eq v4, v1, :cond_42

    const v1, 0x6d686d31

    if-eq v4, v1, :cond_42

    const v1, 0x616c6163

    if-eq v4, v1, :cond_42

    const v1, 0x616c6177

    if-eq v4, v1, :cond_42

    const v1, 0x756c6177

    if-eq v4, v1, :cond_42

    const v1, 0x4f707573

    if-eq v4, v1, :cond_42

    const v1, 0x664c6143

    if-eq v4, v1, :cond_42

    const v1, 0x54544d4c

    if-eq v4, v1, :cond_3c

    const v1, 0x74783367

    if-eq v4, v1, :cond_3c

    const v1, 0x77767474

    if-eq v4, v1, :cond_3c

    const v1, 0x73747070

    if-eq v4, v1, :cond_3c

    const v1, 0x63363038

    if-eq v4, v1, :cond_3c

    const v1, 0x63616d6d

    if-eq v4, v1, :cond_3b

    const v1, 0x6d657474

    if-ne v4, v1, :cond_3a

    add-int/lit8 v1, v7, 0x10

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual {v8}, LX/0nCT;->A0K()Ljava/lang/String;

    invoke-virtual {v8}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    move/from16 v2, v44

    invoke-static {v1, v2}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v1

    new-instance v6, LX/0mt4;

    invoke-direct {v6, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    :cond_3a
    :goto_1d
    add-int v7, v7, v23

    invoke-virtual {v8, v7}, LX/0nCT;->A0V(I)V

    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_1c

    :cond_3b
    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0msQ;->A0W:Ljava/lang/String;

    const-string v2, "application/x-camera-motion"

    invoke-virtual {v1, v2}, LX/0msQ;->A03(Ljava/lang/String;)V

    new-instance v6, LX/0mt4;

    invoke-direct {v6, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    goto :goto_1d

    :cond_3c
    add-int/lit8 v1, v7, 0x10

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    const v6, 0x54544d4c

    const-string v9, "application/ttml+xml"

    const/4 v10, 0x0

    const-wide v1, 0x7fffffffffffffffL

    if-eq v4, v6, :cond_41

    const v6, 0x63363038

    if-eq v4, v6, :cond_3f

    const v6, 0x73747070

    if-eq v4, v6, :cond_3e

    const v6, 0x74783367

    if-eq v4, v6, :cond_3d

    const v6, 0x77767474

    if-eq v4, v6, :cond_40

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3d
    add-int/lit8 v9, v23, -0x10

    new-array v6, v9, [B

    move/from16 v4, v16

    invoke-virtual {v8, v6, v4, v9}, LX/0nCT;->A0Y([BII)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v9, "application/x-quicktime-tx3g"

    goto :goto_1e

    :cond_3e
    const-wide/16 v1, 0x0

    goto :goto_1e

    :cond_3f
    const/16 v28, 0x1

    const-string v9, "application/x-mp4-cea-608"

    goto :goto_1e

    :cond_40
    const-string v9, "application/x-mp4-vtt"

    :cond_41
    :goto_1e
    move/from16 v4, v44

    invoke-static {v9, v4}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v4

    move-object/from16 v6, v37

    iput-object v6, v4, LX/0msQ;->A0Y:Ljava/lang/String;

    iput-wide v1, v4, LX/0msQ;->A0P:J

    iput-object v10, v4, LX/0msQ;->A0a:Ljava/util/List;

    new-instance v6, LX/0mt4;

    invoke-direct {v6, v4}, LX/0mt4;-><init>(LX/0msQ;)V

    goto :goto_1d

    :cond_42
    move-object/from16 v11, v32

    add-int/lit8 v1, v7, 0x10

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    const/4 v1, 0x6

    const/16 v2, 0x8

    invoke-virtual {v8, v2}, LX/0nCT;->A0W(I)V

    const/16 v52, 0x4

    invoke-virtual {v8}, LX/0nCT;->A0D()I

    move-result v12

    invoke-virtual {v8, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A0A()I

    move-result v48

    iget v1, v8, LX/0nCT;->A01:I

    sub-int v1, v1, v52

    invoke-static {v8, v1}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v51

    iget v10, v8, LX/0nCT;->A01:I

    const v1, 0x656e6361

    const/16 v50, 0x2

    if-ne v4, v1, :cond_44

    move/from16 v1, v23

    invoke-static {v8, v7, v1}, LX/0mwX;->A01(LX/0nCT;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-static {v9}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v4

    if-nez v32, :cond_59

    const/4 v11, 0x0

    :goto_1f
    iget-object v1, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v1, v27, v22

    :cond_43
    invoke-virtual {v8, v10}, LX/0nCT;->A0V(I)V

    :cond_44
    const v1, 0x61632d33

    if-ne v4, v1, :cond_51

    const-string v9, "audio/ac3"

    :goto_20
    const/4 v2, -0x1

    :goto_21
    const/4 v4, 0x0

    const/16 v47, 0x0

    const/4 v13, 0x0

    :goto_22
    sub-int v14, v10, v7

    move/from16 v1, v23

    if-ge v14, v1, :cond_5a

    invoke-static {v8, v10}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v49

    invoke-static/range {v49 .. v49}, LX/0029;->A1O(I)Z

    move-result v14

    move-object/from16 v1, v35

    invoke-static {v14, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v14

    const v1, 0x6d686143

    if-ne v14, v1, :cond_46

    add-int/lit8 v14, v49, -0xd

    new-array v13, v14, [B

    add-int/lit8 v1, v10, 0xd

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    move/from16 v1, v16

    invoke-virtual {v8, v13, v1, v14}, LX/0nCT;->A0Y([BII)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :cond_45
    :goto_23
    add-int v10, v10, v49

    goto :goto_22

    :cond_46
    const v1, 0x65736473

    if-eq v14, v1, :cond_4f

    const v1, 0x64616333

    if-ne v14, v1, :cond_47

    add-int/lit8 v1, v10, 0x8

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v37

    invoke-static {v11, v8, v6, v1}, LX/0n7l;->A04(Landroidx/media3/common/DrmInitData;LX/0nCT;Ljava/lang/String;Ljava/lang/String;)LX/0mt4;

    move-result-object v6

    goto :goto_23

    :cond_47
    const v1, 0x64656333

    if-ne v14, v1, :cond_48

    add-int/lit8 v1, v10, 0x8

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v37

    invoke-static {v11, v8, v6, v1}, LX/0n7l;->A05(Landroidx/media3/common/DrmInitData;LX/0nCT;Ljava/lang/String;Ljava/lang/String;)LX/0mt4;

    move-result-object v6

    goto :goto_23

    :cond_48
    const v1, 0x64616334

    if-ne v14, v1, :cond_49

    add-int/lit8 v1, v10, 0x8

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v37

    invoke-static {v11, v8, v6, v1}, LX/0n7i;->A00(Landroidx/media3/common/DrmInitData;LX/0nCT;Ljava/lang/String;Ljava/lang/String;)LX/0mt4;

    move-result-object v6

    goto :goto_23

    :cond_49
    const v1, 0x646d6c70

    if-ne v14, v1, :cond_4a

    if-lez v51, :cond_126

    move/from16 v48, v51

    const/4 v12, 0x2

    goto :goto_23

    :cond_4a
    const v1, 0x64647473

    if-eq v14, v1, :cond_4e

    const v1, 0x616c6163

    if-eq v14, v1, :cond_4d

    const v1, 0x644f7073

    if-eq v14, v1, :cond_4c

    const v1, 0x64664c61

    if-eq v14, v1, :cond_4b

    const v1, 0x75647473

    if-eq v14, v1, :cond_4e

    goto :goto_23

    :cond_4b
    add-int/lit8 v14, v49, -0xc

    add-int/lit8 v1, v49, -0x8

    new-array v13, v1, [B

    const/16 v1, 0x66

    aput-byte v1, v13, v16

    const/16 v1, 0x4c

    aput-byte v1, v13, v3

    const/16 v1, 0x61

    aput-byte v1, v13, v50

    const/4 v15, 0x3

    const/16 v1, 0x43

    aput-byte v1, v13, v15

    add-int/lit8 v1, v10, 0xc

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    move/from16 v1, v52

    invoke-virtual {v8, v13, v1, v14}, LX/0nCT;->A0Y([BII)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto/16 :goto_23

    :cond_4c
    add-int/lit8 v15, v49, -0x8

    sget-object v13, LX/0mwX;->A00:[B

    array-length v14, v13

    add-int v1, v14, v15

    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    add-int/lit8 v1, v10, 0x8

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual {v8, v13, v14, v15}, LX/0nCT;->A0Y([BII)V

    invoke-static {v13}, LX/0kLy;->A01([B)Ljava/util/ArrayList;

    move-result-object v13

    goto/16 :goto_23

    :cond_4d
    add-int/lit8 v12, v49, -0xc

    new-array v13, v12, [B

    add-int/lit8 v1, v10, 0xc

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    move/from16 v1, v16

    invoke-virtual {v8, v13, v1, v12}, LX/0nCT;->A0Y([BII)V

    invoke-static {v13}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01([B)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v48

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto/16 :goto_23

    :cond_4e
    move/from16 v1, v44

    invoke-static {v9, v1}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v14

    iput v12, v14, LX/0msQ;->A04:I

    move/from16 v1, v48

    iput v1, v14, LX/0msQ;->A0J:I

    invoke-virtual {v14, v11}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v1, v37

    iput-object v1, v14, LX/0msQ;->A0Y:Ljava/lang/String;

    new-instance v6, LX/0mt4;

    invoke-direct {v6, v14}, LX/0mt4;-><init>(LX/0msQ;)V

    goto/16 :goto_23

    :cond_4f
    const/4 v1, -0x1

    if-eq v10, v1, :cond_45

    invoke-static {v8, v10}, LX/0mwX;->A02(LX/0nCT;I)LX/0ejb;

    move-result-object v4

    iget-object v9, v4, LX/0ejb;->A02:Ljava/lang/String;

    iget-object v14, v4, LX/0ejb;->A03:[B

    if-eqz v14, :cond_45

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    new-instance v1, LX/0n7c;

    invoke-direct {v1, v14}, LX/0n7c;-><init>([B)V

    move/from16 v12, v16

    invoke-static {v1, v12}, LX/0mV0;->A01(LX/0n7c;Z)LX/0eJq;

    move-result-object v13

    iget v1, v13, LX/0eJq;->A01:I

    move/from16 v48, v1

    iget v12, v13, LX/0eJq;->A00:I

    iget-object v1, v13, LX/0eJq;->A02:Ljava/lang/String;

    move-object/from16 v47, v1

    :cond_50
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto/16 :goto_23

    :cond_51
    const v1, 0x65632d33

    if-ne v4, v1, :cond_52

    const-string v9, "audio/eac3"

    goto/16 :goto_20

    :cond_52
    const v1, 0x61632d34

    if-ne v4, v1, :cond_53

    const-string v9, "audio/ac4"

    goto/16 :goto_20

    :cond_53
    const v1, 0x64747363

    if-ne v4, v1, :cond_54

    const-string v9, "audio/vnd.dts"

    goto/16 :goto_20

    :cond_54
    const v1, 0x64747368

    if-eq v4, v1, :cond_58

    sparse-switch v4, :sswitch_data_0

    const v1, 0x6c70636d

    const-string v9, "audio/raw"

    if-eq v4, v1, :cond_57

    const v1, 0x736f7774

    if-eq v4, v1, :cond_57

    const v1, 0x74776f73

    if-ne v4, v1, :cond_55

    const/high16 v2, 0x10000000

    goto/16 :goto_21

    :cond_55
    const v1, 0x2e6d7032

    if-eq v4, v1, :cond_56

    sparse-switch v4, :sswitch_data_1

    const/4 v2, -0x1

    const/4 v9, 0x0

    goto/16 :goto_21

    :sswitch_0
    const-string v9, "audio/opus"

    goto/16 :goto_20

    :sswitch_1
    const-string v9, "audio/alac"

    goto/16 :goto_20

    :sswitch_2
    const-string v9, "audio/g711-alaw"

    goto/16 :goto_20

    :sswitch_3
    const-string v9, "audio/flac"

    goto/16 :goto_20

    :sswitch_4
    const-string v9, "audio/mha1"

    goto/16 :goto_20

    :sswitch_5
    const-string v9, "audio/mhm1"

    goto/16 :goto_20

    :sswitch_6
    const-string v9, "audio/true-hd"

    goto/16 :goto_20

    :sswitch_7
    const-string v9, "audio/g711-mlaw"

    goto/16 :goto_20

    :cond_56
    :sswitch_8
    const-string v9, "audio/mpeg"

    goto/16 :goto_20

    :cond_57
    const/4 v2, 0x2

    goto/16 :goto_21

    :sswitch_9
    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_20

    :sswitch_a
    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_20

    :sswitch_b
    const-string v9, "audio/3gpp"

    goto/16 :goto_20

    :sswitch_c
    const-string v9, "audio/amr-wb"

    goto/16 :goto_20

    :cond_58
    :sswitch_d
    const-string v9, "audio/vnd.dts.hd"

    goto/16 :goto_20

    :cond_59
    iget-object v1, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0ikS;

    iget-object v2, v1, LX/0ikS;->A02:Ljava/lang/String;

    invoke-virtual {v11, v2}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v11

    goto/16 :goto_1f

    :cond_5a
    if-nez v6, :cond_3a

    if-eqz v9, :cond_3a

    move/from16 v1, v44

    invoke-static {v9, v1}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v9

    move-object/from16 v1, v47

    iput-object v1, v9, LX/0msQ;->A0U:Ljava/lang/String;

    iput v12, v9, LX/0msQ;->A04:I

    move/from16 v1, v48

    iput v1, v9, LX/0msQ;->A0J:I

    iput v2, v9, LX/0msQ;->A0F:I

    iput-object v13, v9, LX/0msQ;->A0a:Ljava/util/List;

    invoke-virtual {v9, v11}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v1, v37

    iput-object v1, v9, LX/0msQ;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_5b

    iget-wide v1, v4, LX/0ejb;->A00:J

    invoke-static {v1, v2}, LX/0jmQ;->A02(J)I

    move-result v1

    iput v1, v9, LX/0msQ;->A03:I

    iget-wide v1, v4, LX/0ejb;->A01:J

    invoke-static {v1, v2}, LX/0jmQ;->A02(J)I

    move-result v1

    iput v1, v9, LX/0msQ;->A0G:I

    :cond_5b
    new-instance v6, LX/0mt4;

    invoke-direct {v6, v9}, LX/0mt4;-><init>(LX/0msQ;)V

    goto/16 :goto_1d

    :cond_5c
    move-object/from16 v64, v32

    add-int/lit8 v1, v7, 0x10

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    move/from16 v1, v43

    invoke-virtual {v8, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A0D()I

    move-result v63

    invoke-virtual {v8}, LX/0nCT;->A0D()I

    move-result v62

    const/16 v1, 0x32

    invoke-virtual {v8, v1}, LX/0nCT;->A0W(I)V

    iget v1, v8, LX/0nCT;->A01:I

    move/from16 v61, v1

    const v1, 0x656e6376

    if-ne v4, v1, :cond_5e

    move/from16 v1, v23

    invoke-static {v8, v7, v1}, LX/0mwX;->A01(LX/0nCT;II)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_5d

    invoke-static {v6}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v4

    if-nez v32, :cond_8e

    const/16 v64, 0x0

    :goto_24
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v1, v27, v22

    :cond_5d
    move/from16 v1, v61

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    :cond_5e
    const-string v60, "video/3gpp"

    const v1, 0x48323633

    if-eq v4, v1, :cond_8d

    const v1, 0x6d317620

    if-eq v4, v1, :cond_8c

    const/4 v6, 0x0

    :goto_25
    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v58, 0x0

    const/16 v52, 0x0

    const/16 v57, -0x1

    const/4 v12, -0x1

    const/4 v11, -0x1

    const/4 v10, -0x1

    const/4 v13, 0x0

    const/16 v56, 0x0

    const/16 v55, 0x0

    :goto_26
    sub-int v2, v61, v7

    move/from16 v1, v23

    if-ge v2, v1, :cond_5f

    move/from16 v1, v61

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    iget v15, v8, LX/0nCT;->A01:I

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v54

    if-nez v54, :cond_65

    iget v2, v8, LX/0nCT;->A01:I

    sub-int/2addr v2, v7

    move/from16 v1, v23

    if-ne v2, v1, :cond_66

    :cond_5f
    if-nez v6, :cond_60

    const-string v6, "image/png"

    :cond_60
    move/from16 v1, v44

    invoke-static {v6, v1}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v4

    move-object/from16 v1, v59

    iput-object v1, v4, LX/0msQ;->A0U:Ljava/lang/String;

    move/from16 v1, v63

    iput v1, v4, LX/0msQ;->A0O:I

    move/from16 v1, v62

    iput v1, v4, LX/0msQ;->A0B:I

    iput v14, v4, LX/0msQ;->A01:F

    move/from16 v1, v21

    iput v1, v4, LX/0msQ;->A0I:I

    move-object/from16 v1, v52

    iput-object v1, v4, LX/0msQ;->A0d:[B

    move/from16 v1, v57

    iput v1, v4, LX/0msQ;->A0L:I

    move-object/from16 v1, v58

    iput-object v1, v4, LX/0msQ;->A0a:Ljava/util/List;

    move-object/from16 v1, v64

    invoke-virtual {v4, v1}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    const/4 v1, -0x1

    if-ne v12, v1, :cond_61

    if-ne v11, v1, :cond_61

    if-ne v10, v1, :cond_61

    if-eqz v13, :cond_62

    :cond_61
    new-instance v1, LX/0jdD;

    invoke-direct {v1}, LX/0jdD;-><init>()V

    iput v12, v1, LX/0jdD;->A02:I

    iput v11, v1, LX/0jdD;->A01:I

    iput v10, v1, LX/0jdD;->A03:I

    if-eqz v13, :cond_64

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    :goto_27
    iput-object v2, v1, LX/0jdD;->A05:[B

    invoke-virtual {v1}, LX/0jdD;->A00()LX/0nE7;

    move-result-object v1

    iput-object v1, v4, LX/0msQ;->A0Q:LX/0nE7;

    :cond_62
    if-eqz v56, :cond_63

    move-object/from16 v1, v56

    iget-wide v1, v1, LX/0ejb;->A00:J

    invoke-static {v1, v2}, LX/0jmQ;->A02(J)I

    move-result v1

    iput v1, v4, LX/0msQ;->A03:I

    move-object/from16 v1, v56

    iget-wide v1, v1, LX/0ejb;->A01:J

    invoke-static {v1, v2}, LX/0jmQ;->A02(J)I

    move-result v1

    iput v1, v4, LX/0msQ;->A0G:I

    :cond_63
    new-instance v6, LX/0mt4;

    invoke-direct {v6, v4}, LX/0mt4;-><init>(LX/0msQ;)V

    goto/16 :goto_1d

    :cond_64
    move-object v2, v5

    goto :goto_27

    :cond_65
    const/4 v2, 0x1

    if-gtz v54, :cond_67

    :cond_66
    const/4 v2, 0x0

    :cond_67
    move-object/from16 v1, v35

    invoke-static {v2, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v2

    const v1, 0x61766343

    if-ne v2, v1, :cond_6a

    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v5}, LX/0mLV;->A01(ZLjava/lang/String;)V

    add-int/lit8 v1, v15, 0x8

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    invoke-static {v8}, LX/0j4N;->A00(LX/0nCT;)LX/0j4N;

    move-result-object v2

    iget-object v1, v2, LX/0j4N;->A0B:Ljava/util/List;

    move-object/from16 v58, v1

    iget v1, v2, LX/0j4N;->A08:I

    move/from16 v38, v1

    if-nez v55, :cond_68

    iget v14, v2, LX/0j4N;->A00:F

    :cond_68
    iget-object v1, v2, LX/0j4N;->A0A:Ljava/lang/String;

    move-object/from16 v59, v1

    const-string v6, "video/avc"

    :cond_69
    :goto_28
    add-int v61, v61, v54

    goto/16 :goto_26

    :cond_6a
    const v1, 0x68766343

    if-ne v2, v1, :cond_6c

    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v5}, LX/0mLV;->A01(ZLjava/lang/String;)V

    add-int/lit8 v1, v15, 0x8

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    move/from16 v1, v16

    invoke-static {v8, v5, v1}, LX/0j8n;->A00(LX/0nCT;LX/0en6;Z)LX/0j8n;

    move-result-object v1

    iget-object v2, v1, LX/0j8n;->A0E:Ljava/util/List;

    move-object/from16 v58, v2

    iget v2, v1, LX/0j8n;->A0A:I

    move/from16 v38, v2

    if-nez v55, :cond_6b

    iget v14, v1, LX/0j8n;->A00:F

    :cond_6b
    iget-object v2, v1, LX/0j8n;->A0D:Ljava/lang/String;

    move-object/from16 v59, v2

    iget v12, v1, LX/0j8n;->A04:I

    iget v11, v1, LX/0j8n;->A03:I

    iget v10, v1, LX/0j8n;->A05:I

    const-string v6, "video/hevc"

    goto :goto_28

    :cond_6c
    const v1, 0x64766343

    if-eq v2, v1, :cond_8b

    const v1, 0x64767643

    if-eq v2, v1, :cond_8b

    const/16 v53, 0x2

    sparse-switch v2, :sswitch_data_2

    goto :goto_28

    :sswitch_e
    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v5}, LX/0mLV;->A01(ZLjava/lang/String;)V

    add-int/lit8 v1, v15, 0x8

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    new-instance v15, LX/0jdD;

    invoke-direct {v15}, LX/0jdD;-><init>()V

    iget-object v1, v8, LX/0nCT;->A02:[B

    new-instance v12, LX/0n7c;

    invoke-direct {v12, v1}, LX/0n7c;-><init>([B)V

    iget v1, v8, LX/0nCT;->A01:I

    const/16 v11, 0x8

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v12, v1}, LX/0n7c;->A09(I)V

    const/16 v51, 0x1

    invoke-virtual {v12, v3}, LX/0n7c;->A0B(I)V

    const/4 v10, 0x3

    invoke-virtual {v12, v10}, LX/0n7c;->A06(I)I

    const/4 v1, 0x6

    invoke-virtual {v12, v1}, LX/0n7c;->A0A(I)V

    invoke-virtual {v12}, LX/0n7c;->A08()V

    invoke-virtual {v12}, LX/0n7c;->A08()V

    const/16 v50, 0xd

    move/from16 v1, v50

    invoke-virtual {v12, v1}, LX/0n7c;->A0A(I)V

    invoke-virtual {v12}, LX/0n7c;->A08()V

    const/4 v1, 0x4

    invoke-virtual {v12, v1}, LX/0n7c;->A06(I)I

    move-result v1

    if-eq v1, v3, :cond_6e

    const-string v2, "Unsupported obu_type: "

    invoke-static {v2, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_29
    invoke-static {v1}, LX/04iz;->A02(Ljava/lang/String;)V

    :cond_6d
    :goto_2a
    invoke-virtual {v15}, LX/0jdD;->A00()LX/0nE7;

    move-result-object v1

    iget v12, v1, LX/0nE7;->A03:I

    iget v11, v1, LX/0nE7;->A02:I

    iget v10, v1, LX/0nE7;->A04:I

    const-string v6, "video/av01"

    goto/16 :goto_28

    :cond_6e
    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v1

    if-eqz v1, :cond_6f

    const-string v1, "Unsupported obu_extension_flag"

    goto :goto_29

    :cond_6f
    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v1

    invoke-virtual {v12}, LX/0n7c;->A08()V

    if-eqz v1, :cond_70

    invoke-virtual {v12, v11}, LX/0n7c;->A06(I)I

    move-result v2

    const/16 v1, 0x7f

    if-le v2, v1, :cond_70

    const-string v1, "Excessive obu_size"

    goto :goto_29

    :cond_70
    invoke-virtual {v12, v10}, LX/0n7c;->A06(I)I

    move-result v49

    invoke-virtual {v12}, LX/0n7c;->A08()V

    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v1

    if-eqz v1, :cond_71

    const-string v1, "Unsupported reduced_still_picture_header"

    goto :goto_29

    :cond_71
    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v1

    if-eqz v1, :cond_72

    const-string v1, "Unsupported timing_info_present_flag"

    goto :goto_29

    :cond_72
    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v1

    if-eqz v1, :cond_73

    const-string v1, "Unsupported initial_display_delay_present_flag"

    goto :goto_29

    :cond_73
    const/4 v9, 0x5

    invoke-virtual {v12, v9}, LX/0n7c;->A06(I)I

    move-result v48

    const/16 v47, 0x0

    const/4 v6, 0x0

    :goto_2b
    const/4 v2, 0x7

    move/from16 v1, v48

    if-gt v6, v1, :cond_75

    const/16 v1, 0xc

    invoke-virtual {v12, v1}, LX/0n7c;->A0A(I)V

    invoke-virtual {v12, v9}, LX/0n7c;->A06(I)I

    move-result v1

    if-le v1, v2, :cond_74

    invoke-virtual {v12}, LX/0n7c;->A08()V

    :cond_74
    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_75
    invoke-static {v12}, LX/0n7c;->A01(LX/0n7c;)V

    invoke-static {v12, v2}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-virtual {v12, v2}, LX/0n7c;->A0A(I)V

    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v2

    if-eqz v2, :cond_76

    move/from16 v1, v53

    invoke-virtual {v12, v1}, LX/0n7c;->A0A(I)V

    :cond_76
    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v1

    if-nez v1, :cond_77

    invoke-virtual {v12, v3}, LX/0n7c;->A06(I)I

    move-result v1

    if-lez v1, :cond_78

    :cond_77
    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v1

    if-nez v1, :cond_78

    invoke-virtual {v12, v3}, LX/0n7c;->A0A(I)V

    :cond_78
    if-eqz v2, :cond_79

    invoke-virtual {v12, v10}, LX/0n7c;->A0A(I)V

    :cond_79
    invoke-virtual {v12, v10}, LX/0n7c;->A0A(I)V

    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v6

    move/from16 v1, v49

    if-eq v1, v3, :cond_7b

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7a

    if-eqz v6, :cond_7a

    invoke-virtual {v12}, LX/0n7c;->A08()V

    :cond_7a
    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v1

    if-eqz v1, :cond_7b

    const/16 v47, 0x1

    :cond_7b
    invoke-virtual {v12}, LX/0n7c;->A0G()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-virtual {v12, v11}, LX/0n7c;->A06(I)I

    move-result v2

    invoke-virtual {v12, v11}, LX/0n7c;->A06(I)I

    move-result v1

    invoke-virtual {v12, v11}, LX/0n7c;->A06(I)I

    move-result v9

    if-nez v47, :cond_7d

    if-ne v2, v3, :cond_7d

    move/from16 v6, v50

    if-ne v1, v6, :cond_7d

    if-nez v9, :cond_7d

    const/4 v6, 0x1

    :goto_2c
    invoke-static {v2}, LX/0nE7;->A01(I)I

    move-result v2

    iput v2, v15, LX/0jdD;->A02:I

    if-eq v6, v3, :cond_7c

    const/16 v51, 0x2

    :cond_7c
    move/from16 v2, v51

    iput v2, v15, LX/0jdD;->A01:I

    invoke-static {v1}, LX/0nE7;->A02(I)I

    move-result v1

    iput v1, v15, LX/0jdD;->A03:I

    goto/16 :goto_2a

    :cond_7d
    invoke-virtual {v12, v3}, LX/0n7c;->A06(I)I

    move-result v6

    goto :goto_2c

    :sswitch_f
    if-nez v13, :cond_7e

    const/16 v1, 0x19

    invoke-static {v1}, LX/0953;->A0x(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    :cond_7e
    const/16 v1, 0x15

    invoke-virtual {v13, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v8}, LX/0nCT;->A0Q()S

    move-result v1

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, LX/0nCT;->A0Q()S

    move-result v1

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_28

    :sswitch_10
    const/4 v1, -0x1

    if-ne v12, v1, :cond_69

    if-ne v11, v1, :cond_69

    if-ne v10, v1, :cond_69

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v2

    const v1, 0x6e636c78

    if-eq v2, v1, :cond_7f

    const v1, 0x6e636c63

    if-eq v2, v1, :cond_7f

    const-string v1, "Unsupported color type: "

    invoke-static {v1, v2}, LX/0myu;->A03(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AtomParsers"

    invoke-static {v1, v2}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_7f
    invoke-virtual {v8}, LX/0nCT;->A0D()I

    move-result v10

    invoke-virtual {v8}, LX/0nCT;->A0D()I

    move-result v9

    move/from16 v1, v53

    invoke-virtual {v8, v1}, LX/0nCT;->A0W(I)V

    const/16 v2, 0x13

    move/from16 v1, v54

    if-ne v1, v2, :cond_80

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x1

    if-nez v1, :cond_81

    :cond_80
    const/4 v2, 0x0

    :cond_81
    invoke-static {v10}, LX/0nE7;->A01(I)I

    move-result v12

    const/4 v11, 0x2

    if-eqz v2, :cond_82

    const/4 v11, 0x1

    :cond_82
    invoke-static {v9}, LX/0nE7;->A02(I)I

    move-result v10

    goto/16 :goto_28

    :sswitch_11
    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v5}, LX/0mLV;->A01(ZLjava/lang/String;)V

    move-object/from16 v6, v60

    goto/16 :goto_28

    :sswitch_12
    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v5}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-static {v8, v15}, LX/0mwX;->A02(LX/0nCT;I)LX/0ejb;

    move-result-object v56

    move-object/from16 v1, v56

    iget-object v6, v1, LX/0ejb;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0ejb;->A03:[B

    if-eqz v1, :cond_69

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v58

    goto/16 :goto_28

    :sswitch_13
    if-nez v13, :cond_83

    const/16 v1, 0x19

    invoke-static {v1}, LX/0953;->A0x(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    :cond_83
    invoke-static {v8, v13}, LX/0C6B;->A08(LX/0nCT;Ljava/nio/ByteBuffer;)V

    goto/16 :goto_28

    :sswitch_14
    add-int/lit8 v1, v15, 0x8

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual {v8}, LX/0nCT;->A0C()I

    move-result v2

    invoke-virtual {v8}, LX/0nCT;->A0C()I

    move-result v1

    int-to-float v14, v2

    int-to-float v1, v1

    div-float/2addr v14, v1

    const/16 v55, 0x1

    goto/16 :goto_28

    :sswitch_15
    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v2

    const/4 v1, 0x3

    invoke-virtual {v8, v1}, LX/0nCT;->A0W(I)V

    if-nez v2, :cond_69

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v2

    if-eqz v2, :cond_86

    if-eq v2, v3, :cond_85

    const/4 v1, 0x2

    if-eq v2, v1, :cond_84

    const/4 v1, 0x3

    if-ne v2, v1, :cond_69

    const/16 v57, 0x3

    goto/16 :goto_28

    :cond_84
    const/16 v57, 0x2

    goto/16 :goto_28

    :cond_85
    const/16 v57, 0x1

    goto/16 :goto_28

    :cond_86
    const/16 v57, 0x0

    goto/16 :goto_28

    :sswitch_16
    add-int/lit8 v9, v15, 0x8

    :goto_2d
    sub-int v2, v9, v15

    move/from16 v1, v54

    if-ge v2, v1, :cond_88

    invoke-static {v8, v9}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v47

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v2

    const v1, 0x70726f6a

    if-ne v2, v1, :cond_87

    iget-object v2, v8, LX/0nCT;->A02:[B

    add-int v47, v47, v9

    move/from16 v1, v47

    invoke-static {v2, v9, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v52

    goto/16 :goto_28

    :cond_87
    add-int v9, v9, v47

    goto :goto_2d

    :cond_88
    const/16 v52, 0x0

    goto/16 :goto_28

    :sswitch_17
    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v5}, LX/0mLV;->A01(ZLjava/lang/String;)V

    const v1, 0x76703038

    if-ne v4, v1, :cond_8a

    const-string v6, "video/x-vnd.on2.vp8"

    :goto_2e
    add-int/lit8 v1, v15, 0xc

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    move/from16 v1, v53

    invoke-virtual {v8, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v9

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v2

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v1

    invoke-static {v2}, LX/0nE7;->A01(I)I

    move-result v12

    const/4 v11, 0x2

    if-eqz v9, :cond_89

    const/4 v11, 0x1

    :cond_89
    invoke-static {v1}, LX/0nE7;->A02(I)I

    move-result v10

    goto/16 :goto_28

    :cond_8a
    const-string v6, "video/x-vnd.on2.vp9"

    goto :goto_2e

    :cond_8b
    invoke-static {v8}, LX/0iDY;->A00(LX/0nCT;)LX/0iDY;

    move-result-object v1

    if-eqz v1, :cond_69

    iget-object v1, v1, LX/0iDY;->A01:Ljava/lang/String;

    move-object/from16 v59, v1

    const-string v6, "video/dolby-vision"

    goto/16 :goto_28

    :cond_8c
    const-string v6, "video/mpeg"

    goto/16 :goto_25

    :cond_8d
    move-object/from16 v6, v60

    goto/16 :goto_25

    :cond_8e
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0ikS;

    iget-object v2, v1, LX/0ikS;->A02:Ljava/lang/String;

    move-object/from16 v1, v32

    invoke-virtual {v1, v2}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v64

    goto/16 :goto_24

    :cond_8f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1a

    :cond_90
    invoke-virtual {v8, v7}, LX/0nCT;->A0W(I)V

    goto/16 :goto_1b

    :cond_91
    if-ne v10, v4, :cond_33

    if-ne v9, v2, :cond_33

    if-nez v8, :cond_33

    const/16 v21, 0x10e

    goto/16 :goto_19

    :cond_92
    if-nez v10, :cond_33

    if-nez v9, :cond_33

    if-ne v8, v4, :cond_33

    const/16 v21, 0xb4

    goto/16 :goto_19

    :cond_93
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_17

    :cond_94
    invoke-virtual {v8, v14}, LX/0nCT;->A0W(I)V

    goto/16 :goto_18

    :cond_95
    const v2, 0x65647473

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, LX/0J8c;->A00(I)LX/0J8c;

    move-result-object v2

    if-eqz v2, :cond_99

    const v1, 0x656c7374

    invoke-virtual {v2, v1}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v1

    if-eqz v1, :cond_99

    iget-object v11, v1, LX/0J8b;->A00:LX/0nCT;

    invoke-static {v11}, LX/0C5H;->A06(LX/0nCT;)I

    move-result v10

    invoke-virtual {v11}, LX/0nCT;->A0C()I

    move-result v9

    new-array v8, v9, [J

    new-array v7, v9, [J

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v9, :cond_98

    if-ne v10, v3, :cond_97

    invoke-virtual {v11}, LX/0nCT;->A0I()J

    move-result-wide v1

    :goto_30
    aput-wide v1, v8, v4

    if-ne v10, v3, :cond_96

    invoke-virtual {v11}, LX/0nCT;->A0G()J

    move-result-wide v1

    :goto_31
    aput-wide v1, v7, v4

    invoke-virtual {v11}, LX/0nCT;->A0Q()S

    move-result v1

    if-ne v1, v3, :cond_127

    const/4 v1, 0x2

    invoke-virtual {v11, v1}, LX/0nCT;->A0W(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_96
    invoke-virtual {v11}, LX/0nCT;->A04()I

    move-result v1

    int-to-long v1, v1

    goto :goto_31

    :cond_97
    invoke-virtual {v11}, LX/0nCT;->A0H()J

    move-result-wide v1

    goto :goto_30

    :cond_98
    invoke-static {v8, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_99

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, [J

    iget-object v7, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, [J

    goto :goto_32

    :cond_99
    move-object v7, v5

    :goto_32
    if-eqz v6, :cond_2e

    const/16 v51, 0x4

    new-instance v4, LX/0fZp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v44

    iput v1, v4, LX/0fZp;->A00:I

    move/from16 v1, v51

    iput v1, v4, LX/0fZp;->A03:I

    move-wide/from16 v1, v39

    iput-wide v1, v4, LX/0fZp;->A07:J

    move-wide/from16 v1, v41

    iput-wide v1, v4, LX/0fZp;->A06:J

    move-wide/from16 v1, v19

    iput-wide v1, v4, LX/0fZp;->A04:J

    move-wide/from16 v1, v29

    iput-wide v1, v4, LX/0fZp;->A05:J

    iput-object v6, v4, LX/0fZp;->A08:LX/0mt4;

    move/from16 v1, v28

    iput v1, v4, LX/0fZp;->A02:I

    move-object/from16 v1, v27

    iput-object v1, v4, LX/0fZp;->A0B:[LX/0ikS;

    move/from16 v1, v38

    iput v1, v4, LX/0fZp;->A01:I

    iput-object v5, v4, LX/0fZp;->A09:[J

    iput-object v7, v4, LX/0fZp;->A0A:[J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x6d646961

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, LX/0J8c;->A00(I)LX/0J8c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0myu;->A01(LX/0J8c;)LX/0J8c;

    move-result-object v9

    const v1, 0x7374737a

    invoke-virtual {v9, v1}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v1

    if-eqz v1, :cond_ca

    iget-object v5, v4, LX/0fZp;->A08:LX/0mt4;

    new-instance v12, LX/0osW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v8, v1, LX/0J8b;->A00:LX/0nCT;

    iput-object v8, v12, LX/0osW;->A02:LX/0nCT;

    const/16 v6, 0xc

    invoke-virtual {v8, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual {v8}, LX/0nCT;->A0C()I

    move-result v7

    const-string v2, "audio/raw"

    iget-object v1, v5, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    iget v2, v5, LX/0mt4;->A0H:I

    iget v1, v5, LX/0mt4;->A06:I

    invoke-static {v2}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v5

    mul-int/2addr v5, v1

    if-eqz v7, :cond_9a

    rem-int v1, v7, v5

    if-eqz v1, :cond_9c

    :cond_9a
    const-string v1, "Audio sample size mismatch. stsd sample size: "

    invoke-static {v5, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", stsz sample size: "

    invoke-static {v1, v2, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AtomParsers"

    invoke-static {v1, v2}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v5

    :cond_9b
    if-nez v7, :cond_9c

    const/4 v7, -0x1

    :cond_9c
    iput v7, v12, LX/0osW;->A00:I

    invoke-virtual {v8}, LX/0nCT;->A0C()I

    move-result v1

    iput v1, v12, LX/0osW;->A01:I

    :goto_33
    const/4 v1, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, LX/0yOl;->Cxi()I

    move-result v50

    if-nez v50, :cond_9d

    new-array v1, v1, [J

    move-object/from16 v36, v1

    move/from16 v1, v16

    new-array v1, v1, [I

    move-object/from16 v40, v1

    move/from16 v1, v16

    new-array v13, v1, [J

    new-array v1, v1, [I

    move-object/from16 v43, v1

    const-wide/16 v14, 0x0

    const/16 v37, 0x0

    :goto_34
    new-instance v1, LX/0jdh;

    move-object v7, v1

    move-object v8, v4

    move-object/from16 v9, v40

    move-object/from16 v10, v43

    move-object/from16 v11, v36

    move-object v12, v13

    move/from16 v13, v37

    invoke-direct/range {v7 .. v15}, LX/0jdh;-><init>(LX/0fZp;[I[I[J[JIJ)V

    :goto_35
    move-object/from16 v2, v45

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_9d
    const v1, 0x7374636f

    invoke-virtual {v9, v1}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v1

    if-nez v1, :cond_a8

    const v1, 0x636f3634

    invoke-virtual {v9, v1}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v49, 0x1

    :goto_36
    iget-object v1, v1, LX/0J8b;->A00:LX/0nCT;

    move-object/from16 v52, v1

    const v1, 0x73747363

    invoke-static {v9, v1}, LX/0myu;->A00(LX/0J8c;I)LX/0nCT;

    move-result-object v48

    const v1, 0x73747473

    invoke-static {v9, v1}, LX/0myu;->A00(LX/0J8c;I)LX/0nCT;

    move-result-object v47

    const v1, 0x73747373

    invoke-virtual {v9, v1}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v1

    if-eqz v1, :cond_a7

    iget-object v1, v1, LX/0J8b;->A00:LX/0nCT;

    move-object/from16 v44, v1

    :goto_37
    const v1, 0x63747473

    invoke-virtual {v9, v1}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v1

    if-eqz v1, :cond_a6

    iget-object v1, v1, LX/0J8b;->A00:LX/0nCT;

    move-object/from16 v43, v1

    :goto_38
    const/4 v7, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, v52

    invoke-virtual {v1, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v52 .. v52}, LX/0nCT;->A0C()I

    move-result v42

    move-object/from16 v1, v48

    invoke-virtual {v1, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v48 .. v48}, LX/0nCT;->A0C()I

    move-result v41

    invoke-virtual/range {v48 .. v48}, LX/0nCT;->A04()I

    move-result v1

    invoke-static {v1, v3}, LX/0258;->A1V(II)Z

    move-result v2

    const-string v1, "first_chunk must be 1"

    invoke-static {v2, v1}, LX/0mLV;->A01(ZLjava/lang/String;)V

    const/4 v9, -0x1

    move-object/from16 v1, v47

    invoke-virtual {v1, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v47 .. v47}, LX/0nCT;->A0C()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual/range {v47 .. v47}, LX/0nCT;->A0C()I

    move-result v40

    invoke-virtual/range {v47 .. v47}, LX/0nCT;->A0C()I

    move-result v35

    if-eqz v43, :cond_a5

    move-object/from16 v1, v43

    invoke-virtual {v1, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v43 .. v43}, LX/0nCT;->A0C()I

    move-result v30

    :goto_39
    if-eqz v44, :cond_a4

    move-object/from16 v1, v44

    invoke-virtual {v1, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v44 .. v44}, LX/0nCT;->A0C()I

    move-result v10

    if-lez v10, :cond_a3

    invoke-virtual/range {v44 .. v44}, LX/0nCT;->A0C()I

    move-result v1

    add-int/lit8 v29, v1, -0x1

    :goto_3a
    invoke-interface {v12}, LX/0yOl;->Bqv()I

    move-result v21

    iget-object v1, v4, LX/0fZp;->A08:LX/0mt4;

    move-object/from16 v60, v1

    iget-object v2, v1, LX/0mt4;->A0b:Ljava/lang/String;

    move/from16 v1, v21

    if-eq v1, v9, :cond_ab

    const-string v1, "audio/raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9e

    const-string v1, "audio/g711-mlaw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9e

    const-string v1, "audio/g711-alaw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ab

    :cond_9e
    if-nez v11, :cond_ab

    if-nez v30, :cond_ab

    if-nez v10, :cond_ab

    move/from16 v1, v42

    new-array v11, v1, [J

    new-array v10, v1, [I

    :goto_3b
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v42

    if-ne v9, v1, :cond_9f

    move/from16 v1, v35

    int-to-long v1, v1

    const/16 v12, 0x2000

    div-int v12, v12, v21

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_3c
    move/from16 v5, v42

    if-ge v7, v5, :cond_a9

    aget v5, v10, v7

    add-int/2addr v5, v12

    add-int/lit8 v5, v5, -0x1

    div-int/2addr v5, v12

    add-int/2addr v6, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :cond_9f
    if-eqz v49, :cond_a2

    invoke-virtual/range {v52 .. v52}, LX/0nCT;->A0I()J

    move-result-wide v5

    :goto_3d
    if-ne v9, v7, :cond_a0

    invoke-virtual/range {v48 .. v48}, LX/0nCT;->A0C()I

    move-result v24

    move-object/from16 v2, v48

    move/from16 v1, v51

    invoke-virtual {v2, v1}, LX/0nCT;->A0W(I)V

    sub-int v41, v41, v3

    if-lez v41, :cond_a1

    invoke-virtual/range {v48 .. v48}, LX/0nCT;->A0C()I

    move-result v7

    sub-int/2addr v7, v3

    :cond_a0
    :goto_3e
    aput-wide v5, v11, v9

    aput v24, v10, v9

    goto :goto_3b

    :cond_a1
    const/4 v7, -0x1

    goto :goto_3e

    :cond_a2
    invoke-virtual/range {v52 .. v52}, LX/0nCT;->A0H()J

    move-result-wide v5

    goto :goto_3d

    :cond_a3
    const/16 v44, 0x0

    goto :goto_3f

    :cond_a4
    const/4 v10, 0x0

    :goto_3f
    const/16 v29, -0x1

    goto :goto_3a

    :cond_a5
    const/16 v30, 0x0

    goto/16 :goto_39

    :cond_a6
    const/16 v43, 0x0

    goto/16 :goto_38

    :cond_a7
    const/16 v44, 0x0

    goto/16 :goto_37

    :cond_a8
    const/16 v49, 0x0

    goto/16 :goto_36

    :cond_a9
    new-array v5, v6, [J

    move-object/from16 v36, v5

    new-array v5, v6, [I

    move-object/from16 v39, v5

    new-array v13, v6, [J

    new-array v5, v6, [I

    move-object/from16 v38, v5

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v37, 0x0

    :goto_40
    move/from16 v5, v42

    if-ge v9, v5, :cond_bc

    aget v7, v10, v9

    aget-wide v19, v11, v9

    :goto_41
    if-lez v7, :cond_aa

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v14

    aput-wide v19, v36, v15

    mul-int v6, v21, v14

    aput v6, v39, v15

    move/from16 v5, v37

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v37

    int-to-long v5, v8

    mul-long/2addr v5, v1

    aput-wide v5, v13, v15

    aput v3, v38, v15

    aget v5, v39, v15

    int-to-long v5, v5

    add-long v19, v19, v5

    add-int/2addr v8, v14

    sub-int/2addr v7, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_41

    :cond_aa
    add-int/lit8 v9, v9, 0x1

    goto :goto_40

    :cond_ab
    move/from16 v1, v50

    new-array v1, v1, [J

    move-object/from16 v36, v1

    const-wide/16 v19, 0x0

    move/from16 v1, v50

    new-array v1, v1, [I

    move-object/from16 v39, v1

    move/from16 v1, v50

    new-array v13, v1, [J

    new-array v1, v1, [I

    move-object/from16 v38, v1

    const-wide/16 v1, 0x0

    const-wide/16 v27, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v37, 0x0

    :goto_42
    const-string v21, "AtomParsers"

    move/from16 v5, v50

    if-ge v8, v5, :cond_ac

    :goto_43
    if-nez v15, :cond_b6

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v42

    if-ne v9, v5, :cond_b2

    const-string v6, "Unexpected end of chunk data"

    move-object/from16 v5, v21

    invoke-static {v5, v6}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v36

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v36

    move-object/from16 v5, v39

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v39

    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    move-object/from16 v5, v38

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v38

    move/from16 v50, v8

    const/4 v15, 0x0

    :cond_ac
    move/from16 v5, v23

    int-to-long v5, v5

    add-long/2addr v1, v5

    if-eqz v43, :cond_b1

    :goto_44
    if-lez v30, :cond_b1

    invoke-virtual/range {v43 .. v43}, LX/0nCT;->A0C()I

    move-result v5

    if-eqz v5, :cond_b0

    const/4 v7, 0x0

    :goto_45
    if-nez v10, :cond_ad

    if-nez v40, :cond_ad

    if-nez v15, :cond_ad

    if-nez v11, :cond_ad

    if-nez v14, :cond_ad

    if-nez v7, :cond_af

    :cond_ad
    const-string v5, "Inconsistent stbl box for track "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v4, LX/0fZp;->A00:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v5, v40

    invoke-static {v6, v10, v5, v15, v11}, LX/0C6B;->A0B(Ljava/lang/StringBuilder;IIII)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v7, :cond_ae

    const-string v34, ", ctts invalid"

    :cond_ae
    move-object/from16 v7, v34

    move-object/from16 v5, v21

    invoke-static {v7, v5, v6}, LX/0C5H;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_af
    move-object/from16 v43, v38

    goto/16 :goto_49

    :cond_b0
    invoke-virtual/range {v43 .. v43}, LX/0nCT;->A04()I

    add-int/lit8 v30, v30, -0x1

    goto :goto_44

    :cond_b1
    const/4 v7, 0x1

    goto :goto_45

    :cond_b2
    if-eqz v49, :cond_b5

    invoke-virtual/range {v52 .. v52}, LX/0nCT;->A0I()J

    move-result-wide v27

    :goto_46
    if-ne v9, v7, :cond_b3

    invoke-virtual/range {v48 .. v48}, LX/0nCT;->A0C()I

    move-result v24

    move-object/from16 v6, v48

    move/from16 v5, v51

    invoke-virtual {v6, v5}, LX/0nCT;->A0W(I)V

    sub-int v41, v41, v3

    if-lez v41, :cond_b4

    invoke-virtual/range {v48 .. v48}, LX/0nCT;->A0C()I

    move-result v7

    sub-int/2addr v7, v3

    :cond_b3
    :goto_47
    move/from16 v15, v24

    goto/16 :goto_43

    :cond_b4
    const/4 v7, -0x1

    goto :goto_47

    :cond_b5
    invoke-virtual/range {v52 .. v52}, LX/0nCT;->A0H()J

    move-result-wide v27

    goto :goto_46

    :cond_b6
    if-eqz v43, :cond_b8

    :goto_48
    if-nez v14, :cond_b7

    if-lez v30, :cond_b7

    invoke-virtual/range {v43 .. v43}, LX/0nCT;->A0C()I

    move-result v14

    invoke-virtual/range {v43 .. v43}, LX/0nCT;->A04()I

    move-result v23

    add-int/lit8 v30, v30, -0x1

    goto :goto_48

    :cond_b7
    add-int/lit8 v14, v14, -0x1

    :cond_b8
    aput-wide v27, v36, v8

    invoke-interface {v12}, LX/0yOl;->FoQ()I

    move-result v6

    aput v6, v39, v8

    move/from16 v5, v37

    if-le v6, v5, :cond_b9

    move/from16 v37, v6

    :cond_b9
    move/from16 v5, v23

    int-to-long v5, v5

    add-long/2addr v5, v1

    aput-wide v5, v13, v8

    invoke-static/range {v44 .. v44}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v5

    aput v5, v38, v8

    move/from16 v5, v29

    if-ne v8, v5, :cond_ba

    aput v3, v38, v8

    add-int/lit8 v10, v10, -0x1

    if-lez v10, :cond_ba

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v44 .. v44}, LX/0nCT;->A0C()I

    move-result v5

    add-int/lit8 v29, v5, -0x1

    :cond_ba
    move/from16 v5, v35

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v40, v40, -0x1

    if-nez v40, :cond_bb

    if-lez v11, :cond_bb

    invoke-virtual/range {v47 .. v47}, LX/0nCT;->A0C()I

    move-result v40

    invoke-virtual/range {v47 .. v47}, LX/0nCT;->A04()I

    move-result v35

    add-int/lit8 v11, v11, -0x1

    :cond_bb
    aget v5, v39, v8

    int-to-long v5, v5

    add-long v27, v27, v5

    add-int/lit8 v15, v15, -0x1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_42

    :cond_bc
    int-to-long v5, v8

    mul-long/2addr v1, v5

    move-object/from16 v43, v38

    const-wide/16 v19, 0x0

    :goto_49
    iget-wide v9, v4, LX/0fZp;->A07:J

    invoke-static {v1, v2, v9, v10}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v14

    iget-object v11, v4, LX/0fZp;->A09:[J

    if-nez v11, :cond_bd

    invoke-static {v13, v9, v10}, Landroidx/media3/common/util/Util;->A0T([JJ)V

    :goto_4a
    new-instance v1, LX/0jdh;

    move-object v7, v1

    move-object v8, v4

    move-object/from16 v9, v39

    move-object/from16 v10, v38

    move-object/from16 v11, v36

    move-object v12, v13

    move/from16 v13, v37

    invoke-direct/range {v7 .. v15}, LX/0jdh;-><init>(LX/0fZp;[I[I[J[JIJ)V

    goto/16 :goto_35

    :cond_bd
    move-object/from16 v40, v39

    array-length v5, v11

    move/from16 v42, v5

    if-ne v5, v3, :cond_bf

    iget v5, v4, LX/0fZp;->A03:I

    if-ne v5, v3, :cond_bf

    array-length v7, v13

    const/4 v5, 0x2

    if-lt v7, v5, :cond_bf

    iget-object v5, v4, LX/0fZp;->A0A:[J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v58, v5, v16

    aget-wide v52, v11, v16

    iget-wide v14, v4, LX/0fZp;->A06:J

    move-wide/from16 v54, v9

    move-wide/from16 v56, v14

    invoke-static/range {v52 .. v57}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v23

    add-long v23, v23, v58

    sub-int v8, v7, v3

    move/from16 v6, v51

    move/from16 v5, v16

    invoke-static {v6, v8, v5}, LX/0421;->A0D(III)I

    move-result v6

    sub-int v7, v7, v51

    invoke-static {v7, v8, v5}, LX/0421;->A0D(III)I

    move-result v8

    aget-wide v21, v13, v16

    cmp-long v5, v21, v58

    if-gtz v5, :cond_bf

    aget-wide v6, v13, v6

    cmp-long v5, v58, v6

    if-gez v5, :cond_bf

    aget-wide v6, v13, v8

    cmp-long v5, v6, v23

    if-gez v5, :cond_bf

    cmp-long v5, v23, v1

    if-gtz v5, :cond_bf

    sub-long v51, v1, v23

    sub-long v58, v58, v21

    move-object/from16 v5, v60

    iget v5, v5, LX/0mt4;->A0L:I

    int-to-long v5, v5

    move-wide/from16 v60, v5

    move-wide/from16 v62, v9

    invoke-static/range {v58 .. v63}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v23

    move-wide/from16 v53, v5

    move-wide/from16 v55, v9

    invoke-static/range {v51 .. v56}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v21

    cmp-long v5, v23, v19

    if-nez v5, :cond_be

    cmp-long v5, v21, v19

    if-eqz v5, :cond_bf

    :cond_be
    const-wide/32 v6, 0x7fffffff

    cmp-long v5, v23, v6

    if-gtz v5, :cond_bf

    cmp-long v5, v21, v6

    if-gtz v5, :cond_bf

    invoke-static {v13, v9, v10}, Landroidx/media3/common/util/Util;->A0T([JJ)V

    aget-wide v1, v11, v16

    invoke-static {v1, v2, v14, v15}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v14

    goto/16 :goto_4a

    :cond_bf
    move/from16 v5, v42

    if-ne v5, v3, :cond_c1

    aget-wide v6, v11, v16

    cmp-long v5, v6, v19

    if-nez v5, :cond_c1

    iget-object v5, v4, LX/0fZp;->A0A:[J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v11, v5, v16

    const/4 v7, 0x0

    :goto_4b
    array-length v5, v13

    if-ge v7, v5, :cond_c0

    aget-wide v5, v13, v7

    sub-long/2addr v5, v11

    invoke-static {v5, v6, v9, v10}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v5

    aput-wide v5, v13, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4b

    :cond_c0
    sub-long/2addr v1, v11

    invoke-static {v1, v2, v9, v10}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v14

    goto/16 :goto_34

    :cond_c1
    iget v1, v4, LX/0fZp;->A03:I

    invoke-static {v1, v3}, LX/0258;->A1V(II)Z

    move-result v8

    move/from16 v1, v42

    new-array v1, v1, [I

    move-object/from16 v35, v1

    move/from16 v1, v42

    new-array v1, v1, [I

    move-object/from16 v34, v1

    iget-object v1, v4, LX/0fZp;->A0A:[J

    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v29, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_4c
    move/from16 v1, v42

    if-ge v5, v1, :cond_c4

    aget-wide v1, v30, v5

    const-wide/16 v14, -0x1

    cmp-long v12, v1, v14

    if-eqz v12, :cond_c3

    aget-wide v51, v11, v5

    iget-wide v14, v4, LX/0fZp;->A06:J

    move-wide/from16 v53, v9

    move-wide/from16 v55, v14

    invoke-static/range {v51 .. v56}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v14

    invoke-static {v13, v1, v2, v3}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v12

    aput v12, v35, v5

    add-long/2addr v1, v14

    invoke-static {v13, v1, v2, v8}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v1

    aput v1, v34, v5

    :goto_4d
    aget v2, v35, v5

    aget v1, v34, v5

    if-ge v2, v1, :cond_c2

    aget v12, v38, v2

    and-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_c2

    add-int/lit8 v1, v2, 0x1

    aput v1, v35, v5

    goto :goto_4d

    :cond_c2
    sub-int v12, v1, v2

    add-int/2addr v7, v12

    invoke-static {v6, v2}, LX/0114;->A1T(II)Z

    move-result v2

    or-int v29, v29, v2

    move v6, v1

    :cond_c3
    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :cond_c4
    const/4 v15, 0x0

    move/from16 v1, v50

    invoke-static {v7, v1}, LX/0114;->A1T(II)Z

    move-result v1

    or-int v29, v29, v1

    if-eqz v29, :cond_c8

    new-array v1, v7, [J

    move-object/from16 v41, v1

    new-array v1, v7, [I

    move-object/from16 v40, v1

    const/16 v37, 0x0

    new-array v1, v7, [I

    move-object/from16 v43, v1

    :goto_4e
    new-array v1, v7, [J

    move-object/from16 v24, v1

    const-wide/16 v5, 0x0

    const/4 v14, 0x0

    :goto_4f
    move/from16 v1, v42

    if-ge v15, v1, :cond_c9

    aget-wide v27, v30, v15

    aget v12, v35, v15

    aget v23, v34, v15

    if-eqz v29, :cond_c5

    sub-int v7, v23, v12

    move-object/from16 v2, v36

    move-object/from16 v1, v41

    invoke-static {v2, v12, v1, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v2, v39

    move-object/from16 v1, v40

    invoke-static {v2, v12, v1, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v2, v38

    move-object/from16 v1, v43

    invoke-static {v2, v12, v1, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c5
    :goto_50
    move/from16 v1, v23

    if-ge v12, v1, :cond_c7

    iget-wide v1, v4, LX/0fZp;->A06:J

    invoke-static {v5, v6, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v21

    aget-wide v7, v13, v12

    sub-long v7, v7, v27

    move-wide/from16 v1, v19

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v1

    add-long v21, v21, v1

    aput-wide v21, v24, v14

    if-eqz v29, :cond_c6

    aget v2, v40, v14

    move/from16 v1, v37

    if-le v2, v1, :cond_c6

    aget v37, v39, v12

    :cond_c6
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_50

    :cond_c7
    aget-wide v1, v11, v15

    add-long/2addr v5, v1

    add-int/lit8 v15, v15, 0x1

    goto :goto_4f

    :cond_c8
    move-object/from16 v41, v36

    goto :goto_4e

    :cond_c9
    iget-wide v1, v4, LX/0fZp;->A06:J

    invoke-static {v5, v6, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    new-instance v1, LX/0jdh;

    move-object v5, v1

    move-object v6, v4

    move-object/from16 v7, v40

    move-object/from16 v8, v43

    move-object/from16 v9, v41

    move-object/from16 v10, v24

    move/from16 v11, v37

    invoke-direct/range {v5 .. v13}, LX/0jdh;-><init>(LX/0fZp;[I[I[J[JIJ)V

    goto/16 :goto_35

    :cond_ca
    const v1, 0x73747a32

    invoke-virtual {v9, v1}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v1

    if-eqz v1, :cond_12d

    new-instance v12, LX/0osX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0J8b;->A00:LX/0nCT;

    iput-object v2, v12, LX/0osX;->A02:LX/0nCT;

    const/16 v6, 0xc

    invoke-virtual {v2, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual {v2}, LX/0nCT;->A0C()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v12, LX/0osX;->A00:I

    invoke-virtual {v2}, LX/0nCT;->A0C()I

    move-result v1

    iput v1, v12, LX/0osX;->A01:I

    goto/16 :goto_33

    :cond_cb
    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v6, v0, LX/0oFw;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_cf

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eq v1, v7, :cond_cc

    const/4 v3, 0x0

    :cond_cc
    invoke-static {v3}, LX/04fh;->A05(Z)V

    :goto_51
    move/from16 v1, v16

    if-ge v1, v7, :cond_29

    move-object/from16 v2, v45

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jdh;

    iget-object v2, v4, LX/0jdh;->A03:LX/0fZp;

    iget v1, v2, LX/0fZp;->A00:I

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gC8;

    if-eqz v3, :cond_cd

    iget v5, v2, LX/0fZp;->A00:I

    invoke-virtual/range {v46 .. v46}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_ce

    const/4 v2, 0x0

    move-object/from16 v1, v46

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    :goto_52
    check-cast v1, LX/0ek5;

    iput-object v4, v3, LX/0gC8;->A08:LX/0jdh;

    iput-object v1, v3, LX/0gC8;->A09:LX/0ek5;

    iget-object v2, v3, LX/0gC8;->A07:LX/0zAt;

    iget-object v1, v4, LX/0jdh;->A03:LX/0fZp;

    iget-object v1, v1, LX/0fZp;->A08:LX/0mt4;

    invoke-interface {v2, v1}, LX/0zAt;->Awu(LX/0mt4;)V

    invoke-virtual {v3}, LX/0gC8;->A02()V

    :cond_cd
    add-int/lit8 v16, v16, 0x1

    goto :goto_51

    :cond_ce
    move-object/from16 v1, v46

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_52

    :cond_cf
    :goto_53
    move/from16 v1, v16

    if-ge v1, v7, :cond_d1

    move-object/from16 v2, v45

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jdh;

    iget-object v2, v8, LX/0jdh;->A03:LX/0fZp;

    iget-object v5, v0, LX/0oFw;->A0E:LX/0zAl;

    iget v4, v2, LX/0fZp;->A03:I

    invoke-interface {v5, v1, v4}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v5

    iget v4, v2, LX/0fZp;->A00:I

    invoke-virtual/range {v46 .. v46}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v3, :cond_d0

    const/4 v9, 0x0

    move-object/from16 v1, v46

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    :goto_54
    check-cast v10, LX/0ek5;

    new-instance v9, LX/0gC8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0gC8;->A07:LX/0zAt;

    iput-object v8, v9, LX/0gC8;->A08:LX/0jdh;

    iput-object v10, v9, LX/0gC8;->A09:LX/0ek5;

    new-instance v1, LX/0j9n;

    invoke-direct {v1}, LX/0j9n;-><init>()V

    iput-object v1, v9, LX/0gC8;->A0A:LX/0j9n;

    new-instance v1, LX/0nCT;

    invoke-direct {v1}, LX/0nCT;-><init>()V

    iput-object v1, v9, LX/0gC8;->A06:LX/0nCT;

    new-instance v1, LX/0nCT;

    invoke-direct {v1, v3}, LX/0nCT;-><init>(I)V

    iput-object v1, v9, LX/0gC8;->A05:LX/0nCT;

    new-instance v1, LX/0nCT;

    invoke-direct {v1}, LX/0nCT;-><init>()V

    iput-object v1, v9, LX/0gC8;->A04:LX/0nCT;

    iput-object v8, v9, LX/0gC8;->A08:LX/0jdh;

    iput-object v10, v9, LX/0gC8;->A09:LX/0ek5;

    iget-object v1, v8, LX/0jdh;->A03:LX/0fZp;

    iget-object v1, v1, LX/0fZp;->A08:LX/0mt4;

    invoke-interface {v5, v1}, LX/0zAt;->Awu(LX/0mt4;)V

    invoke-virtual {v9}, LX/0gC8;->A02()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v4, v0, LX/0oFw;->A08:J

    iget-wide v1, v2, LX/0fZp;->A04:J

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/0oFw;->A08:J

    add-int/lit8 v16, v16, 0x1

    goto :goto_53

    :cond_d0
    move-object/from16 v1, v46

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_54

    :cond_d1
    iget-object v1, v0, LX/0oFw;->A0E:LX/0zAl;

    invoke-interface {v1}, LX/0zAl;->Aql()V

    goto/16 :goto_12

    :cond_d2
    iget-object v1, v0, LX/0oFw;->A0K:Landroid/util/SparseArray;

    move-object/from16 v46, v1

    const/4 v7, 0x0

    iget-object v1, v0, LX/0oFw;->A0U:[B

    move-object/from16 v45, v1

    move-object/from16 v1, v33

    iget-object v1, v1, LX/0J8c;->A01:Ljava/util/List;

    move-object/from16 v44, v1

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v35

    const/16 v36, 0x0

    :goto_55
    move/from16 v2, v36

    move/from16 v1, v35

    if-ge v2, v1, :cond_ff

    move-object/from16 v2, v44

    move/from16 v1, v36

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0J8c;

    iget v2, v10, LX/0myu;->A00:I

    const v1, 0x74726166

    if-ne v2, v1, :cond_fe

    const v1, 0x74666864

    invoke-static {v10, v1}, LX/0myu;->A00(LX/0J8c;I)LX/0nCT;

    move-result-object v8

    invoke-virtual {v8}, LX/0nCT;->A0R()V

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v6

    sget-object v1, LX/0nEJ;->A00:[B

    const v37, 0xffffff

    and-int v6, v6, v37

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v2

    move-object/from16 v1, v46

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gC8;

    if-eqz v9, :cond_fe

    and-int/lit8 v1, v6, 0x1

    if-eqz v1, :cond_d3

    invoke-virtual {v8}, LX/0nCT;->A0I()J

    move-result-wide v1

    iget-object v3, v9, LX/0gC8;->A0A:LX/0j9n;

    iput-wide v1, v3, LX/0j9n;->A03:J

    iput-wide v1, v3, LX/0j9n;->A02:J

    :cond_d3
    iget-object v2, v9, LX/0gC8;->A09:LX/0ek5;

    and-int/lit8 v1, v6, 0x2

    if-eqz v1, :cond_fd

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v1

    add-int/lit8 v5, v1, -0x1

    :goto_56
    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_fc

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v4

    :goto_57
    and-int/lit8 v1, v6, 0x10

    if-eqz v1, :cond_fb

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v3

    :goto_58
    and-int/lit8 v1, v6, 0x20

    if-eqz v1, :cond_fa

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v1

    :goto_59
    iget-object v6, v9, LX/0gC8;->A0A:LX/0j9n;

    new-instance v2, LX/0ek5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0ek5;->A02:I

    iput v4, v2, LX/0ek5;->A00:I

    iput v3, v2, LX/0ek5;->A03:I

    iput v1, v2, LX/0ek5;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0j9n;->A06:LX/0ek5;

    iget-wide v1, v6, LX/0j9n;->A04:J

    iget-boolean v8, v6, LX/0j9n;->A08:Z

    invoke-virtual {v9}, LX/0gC8;->A02()V

    const/4 v5, 0x1

    iput-boolean v5, v9, LX/0gC8;->A0B:Z

    const v3, 0x74666474

    invoke-virtual {v10, v3}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v4

    if-eqz v4, :cond_d5

    sget-object v3, LX/04ju;->A1s:LX/04ju;

    invoke-static {v3}, LX/04jw;->A03(LX/04ju;)Z

    move-result v3

    if-eqz v3, :cond_d4

    :try_start_0
    iget-object v3, v4, LX/0J8b;->A00:LX/0nCT;

    invoke-static {v3}, LX/0oFw;->A00(LX/0nCT;)J

    move-result-wide v3

    iput-wide v3, v6, LX/0j9n;->A04:J

    iput-boolean v5, v6, LX/0j9n;->A08:Z

    goto :goto_5a
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d4
    iget-object v1, v4, LX/0J8b;->A00:LX/0nCT;

    invoke-static {v1}, LX/0oFw;->A00(LX/0nCT;)J

    move-result-wide v1

    iput-wide v1, v6, LX/0j9n;->A04:J

    iput-boolean v5, v6, LX/0j9n;->A08:Z

    goto :goto_5a

    :cond_d5
    iput-wide v1, v6, LX/0j9n;->A04:J

    iput-boolean v8, v6, LX/0j9n;->A08:Z

    goto :goto_5a

    :catch_0
    move-exception v11

    const-string v4, "FragmentedMp4Extractor"

    const-string v3, "Ignoring corrupt tfdt box, using previous fragment decode time"

    invoke-static {v4, v3, v11}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide v1, v6, LX/0j9n;->A04:J

    iput-boolean v8, v6, LX/0j9n;->A08:Z

    :goto_5a
    iget-object v1, v10, LX/0J8c;->A02:Ljava/util/List;

    move-object/from16 v43, v1

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v34

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5b
    const v31, 0x7472756e

    move/from16 v1, v34

    if-ge v4, v1, :cond_d7

    move-object/from16 v1, v43

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0J8b;

    iget v8, v11, LX/0myu;->A00:I

    move/from16 v1, v31

    if-ne v8, v1, :cond_d6

    iget-object v8, v11, LX/0J8b;->A00:LX/0nCT;

    const/16 v1, 0xc

    invoke-virtual {v8, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual {v8}, LX/0nCT;->A0C()I

    move-result v1

    if-lez v1, :cond_d6

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    :cond_d6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    :cond_d7
    iput v7, v9, LX/0gC8;->A02:I

    iput v7, v9, LX/0gC8;->A00:I

    iput v7, v9, LX/0gC8;->A01:I

    iput v3, v6, LX/0j9n;->A01:I

    iput v2, v6, LX/0j9n;->A00:I

    iget-object v1, v6, LX/0j9n;->A0B:[I

    array-length v1, v1

    if-ge v1, v3, :cond_d8

    new-array v1, v3, [J

    iput-object v1, v6, LX/0j9n;->A0D:[J

    new-array v1, v3, [I

    iput-object v1, v6, LX/0j9n;->A0B:[I

    :cond_d8
    iget-object v1, v6, LX/0j9n;->A0A:[I

    array-length v1, v1

    if-ge v1, v2, :cond_d9

    mul-int/lit8 v1, v2, 0x7d

    div-int/lit8 v2, v1, 0x64

    new-array v1, v2, [I

    iput-object v1, v6, LX/0j9n;->A0A:[I

    new-array v1, v2, [J

    iput-object v1, v6, LX/0j9n;->A0C:[J

    new-array v1, v2, [Z

    iput-object v1, v6, LX/0j9n;->A0F:[Z

    new-array v1, v2, [Z

    iput-object v1, v6, LX/0j9n;->A0E:[Z

    :cond_d9
    const/16 v16, 0x0

    const/4 v8, 0x0

    :goto_5c
    move/from16 v2, v34

    move/from16 v1, v32

    if-ge v1, v2, :cond_e7

    move-object/from16 v2, v43

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J8b;

    iget v2, v3, LX/0myu;->A00:I

    move/from16 v1, v31

    if-ne v2, v1, :cond_e6

    add-int/lit8 v30, v16, 0x1

    iget-object v1, v3, LX/0J8b;->A00:LX/0nCT;

    move-object/from16 v42, v1

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A0R()V

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v13

    and-int v13, v13, v37

    iget-object v1, v9, LX/0gC8;->A08:LX/0jdh;

    iget-object v11, v1, LX/0jdh;->A03:LX/0fZp;

    iget-object v1, v6, LX/0j9n;->A06:LX/0ek5;

    move-object/from16 v41, v1

    iget-object v2, v6, LX/0j9n;->A0B:[I

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A0C()I

    move-result v1

    aput v1, v2, v16

    iget-object v12, v6, LX/0j9n;->A0D:[J

    iget-wide v1, v6, LX/0j9n;->A03:J

    aput-wide v1, v12, v16

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_da

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    aput-wide v1, v12, v16

    :cond_da
    and-int/lit8 v1, v13, 0x4

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v29

    move-object/from16 v1, v41

    iget v1, v1, LX/0ek5;->A01:I

    move/from16 v28, v1

    move/from16 v40, v1

    if-eqz v29, :cond_db

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v28

    :cond_db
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

    iget-object v2, v11, LX/0fZp;->A09:[J

    if-eqz v2, :cond_e4

    array-length v1, v2

    if-ne v1, v5, :cond_e4

    iget-object v12, v11, LX/0fZp;->A0A:[J

    if-eqz v12, :cond_e4

    aget-wide v1, v2, v7

    const-wide/16 v13, 0x0

    cmp-long v3, v1, v13

    if-eqz v3, :cond_dc

    aget-wide v3, v12, v7

    add-long/2addr v1, v3

    iget-wide v3, v11, LX/0fZp;->A06:J

    invoke-static {v1, v2, v3, v4}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v13

    iget-wide v1, v11, LX/0fZp;->A04:J

    cmp-long v3, v13, v1

    if-ltz v3, :cond_e4

    :cond_dc
    aget-wide v22, v12, v7

    :goto_5d
    iget-object v1, v6, LX/0j9n;->A0A:[I

    move-object/from16 v21, v1

    iget-object v15, v6, LX/0j9n;->A0C:[J

    iget-object v1, v6, LX/0j9n;->A0F:[Z

    move-object/from16 v20, v1

    iget-object v1, v6, LX/0j9n;->A0B:[I

    aget v1, v1, v16

    add-int v19, v8, v1

    iget-wide v1, v11, LX/0fZp;->A07:J

    move-wide/from16 v38, v1

    iget-wide v11, v6, LX/0j9n;->A04:J

    :goto_5e
    move/from16 v1, v19

    if-ge v8, v1, :cond_e5

    if-eqz v27, :cond_e3

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v13

    :goto_5f
    if-ltz v13, :cond_12b

    if-eqz v26, :cond_e2

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v14

    :goto_60
    if-ltz v14, :cond_12c

    if-eqz v25, :cond_e0

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v16

    :cond_dd
    :goto_61
    if-eqz v24, :cond_df

    invoke-virtual/range {v42 .. v42}, LX/0nCT;->A04()I

    move-result v1

    :goto_62
    int-to-long v3, v1

    add-long/2addr v3, v11

    sub-long v3, v3, v22

    move-wide/from16 v1, v38

    invoke-static {v3, v4, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v1

    aput-wide v1, v15, v8

    iget-boolean v1, v6, LX/0j9n;->A08:Z

    if-nez v1, :cond_de

    aget-wide v3, v15, v8

    iget-object v1, v9, LX/0gC8;->A08:LX/0jdh;

    iget-wide v1, v1, LX/0jdh;->A02:J

    add-long/2addr v3, v1

    aput-wide v3, v15, v8

    :cond_de
    aput v14, v21, v8

    shr-int/lit8 v1, v16, 0x10

    and-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v1

    aput-boolean v1, v20, v8

    int-to-long v1, v13

    add-long/2addr v11, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_5e

    :cond_df
    const/4 v1, 0x0

    goto :goto_62

    :cond_e0
    if-nez v8, :cond_e1

    move/from16 v16, v28

    if-nez v29, :cond_dd

    :cond_e1
    move/from16 v16, v40

    goto :goto_61

    :cond_e2
    move-object/from16 v1, v41

    iget v14, v1, LX/0ek5;->A03:I

    goto :goto_60

    :cond_e3
    move-object/from16 v1, v41

    iget v13, v1, LX/0ek5;->A00:I

    goto :goto_5f

    :cond_e4
    const-wide/16 v22, 0x0

    goto :goto_5d

    :cond_e5
    iput-wide v11, v6, LX/0j9n;->A04:J

    move v8, v1

    move/from16 v16, v30

    :cond_e6
    add-int/lit8 v32, v32, 0x1

    goto/16 :goto_5c

    :cond_e7
    iget-object v1, v9, LX/0gC8;->A08:LX/0jdh;

    iget-object v3, v1, LX/0jdh;->A03:LX/0fZp;

    iget-object v1, v6, LX/0j9n;->A06:LX/0ek5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LX/0ek5;->A02:I

    iget-object v1, v3, LX/0fZp;->A0B:[LX/0ikS;

    if-nez v1, :cond_e8

    const/4 v3, 0x0

    :goto_63
    const v1, 0x7361697a

    invoke-virtual {v10, v1}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v1

    if-eqz v1, :cond_ec

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, LX/0J8b;->A00:LX/0nCT;

    iget v9, v3, LX/0ikS;->A00:I

    invoke-static {v11}, LX/0C5H;->A1a(LX/0nCT;)Z

    move-result v2

    invoke-virtual {v11}, LX/0nCT;->A09()I

    move-result v8

    invoke-virtual {v11}, LX/0nCT;->A0C()I

    move-result v4

    iget v13, v6, LX/0j9n;->A00:I

    if-gt v4, v13, :cond_129

    if-nez v8, :cond_e9

    iget-object v12, v6, LX/0j9n;->A0E:[Z

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_64
    if-ge v2, v4, :cond_eb

    invoke-virtual {v11}, LX/0nCT;->A09()I

    move-result v1

    add-int/2addr v8, v1

    invoke-static {v1, v9}, LX/0114;->A1V(II)Z

    move-result v1

    aput-boolean v1, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_e8
    aget-object v3, v1, v2

    goto :goto_63

    :cond_e9
    if-gt v8, v9, :cond_ea

    const/4 v2, 0x0

    :cond_ea
    mul-int/2addr v8, v4

    iget-object v1, v6, LX/0j9n;->A0E:[Z

    invoke-static {v1, v7, v4, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_eb
    iget-object v2, v6, LX/0j9n;->A0E:[Z

    iget v1, v6, LX/0j9n;->A00:I

    invoke-static {v2, v4, v1, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v8, :cond_ec

    iget-object v1, v6, LX/0j9n;->A0G:LX/0nCT;

    invoke-virtual {v1, v8}, LX/0nCT;->A0T(I)V

    iput-boolean v5, v6, LX/0j9n;->A07:Z

    iput-boolean v5, v6, LX/0j9n;->A09:Z

    :cond_ec
    const v1, 0x7361696f

    invoke-virtual {v10, v1}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v1

    if-eqz v1, :cond_ee

    iget-object v8, v1, LX/0J8b;->A00:LX/0nCT;

    const/16 v4, 0x8

    invoke-static {v8, v4}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v2

    and-int v1, v2, v37

    and-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_ed

    invoke-virtual {v8, v4}, LX/0nCT;->A0W(I)V

    :cond_ed
    invoke-virtual {v8}, LX/0nCT;->A0C()I

    move-result v13

    if-ne v13, v5, :cond_12a

    shr-int/lit8 v1, v2, 0x18

    and-int/lit16 v4, v1, 0xff

    iget-wide v1, v6, LX/0j9n;->A02:J

    invoke-static {v8, v4}, LX/0C5H;->A0I(LX/0nCT;I)J

    move-result-wide v8

    add-long/2addr v1, v8

    iput-wide v1, v6, LX/0j9n;->A02:J

    :cond_ee
    const v1, 0x73656e63

    invoke-virtual {v10, v1}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v1

    if-eqz v1, :cond_ef

    iget-object v1, v1, LX/0J8b;->A00:LX/0nCT;

    invoke-static {v1, v6, v7}, LX/0oFw;->A02(LX/0nCT;LX/0j9n;I)V

    :cond_ef
    if-eqz v3, :cond_f2

    iget-object v11, v3, LX/0ikS;->A02:Ljava/lang/String;

    :goto_65
    const/4 v9, 0x0

    move-object v14, v9

    move-object v8, v9

    const/4 v13, 0x0

    :goto_66
    iget-object v2, v10, LX/0J8c;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_f3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0J8b;

    iget-object v12, v15, LX/0J8b;->A00:LX/0nCT;

    iget v2, v15, LX/0myu;->A00:I

    const v1, 0x73626770

    const v4, 0x73656967

    const/16 v3, 0xc

    if-ne v2, v1, :cond_f1

    invoke-static {v12, v3}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v1

    if-ne v1, v4, :cond_f0

    move-object v14, v12

    :cond_f0
    :goto_67
    add-int/lit8 v13, v13, 0x1

    goto :goto_66

    :cond_f1
    iget v2, v15, LX/0myu;->A00:I

    const v1, 0x73677064

    if-ne v2, v1, :cond_f0

    invoke-static {v12, v3}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v1

    if-ne v1, v4, :cond_f0

    move-object v8, v12

    goto :goto_67

    :cond_f2
    const/4 v11, 0x0

    goto :goto_65

    :cond_f3
    if-eqz v14, :cond_f8

    if-eqz v8, :cond_f8

    invoke-static {v14}, LX/0C5H;->A06(LX/0nCT;)I

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {v14, v3}, LX/0nCT;->A0W(I)V

    if-ne v1, v5, :cond_f4

    invoke-virtual {v14, v3}, LX/0nCT;->A0W(I)V

    :cond_f4
    invoke-virtual {v14}, LX/0nCT;->A04()I

    move-result v1

    if-ne v1, v5, :cond_105

    invoke-static {v8}, LX/0C5H;->A06(LX/0nCT;)I

    move-result v2

    invoke-virtual {v8, v3}, LX/0nCT;->A0W(I)V

    if-ne v2, v5, :cond_f5

    invoke-virtual {v8}, LX/0nCT;->A0H()J

    move-result-wide v12

    const-wide/16 v2, 0x0

    cmp-long v1, v12, v2

    if-nez v1, :cond_f6

    const-string v0, "Variable length description in sgpd found (unsupported)"

    goto/16 :goto_10

    :cond_f5
    const/4 v1, 0x2

    if-lt v2, v1, :cond_f6

    invoke-virtual {v8, v3}, LX/0nCT;->A0W(I)V

    :cond_f6
    invoke-virtual {v8}, LX/0nCT;->A0H()J

    move-result-wide v12

    const-wide/16 v2, 0x1

    cmp-long v1, v12, v2

    if-nez v1, :cond_106

    invoke-virtual {v8, v5}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v2

    and-int/lit16 v1, v2, 0xf0

    shr-int/lit8 v24, v1, 0x4

    and-int/lit8 v25, v2, 0xf

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v1

    if-ne v1, v5, :cond_f8

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v23

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-virtual {v8, v2, v7, v1}, LX/0nCT;->A0Y([BII)V

    if-nez v23, :cond_f7

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v1

    new-array v9, v1, [B

    invoke-virtual {v8, v9, v7, v1}, LX/0nCT;->A0Y([BII)V

    :cond_f7
    iput-boolean v5, v6, LX/0j9n;->A07:Z

    new-instance v1, LX/0ikS;

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move/from16 v26, v5

    invoke-direct/range {v19 .. v26}, LX/0ikS;-><init>(Ljava/lang/String;[B[BIIIZ)V

    iput-object v1, v6, LX/0j9n;->A05:LX/0ikS;

    :cond_f8
    iget-object v9, v10, LX/0J8c;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_68
    if-ge v5, v8, :cond_fe

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J8b;

    iget v2, v3, LX/0myu;->A00:I

    const v1, 0x75756964

    if-ne v2, v1, :cond_f9

    iget-object v4, v3, LX/0J8b;->A00:LX/0nCT;

    invoke-virtual {v4}, LX/0nCT;->A0R()V

    const/16 v3, 0x10

    move-object/from16 v1, v45

    invoke-virtual {v4, v1, v7, v3}, LX/0nCT;->A0Y([BII)V

    sget-object v2, LX/0oFw;->A0W:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_f9

    invoke-static {v4, v6, v3}, LX/0oFw;->A02(LX/0nCT;LX/0j9n;I)V

    :cond_f9
    add-int/lit8 v5, v5, 0x1

    goto :goto_68

    :cond_fa
    iget v1, v2, LX/0ek5;->A01:I

    goto/16 :goto_59

    :cond_fb
    iget v3, v2, LX/0ek5;->A03:I

    goto/16 :goto_58

    :cond_fc
    iget v4, v2, LX/0ek5;->A00:I

    goto/16 :goto_57

    :cond_fd
    iget v5, v2, LX/0ek5;->A02:I

    goto/16 :goto_56

    :cond_fe
    add-int/lit8 v36, v36, 0x1

    goto/16 :goto_55

    :cond_ff
    move-object/from16 v1, v33

    iget-object v1, v1, LX/0J8c;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0oFw;->A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v6

    if-eqz v6, :cond_101

    invoke-virtual/range {v46 .. v46}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_69
    if-ge v4, v5, :cond_101

    move-object/from16 v1, v46

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gC8;

    iget-object v1, v8, LX/0gC8;->A08:LX/0jdh;

    iget-object v3, v1, LX/0jdh;->A03:LX/0fZp;

    iget-object v1, v8, LX/0gC8;->A0A:LX/0j9n;

    iget-object v1, v1, LX/0j9n;->A06:LX/0ek5;

    iget v2, v1, LX/0ek5;->A02:I

    iget-object v1, v3, LX/0fZp;->A0B:[LX/0ikS;

    if-eqz v1, :cond_100

    aget-object v1, v1, v2

    if-eqz v1, :cond_100

    iget-object v1, v1, LX/0ikS;->A02:Ljava/lang/String;

    :goto_6a
    invoke-virtual {v6, v1}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v3

    iget-object v1, v8, LX/0gC8;->A08:LX/0jdh;

    iget-object v1, v1, LX/0jdh;->A03:LX/0fZp;

    iget-object v2, v1, LX/0fZp;->A08:LX/0mt4;

    new-instance v1, LX/0msQ;

    invoke-direct {v1, v2}, LX/0msQ;-><init>(LX/0mt4;)V

    invoke-virtual {v1, v3}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    new-instance v2, LX/0mt4;

    invoke-direct {v2, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    iget-object v1, v8, LX/0gC8;->A07:LX/0zAt;

    invoke-interface {v1, v2}, LX/0zAt;->Awu(LX/0mt4;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_69

    :cond_100
    const/4 v1, 0x0

    goto :goto_6a

    :cond_101
    iget-wide v4, v0, LX/0oFw;->A0B:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v2

    if-eqz v1, :cond_29

    invoke-virtual/range {v46 .. v46}, Landroid/util/SparseArray;->size()I

    move-result v10

    :goto_6b
    if-ge v7, v10, :cond_104

    move-object/from16 v1, v46

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gC8;

    iget v6, v11, LX/0gC8;->A01:I

    :goto_6c
    iget-object v12, v11, LX/0gC8;->A0A:LX/0j9n;

    iget v1, v12, LX/0j9n;->A00:I

    if-ge v6, v1, :cond_103

    iget-object v1, v12, LX/0j9n;->A0C:[J

    aget-wide v8, v1, v6

    cmp-long v1, v8, v4

    if-gtz v1, :cond_103

    iget-object v1, v12, LX/0j9n;->A0F:[Z

    aget-boolean v1, v1, v6

    if-eqz v1, :cond_102

    iput v6, v11, LX/0gC8;->A03:I

    :cond_102
    add-int/lit8 v6, v6, 0x1

    goto :goto_6c

    :cond_103
    add-int/lit8 v7, v7, 0x1

    goto :goto_6b

    :cond_104
    iput-wide v2, v0, LX/0oFw;->A0B:J

    goto/16 :goto_12

    :cond_105
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    goto/16 :goto_10

    :cond_106
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    goto/16 :goto_10

    :cond_107
    const/4 v5, 0x0

    :cond_108
    iput v5, v0, LX/0oFw;->A02:I

    iput v5, v0, LX/0oFw;->A00:I

    goto/16 :goto_0

    :cond_109
    iget-boolean v1, v10, LX/0gC8;->A0B:Z

    if-nez v1, :cond_121

    iget-object v1, v10, LX/0gC8;->A08:LX/0jdh;

    iget-object v2, v1, LX/0jdh;->A06:[J

    iget v1, v10, LX/0gC8;->A01:I

    :goto_6d
    invoke-static {v7, v2, v1}, LX/0zBf;->A00(LX/0zBf;[JI)I

    move-result v1

    invoke-interface {v7, v1}, LX/0zBf;->GXu(I)V

    iput-object v10, v0, LX/0oFw;->A0F:LX/0gC8;

    :cond_10a
    iget v2, v0, LX/0oFw;->A02:I

    const/16 v19, 0x3

    const/4 v14, 0x4

    const/4 v9, 0x1

    move/from16 v1, v19

    if-ne v2, v1, :cond_111

    iget-boolean v1, v10, LX/0gC8;->A0B:Z

    if-nez v1, :cond_10e

    iget-object v1, v10, LX/0gC8;->A08:LX/0jdh;

    iget-object v1, v1, LX/0jdh;->A05:[I

    :goto_6e
    iget v3, v10, LX/0gC8;->A01:I

    aget v2, v1, v3

    iput v2, v0, LX/0oFw;->A06:I

    iget v1, v10, LX/0gC8;->A03:I

    if-ge v3, v1, :cond_10f

    invoke-interface {v7, v2}, LX/0zBf;->GXu(I)V

    invoke-virtual {v10}, LX/0gC8;->A01()LX/0ikS;

    move-result-object v1

    if-eqz v1, :cond_10c

    iget-object v4, v10, LX/0gC8;->A0A:LX/0j9n;

    iget-object v3, v4, LX/0j9n;->A0G:LX/0nCT;

    iget v1, v1, LX/0ikS;->A00:I

    if-eqz v1, :cond_10b

    invoke-virtual {v3, v1}, LX/0nCT;->A0W(I)V

    :cond_10b
    iget v2, v10, LX/0gC8;->A01:I

    iget-boolean v1, v4, LX/0j9n;->A07:Z

    if-eqz v1, :cond_10c

    iget-object v1, v4, LX/0j9n;->A0E:[Z

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_10c

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, LX/0nCT;->A0W(I)V

    :cond_10c
    invoke-virtual {v10}, LX/0gC8;->A03()Z

    move-result v1

    if-nez v1, :cond_10d

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0oFw;->A0F:LX/0gC8;

    :cond_10d
    :goto_6f
    move/from16 v1, v19

    iput v1, v0, LX/0oFw;->A02:I

    return v8

    :cond_10e
    iget-object v1, v10, LX/0gC8;->A0A:LX/0j9n;

    iget-object v1, v1, LX/0j9n;->A0A:[I

    goto :goto_6e

    :cond_10f
    iget-object v1, v10, LX/0gC8;->A08:LX/0jdh;

    iget-object v1, v1, LX/0jdh;->A03:LX/0fZp;

    iget v1, v1, LX/0fZp;->A02:I

    if-ne v1, v9, :cond_110

    const/16 v1, 0x8

    sub-int/2addr v2, v1

    iput v2, v0, LX/0oFw;->A06:I

    invoke-interface {v7, v1}, LX/0zBf;->GXu(I)V

    :cond_110
    iget-object v1, v10, LX/0gC8;->A08:LX/0jdh;

    iget-object v1, v1, LX/0jdh;->A03:LX/0fZp;

    iget-object v1, v1, LX/0fZp;->A08:LX/0mt4;

    iget-object v2, v1, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v1, "audio/ac4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v1, v0, LX/0oFw;->A06:I

    if-eqz v2, :cond_117

    const/4 v3, 0x7

    invoke-virtual {v10, v1, v3}, LX/0gC8;->A00(II)I

    move-result v1

    iput v1, v0, LX/0oFw;->A04:I

    iget v1, v0, LX/0oFw;->A06:I

    iget-object v2, v0, LX/0oFw;->A0P:LX/0nCT;

    invoke-static {v2, v1}, LX/0n7i;->A05(LX/0nCT;I)V

    iget-object v1, v10, LX/0gC8;->A07:LX/0zAt;

    invoke-interface {v1, v2, v3}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget v1, v0, LX/0oFw;->A04:I

    add-int/lit8 v2, v1, 0x7

    :goto_70
    iput v2, v0, LX/0oFw;->A04:I

    iget v1, v0, LX/0oFw;->A06:I

    add-int/2addr v1, v2

    iput v1, v0, LX/0oFw;->A06:I

    iput v14, v0, LX/0oFw;->A02:I

    iput v8, v0, LX/0oFw;->A05:I

    :cond_111
    iget-object v2, v10, LX/0gC8;->A08:LX/0jdh;

    iget-object v13, v2, LX/0jdh;->A03:LX/0fZp;

    iget-object v12, v10, LX/0gC8;->A07:LX/0zAt;

    iget-boolean v1, v10, LX/0gC8;->A0B:Z

    if-nez v1, :cond_116

    iget-object v2, v2, LX/0jdh;->A07:[J

    iget v1, v10, LX/0gC8;->A01:I

    aget-wide v1, v2, v1

    :goto_71
    iget v3, v13, LX/0fZp;->A01:I

    if-eqz v3, :cond_118

    iget-object v11, v0, LX/0oFw;->A0N:LX/0nCT;

    iget-object v6, v11, LX/0nCT;->A02:[B

    aput-byte v8, v6, v8

    aput-byte v8, v6, v9

    aput-byte v8, v6, v15

    add-int/lit8 v18, v3, 0x1

    rsub-int/lit8 v17, v3, 0x4

    :goto_72
    iget v3, v0, LX/0oFw;->A04:I

    iget v4, v0, LX/0oFw;->A06:I

    if-ge v3, v4, :cond_119

    iget v4, v0, LX/0oFw;->A05:I

    if-nez v4, :cond_114

    move/from16 v4, v18

    move/from16 v3, v17

    invoke-interface {v7, v6, v3, v4}, LX/0zBf;->readFully([BII)V

    invoke-static {v11, v8}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v3

    if-lt v3, v9, :cond_122

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, LX/0oFw;->A05:I

    iget-object v3, v0, LX/0oFw;->A0O:LX/0nCT;

    invoke-virtual {v3, v8}, LX/0nCT;->A0V(I)V

    invoke-interface {v12, v3, v14}, LX/0zAt;->Fzq(LX/0nCT;I)V

    invoke-interface {v12, v11, v9}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget-object v3, v0, LX/0oFw;->A0I:[LX/0zAt;

    array-length v3, v3

    if-lez v3, :cond_112

    iget-object v3, v13, LX/0fZp;->A08:LX/0mt4;

    iget-object v4, v3, LX/0mt4;->A0b:Ljava/lang/String;

    aget-byte v3, v6, v14

    invoke-static {v4, v3}, LX/0nF2;->A09(Ljava/lang/String;B)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_113

    :cond_112
    const/4 v3, 0x0

    :cond_113
    iput-boolean v3, v0, LX/0oFw;->A0H:Z

    iget v3, v0, LX/0oFw;->A04:I

    add-int/lit8 v3, v3, 0x5

    iput v3, v0, LX/0oFw;->A04:I

    iget v3, v0, LX/0oFw;->A06:I

    add-int v3, v3, v17

    iput v3, v0, LX/0oFw;->A06:I

    goto :goto_72

    :cond_114
    iget-boolean v3, v0, LX/0oFw;->A0H:Z

    if-eqz v3, :cond_115

    iget-object v5, v0, LX/0oFw;->A0M:LX/0nCT;

    invoke-virtual {v5, v4}, LX/0nCT;->A0T(I)V

    iget-object v3, v5, LX/0nCT;->A02:[B

    invoke-interface {v7, v3, v8, v4}, LX/0zBf;->readFully([BII)V

    iget v3, v0, LX/0oFw;->A05:I

    invoke-interface {v12, v5, v3}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget v4, v0, LX/0oFw;->A05:I

    iget-object v3, v5, LX/0nCT;->A02:[B

    move-object v15, v3

    iget v3, v5, LX/0nCT;->A00:I

    invoke-static {v15, v3}, LX/0nF2;->A01([BI)I

    move-result v16

    iget-object v3, v13, LX/0fZp;->A08:LX/0mt4;

    iget-object v3, v3, LX/0mt4;->A0b:Ljava/lang/String;

    move-object v15, v3

    const-string v3, "video/hevc"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v3}, LX/0nCT;->A0V(I)V

    move/from16 v3, v16

    invoke-virtual {v5, v3}, LX/0nCT;->A0U(I)V

    iget-object v3, v0, LX/0oFw;->A0I:[LX/0zAt;

    invoke-static {v5, v3, v1, v2}, LX/0kKp;->A00(LX/0nCT;[LX/0zAt;J)V

    :goto_73
    iget v3, v0, LX/0oFw;->A04:I

    add-int/2addr v3, v4

    iput v3, v0, LX/0oFw;->A04:I

    iget v3, v0, LX/0oFw;->A05:I

    sub-int/2addr v3, v4

    iput v3, v0, LX/0oFw;->A05:I

    goto/16 :goto_72

    :cond_115
    invoke-interface {v12, v7, v4, v8}, LX/0zAt;->Fzp(LX/0xbq;IZ)I

    move-result v4

    goto :goto_73

    :cond_116
    iget-object v1, v10, LX/0gC8;->A0A:LX/0j9n;

    iget v2, v10, LX/0gC8;->A01:I

    iget-object v1, v1, LX/0j9n;->A0C:[J

    aget-wide v1, v1, v2

    goto/16 :goto_71

    :cond_117
    invoke-virtual {v10, v1, v8}, LX/0gC8;->A00(II)I

    move-result v2

    goto/16 :goto_70

    :cond_118
    :goto_74
    iget v3, v0, LX/0oFw;->A04:I

    iget v4, v0, LX/0oFw;->A06:I

    if-ge v3, v4, :cond_119

    sub-int/2addr v4, v3

    invoke-interface {v12, v7, v4, v8}, LX/0zAt;->Fzp(LX/0xbq;IZ)I

    move-result v4

    iget v3, v0, LX/0oFw;->A04:I

    add-int/2addr v3, v4

    iput v3, v0, LX/0oFw;->A04:I

    goto :goto_74

    :cond_119
    iget-boolean v3, v10, LX/0gC8;->A0B:Z

    if-nez v3, :cond_11f

    iget-object v3, v10, LX/0gC8;->A08:LX/0jdh;

    iget-object v5, v3, LX/0jdh;->A04:[I

    iget v3, v10, LX/0gC8;->A01:I

    aget v13, v5, v3

    :goto_75
    invoke-virtual {v10}, LX/0gC8;->A01()LX/0ikS;

    move-result-object v5

    if-eqz v5, :cond_11a

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v13, v3

    :cond_11a
    if-eqz v5, :cond_11e

    iget-object v6, v5, LX/0ikS;->A01:LX/0fhG;

    :goto_76
    iget-object v3, v0, LX/0oFw;->A0F:LX/0gC8;

    if-eqz v3, :cond_11b

    iget-object v3, v3, LX/0gC8;->A08:LX/0jdh;

    iget-object v3, v3, LX/0jdh;->A03:LX/0fZp;

    iget-object v3, v3, LX/0fZp;->A08:LX/0mt4;

    iget-object v5, v3, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v3, "image/png"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11b

    or-int/lit8 v13, v13, 0x1

    :cond_11b
    move v14, v4

    move v15, v8

    move-wide/from16 v16, v1

    move-object v11, v12

    move-object v12, v6

    invoke-interface/range {v11 .. v17}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    iput-wide v1, v0, LX/0oFw;->A0A:J

    :cond_11c
    iget-object v4, v0, LX/0oFw;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_120

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eRP;

    iget v3, v0, LX/0oFw;->A03:I

    iget v12, v5, LX/0eRP;->A00:I

    sub-int/2addr v3, v12

    iput v3, v0, LX/0oFw;->A03:I

    iget-wide v3, v5, LX/0eRP;->A01:J

    iget-boolean v5, v5, LX/0eRP;->A02:Z

    if-eqz v5, :cond_11d

    add-long/2addr v3, v1

    :cond_11d
    iget-object v11, v0, LX/0oFw;->A0J:[LX/0zAt;

    array-length v7, v11

    const/4 v6, 0x0

    :goto_77
    if-ge v6, v7, :cond_11c

    aget-object v21, v11, v6

    iget v5, v0, LX/0oFw;->A03:I

    move-object/from16 v22, v20

    move/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v5

    move-wide/from16 v26, v3

    invoke-interface/range {v21 .. v27}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_77

    :cond_11e
    const/4 v6, 0x0

    goto :goto_76

    :cond_11f
    iget-object v3, v10, LX/0gC8;->A0A:LX/0j9n;

    iget-object v5, v3, LX/0j9n;->A0F:[Z

    iget v3, v10, LX/0gC8;->A01:I

    aget-boolean v3, v5, v3

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v13

    goto :goto_75

    :cond_120
    invoke-virtual {v10}, LX/0gC8;->A03()Z

    move-result v1

    if-nez v1, :cond_10d

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0oFw;->A0F:LX/0gC8;

    goto/16 :goto_6f

    :cond_121
    iget-object v1, v10, LX/0gC8;->A0A:LX/0j9n;

    iget-object v2, v1, LX/0j9n;->A0D:[J

    iget v1, v10, LX/0gC8;->A02:I

    goto/16 :goto_6d

    :cond_122
    const-string v1, "Invalid NAL length"

    goto :goto_78

    :cond_123
    const-string v1, "Offset to end of mdat was negative."

    :goto_78
    move-object/from16 v0, v20

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_124
    const-string v0, "Offset to encryption data was negative."

    invoke-static {v0, v9}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_125
    const-string v0, "Unhandled indirect reference"

    invoke-static {v0}, LX/0C5H;->A0Q(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_126
    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_127
    const-string v0, "Unsupported media rate."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_128
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_129
    const-string v0, "Saiz sample count "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is greater than fragment sample count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7a

    :cond_12a
    const-string v0, "Unexpected saio entry count: "

    goto :goto_79

    :cond_12b
    const-string v0, "Unexpected negative value: "

    :goto_79
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_7a
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_7b

    :cond_12c
    const-string v0, "Unexpected negative value: "

    invoke-static {v14, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_7b
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7c

    :cond_12d
    const-string v0, "Track has no sample table size information"

    :goto_7c
    invoke-static {v0}, LX/0C5H;->A0Q(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    nop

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

    iget-object v4, p0, LX/0oFw;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gC8;

    invoke-virtual {v0}, LX/0gC8;->A02()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0oFw;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0oFw;->A03:I

    iput-wide p3, p0, LX/0oFw;->A0B:J

    iget-object v0, p0, LX/0oFw;->A0R:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0oFw;->A02:I

    iput v2, p0, LX/0oFw;->A00:I

    return-void
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v2, v1}, LX/0knY;->A00(LX/0zBf;ZZ)LX/0wsO;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
