.class public final LX/0nRJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# static fields
.field public static final A0V:LX/0mww;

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

.field public A0D:LX/0n8a;

.field public A0E:LX/0rIa;

.field public A0F:LX/0fid;

.field public A0G:Z

.field public A0H:Z

.field public A0I:[LX/0rJZ;

.field public A0J:[LX/0rJZ;

.field public final A0K:Landroid/util/SparseArray;

.field public final A0L:LX/0n8a;

.field public final A0M:LX/0n8a;

.field public final A0N:LX/0n8a;

.field public final A0O:LX/0n8a;

.field public final A0P:LX/0n8a;

.field public final A0Q:LX/0jZo;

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

    sput-object v0, LX/0nRJ;->A0W:[B

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    const-string/jumbo v0, "application/x-emsg"

    invoke-static {v1, v0}, LX/0nB1;->A03(LX/0nB1;Ljava/lang/String;)LX/0mww;

    move-result-object v0

    sput-object v0, LX/0nRJ;->A0V:LX/0mww;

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
    .locals 5

    const/4 v3, 0x0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0nRJ;->A0A:J

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0nRJ;->A0T:Ljava/util/List;

    new-instance v0, LX/0jZo;

    invoke-direct {v0}, LX/0jZo;-><init>()V

    iput-object v0, p0, LX/0nRJ;->A0Q:LX/0jZo;

    const/16 v4, 0x10

    invoke-static {v4}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRJ;->A0L:LX/0n8a;

    sget-object v0, LX/0nBt;->A01:[B

    invoke-static {v0}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRJ;->A0O:LX/0n8a;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRJ;->A0N:LX/0n8a;

    invoke-static {}, LX/0C6B;->A0X()LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRJ;->A0M:LX/0n8a;

    new-array v0, v4, [B

    iput-object v0, p0, LX/0nRJ;->A0U:[B

    invoke-static {v0}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRJ;->A0P:LX/0n8a;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0nRJ;->A0R:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0nRJ;->A0S:Ljava/util/ArrayDeque;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0nRJ;->A0K:Landroid/util/SparseArray;

    iput-wide v1, p0, LX/0nRJ;->A08:J

    iput-wide v1, p0, LX/0nRJ;->A0B:J

    iput-wide v1, p0, LX/0nRJ;->A0C:J

    sget-object v0, LX/0rIa;->A00:LX/0rIa;

    iput-object v0, p0, LX/0nRJ;->A0E:LX/0rIa;

    new-array v0, v3, [LX/0rJZ;

    iput-object v0, p0, LX/0nRJ;->A0J:[LX/0rJZ;

    new-array v0, v3, [LX/0rJZ;

    iput-object v0, p0, LX/0nRJ;->A0I:[LX/0rJZ;

    return-void
.end method

.method public static A00(LX/0n8a;)J
    .locals 4

    invoke-virtual {p0}, LX/0n8a;->A0R()V

    invoke-static {p0}, LX/0C6B;->A07(LX/0n8a;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/04jv;->A1q:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0n8a;->A0G()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-wide v3

    :cond_0
    const-string v0, "Corrupt tfdt: baseMediaDecodeTime has bit 63 set ("

    invoke-static {v0, v3, p0}, LX/012V;->A0n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/0n8a;->A0I()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, LX/0n8a;->A0H()J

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

    invoke-static {p0, v5}, LX/0C6B;->A0a(Ljava/util/List;I)LX/0J9e;

    move-result-object v2

    iget v1, v2, LX/0n1a;->A00:I

    const v0, 0x70737368    # 3.013775E29f

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/0J9e;->A00:LX/0n8a;

    iget-object v3, v0, LX/0n8a;->A02:[B

    invoke-static {v3}, LX/0md3;->A00([B)LX/0elW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0elW;->A01:Ljava/util/UUID;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "video/mp4"

    new-instance v0, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v6, v1, v2, v3}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "FragmentedMp4Extractor"

    const-string/jumbo v0, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    return-object v6

    :cond_3
    new-instance v0, Landroidx/media3/common/DrmInitData;

    invoke-direct {v0, v4}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A02(LX/0n8a;LX/0jJP;I)V
    .locals 5

    add-int/lit8 v0, p2, 0x8

    invoke-static {p0, v0}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v1

    sget-object v0, LX/0nBQ;->A00:[B

    const v0, 0xffffff

    and-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x2

    const/4 v4, 0x0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    invoke-virtual {p0}, LX/0n8a;->A0C()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, LX/0jJP;->A0E:[Z

    iget v0, p1, LX/0jJP;->A00:I

    invoke-static {v1, v4, v0, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_0
    iget v2, p1, LX/0jJP;->A00:I

    if-ne v1, v2, :cond_1

    iget-object v0, p1, LX/0jJP;->A0E:[Z

    invoke-static {v0, v4, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LX/0n8a;->A03()I

    move-result v0

    iget-object v2, p1, LX/0jJP;->A0G:LX/0n8a;

    invoke-virtual {v2, v0}, LX/0n8a;->A0T(I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0jJP;->A07:Z

    iput-boolean v0, p1, LX/0jJP;->A09:Z

    iget-object v1, v2, LX/0n8a;->A02:[B

    iget v0, v2, LX/0n8a;->A00:I

    invoke-virtual {p0, v1, v4, v0}, LX/0n8a;->A0Y([BII)V

    invoke-virtual {v2, v4}, LX/0n8a;->A0V(I)V

    iput-boolean v4, p1, LX/0jJP;->A09:Z

    return-void

    :cond_1
    const-string/jumbo v0, "Senc sample count "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is different from fragment sample count"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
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
    .locals 7

    iput-object p1, p0, LX/0nRJ;->A0E:LX/0rIa;

    const/4 v6, 0x0

    iput v6, p0, LX/0nRJ;->A02:I

    iput v6, p0, LX/0nRJ;->A00:I

    const/4 v0, 0x2

    new-array v0, v0, [LX/0rJZ;

    iput-object v0, p0, LX/0nRJ;->A0J:[LX/0rJZ;

    const/4 v5, 0x0

    const/16 v4, 0x64

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0rJZ;

    iput-object v3, p0, LX/0nRJ;->A0J:[LX/0rJZ;

    array-length v2, v3

    :goto_0
    if-ge v6, v2, :cond_0

    aget-object v1, v3, v6

    sget-object v0, LX/0nRJ;->A0V:LX/0mww;

    invoke-interface {v1, v0}, LX/0rJZ;->BGK(LX/0mww;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0nRJ;->A0T:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [LX/0rJZ;

    iput-object v2, p0, LX/0nRJ;->A0I:[LX/0rJZ;

    :goto_1
    array-length v0, v2

    if-ge v5, v0, :cond_1

    iget-object v0, p0, LX/0nRJ;->A0E:LX/0rIa;

    add-int/lit8 v1, v4, 0x1

    invoke-static {v0, v3, v4, v5}, LX/0rJZ;->A00(LX/0rIa;Ljava/util/List;II)LX/0rJZ;

    move-result-object v0

    iget-object v2, p0, LX/0nRJ;->A0I:[LX/0rJZ;

    aput-object v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    move v4, v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 66

    :goto_0
    move-object/from16 v0, p0

    iget v2, v0, LX/0nRJ;->A02:I

    move-object/from16 v7, p1

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v15, 0x2

    iget-object v10, v0, LX/0nRJ;->A0F:LX/0fid;

    const/16 v20, 0x0

    const/4 v8, 0x0

    if-nez v10, :cond_104

    iget-object v9, v0, LX/0nRJ;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fid;

    iget-boolean v1, v4, LX/0fid;->A0B:Z

    if-nez v1, :cond_0

    iget v2, v4, LX/0fid;->A01:I

    iget-object v1, v4, LX/0fid;->A08:LX/0jht;

    iget v1, v1, LX/0jht;->A01:I

    if-eq v2, v1, :cond_1

    :cond_0
    iget-boolean v1, v4, LX/0fid;->A0B:Z

    if-eqz v1, :cond_2

    iget v2, v4, LX/0fid;->A02:I

    iget-object v1, v4, LX/0fid;->A0A:LX/0jJP;

    iget v1, v1, LX/0jJP;->A01:I

    if-ne v2, v1, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v1, v4, LX/0fid;->A0B:Z

    if-nez v1, :cond_3

    iget-object v1, v4, LX/0fid;->A08:LX/0jht;

    iget-object v2, v1, LX/0jht;->A06:[J

    iget v1, v4, LX/0fid;->A01:I

    :goto_3
    aget-wide v2, v2, v1

    cmp-long v1, v2, v11

    if-gez v1, :cond_1

    move-object v10, v4

    move-wide v11, v2

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/0fid;->A0A:LX/0jJP;

    iget-object v2, v1, LX/0jJP;->A0D:[J

    iget v1, v4, LX/0fid;->A02:I

    goto :goto_3

    :cond_4
    if-nez v10, :cond_103

    iget-wide v1, v0, LX/0nRJ;->A09:J

    invoke-static {v7, v1, v2}, LX/0rJe;->A00(LX/0rJe;J)I

    move-result v1

    if-ltz v1, :cond_11d

    invoke-interface {v7, v1}, LX/0rJe;->Gld(I)V

    iput v8, v0, LX/0nRJ;->A02:I

    iput v8, v0, LX/0nRJ;->A00:I

    goto :goto_0

    :cond_5
    iget-object v12, v0, LX/0nRJ;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v10, 0x0

    const-wide v3, 0x7fffffffffffffffL

    const/4 v9, 0x0

    move-object v1, v10

    :goto_4
    if-ge v9, v11, :cond_7

    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fid;

    iget-object v8, v2, LX/0fid;->A0A:LX/0jJP;

    iget-boolean v2, v8, LX/0jJP;->A09:Z

    if-eqz v2, :cond_6

    iget-wide v5, v8, LX/0jJP;->A02:J

    cmp-long v2, v5, v3

    if-gez v2, :cond_6

    iget-wide v3, v8, LX/0jJP;->A02:J

    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fid;

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    if-nez v1, :cond_8

    const/4 v8, 0x3

    goto/16 :goto_11

    :cond_8
    invoke-static {v7, v3, v4}, LX/0rJe;->A00(LX/0rJe;J)I

    move-result v0

    if-ltz v0, :cond_11e

    invoke-interface {v7, v0}, LX/0rJe;->Gld(I)V

    iget-object v4, v1, LX/0fid;->A0A:LX/0jJP;

    iget-object v3, v4, LX/0jJP;->A0G:LX/0n8a;

    iget-object v2, v3, LX/0n8a;->A02:[B

    iget v1, v3, LX/0n8a;->A00:I

    const/4 v0, 0x0

    invoke-interface {v7, v2, v0, v1}, LX/0rJe;->readFully([BII)V

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    iput-boolean v0, v4, LX/0jJP;->A09:Z

    goto/16 :goto_0

    :cond_9
    const/16 v24, 0x1

    iget-wide v1, v0, LX/0nRJ;->A07:J

    long-to-int v3, v1

    iget v1, v0, LX/0nRJ;->A00:I

    sub-int/2addr v3, v1

    iget-object v2, v0, LX/0nRJ;->A0D:LX/0n8a;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/0n8a;->A02:[B

    const/16 v4, 0x8

    invoke-interface {v7, v1, v4, v3}, LX/0rJe;->readFully([BII)V

    iget v1, v0, LX/0nRJ;->A01:I

    new-instance v3, LX/0J9e;

    invoke-direct {v3, v2, v1}, LX/0J9e;-><init>(LX/0n8a;I)V

    invoke-interface {v7}, LX/0rJe;->CyN()J

    move-result-wide v22

    iget-object v2, v0, LX/0nRJ;->A0R:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0J9h;

    iget-object v1, v1, LX/0J9h;->A02:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    invoke-interface {v7}, LX/0rJe;->CyN()J

    move-result-wide v17

    goto/16 :goto_12

    :cond_b
    iget v2, v3, LX/0n1a;->A00:I

    const v1, 0x656d7367

    if-eq v2, v1, :cond_e

    const v1, 0x73696478

    if-ne v2, v1, :cond_a

    iget-object v15, v3, LX/0J9e;->A00:LX/0n8a;

    invoke-virtual {v15, v4}, LX/0n8a;->A0V(I)V

    invoke-static {v15}, LX/0C6B;->A07(LX/0n8a;)I

    move-result v1

    const/4 v14, 0x4

    invoke-static {v15, v14}, LX/0C6B;->A0R(LX/0n8a;I)J

    move-result-wide v5

    if-nez v1, :cond_c

    invoke-virtual {v15}, LX/0n8a;->A0H()J

    move-result-wide v3

    invoke-virtual {v15}, LX/0n8a;->A0H()J

    move-result-wide v1

    :goto_6
    add-long v22, v22, v1

    invoke-static {v3, v4, v5, v6}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v20

    const/4 v1, 0x2

    invoke-static {v15, v1}, LX/0C6B;->A08(LX/0n8a;I)I

    move-result v13

    new-array v12, v13, [I

    new-array v11, v13, [J

    new-array v10, v13, [J

    new-array v9, v13, [J

    move-wide/from16 v18, v20

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v13, :cond_d

    invoke-virtual {v15}, LX/0n8a;->A04()I

    move-result v2

    const/high16 v1, -0x80000000

    and-int/2addr v1, v2

    if-nez v1, :cond_11f

    invoke-virtual {v15}, LX/0n8a;->A0H()J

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

    invoke-virtual {v15, v14}, LX/0n8a;->A0W(I)V

    aget v1, v12, v8

    int-to-long v1, v1

    add-long v22, v22, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, LX/0n8a;->A0I()J

    move-result-wide v3

    invoke-virtual {v15}, LX/0n8a;->A0I()J

    move-result-wide v1

    goto :goto_6

    :cond_d
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0nSx;

    invoke-direct {v1, v12, v11, v10, v9}, LX/0nSx;-><init>([I[J[J[J)V

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-static {v3}, LX/0C6B;->A0Q(Landroid/util/Pair;)J

    move-result-wide v1

    iput-wide v1, v0, LX/0nRJ;->A0C:J

    iget-object v2, v0, LX/0nRJ;->A0E:LX/0rIa;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0rBU;

    invoke-interface {v2, v1}, LX/0rIa;->GG7(LX/0rBU;)V

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0nRJ;->A0G:Z

    goto/16 :goto_5

    :cond_e
    iget-object v9, v3, LX/0J9e;->A00:LX/0n8a;

    iget-object v1, v0, LX/0nRJ;->A0J:[LX/0rJZ;

    array-length v1, v1

    if-eqz v1, :cond_a

    invoke-virtual {v9, v4}, LX/0n8a;->A0V(I)V

    invoke-static {v9}, LX/0C6B;->A07(LX/0n8a;)I

    move-result v2

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    const-string/jumbo v1, "Skipping unsupported emsg version: "

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FragmentedMp4Extractor"

    invoke-static {v1, v2}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    const/4 v10, 0x0

    invoke-static {v9}, LX/0C6B;->A0w(LX/0n8a;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, LX/0C6B;->A0w(LX/0n8a;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, LX/0n8a;->A0H()J

    move-result-wide v3

    invoke-virtual {v9}, LX/0n8a;->A0H()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v5

    iget-wide v1, v0, LX/0nRJ;->A0C:J

    cmp-long v8, v1, v14

    if-eqz v8, :cond_10

    add-long/2addr v1, v5

    :goto_8
    invoke-static {v9, v3, v4}, LX/0C7U;->A0Q(LX/0n8a;J)J

    move-result-wide v20

    invoke-virtual {v9}, LX/0n8a;->A0H()J

    move-result-wide v22

    goto :goto_9

    :cond_10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_8

    :cond_11
    invoke-virtual {v9}, LX/0n8a;->A0H()J

    move-result-wide v3

    invoke-virtual {v9}, LX/0n8a;->A0I()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v1

    invoke-static {v9, v3, v4}, LX/0C7U;->A0Q(LX/0n8a;J)J

    move-result-wide v20

    invoke-virtual {v9}, LX/0n8a;->A0H()J

    move-result-wide v22

    const/4 v10, 0x0

    invoke-static {v9}, LX/0C6B;->A0w(LX/0n8a;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, LX/0n8a;->A0K()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_9
    invoke-virtual {v9}, LX/0n8a;->A03()I

    move-result v3

    new-array v4, v3, [B

    const/4 v8, 0x0

    invoke-virtual {v9, v4, v10, v3}, LX/0n8a;->A0Y([BII)V

    new-instance v3, LX/0nGJ;

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v23}, LX/0nGJ;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    iget-object v4, v0, LX/0nRJ;->A0Q:LX/0jZo;

    invoke-virtual {v4, v3}, LX/0jZo;->A00(LX/0nGJ;)[B

    move-result-object v3

    invoke-static {v3}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v13

    invoke-virtual {v13}, LX/0n8a;->A03()I

    move-result v9

    iget-object v12, v0, LX/0nRJ;->A0J:[LX/0rJZ;

    array-length v11, v12

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v11, :cond_12

    aget-object v3, v12, v4

    invoke-virtual {v13, v10}, LX/0n8a;->A0V(I)V

    invoke-interface {v3, v13, v9}, LX/0rJZ;->GER(LX/0n8a;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    cmp-long v3, v1, v14

    iget-object v4, v0, LX/0nRJ;->A0S:Ljava/util/ArrayDeque;

    if-nez v3, :cond_13

    new-instance v3, LX/0eja;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/0eja;->A01:J

    move/from16 v1, v24

    iput-boolean v1, v3, LX/0eja;->A02:Z

    :goto_b
    iput v9, v3, LX/0eja;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, LX/0nRJ;->A03:I

    add-int/2addr v1, v9

    iput v1, v0, LX/0nRJ;->A03:I

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    new-instance v3, LX/0eja;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0eja;->A01:J

    iput-boolean v10, v3, LX/0eja;->A02:Z

    goto :goto_b

    :cond_14
    iget-wide v3, v0, LX/0nRJ;->A0A:J

    cmp-long v5, v3, v14

    if-nez v5, :cond_15

    move-wide v3, v1

    :cond_15
    iget-object v2, v0, LX/0nRJ;->A0J:[LX/0rJZ;

    array-length v1, v2

    :goto_c
    if-ge v8, v1, :cond_a

    aget-object v11, v2, v8

    const/4 v12, 0x0

    move/from16 v13, v24

    move v14, v9

    move v15, v10

    move-wide/from16 v16, v3

    invoke-interface/range {v11 .. v17}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_16
    invoke-interface {v7, v3}, LX/0rJe;->Gld(I)V

    goto/16 :goto_5

    :cond_17
    iget v1, v0, LX/0nRJ;->A00:I

    const/16 v6, 0x8

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_19

    iget-object v3, v0, LX/0nRJ;->A0L:LX/0n8a;

    iget-object v1, v3, LX/0n8a;->A02:[B

    invoke-interface {v7, v1, v5, v6, v8}, LX/0rJe;->G2x([BIIZ)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v8, -0x1

    return v8

    :cond_18
    iput v6, v0, LX/0nRJ;->A00:I

    invoke-virtual {v3, v5}, LX/0n8a;->A0V(I)V

    invoke-virtual {v3}, LX/0n8a;->A0H()J

    move-result-wide v1

    iput-wide v1, v0, LX/0nRJ;->A07:J

    invoke-virtual {v3}, LX/0n8a;->A04()I

    move-result v1

    iput v1, v0, LX/0nRJ;->A01:I

    :cond_19
    iget-wide v1, v0, LX/0nRJ;->A07:J

    const-wide/16 v9, 0x1

    cmp-long v3, v1, v9

    if-nez v3, :cond_1d

    iget-object v2, v0, LX/0nRJ;->A0L:LX/0n8a;

    iget-object v1, v2, LX/0n8a;->A02:[B

    invoke-interface {v7, v1, v6, v6}, LX/0rJe;->readFully([BII)V

    iget v1, v0, LX/0nRJ;->A00:I

    add-int/lit8 v1, v1, 0x8

    iput v1, v0, LX/0nRJ;->A00:I

    invoke-virtual {v2}, LX/0n8a;->A0I()J

    move-result-wide v3

    :goto_d
    iput-wide v3, v0, LX/0nRJ;->A07:J

    :cond_1a
    iget-wide v3, v0, LX/0nRJ;->A07:J

    iget v1, v0, LX/0nRJ;->A00:I

    int-to-long v1, v1

    cmp-long v9, v3, v1

    if-ltz v9, :cond_20

    invoke-interface {v7}, LX/0rJe;->CyN()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget v2, v0, LX/0nRJ;->A01:I

    const v12, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v2, v12, :cond_1c

    if-eq v2, v11, :cond_1c

    :cond_1b
    :goto_e
    iget v9, v0, LX/0nRJ;->A01:I

    if-ne v9, v11, :cond_1f

    iget-object v8, v0, LX/0nRJ;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v6, :cond_28

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fid;

    iget-object v1, v1, LX/0fid;->A0A:LX/0jJP;

    iput-wide v3, v1, LX/0jJP;->A02:J

    iput-wide v3, v1, LX/0jJP;->A03:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1c
    iget-boolean v1, v0, LX/0nRJ;->A0G:Z

    if-nez v1, :cond_1b

    iget-object v10, v0, LX/0nRJ;->A0E:LX/0rIa;

    iget-wide v1, v0, LX/0nRJ;->A08:J

    new-instance v9, LX/0nSy;

    invoke-direct {v9, v1, v2, v3, v4}, LX/0nSy;-><init>(JJ)V

    invoke-interface {v10, v9}, LX/0rIa;->GG7(LX/0rBU;)V

    iput-boolean v8, v0, LX/0nRJ;->A0G:Z

    goto :goto_e

    :cond_1d
    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-nez v3, :cond_1a

    invoke-interface {v7}, LX/0rJe;->getLength()J

    move-result-wide v3

    const-wide/16 v9, -0x1

    cmp-long v1, v3, v9

    if-nez v1, :cond_1e

    iget-object v2, v0, LX/0nRJ;->A0R:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0J9h;

    iget-wide v3, v1, LX/0J9h;->A00:J

    :cond_1e
    cmp-long v1, v3, v9

    if-eqz v1, :cond_1a

    invoke-interface {v7}, LX/0rJe;->CyN()J

    move-result-wide v1

    sub-long/2addr v3, v1

    iget v1, v0, LX/0nRJ;->A00:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    goto :goto_d

    :cond_1f
    const/4 v11, 0x0

    if-ne v9, v12, :cond_22

    iput-object v11, v0, LX/0nRJ;->A0F:LX/0fid;

    iget-wide v1, v0, LX/0nRJ;->A07:J

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/0nRJ;->A09:J

    const/4 v1, 0x2

    iput v1, v0, LX/0nRJ;->A02:I

    goto/16 :goto_0

    :cond_20
    const-string v0, "Atom size less than header length (unsupported)."

    goto :goto_10

    :cond_21
    iget-wide v2, v0, LX/0nRJ;->A07:J

    cmp-long v1, v2, v9

    if-lez v1, :cond_25

    const-string/jumbo v0, "Skipping atom with length > 2147483647 (unsupported)."

    :goto_10
    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_22
    const v1, 0x6d6f6f76

    if-eq v9, v1, :cond_28

    const v1, 0x7472616b

    if-eq v9, v1, :cond_28

    const v1, 0x6d646961

    if-eq v9, v1, :cond_28

    const v1, 0x6d696e66

    if-eq v9, v1, :cond_28

    const v1, 0x7374626c

    if-eq v9, v1, :cond_28

    const v1, 0x74726166

    if-eq v9, v1, :cond_28

    const v1, 0x6d766578

    if-eq v9, v1, :cond_28

    const v1, 0x65647473

    if-eq v9, v1, :cond_28

    const v1, 0x68646c72    # 4.3148E24f

    if-eq v9, v1, :cond_23

    const v1, 0x6d646864

    if-eq v9, v1, :cond_23

    const v1, 0x6d766864

    if-eq v9, v1, :cond_23

    const v1, 0x73696478

    if-eq v9, v1, :cond_23

    const v1, 0x73747364

    if-eq v9, v1, :cond_23

    const v1, 0x73747473

    if-eq v9, v1, :cond_23

    const v1, 0x63747473

    if-eq v9, v1, :cond_23

    const v1, 0x73747363

    if-eq v9, v1, :cond_23

    const v1, 0x7374737a

    if-eq v9, v1, :cond_23

    const v1, 0x73747a32

    if-eq v9, v1, :cond_23

    const v1, 0x7374636f

    if-eq v9, v1, :cond_23

    const v1, 0x636f3634

    if-eq v9, v1, :cond_23

    const v1, 0x73747373

    if-eq v9, v1, :cond_23

    const v1, 0x74666474

    if-eq v9, v1, :cond_23

    const v1, 0x74666864

    if-eq v9, v1, :cond_23

    const v1, 0x746b6864

    if-eq v9, v1, :cond_23

    const v1, 0x74726578

    if-eq v9, v1, :cond_23

    const v1, 0x7472756e

    if-eq v9, v1, :cond_23

    const v1, 0x70737368    # 3.013775E29f

    if-eq v9, v1, :cond_23

    const v1, 0x7361697a

    if-eq v9, v1, :cond_23

    const v1, 0x7361696f

    if-eq v9, v1, :cond_23

    const v1, 0x73656e63

    if-eq v9, v1, :cond_23

    const v1, 0x75756964

    if-eq v9, v1, :cond_23

    const v1, 0x73626770

    if-eq v9, v1, :cond_23

    const v1, 0x73677064

    if-eq v9, v1, :cond_23

    const v1, 0x656c7374

    if-eq v9, v1, :cond_23

    const v1, 0x6d656864

    if-eq v9, v1, :cond_23

    const v2, 0x656d7367

    const/4 v1, 0x0

    if-ne v9, v2, :cond_24

    :cond_23
    const/4 v1, 0x1

    :cond_24
    const-wide/32 v9, 0x7fffffff

    if-eqz v1, :cond_21

    iget v1, v0, LX/0nRJ;->A00:I

    if-ne v1, v6, :cond_27

    iget-wide v2, v0, LX/0nRJ;->A07:J

    cmp-long v1, v2, v9

    if-gtz v1, :cond_26

    long-to-int v1, v2

    invoke-static {v1}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v11

    iget-object v1, v0, LX/0nRJ;->A0L:LX/0n8a;

    iget-object v2, v1, LX/0n8a;->A02:[B

    iget-object v1, v11, LX/0n8a;->A02:[B

    invoke-static {v2, v5, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_25
    iput-object v11, v0, LX/0nRJ;->A0D:LX/0n8a;

    :goto_11
    iput v8, v0, LX/0nRJ;->A02:I

    goto/16 :goto_0

    :cond_26
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    goto/16 :goto_10

    :cond_27
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    goto/16 :goto_10

    :cond_28
    invoke-interface {v7}, LX/0rJe;->CyN()J

    move-result-wide v17

    iget-wide v1, v0, LX/0nRJ;->A07:J

    add-long v17, v17, v1

    const-wide/16 v1, 0x8

    sub-long v17, v17, v1

    iget-object v4, v0, LX/0nRJ;->A0R:Ljava/util/ArrayDeque;

    new-instance v3, LX/0J9h;

    move-wide/from16 v1, v17

    invoke-direct {v3, v9, v1, v2}, LX/0J9h;-><init>(IJ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/0nRJ;->A07:J

    iget v1, v0, LX/0nRJ;->A00:I

    int-to-long v2, v1

    cmp-long v1, v6, v2

    if-nez v1, :cond_102

    :cond_29
    :goto_12
    iget-object v4, v0, LX/0nRJ;->A0R:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_101

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0J9h;

    iget-wide v2, v1, LX/0J9h;->A00:J

    cmp-long v1, v2, v17

    if-nez v1, :cond_101

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0J9h;

    move-object/from16 v1, v34

    iget v2, v1, LX/0n1a;->A00:I

    const v1, 0x6d6f6f66

    if-eq v2, v1, :cond_cc

    add-int/lit8 v1, v1, 0x10

    if-eq v2, v1, :cond_2a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0J9h;

    iget-object v2, v1, LX/0J9h;->A01:Ljava/util/List;

    move-object/from16 v1, v34

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    const/16 v16, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, v34

    iget-object v1, v1, LX/0J9h;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0nRJ;->A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v46

    const v2, 0x6d766578

    move-object/from16 v1, v34

    invoke-virtual {v1, v2}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v47

    iget-object v10, v1, LX/0J9h;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v9, :cond_2d

    invoke-static {v10, v8}, LX/0C6B;->A0a(Ljava/util/List;I)LX/0J9e;

    move-result-object v4

    iget v2, v4, LX/0n1a;->A00:I

    const v1, 0x74726578

    if-ne v2, v1, :cond_2c

    iget-object v1, v4, LX/0J9e;->A00:LX/0n8a;

    const/16 v2, 0xc

    invoke-static {v1, v2}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v11

    invoke-virtual {v1}, LX/0n8a;->A04()I

    move-result v2

    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v1}, LX/0n8a;->A04()I

    move-result v6

    invoke-virtual {v1}, LX/0n8a;->A04()I

    move-result v5

    invoke-virtual {v1}, LX/0n8a;->A04()I

    move-result v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0en8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0en8;->A02:I

    iput v6, v1, LX/0en8;->A00:I

    iput v5, v1, LX/0en8;->A03:I

    iput v4, v1, LX/0en8;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v4

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v1, v47

    invoke-virtual {v1, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2b
    :goto_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_2c
    iget v2, v4, LX/0n1a;->A00:I

    const v1, 0x6d656864

    if-ne v2, v1, :cond_2b

    iget-object v2, v4, LX/0J9e;->A00:LX/0n8a;

    invoke-virtual {v2}, LX/0n8a;->A0R()V

    invoke-static {v2}, LX/0C6B;->A07(LX/0n8a;)I

    move-result v1

    invoke-static {v2, v1}, LX/0C7U;->A0P(LX/0n8a;I)J

    move-result-wide v26

    goto :goto_14

    :cond_2d
    sget-object v1, LX/0mz9;->A00:[B

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v45

    const/16 v32, 0x0

    :goto_15
    move-object/from16 v1, v34

    iget-object v4, v1, LX/0J9h;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v32

    if-ge v1, v2, :cond_c7

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0J9h;

    move-object/from16 v1, v24

    iget v2, v1, LX/0n1a;->A00:I

    const v1, 0x7472616b

    if-ne v2, v1, :cond_2e

    const v2, 0x6d766864

    move-object/from16 v1, v34

    invoke-virtual {v1, v2}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6d646961

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x68646c72    # 4.3148E24f

    invoke-static {v11, v1}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v1

    const/16 v43, 0x10

    move/from16 v2, v43

    invoke-static {v1, v2}, LX/0C6B;->A0B(LX/0n8a;I)I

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
    add-int/lit8 v32, v32, 0x1

    goto :goto_15

    :cond_2f
    const/16 v42, -0x1

    const/4 v5, 0x0

    const v1, 0x746b6864

    move-object/from16 v2, v24

    invoke-static {v2, v1}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v8

    const/16 v14, 0x8

    invoke-virtual {v8, v14}, LX/0n8a;->A0V(I)V

    invoke-static {v8}, LX/0C6B;->A07(LX/0n8a;)I

    move-result v12

    const/16 v10, 0x10

    const/16 v1, 0x10

    if-nez v12, :cond_30

    const/16 v1, 0x8

    :cond_30
    invoke-static {v8, v1}, LX/0C6B;->A0A(LX/0n8a;I)I

    move-result v44

    const/16 v25, 0x4

    move/from16 v1, v25

    invoke-virtual {v8, v1}, LX/0n8a;->A0W(I)V

    iget v9, v8, LX/0n8a;->A01:I

    if-nez v12, :cond_31

    const/4 v14, 0x4

    :cond_31
    const/16 v21, 0x0

    const/4 v4, 0x0

    :goto_17
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v14, :cond_92

    iget-object v1, v8, LX/0n8a;->A02:[B

    add-int v2, v9, v4

    aget-byte v2, v1, v2

    move/from16 v1, v42

    if-eq v2, v1, :cond_91

    invoke-static {v8, v12}, LX/0C7U;->A0P(LX/0n8a;I)J

    move-result-wide v19

    const-wide/16 v14, 0x0

    cmp-long v1, v19, v14

    if-eqz v1, :cond_32

    move-wide/from16 v6, v19

    :cond_32
    :goto_18
    invoke-static {v8, v10}, LX/0C6B;->A0A(LX/0n8a;I)I

    move-result v14

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v12

    move/from16 v1, v25

    invoke-static {v8, v1}, LX/0C6B;->A0A(LX/0n8a;I)I

    move-result v9

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v8

    const/high16 v4, -0x10000

    const/high16 v2, 0x10000

    if-eq v14, v4, :cond_90

    if-nez v14, :cond_33

    if-ne v12, v2, :cond_8f

    if-ne v9, v4, :cond_33

    if-nez v8, :cond_33

    const/16 v21, 0x5a

    :cond_33
    :goto_19
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v26, v19

    if-eqz v1, :cond_34

    move-wide/from16 v6, v26

    :cond_34
    iget-object v4, v13, LX/0J9e;->A00:LX/0n8a;

    const/16 v2, 0x8

    invoke-static {v4, v2}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_35

    const/16 v2, 0x10

    :cond_35
    invoke-static {v4, v2}, LX/0C6B;->A0R(LX/0n8a;I)J

    move-result-wide v40

    cmp-long v1, v6, v19

    if-eqz v1, :cond_36

    move-wide/from16 v1, v40

    invoke-static {v6, v7, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v19

    :cond_36
    invoke-static {v11}, LX/0n1a;->A01(LX/0J9h;)LX/0J9h;

    move-result-object v4

    const v1, 0x6d646864

    invoke-static {v11, v1}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v8

    const/16 v9, 0x8

    invoke-static {v8, v9}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v7, v1, 0xff

    if-nez v7, :cond_37

    const/16 v10, 0x8

    :cond_37
    invoke-static {v8, v10}, LX/0C6B;->A0R(LX/0n8a;I)J

    move-result-wide v38

    iget v10, v8, LX/0n8a;->A01:I

    if-nez v7, :cond_38

    const/4 v9, 0x4

    :cond_38
    const/4 v6, 0x0

    :goto_1a
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v6, v9, :cond_8e

    iget-object v1, v8, LX/0n8a;->A02:[B

    add-int v2, v10, v6

    aget-byte v2, v1, v2

    move/from16 v1, v42

    if-eq v2, v1, :cond_8d

    invoke-static {v8, v7}, LX/0C7U;->A0P(LX/0n8a;I)J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v1, v6, v9

    if-eqz v1, :cond_39

    move-wide/from16 v1, v38

    invoke-static {v6, v7, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v30

    :cond_39
    :goto_1b
    invoke-virtual {v8}, LX/0n8a;->A0D()I

    move-result v6

    const-string v33, ""

    invoke-static/range {v33 .. v33}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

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

    invoke-static {v2, v1}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v36

    const v1, 0x73747364

    invoke-virtual {v4, v1}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v1

    if-eqz v1, :cond_122

    iget-object v9, v1, LX/0J9e;->A00:LX/0n8a;

    const/16 v1, 0xc

    invoke-static {v9, v1}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v35

    const/4 v6, 0x0

    const/16 v37, 0x0

    move/from16 v1, v35

    new-array v1, v1, [LX/0jDT;

    move-object/from16 v28, v1

    const/16 v29, 0x0

    const/16 v22, 0x0

    :goto_1c
    move/from16 v2, v22

    move/from16 v1, v35

    if-ge v2, v1, :cond_93

    iget v8, v9, LX/0n8a;->A01:I

    invoke-virtual {v9}, LX/0n8a;->A04()I

    move-result v23

    invoke-static/range {v23 .. v23}, LX/001K;->A1P(I)Z

    move-result v1

    invoke-static {v9, v1}, LX/0n2f;->A01(LX/0n8a;Z)I

    move-result v4

    const v1, 0x61766331

    if-eq v4, v1, :cond_5b

    const v1, 0x61766333

    if-eq v4, v1, :cond_5b

    const v1, 0x656e6376

    if-eq v4, v1, :cond_5b

    const v1, 0x6d317620

    if-eq v4, v1, :cond_5b

    const v1, 0x6d703476

    if-eq v4, v1, :cond_5b

    const v1, 0x68766331

    if-eq v4, v1, :cond_5b

    const v1, 0x68657631

    if-eq v4, v1, :cond_5b

    const v1, 0x73323633

    if-eq v4, v1, :cond_5b

    const v1, 0x48323633

    if-eq v4, v1, :cond_5b

    const v1, 0x76703038

    if-eq v4, v1, :cond_5b

    const v1, 0x76703039

    if-eq v4, v1, :cond_5b

    const v1, 0x61763031

    if-eq v4, v1, :cond_5b

    const v1, 0x64766176

    if-eq v4, v1, :cond_5b

    const v1, 0x64766131

    if-eq v4, v1, :cond_5b

    const v1, 0x64766865

    if-eq v4, v1, :cond_5b

    const v1, 0x706e6720

    if-eq v4, v1, :cond_5b

    const v1, 0x64766831

    if-eq v4, v1, :cond_5b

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

    add-int/lit8 v1, v8, 0x10

    invoke-virtual {v9, v1}, LX/0n8a;->A0V(I)V

    invoke-virtual {v9}, LX/0n8a;->A0K()Ljava/lang/String;

    invoke-virtual {v9}, LX/0n8a;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    move/from16 v2, v44

    invoke-static {v1, v2}, LX/0nB1;->A02(Ljava/lang/String;I)LX/0nB1;

    move-result-object v1

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v6

    :cond_3a
    :goto_1d
    add-int v8, v8, v23

    invoke-virtual {v9, v8}, LX/0n8a;->A0V(I)V

    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_1c

    :cond_3b
    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v2

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0nB1;->A0W:Ljava/lang/String;

    const-string/jumbo v1, "application/x-camera-motion"

    invoke-static {v2, v1}, LX/0nB1;->A03(LX/0nB1;Ljava/lang/String;)LX/0mww;

    move-result-object v6

    goto :goto_1d

    :cond_3c
    add-int/lit8 v1, v8, 0x10

    invoke-virtual {v9, v1}, LX/0n8a;->A0V(I)V

    const v6, 0x54544d4c

    const-string/jumbo v7, "application/ttml+xml"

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

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    add-int/lit8 v6, v23, -0x10

    new-array v4, v6, [B

    invoke-virtual {v9, v4, v3, v6}, LX/0n8a;->A0Y([BII)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string/jumbo v7, "application/x-quicktime-tx3g"

    goto :goto_1e

    :cond_3e
    const-wide/16 v1, 0x0

    goto :goto_1e

    :cond_3f
    const/16 v29, 0x1

    const-string/jumbo v7, "application/x-mp4-cea-608"

    goto :goto_1e

    :cond_40
    const-string/jumbo v7, "application/x-mp4-vtt"

    :cond_41
    :goto_1e
    move/from16 v4, v44

    invoke-static {v7, v4}, LX/0nB1;->A02(Ljava/lang/String;I)LX/0nB1;

    move-result-object v6

    move-object/from16 v4, v36

    iput-object v4, v6, LX/0nB1;->A0Y:Ljava/lang/String;

    iput-wide v1, v6, LX/0nB1;->A0P:J

    iput-object v10, v6, LX/0nB1;->A0a:Ljava/util/List;

    invoke-static {v6}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v6

    goto :goto_1d

    :cond_42
    move-object/from16 v12, v46

    add-int/lit8 v1, v8, 0x10

    invoke-virtual {v9, v1}, LX/0n8a;->A0V(I)V

    const/4 v1, 0x6

    const/16 v2, 0x8

    invoke-virtual {v9, v2}, LX/0n8a;->A0W(I)V

    invoke-virtual {v9}, LX/0n8a;->A0D()I

    move-result v13

    invoke-virtual {v9, v1}, LX/0n8a;->A0W(I)V

    invoke-virtual {v9}, LX/0n8a;->A0A()I

    move-result v49

    iget v1, v9, LX/0n8a;->A01:I

    sub-int v1, v1, v25

    invoke-static {v9, v1}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v52

    iget v11, v9, LX/0n8a;->A01:I

    const v1, 0x656e6361

    const/16 v51, 0x2

    if-ne v4, v1, :cond_44

    move/from16 v1, v23

    invoke-static {v9, v8, v1}, LX/0mz9;->A01(LX/0n8a;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v4

    invoke-static {v1, v12}, LX/0C7U;->A0V(Landroid/util/Pair;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/DrmInitData;

    move-result-object v12

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v1, v28, v22

    :cond_43
    invoke-virtual {v9, v11}, LX/0n8a;->A0V(I)V

    :cond_44
    const v1, 0x61632d33

    if-ne v4, v1, :cond_51

    const-string/jumbo v10, "audio/ac3"

    :goto_1f
    const/4 v7, -0x1

    :goto_20
    const/4 v4, 0x0

    const/16 v48, 0x0

    const/4 v14, 0x0

    :goto_21
    sub-int v2, v11, v8

    move/from16 v1, v23

    if-ge v2, v1, :cond_59

    invoke-static {v9, v11}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v50

    invoke-static/range {v50 .. v50}, LX/001K;->A1P(I)Z

    move-result v1

    invoke-static {v9, v1}, LX/0n2f;->A01(LX/0n8a;Z)I

    move-result v2

    const v1, 0x6d686143

    if-ne v2, v1, :cond_46

    add-int/lit8 v14, v50, -0xd

    new-array v2, v14, [B

    add-int/lit8 v1, v11, 0xd

    invoke-virtual {v9, v1}, LX/0n8a;->A0V(I)V

    invoke-virtual {v9, v2, v3, v14}, LX/0n8a;->A0Y([BII)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_45
    :goto_22
    add-int v11, v11, v50

    goto :goto_21

    :cond_46
    const v1, 0x65736473

    if-eq v2, v1, :cond_4f

    const v1, 0x64616333

    if-ne v2, v1, :cond_47

    move/from16 v1, v44

    invoke-static {v9, v11, v1}, LX/0C6B;->A0x(LX/0n8a;II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-static {v12, v9, v2, v1}, LX/0n9h;->A04(Landroidx/media3/common/DrmInitData;LX/0n8a;Ljava/lang/String;Ljava/lang/String;)LX/0mww;

    move-result-object v6

    goto :goto_22

    :cond_47
    const v1, 0x64656333

    if-ne v2, v1, :cond_48

    move/from16 v1, v44

    invoke-static {v9, v11, v1}, LX/0C6B;->A0x(LX/0n8a;II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-static {v12, v9, v2, v1}, LX/0n9h;->A05(Landroidx/media3/common/DrmInitData;LX/0n8a;Ljava/lang/String;Ljava/lang/String;)LX/0mww;

    move-result-object v6

    goto :goto_22

    :cond_48
    const v1, 0x64616334

    if-ne v2, v1, :cond_49

    move/from16 v1, v44

    invoke-static {v9, v11, v1}, LX/0C6B;->A0x(LX/0n8a;II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-static {v12, v9, v2, v1}, LX/0n9b;->A00(Landroidx/media3/common/DrmInitData;LX/0n8a;Ljava/lang/String;Ljava/lang/String;)LX/0mww;

    move-result-object v6

    goto :goto_22

    :cond_49
    const v1, 0x646d6c70

    if-ne v2, v1, :cond_4a

    if-lez v52, :cond_120

    move/from16 v49, v52

    const/4 v13, 0x2

    goto :goto_22

    :cond_4a
    const v1, 0x64647473

    if-eq v2, v1, :cond_4e

    const v1, 0x616c6163

    if-eq v2, v1, :cond_4d

    const v1, 0x644f7073

    if-eq v2, v1, :cond_4c

    const v1, 0x64664c61

    if-eq v2, v1, :cond_4b

    const v1, 0x75647473

    if-eq v2, v1, :cond_4e

    goto :goto_22

    :cond_4b
    add-int/lit8 v14, v50, -0xc

    add-int/lit8 v1, v50, -0x8

    new-array v2, v1, [B

    const/16 v1, 0x66

    aput-byte v1, v2, v3

    const/16 v1, 0x4c

    aput-byte v1, v2, v16

    const/16 v1, 0x61

    aput-byte v1, v2, v51

    const/4 v15, 0x3

    const/16 v1, 0x43

    aput-byte v1, v2, v15

    add-int/lit8 v1, v11, 0xc

    invoke-virtual {v9, v1}, LX/0n8a;->A0V(I)V

    move/from16 v1, v25

    invoke-virtual {v9, v2, v1, v14}, LX/0n8a;->A0Y([BII)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto/16 :goto_22

    :cond_4c
    add-int/lit8 v15, v50, -0x8

    sget-object v2, LX/0mz9;->A00:[B

    array-length v14, v2

    add-int v1, v14, v15

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v1, v11, 0x8

    invoke-virtual {v9, v1}, LX/0n8a;->A0V(I)V

    invoke-virtual {v9, v2, v14, v15}, LX/0n8a;->A0Y([BII)V

    invoke-static {v2}, LX/0kEa;->A01([B)Ljava/util/ArrayList;

    move-result-object v14

    goto/16 :goto_22

    :cond_4d
    add-int/lit8 v13, v50, -0xc

    new-array v2, v13, [B

    add-int/lit8 v1, v11, 0xc

    invoke-virtual {v9, v1}, LX/0n8a;->A0V(I)V

    invoke-virtual {v9, v2, v3, v13}, LX/0n8a;->A0Y([BII)V

    invoke-static {v2}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01([B)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v49

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto/16 :goto_22

    :cond_4e
    move/from16 v1, v44

    invoke-static {v10, v1}, LX/0nB1;->A02(Ljava/lang/String;I)LX/0nB1;

    move-result-object v6

    move-object/from16 v2, v36

    move/from16 v1, v49

    invoke-static {v12, v6, v2, v13, v1}, LX/0nB1;->A04(Landroidx/media3/common/DrmInitData;LX/0nB1;Ljava/lang/String;II)V

    invoke-static {v6}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v6

    goto/16 :goto_22

    :cond_4f
    move/from16 v1, v42

    if-eq v11, v1, :cond_45

    invoke-static {v9, v11}, LX/0mz9;->A02(LX/0n8a;I)LX/0en7;

    move-result-object v4

    iget-object v10, v4, LX/0en7;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0en7;->A03:[B

    if-eqz v2, :cond_45

    const-string/jumbo v1, "audio/mp4a-latm"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v2}, LX/0nBq;->A03([B)LX/0nBq;

    move-result-object v1

    invoke-static {v1, v3}, LX/0mmQ;->A01(LX/0nBq;Z)LX/0ehb;

    move-result-object v14

    iget v1, v14, LX/0ehb;->A01:I

    move/from16 v49, v1

    iget v13, v14, LX/0ehb;->A00:I

    iget-object v1, v14, LX/0ehb;->A02:Ljava/lang/String;

    move-object/from16 v48, v1

    :cond_50
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto/16 :goto_22

    :cond_51
    const v1, 0x65632d33

    if-ne v4, v1, :cond_52

    const-string/jumbo v10, "audio/eac3"

    goto/16 :goto_1f

    :cond_52
    const v1, 0x61632d34

    if-ne v4, v1, :cond_53

    const-string/jumbo v10, "audio/ac4"

    goto/16 :goto_1f

    :cond_53
    const v1, 0x64747363

    if-ne v4, v1, :cond_54

    const-string/jumbo v10, "audio/vnd.dts"

    goto/16 :goto_1f

    :cond_54
    const v1, 0x64747368

    if-eq v4, v1, :cond_58

    sparse-switch v4, :sswitch_data_0

    const v1, 0x6c70636d

    const-string/jumbo v10, "audio/raw"

    if-eq v4, v1, :cond_57

    const v1, 0x736f7774

    if-eq v4, v1, :cond_57

    const v1, 0x74776f73

    if-ne v4, v1, :cond_55

    const/high16 v7, 0x10000000

    goto/16 :goto_20

    :cond_55
    const v1, 0x2e6d7032

    if-eq v4, v1, :cond_56

    sparse-switch v4, :sswitch_data_1

    const/4 v7, -0x1

    const/4 v10, 0x0

    goto/16 :goto_20

    :sswitch_0
    const-string/jumbo v10, "audio/opus"

    goto/16 :goto_1f

    :sswitch_1
    const-string/jumbo v10, "audio/alac"

    goto/16 :goto_1f

    :sswitch_2
    const-string/jumbo v10, "audio/g711-alaw"

    goto/16 :goto_1f

    :sswitch_3
    const-string/jumbo v10, "audio/flac"

    goto/16 :goto_1f

    :sswitch_4
    const-string/jumbo v10, "audio/mha1"

    goto/16 :goto_1f

    :sswitch_5
    const-string/jumbo v10, "audio/mhm1"

    goto/16 :goto_1f

    :sswitch_6
    const-string/jumbo v10, "audio/true-hd"

    goto/16 :goto_1f

    :sswitch_7
    const-string/jumbo v10, "audio/g711-mlaw"

    goto/16 :goto_1f

    :cond_56
    :sswitch_8
    const-string/jumbo v10, "audio/mpeg"

    goto/16 :goto_1f

    :cond_57
    const/4 v7, 0x2

    goto/16 :goto_20

    :sswitch_9
    const-string/jumbo v10, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_1f

    :sswitch_a
    const/16 v1, 0xcf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1f

    :sswitch_b
    const-string/jumbo v10, "audio/3gpp"

    goto/16 :goto_1f

    :sswitch_c
    const-string/jumbo v10, "audio/amr-wb"

    goto/16 :goto_1f

    :cond_58
    :sswitch_d
    const-string/jumbo v10, "audio/vnd.dts.hd"

    goto/16 :goto_1f

    :cond_59
    if-nez v6, :cond_3a

    if-eqz v10, :cond_3a

    move/from16 v1, v44

    invoke-static {v10, v1}, LX/0nB1;->A02(Ljava/lang/String;I)LX/0nB1;

    move-result-object v6

    move-object/from16 v1, v48

    iput-object v1, v6, LX/0nB1;->A0U:Ljava/lang/String;

    iput v13, v6, LX/0nB1;->A04:I

    move/from16 v1, v49

    iput v1, v6, LX/0nB1;->A0J:I

    iput v7, v6, LX/0nB1;->A0F:I

    iput-object v14, v6, LX/0nB1;->A0a:Ljava/util/List;

    invoke-virtual {v6, v12}, LX/0nB1;->A05(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v1, v36

    iput-object v1, v6, LX/0nB1;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_5a

    iget-wide v1, v4, LX/0en7;->A00:J

    invoke-static {v1, v2}, LX/0nzH;->A02(J)I

    move-result v1

    iput v1, v6, LX/0nB1;->A03:I

    iget-wide v1, v4, LX/0en7;->A01:J

    invoke-static {v1, v2}, LX/0nzH;->A02(J)I

    move-result v1

    iput v1, v6, LX/0nB1;->A0G:I

    :cond_5a
    invoke-static {v6}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v6

    goto/16 :goto_1d

    :cond_5b
    move-object/from16 v65, v46

    add-int/lit8 v1, v8, 0x10

    invoke-virtual {v9, v1}, LX/0n8a;->A0V(I)V

    move/from16 v1, v43

    invoke-static {v9, v1}, LX/0C6B;->A08(LX/0n8a;I)I

    move-result v64

    invoke-virtual {v9}, LX/0n8a;->A0D()I

    move-result v63

    const/16 v1, 0x32

    invoke-virtual {v9, v1}, LX/0n8a;->A0W(I)V

    iget v1, v9, LX/0n8a;->A01:I

    move/from16 v62, v1

    const v1, 0x656e6376

    if-ne v4, v1, :cond_5d

    move/from16 v1, v23

    invoke-static {v9, v8, v1}, LX/0mz9;->A01(LX/0n8a;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-static {v2}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v4

    move-object/from16 v1, v46

    invoke-static {v2, v1}, LX/0C7U;->A0V(Landroid/util/Pair;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/DrmInitData;

    move-result-object v65

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v1, v28, v22

    :cond_5c
    move/from16 v1, v62

    invoke-virtual {v9, v1}, LX/0n8a;->A0V(I)V

    :cond_5d
    const-string/jumbo v61, "video/3gpp"

    const v1, 0x48323633

    if-eq v4, v1, :cond_8c

    const v1, 0x6d317620

    if-eq v4, v1, :cond_8b

    const/4 v6, 0x0

    :goto_23
    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v60, 0x0

    const/16 v59, 0x0

    const/16 v53, 0x0

    const/16 v58, -0x1

    const/4 v12, -0x1

    const/4 v11, -0x1

    const/4 v10, -0x1

    const/4 v13, 0x0

    const/16 v57, 0x0

    const/16 v56, 0x0

    :goto_24
    sub-int v2, v62, v8

    move/from16 v1, v23

    if-ge v2, v1, :cond_5e

    move/from16 v1, v62

    invoke-virtual {v9, v1}, LX/0n8a;->A0V(I)V

    iget v15, v9, LX/0n8a;->A01:I

    invoke-virtual {v9}, LX/0n8a;->A04()I

    move-result v55

    if-nez v55, :cond_64

    iget v2, v9, LX/0n8a;->A01:I

    sub-int/2addr v2, v8

    move/from16 v1, v23

    if-ne v2, v1, :cond_65

    :cond_5e
    if-nez v6, :cond_5f

    const-string/jumbo v6, "image/png"

    :cond_5f
    move/from16 v1, v44

    invoke-static {v6, v1}, LX/0nB1;->A02(Ljava/lang/String;I)LX/0nB1;

    move-result-object v4

    move-object/from16 v1, v60

    iput-object v1, v4, LX/0nB1;->A0U:Ljava/lang/String;

    move/from16 v1, v64

    iput v1, v4, LX/0nB1;->A0O:I

    move/from16 v1, v63

    iput v1, v4, LX/0nB1;->A0B:I

    iput v14, v4, LX/0nB1;->A01:F

    move/from16 v1, v21

    iput v1, v4, LX/0nB1;->A0I:I

    move-object/from16 v1, v53

    iput-object v1, v4, LX/0nB1;->A0d:[B

    move/from16 v1, v58

    iput v1, v4, LX/0nB1;->A0L:I

    move-object/from16 v1, v59

    iput-object v1, v4, LX/0nB1;->A0a:Ljava/util/List;

    move-object/from16 v1, v65

    invoke-virtual {v4, v1}, LX/0nB1;->A05(Landroidx/media3/common/DrmInitData;)V

    move/from16 v1, v42

    if-ne v12, v1, :cond_60

    if-ne v11, v1, :cond_60

    if-ne v10, v1, :cond_60

    if-eqz v13, :cond_61

    :cond_60
    new-instance v1, LX/0jgj;

    invoke-direct {v1}, LX/0jgj;-><init>()V

    iput v12, v1, LX/0jgj;->A02:I

    iput v11, v1, LX/0jgj;->A01:I

    iput v10, v1, LX/0jgj;->A03:I

    if-eqz v13, :cond_63

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    :goto_25
    iput-object v2, v1, LX/0jgj;->A05:[B

    invoke-virtual {v1}, LX/0jgj;->A00()LX/0nBM;

    move-result-object v1

    iput-object v1, v4, LX/0nB1;->A0Q:LX/0nBM;

    :cond_61
    if-eqz v57, :cond_62

    move-object/from16 v1, v57

    iget-wide v1, v1, LX/0en7;->A00:J

    invoke-static {v1, v2}, LX/0nzH;->A02(J)I

    move-result v1

    iput v1, v4, LX/0nB1;->A03:I

    move-object/from16 v1, v57

    iget-wide v1, v1, LX/0en7;->A01:J

    invoke-static {v1, v2}, LX/0nzH;->A02(J)I

    move-result v1

    iput v1, v4, LX/0nB1;->A0G:I

    :cond_62
    invoke-static {v4}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v6

    goto/16 :goto_1d

    :cond_63
    move-object v2, v5

    goto :goto_25

    :cond_64
    const/4 v1, 0x1

    if-gtz v55, :cond_66

    :cond_65
    const/4 v1, 0x0

    :cond_66
    invoke-static {v9, v1}, LX/0n2f;->A01(LX/0n8a;Z)I

    move-result v2

    const v1, 0x61766343

    if-ne v2, v1, :cond_69

    invoke-static {v6}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v5, v15, v1}, LX/0n2f;->A02(LX/0n8a;Ljava/lang/String;IZ)V

    invoke-static {v9}, LX/0jIP;->A00(LX/0n8a;)LX/0jIP;

    move-result-object v2

    iget-object v1, v2, LX/0jIP;->A0B:Ljava/util/List;

    move-object/from16 v59, v1

    iget v1, v2, LX/0jIP;->A08:I

    move/from16 v37, v1

    if-nez v56, :cond_67

    iget v14, v2, LX/0jIP;->A00:F

    :cond_67
    iget-object v1, v2, LX/0jIP;->A0A:Ljava/lang/String;

    move-object/from16 v60, v1

    const-string/jumbo v6, "video/avc"

    :cond_68
    :goto_26
    add-int v62, v62, v55

    goto/16 :goto_24

    :cond_69
    const v1, 0x68766343

    if-ne v2, v1, :cond_6b

    invoke-static {v6}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v5, v15, v1}, LX/0n2f;->A02(LX/0n8a;Ljava/lang/String;IZ)V

    invoke-static {v9, v5, v3}, LX/0jJK;->A00(LX/0n8a;LX/0eoY;Z)LX/0jJK;

    move-result-object v1

    iget-object v2, v1, LX/0jJK;->A0E:Ljava/util/List;

    move-object/from16 v59, v2

    iget v2, v1, LX/0jJK;->A0A:I

    move/from16 v37, v2

    if-nez v56, :cond_6a

    iget v14, v1, LX/0jJK;->A00:F

    :cond_6a
    iget-object v2, v1, LX/0jJK;->A0D:Ljava/lang/String;

    move-object/from16 v60, v2

    iget v12, v1, LX/0jJK;->A04:I

    iget v11, v1, LX/0jJK;->A03:I

    iget v10, v1, LX/0jJK;->A05:I

    const-string/jumbo v6, "video/hevc"

    goto :goto_26

    :cond_6b
    const v1, 0x64766343

    if-eq v2, v1, :cond_8a

    const v1, 0x64767643

    if-eq v2, v1, :cond_8a

    const/16 v54, 0x2

    sparse-switch v2, :sswitch_data_2

    goto :goto_26

    :sswitch_e
    invoke-static {v6}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v5, v15, v1}, LX/0n2f;->A02(LX/0n8a;Ljava/lang/String;IZ)V

    new-instance v15, LX/0jgj;

    invoke-direct {v15}, LX/0jgj;-><init>()V

    iget-object v1, v9, LX/0n8a;->A02:[B

    invoke-static {v1}, LX/0nBq;->A03([B)LX/0nBq;

    move-result-object v12

    iget v1, v9, LX/0n8a;->A01:I

    const/16 v11, 0x8

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v12, v1}, LX/0nBq;->A0D(I)V

    const/16 v52, 0x1

    move/from16 v1, v16

    invoke-virtual {v12, v1}, LX/0nBq;->A0F(I)V

    const/4 v10, 0x3

    invoke-virtual {v12, v10}, LX/0nBq;->A0A(I)I

    const/4 v1, 0x6

    invoke-virtual {v12, v1}, LX/0nBq;->A0E(I)V

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    const/16 v51, 0xd

    move/from16 v1, v51

    invoke-virtual {v12, v1}, LX/0nBq;->A0E(I)V

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    move/from16 v1, v25

    invoke-virtual {v12, v1}, LX/0nBq;->A0A(I)I

    move-result v1

    move/from16 v2, v16

    if-eq v1, v2, :cond_6d

    const-string/jumbo v2, "Unsupported obu_type: "

    invoke-static {v2, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_27
    invoke-static {v1}, LX/04jA;->A02(Ljava/lang/String;)V

    :cond_6c
    :goto_28
    invoke-virtual {v15}, LX/0jgj;->A00()LX/0nBM;

    move-result-object v1

    iget v12, v1, LX/0nBM;->A03:I

    iget v11, v1, LX/0nBM;->A02:I

    iget v10, v1, LX/0nBM;->A04:I

    const-string/jumbo v6, "video/av01"

    goto/16 :goto_26

    :cond_6d
    invoke-virtual {v12}, LX/0nBq;->A0K()Z

    move-result v1

    if-eqz v1, :cond_6e

    const-string/jumbo v1, "Unsupported obu_extension_flag"

    goto :goto_27

    :cond_6e
    invoke-virtual {v12}, LX/0nBq;->A0K()Z

    move-result v1

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    if-eqz v1, :cond_6f

    invoke-virtual {v12, v11}, LX/0nBq;->A0A(I)I

    move-result v2

    const/16 v1, 0x7f

    if-le v2, v1, :cond_6f

    const-string v1, "Excessive obu_size"

    goto :goto_27

    :cond_6f
    invoke-virtual {v12, v10}, LX/0nBq;->A0A(I)I

    move-result v50

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    invoke-virtual {v12}, LX/0nBq;->A0K()Z

    move-result v1

    if-eqz v1, :cond_70

    const-string/jumbo v1, "Unsupported reduced_still_picture_header"

    goto :goto_27

    :cond_70
    invoke-virtual {v12}, LX/0nBq;->A0K()Z

    move-result v1

    if-eqz v1, :cond_71

    const-string/jumbo v1, "Unsupported timing_info_present_flag"

    goto :goto_27

    :cond_71
    invoke-virtual {v12}, LX/0nBq;->A0K()Z

    move-result v1

    if-eqz v1, :cond_72

    const-string/jumbo v1, "Unsupported initial_display_delay_present_flag"

    goto :goto_27

    :cond_72
    const/4 v7, 0x5

    invoke-virtual {v12, v7}, LX/0nBq;->A0A(I)I

    move-result v49

    const/16 v48, 0x0

    const/4 v6, 0x0

    :goto_29
    const/4 v2, 0x7

    move/from16 v1, v49

    if-gt v6, v1, :cond_74

    const/16 v1, 0xc

    invoke-static {v12, v1, v7}, LX/0nBq;->A01(LX/0nBq;II)I

    move-result v1

    if-le v1, v2, :cond_73

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    :cond_73
    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_74
    invoke-static {v12}, LX/0nBq;->A04(LX/0nBq;)V

    invoke-static {v12, v2}, LX/0nBq;->A06(LX/0nBq;I)V

    invoke-static {v12, v2}, LX/0nBq;->A07(LX/0nBq;I)Z

    move-result v2

    if-eqz v2, :cond_75

    move/from16 v1, v54

    invoke-virtual {v12, v1}, LX/0nBq;->A0E(I)V

    :cond_75
    invoke-virtual {v12}, LX/0nBq;->A0K()Z

    move-result v1

    if-nez v1, :cond_76

    move/from16 v1, v16

    invoke-virtual {v12, v1}, LX/0nBq;->A0A(I)I

    move-result v1

    if-lez v1, :cond_77

    :cond_76
    invoke-virtual {v12}, LX/0nBq;->A0K()Z

    move-result v1

    if-nez v1, :cond_77

    move/from16 v1, v16

    invoke-virtual {v12, v1}, LX/0nBq;->A0E(I)V

    :cond_77
    if-eqz v2, :cond_78

    invoke-virtual {v12, v10}, LX/0nBq;->A0E(I)V

    :cond_78
    invoke-static {v12, v10}, LX/0nBq;->A07(LX/0nBq;I)Z

    move-result v6

    const/4 v2, 0x1

    move/from16 v1, v50

    if-eq v1, v2, :cond_7a

    const/4 v2, 0x2

    if-ne v1, v2, :cond_79

    if-eqz v6, :cond_79

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    :cond_79
    invoke-virtual {v12}, LX/0nBq;->A0K()Z

    move-result v1

    if-eqz v1, :cond_7a

    const/16 v48, 0x1

    :cond_7a
    invoke-virtual {v12}, LX/0nBq;->A0K()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v12, v11}, LX/0nBq;->A0A(I)I

    move-result v2

    invoke-virtual {v12, v11}, LX/0nBq;->A0A(I)I

    move-result v1

    invoke-virtual {v12, v11}, LX/0nBq;->A0A(I)I

    move-result v7

    if-nez v48, :cond_7c

    move/from16 v6, v16

    if-ne v2, v6, :cond_7c

    move/from16 v6, v51

    if-ne v1, v6, :cond_7c

    if-nez v7, :cond_7c

    const/4 v6, 0x1

    :goto_2a
    invoke-static {v2}, LX/0nBM;->A01(I)I

    move-result v2

    iput v2, v15, LX/0jgj;->A02:I

    move/from16 v2, v16

    if-eq v6, v2, :cond_7b

    const/16 v52, 0x2

    :cond_7b
    move/from16 v2, v52

    iput v2, v15, LX/0jgj;->A01:I

    invoke-static {v1}, LX/0nBM;->A02(I)I

    move-result v1

    iput v1, v15, LX/0jgj;->A03:I

    goto/16 :goto_28

    :cond_7c
    move/from16 v6, v16

    invoke-virtual {v12, v6}, LX/0nBq;->A0A(I)I

    move-result v6

    goto :goto_2a

    :sswitch_f
    if-nez v13, :cond_7d

    const/16 v1, 0x19

    invoke-static {v1}, LX/0BVG;->A0y(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    :cond_7d
    invoke-static {v9, v13}, LX/0C7U;->A0x(LX/0n8a;Ljava/nio/ByteBuffer;)V

    goto/16 :goto_26

    :sswitch_10
    move/from16 v1, v42

    if-ne v12, v1, :cond_68

    if-ne v11, v1, :cond_68

    if-ne v10, v1, :cond_68

    invoke-virtual {v9}, LX/0n8a;->A04()I

    move-result v2

    const v1, 0x6e636c78

    if-eq v2, v1, :cond_7e

    const v1, 0x6e636c63

    if-eq v2, v1, :cond_7e

    const-string/jumbo v1, "Unsupported color type: "

    invoke-static {v1, v2}, LX/0n1a;->A03(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AtomParsers"

    invoke-static {v1, v2}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_7e
    invoke-virtual {v9}, LX/0n8a;->A0D()I

    move-result v10

    invoke-virtual {v9}, LX/0n8a;->A0D()I

    move-result v7

    move/from16 v1, v54

    invoke-virtual {v9, v1}, LX/0n8a;->A0W(I)V

    const/16 v2, 0x13

    move/from16 v1, v55

    if-ne v1, v2, :cond_7f

    invoke-virtual {v9}, LX/0n8a;->A09()I

    move-result v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x1

    if-nez v1, :cond_80

    :cond_7f
    const/4 v2, 0x0

    :cond_80
    invoke-static {v10}, LX/0nBM;->A01(I)I

    move-result v12

    const/4 v11, 0x2

    if-eqz v2, :cond_81

    const/4 v11, 0x1

    :cond_81
    invoke-static {v7}, LX/0nBM;->A02(I)I

    move-result v10

    goto/16 :goto_26

    :sswitch_11
    invoke-static {v6}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    move-object/from16 v6, v61

    goto/16 :goto_26

    :sswitch_12
    invoke-static {v6}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    invoke-static {v9, v15}, LX/0mz9;->A02(LX/0n8a;I)LX/0en7;

    move-result-object v57

    move-object/from16 v1, v57

    iget-object v6, v1, LX/0en7;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0en7;->A03:[B

    if-eqz v1, :cond_68

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v59

    goto/16 :goto_26

    :sswitch_13
    if-nez v13, :cond_82

    const/16 v1, 0x19

    invoke-static {v1}, LX/0BVG;->A0y(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    :cond_82
    invoke-static {v9, v13}, LX/0C8T;->A04(LX/0n8a;Ljava/nio/ByteBuffer;)V

    goto/16 :goto_26

    :sswitch_14
    add-int/lit8 v1, v15, 0x8

    invoke-static {v9, v1}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v2

    invoke-virtual {v9}, LX/0n8a;->A0C()I

    move-result v1

    int-to-float v14, v2

    int-to-float v1, v1

    div-float/2addr v14, v1

    const/16 v56, 0x1

    goto/16 :goto_26

    :sswitch_15
    invoke-virtual {v9}, LX/0n8a;->A09()I

    move-result v2

    const/4 v1, 0x3

    invoke-virtual {v9, v1}, LX/0n8a;->A0W(I)V

    if-nez v2, :cond_68

    invoke-virtual {v9}, LX/0n8a;->A09()I

    move-result v2

    if-eqz v2, :cond_85

    const/4 v1, 0x1

    if-eq v2, v1, :cond_84

    const/4 v1, 0x2

    if-eq v2, v1, :cond_83

    const/4 v1, 0x3

    if-ne v2, v1, :cond_68

    const/16 v58, 0x3

    goto/16 :goto_26

    :cond_83
    const/16 v58, 0x2

    goto/16 :goto_26

    :cond_84
    const/16 v58, 0x1

    goto/16 :goto_26

    :cond_85
    const/16 v58, 0x0

    goto/16 :goto_26

    :sswitch_16
    add-int/lit8 v7, v15, 0x8

    :goto_2b
    sub-int v2, v7, v15

    move/from16 v1, v55

    if-ge v2, v1, :cond_87

    invoke-static {v9, v7}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v48

    invoke-virtual {v9}, LX/0n8a;->A04()I

    move-result v2

    const v1, 0x70726f6a

    if-ne v2, v1, :cond_86

    iget-object v2, v9, LX/0n8a;->A02:[B

    add-int v48, v48, v7

    move/from16 v1, v48

    invoke-static {v2, v7, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v53

    goto/16 :goto_26

    :cond_86
    add-int v7, v7, v48

    goto :goto_2b

    :cond_87
    const/16 v53, 0x0

    goto/16 :goto_26

    :sswitch_17
    invoke-static {v6}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    const v1, 0x76703038

    if-ne v4, v1, :cond_89

    const-string/jumbo v6, "video/x-vnd.on2.vp8"

    :goto_2c
    add-int/lit8 v1, v15, 0xc

    invoke-virtual {v9, v1}, LX/0n8a;->A0V(I)V

    move/from16 v1, v54

    invoke-static {v9, v1}, LX/0C6B;->A0C(LX/0n8a;I)I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v7

    invoke-virtual {v9}, LX/0n8a;->A09()I

    move-result v2

    invoke-virtual {v9}, LX/0n8a;->A09()I

    move-result v1

    invoke-static {v2}, LX/0nBM;->A01(I)I

    move-result v12

    const/4 v11, 0x2

    if-eqz v7, :cond_88

    const/4 v11, 0x1

    :cond_88
    invoke-static {v1}, LX/0nBM;->A02(I)I

    move-result v10

    goto/16 :goto_26

    :cond_89
    const-string/jumbo v6, "video/x-vnd.on2.vp9"

    goto :goto_2c

    :cond_8a
    invoke-static {v9}, LX/0ikw;->A00(LX/0n8a;)LX/0ikw;

    move-result-object v1

    if-eqz v1, :cond_68

    iget-object v1, v1, LX/0ikw;->A01:Ljava/lang/String;

    move-object/from16 v60, v1

    const-string/jumbo v6, "video/dolby-vision"

    goto/16 :goto_26

    :cond_8b
    const-string/jumbo v6, "video/mpeg"

    goto/16 :goto_23

    :cond_8c
    move-object/from16 v6, v61

    goto/16 :goto_23

    :cond_8d
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1a

    :cond_8e
    invoke-virtual {v8, v9}, LX/0n8a;->A0W(I)V

    goto/16 :goto_1b

    :cond_8f
    if-ne v12, v4, :cond_33

    if-ne v9, v2, :cond_33

    if-nez v8, :cond_33

    const/16 v21, 0x10e

    goto/16 :goto_19

    :cond_90
    if-nez v12, :cond_33

    if-nez v9, :cond_33

    if-ne v8, v4, :cond_33

    const/16 v21, 0xb4

    goto/16 :goto_19

    :cond_91
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_17

    :cond_92
    invoke-virtual {v8, v14}, LX/0n8a;->A0W(I)V

    goto/16 :goto_18

    :cond_93
    const v1, 0x65647473

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v2

    if-eqz v2, :cond_97

    const v1, 0x656c7374

    invoke-virtual {v2, v1}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v1

    if-eqz v1, :cond_97

    iget-object v11, v1, LX/0J9e;->A00:LX/0n8a;

    invoke-static {v11}, LX/0C7U;->A03(LX/0n8a;)I

    move-result v10

    invoke-virtual {v11}, LX/0n8a;->A0C()I

    move-result v9

    new-array v8, v9, [J

    new-array v7, v9, [J

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v9, :cond_96

    move/from16 v1, v16

    if-ne v10, v1, :cond_95

    invoke-virtual {v11}, LX/0n8a;->A0I()J

    move-result-wide v1

    :goto_2e
    aput-wide v1, v8, v4

    move/from16 v1, v16

    if-ne v10, v1, :cond_94

    invoke-virtual {v11}, LX/0n8a;->A0G()J

    move-result-wide v1

    :goto_2f
    aput-wide v1, v7, v4

    invoke-virtual {v11}, LX/0n8a;->A0Q()S

    move-result v1

    move/from16 v2, v16

    if-ne v1, v2, :cond_121

    const/4 v1, 0x2

    invoke-virtual {v11, v1}, LX/0n8a;->A0W(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_94
    invoke-virtual {v11}, LX/0n8a;->A04()I

    move-result v1

    int-to-long v1, v1

    goto :goto_2f

    :cond_95
    invoke-virtual {v11}, LX/0n8a;->A0H()J

    move-result-wide v1

    goto :goto_2e

    :cond_96
    invoke-static {v8, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_97

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, [J

    iget-object v7, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, [J

    goto :goto_30

    :cond_97
    move-object v7, v5

    :goto_30
    if-eqz v6, :cond_2e

    new-instance v4, LX/0fMj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v44

    iput v1, v4, LX/0fMj;->A00:I

    move/from16 v1, v25

    iput v1, v4, LX/0fMj;->A03:I

    move-wide/from16 v1, v38

    iput-wide v1, v4, LX/0fMj;->A07:J

    move-wide/from16 v1, v40

    iput-wide v1, v4, LX/0fMj;->A06:J

    move-wide/from16 v1, v19

    iput-wide v1, v4, LX/0fMj;->A04:J

    move-wide/from16 v1, v30

    iput-wide v1, v4, LX/0fMj;->A05:J

    iput-object v6, v4, LX/0fMj;->A08:LX/0mww;

    move/from16 v1, v29

    iput v1, v4, LX/0fMj;->A02:I

    move-object/from16 v1, v28

    iput-object v1, v4, LX/0fMj;->A0B:[LX/0jDT;

    move/from16 v1, v37

    iput v1, v4, LX/0fMj;->A01:I

    iput-object v5, v4, LX/0fMj;->A09:[J

    iput-object v7, v4, LX/0fMj;->A0A:[J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x6d646961

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0n1a;->A01(LX/0J9h;)LX/0J9h;

    move-result-object v9

    const v1, 0x7374737a

    invoke-virtual {v9, v1}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v2

    if-eqz v2, :cond_c6

    iget-object v1, v4, LX/0fMj;->A08:LX/0mww;

    new-instance v12, LX/0oHN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v8, v2, LX/0J9e;->A00:LX/0n8a;

    iput-object v8, v12, LX/0oHN;->A02:LX/0n8a;

    const/16 v7, 0xc

    invoke-static {v8, v7}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v6

    const-string/jumbo v2, "audio/raw"

    invoke-static {v1, v2}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_99

    iget v2, v1, LX/0mww;->A0H:I

    iget v1, v1, LX/0mww;->A06:I

    invoke-static {v2}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v5

    mul-int/2addr v5, v1

    if-eqz v6, :cond_98

    rem-int v1, v6, v5

    if-eqz v1, :cond_9a

    :cond_98
    const-string v1, "Audio sample size mismatch. stsd sample size: "

    invoke-static {v5, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", stsz sample size: "

    invoke-static {v1, v2, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AtomParsers"

    invoke-static {v1, v2}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v5

    :cond_99
    if-nez v6, :cond_9a

    const/4 v6, -0x1

    :cond_9a
    iput v6, v12, LX/0oHN;->A00:I

    invoke-virtual {v8}, LX/0n8a;->A0C()I

    move-result v1

    iput v1, v12, LX/0oHN;->A01:I

    :goto_31
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, LX/0rCD;->DER()I

    move-result v44

    if-nez v44, :cond_9b

    new-array v1, v3, [J

    move-object/from16 v35, v1

    new-array v1, v3, [I

    move-object/from16 v39, v1

    new-array v7, v3, [J

    new-array v1, v3, [I

    move-object/from16 v42, v1

    const-wide/16 v55, 0x0

    const/16 v36, 0x0

    :goto_32
    new-instance v1, LX/0jht;

    move-object/from16 v48, v1

    move-object/from16 v49, v4

    move-object/from16 v50, v39

    move-object/from16 v51, v42

    move-object/from16 v52, v35

    move-object/from16 v53, v7

    move/from16 v54, v36

    invoke-direct/range {v48 .. v56}, LX/0jht;-><init>(LX/0fMj;[I[I[J[JIJ)V

    :goto_33
    move-object/from16 v2, v45

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_9b
    const v1, 0x7374636f

    invoke-virtual {v9, v1}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v1

    if-nez v1, :cond_a5

    const v1, 0x636f3634

    invoke-virtual {v9, v1}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v51, 0x1

    :goto_34
    iget-object v1, v1, LX/0J9e;->A00:LX/0n8a;

    move-object/from16 v52, v1

    const v1, 0x73747363

    invoke-static {v9, v1}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v50

    const v1, 0x73747473

    invoke-static {v9, v1}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v49

    const v1, 0x73747373

    invoke-virtual {v9, v1}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v1

    if-eqz v1, :cond_a4

    iget-object v1, v1, LX/0J9e;->A00:LX/0n8a;

    move-object/from16 v48, v1

    :goto_35
    const v1, 0x63747473

    invoke-virtual {v9, v1}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v1

    if-eqz v1, :cond_a3

    iget-object v1, v1, LX/0J9e;->A00:LX/0n8a;

    move-object/from16 v43, v1

    :goto_36
    const/16 v24, 0x0

    const/16 v30, 0x0

    move-object/from16 v1, v52

    invoke-static {v1, v7}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v42

    move-object/from16 v1, v50

    invoke-static {v1, v7}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v41

    invoke-virtual/range {v50 .. v50}, LX/0n8a;->A04()I

    move-result v1

    move/from16 v2, v16

    invoke-static {v1, v2}, LX/0174;->A1X(II)Z

    move-result v2

    const-string/jumbo v1, "first_chunk must be 1"

    invoke-static {v2, v1}, LX/0n2f;->A03(ZLjava/lang/String;)V

    const/4 v9, -0x1

    move-object/from16 v1, v49

    invoke-static {v1, v7}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v11

    sub-int v11, v11, v16

    invoke-virtual/range {v49 .. v49}, LX/0n8a;->A0C()I

    move-result v15

    invoke-virtual/range {v49 .. v49}, LX/0n8a;->A0C()I

    move-result v40

    if-eqz v43, :cond_a2

    move-object/from16 v1, v43

    invoke-static {v1, v7}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v39

    :goto_37
    if-eqz v48, :cond_a1

    move-object/from16 v1, v48

    invoke-static {v1, v7}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v10

    if-lez v10, :cond_a0

    invoke-virtual/range {v48 .. v48}, LX/0n8a;->A0C()I

    move-result v1

    add-int/lit8 v31, v1, -0x1

    :goto_38
    invoke-interface {v12}, LX/0rCD;->C9g()I

    move-result v21

    iget-object v1, v4, LX/0fMj;->A08:LX/0mww;

    move-object/from16 v57, v1

    iget-object v2, v1, LX/0mww;->A0b:Ljava/lang/String;

    move/from16 v1, v21

    if-eq v1, v9, :cond_a8

    const-string/jumbo v1, "audio/raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9c

    const-string/jumbo v1, "audio/g711-mlaw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9c

    const-string/jumbo v1, "audio/g711-alaw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a8

    :cond_9c
    if-nez v11, :cond_a8

    if-nez v39, :cond_a8

    if-nez v10, :cond_a8

    move/from16 v1, v42

    new-array v12, v1, [J

    new-array v11, v1, [I

    :goto_39
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v42

    if-ne v9, v1, :cond_9d

    move/from16 v1, v40

    int-to-long v1, v1

    const/16 v13, 0x2000

    div-int v13, v13, v21

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_3a
    move/from16 v5, v42

    if-ge v7, v5, :cond_a6

    aget v5, v11, v7

    add-int/2addr v5, v13

    add-int/lit8 v5, v5, -0x1

    div-int/2addr v5, v13

    add-int/2addr v6, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_3a

    :cond_9d
    if-eqz v51, :cond_9f

    invoke-virtual/range {v52 .. v52}, LX/0n8a;->A0I()J

    move-result-wide v5

    :goto_3b
    move/from16 v1, v24

    if-ne v9, v1, :cond_9e

    invoke-virtual/range {v50 .. v50}, LX/0n8a;->A0C()I

    move-result v30

    move/from16 v2, v25

    move-object/from16 v1, v50

    invoke-virtual {v1, v2}, LX/0n8a;->A0W(I)V

    sub-int v41, v41, v16

    move-object v2, v1

    move/from16 v1, v41

    invoke-static {v2, v1}, LX/0C7U;->A04(LX/0n8a;I)I

    move-result v24

    :cond_9e
    aput-wide v5, v12, v9

    aput v30, v11, v9

    goto :goto_39

    :cond_9f
    invoke-virtual/range {v52 .. v52}, LX/0n8a;->A0H()J

    move-result-wide v5

    goto :goto_3b

    :cond_a0
    const/16 v48, 0x0

    goto :goto_3c

    :cond_a1
    const/4 v10, 0x0

    :goto_3c
    const/16 v31, -0x1

    goto/16 :goto_38

    :cond_a2
    const/16 v39, 0x0

    goto/16 :goto_37

    :cond_a3
    const/16 v43, 0x0

    goto/16 :goto_36

    :cond_a4
    const/16 v48, 0x0

    goto/16 :goto_35

    :cond_a5
    const/16 v51, 0x0

    goto/16 :goto_34

    :cond_a6
    new-array v5, v6, [J

    move-object/from16 v35, v5

    new-array v5, v6, [I

    move-object/from16 v38, v5

    new-array v7, v6, [J

    new-array v5, v6, [I

    move-object/from16 v37, v5

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v36, 0x0

    :goto_3d
    move/from16 v5, v42

    if-ge v10, v5, :cond_b8

    aget v8, v11, v10

    aget-wide v19, v12, v10

    :goto_3e
    if-lez v8, :cond_a7

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v14

    aput-wide v19, v35, v15

    mul-int v6, v21, v14

    aput v6, v38, v15

    move/from16 v5, v36

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v36

    int-to-long v5, v9

    mul-long/2addr v5, v1

    aput-wide v5, v7, v15

    aput v16, v37, v15

    aget v5, v38, v15

    int-to-long v5, v5

    add-long v19, v19, v5

    add-int/2addr v9, v14

    sub-int/2addr v8, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_3e

    :cond_a7
    add-int/lit8 v10, v10, 0x1

    goto :goto_3d

    :cond_a8
    move/from16 v1, v44

    new-array v1, v1, [J

    move-object/from16 v35, v1

    const-wide/16 v19, 0x0

    move/from16 v1, v44

    new-array v1, v1, [I

    move-object/from16 v38, v1

    move/from16 v1, v44

    new-array v7, v1, [J

    new-array v1, v1, [I

    move-object/from16 v37, v1

    const-wide/16 v1, 0x0

    const-wide/16 v28, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v36, 0x0

    :goto_3f
    const-string v21, "AtomParsers"

    move/from16 v5, v44

    if-ge v8, v5, :cond_a9

    :goto_40
    if-nez v14, :cond_b2

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v42

    if-ne v9, v5, :cond_af

    const-string/jumbo v6, "Unexpected end of chunk data"

    move-object/from16 v5, v21

    invoke-static {v5, v6}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v35

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v35

    move-object/from16 v5, v38

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v38

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    move-object/from16 v5, v37

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v37

    move/from16 v44, v8

    const/4 v14, 0x0

    :cond_a9
    move/from16 v5, v23

    int-to-long v5, v5

    add-long/2addr v1, v5

    if-eqz v43, :cond_ae

    :goto_41
    if-lez v39, :cond_ae

    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A0C()I

    move-result v5

    if-eqz v5, :cond_ad

    const/4 v8, 0x0

    :goto_42
    if-nez v10, :cond_aa

    if-nez v15, :cond_aa

    if-nez v14, :cond_aa

    if-nez v11, :cond_aa

    if-nez v13, :cond_aa

    if-nez v8, :cond_ac

    :cond_aa
    const-string v5, "Inconsistent stbl box for track "

    invoke-static {v5}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v5, v4, LX/0fMj;->A00:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v10, v15, v14, v11}, LX/0C7U;->A1M(Ljava/lang/StringBuilder;IIII)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v8, :cond_ab

    const-string v33, ", ctts invalid"

    :cond_ab
    move-object/from16 v8, v33

    move-object/from16 v5, v21

    invoke-static {v8, v5, v6}, LX/0C7U;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_ac
    move-object/from16 v42, v37

    goto/16 :goto_45

    :cond_ad
    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A04()I

    add-int/lit8 v39, v39, -0x1

    goto :goto_41

    :cond_ae
    const/4 v8, 0x1

    goto :goto_42

    :cond_af
    if-eqz v51, :cond_b1

    invoke-virtual/range {v52 .. v52}, LX/0n8a;->A0I()J

    move-result-wide v28

    :goto_43
    move/from16 v5, v24

    if-ne v9, v5, :cond_b0

    invoke-virtual/range {v50 .. v50}, LX/0n8a;->A0C()I

    move-result v30

    move/from16 v6, v25

    move-object/from16 v5, v50

    invoke-virtual {v5, v6}, LX/0n8a;->A0W(I)V

    sub-int v41, v41, v16

    move-object v6, v5

    move/from16 v5, v41

    invoke-static {v6, v5}, LX/0C7U;->A04(LX/0n8a;I)I

    move-result v24

    :cond_b0
    move/from16 v14, v30

    goto/16 :goto_40

    :cond_b1
    invoke-virtual/range {v52 .. v52}, LX/0n8a;->A0H()J

    move-result-wide v28

    goto :goto_43

    :cond_b2
    if-eqz v43, :cond_b4

    :goto_44
    if-nez v13, :cond_b3

    if-lez v39, :cond_b3

    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A0C()I

    move-result v13

    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A04()I

    move-result v23

    add-int/lit8 v39, v39, -0x1

    goto :goto_44

    :cond_b3
    add-int/lit8 v13, v13, -0x1

    :cond_b4
    aput-wide v28, v35, v8

    invoke-interface {v12}, LX/0rCD;->G34()I

    move-result v6

    aput v6, v38, v8

    move/from16 v5, v36

    if-le v6, v5, :cond_b5

    move/from16 v36, v6

    :cond_b5
    move/from16 v5, v23

    int-to-long v5, v5

    add-long/2addr v5, v1

    aput-wide v5, v7, v8

    invoke-static/range {v48 .. v48}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v5

    aput v5, v37, v8

    move/from16 v5, v31

    if-ne v8, v5, :cond_b6

    aput v16, v37, v8

    add-int/lit8 v10, v10, -0x1

    if-lez v10, :cond_b6

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v48 .. v48}, LX/0n8a;->A0C()I

    move-result v5

    add-int/lit8 v31, v5, -0x1

    :cond_b6
    move/from16 v5, v40

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v15, v15, -0x1

    if-nez v15, :cond_b7

    if-lez v11, :cond_b7

    invoke-virtual/range {v49 .. v49}, LX/0n8a;->A0C()I

    move-result v15

    invoke-virtual/range {v49 .. v49}, LX/0n8a;->A04()I

    move-result v40

    add-int/lit8 v11, v11, -0x1

    :cond_b7
    aget v5, v38, v8

    int-to-long v5, v5

    add-long v28, v28, v5

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3f

    :cond_b8
    int-to-long v5, v9

    mul-long/2addr v1, v5

    move-object/from16 v42, v37

    const-wide/16 v19, 0x0

    :goto_45
    iget-wide v10, v4, LX/0fMj;->A07:J

    invoke-static {v1, v2, v10, v11}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v55

    iget-object v12, v4, LX/0fMj;->A09:[J

    if-nez v12, :cond_b9

    invoke-static {v7, v10, v11}, Landroidx/media3/common/util/Util;->A0T([JJ)V

    :goto_46
    new-instance v1, LX/0jht;

    move-object/from16 v48, v1

    move-object/from16 v49, v4

    move-object/from16 v50, v38

    move-object/from16 v51, v37

    move-object/from16 v52, v35

    move-object/from16 v53, v7

    move/from16 v54, v36

    invoke-direct/range {v48 .. v56}, LX/0jht;-><init>(LX/0fMj;[I[I[J[JIJ)V

    goto/16 :goto_33

    :cond_b9
    move-object/from16 v39, v38

    array-length v5, v12

    move/from16 v41, v5

    move/from16 v6, v16

    if-ne v5, v6, :cond_bb

    iget v5, v4, LX/0fMj;->A03:I

    if-ne v5, v6, :cond_bb

    array-length v8, v7

    const/4 v5, 0x2

    if-lt v8, v5, :cond_bb

    iget-object v5, v4, LX/0fMj;->A0A:[J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v54, v5, v3

    aget-wide v48, v12, v3

    iget-wide v5, v4, LX/0fMj;->A06:J

    move-wide/from16 v50, v10

    move-wide/from16 v52, v5

    invoke-static/range {v48 .. v53}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v23

    add-long v23, v23, v54

    sub-int v13, v8, v16

    move/from16 v9, v25

    invoke-static {v9, v13, v3}, LX/0267;->A0A(III)I

    move-result v14

    sub-int v8, v8, v25

    invoke-static {v8, v13, v3}, LX/0267;->A0A(III)I

    move-result v9

    aget-wide v21, v7, v3

    cmp-long v8, v21, v54

    if-gtz v8, :cond_bb

    aget-wide v13, v7, v14

    cmp-long v8, v54, v13

    if-gez v8, :cond_bb

    aget-wide v13, v7, v9

    cmp-long v8, v13, v23

    if-gez v8, :cond_bb

    cmp-long v8, v23, v1

    if-gtz v8, :cond_bb

    sub-long v48, v1, v23

    sub-long v54, v54, v21

    move-object/from16 v8, v57

    iget v8, v8, LX/0mww;->A0L:I

    int-to-long v8, v8

    move-wide/from16 v56, v8

    move-wide/from16 v58, v10

    invoke-static/range {v54 .. v59}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v23

    move-wide/from16 v50, v8

    move-wide/from16 v52, v10

    invoke-static/range {v48 .. v53}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v21

    cmp-long v8, v23, v19

    if-nez v8, :cond_ba

    cmp-long v8, v21, v19

    if-eqz v8, :cond_bb

    :cond_ba
    const-wide/32 v13, 0x7fffffff

    cmp-long v8, v23, v13

    if-gtz v8, :cond_bb

    cmp-long v8, v21, v13

    if-gtz v8, :cond_bb

    invoke-static {v7, v10, v11}, Landroidx/media3/common/util/Util;->A0T([JJ)V

    aget-wide v1, v12, v3

    invoke-static {v1, v2, v5, v6}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v55

    goto/16 :goto_46

    :cond_bb
    move/from16 v6, v41

    move/from16 v5, v16

    if-ne v6, v5, :cond_bd

    aget-wide v8, v12, v3

    cmp-long v5, v8, v19

    if-nez v5, :cond_bd

    iget-object v5, v4, LX/0fMj;->A0A:[J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v12, v5, v3

    const/4 v8, 0x0

    :goto_47
    array-length v5, v7

    if-ge v8, v5, :cond_bc

    aget-wide v5, v7, v8

    sub-long/2addr v5, v12

    invoke-static {v5, v6, v10, v11}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v5

    aput-wide v5, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_47

    :cond_bc
    sub-long/2addr v1, v12

    invoke-static {v1, v2, v10, v11}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v55

    goto/16 :goto_32

    :cond_bd
    iget v1, v4, LX/0fMj;->A03:I

    move/from16 v2, v16

    invoke-static {v1, v2}, LX/0174;->A1X(II)Z

    move-result v9

    new-array v1, v6, [I

    move-object/from16 v33, v1

    new-array v1, v6, [I

    move-object/from16 v31, v1

    iget-object v1, v4, LX/0fMj;->A0A:[J

    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v29, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_48
    move/from16 v1, v41

    if-ge v5, v1, :cond_c0

    aget-wide v1, v30, v5

    const-wide/16 v14, -0x1

    cmp-long v13, v1, v14

    if-eqz v13, :cond_bf

    aget-wide v48, v12, v5

    iget-wide v13, v4, LX/0fMj;->A06:J

    move-wide/from16 v50, v10

    move-wide/from16 v52, v13

    invoke-static/range {v48 .. v53}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v14

    move/from16 v13, v16

    invoke-static {v7, v1, v2, v13}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v13

    aput v13, v33, v5

    add-long/2addr v1, v14

    invoke-static {v7, v1, v2, v9}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v1

    aput v1, v31, v5

    :goto_49
    aget v2, v33, v5

    aget v1, v31, v5

    if-ge v2, v1, :cond_be

    aget v13, v37, v2

    and-int/lit8 v13, v13, 0x1

    if-nez v13, :cond_be

    add-int/lit8 v1, v2, 0x1

    aput v1, v33, v5

    goto :goto_49

    :cond_be
    sub-int v13, v1, v2

    add-int/2addr v8, v13

    invoke-static {v6, v2}, LX/0124;->A1R(II)Z

    move-result v2

    or-int v29, v29, v2

    move v6, v1

    :cond_bf
    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    :cond_c0
    const/4 v15, 0x0

    move/from16 v1, v44

    invoke-static {v8, v1}, LX/0124;->A1R(II)Z

    move-result v1

    or-int v29, v29, v1

    if-eqz v29, :cond_c4

    new-array v1, v8, [J

    move-object/from16 v40, v1

    new-array v1, v8, [I

    move-object/from16 v39, v1

    const/16 v36, 0x0

    new-array v1, v8, [I

    move-object/from16 v42, v1

    :goto_4a
    new-array v1, v8, [J

    move-object/from16 v28, v1

    const-wide/16 v5, 0x0

    const/4 v14, 0x0

    :goto_4b
    move/from16 v1, v41

    if-ge v15, v1, :cond_c5

    aget-wide v24, v30, v15

    aget v13, v33, v15

    aget v23, v31, v15

    if-eqz v29, :cond_c1

    sub-int v8, v23, v13

    move-object/from16 v2, v35

    move-object/from16 v1, v40

    invoke-static {v2, v13, v1, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v2, v38

    move-object/from16 v1, v39

    invoke-static {v2, v13, v1, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v2, v37

    move-object/from16 v1, v42

    invoke-static {v2, v13, v1, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c1
    :goto_4c
    move/from16 v1, v23

    if-ge v13, v1, :cond_c3

    iget-wide v1, v4, LX/0fMj;->A06:J

    invoke-static {v5, v6, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v21

    aget-wide v8, v7, v13

    sub-long v8, v8, v24

    move-wide/from16 v1, v19

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v10, v11}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v1

    add-long v21, v21, v1

    aput-wide v21, v28, v14

    if-eqz v29, :cond_c2

    aget v2, v39, v14

    move/from16 v1, v36

    if-le v2, v1, :cond_c2

    aget v36, v38, v13

    :cond_c2
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_4c

    :cond_c3
    aget-wide v1, v12, v15

    add-long/2addr v5, v1

    add-int/lit8 v15, v15, 0x1

    goto :goto_4b

    :cond_c4
    move-object/from16 v40, v35

    goto :goto_4a

    :cond_c5
    iget-wide v1, v4, LX/0fMj;->A06:J

    invoke-static {v5, v6, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    new-instance v1, LX/0jht;

    move-object v5, v1

    move-object v6, v4

    move-object/from16 v7, v39

    move-object/from16 v8, v42

    move-object/from16 v9, v40

    move-object/from16 v10, v28

    move/from16 v11, v36

    invoke-direct/range {v5 .. v13}, LX/0jht;-><init>(LX/0fMj;[I[I[J[JIJ)V

    goto/16 :goto_33

    :cond_c6
    const v1, 0x73747a32

    invoke-virtual {v9, v1}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v1

    if-eqz v1, :cond_127

    new-instance v12, LX/0oHY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0J9e;->A00:LX/0n8a;

    iput-object v2, v12, LX/0oHY;->A02:LX/0n8a;

    const/16 v7, 0xc

    invoke-static {v2, v7}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v12, LX/0oHY;->A00:I

    invoke-virtual {v2}, LX/0n8a;->A0C()I

    move-result v1

    iput v1, v12, LX/0oHY;->A01:I

    goto/16 :goto_31

    :cond_c7
    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v6, v0, LX/0nRJ;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_ca

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eq v1, v7, :cond_c8

    const/16 v16, 0x0

    :cond_c8
    invoke-static/range {v16 .. v16}, LX/04fi;->A05(Z)V

    :goto_4d
    if-ge v3, v7, :cond_29

    move-object/from16 v1, v45

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jht;

    iget-object v2, v8, LX/0jht;->A03:LX/0fMj;

    iget v1, v2, LX/0fMj;->A00:I

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fid;

    if-eqz v5, :cond_c9

    iget v4, v2, LX/0fMj;->A00:I

    invoke-virtual/range {v47 .. v47}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-object/from16 v1, v47

    invoke-static {v1, v2, v4}, LX/0C7U;->A0e(Landroid/util/SparseArray;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0en8;

    iput-object v8, v5, LX/0fid;->A08:LX/0jht;

    iput-object v1, v5, LX/0fid;->A09:LX/0en8;

    iget-object v2, v5, LX/0fid;->A07:LX/0rJZ;

    iget-object v1, v8, LX/0jht;->A03:LX/0fMj;

    iget-object v1, v1, LX/0fMj;->A08:LX/0mww;

    invoke-interface {v2, v1}, LX/0rJZ;->BGK(LX/0mww;)V

    invoke-virtual {v5}, LX/0fid;->A02()V

    :cond_c9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_ca
    :goto_4e
    if-ge v3, v7, :cond_cb

    move-object/from16 v1, v45

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jht;

    iget-object v2, v9, LX/0jht;->A03:LX/0fMj;

    iget-object v4, v0, LX/0nRJ;->A0E:LX/0rIa;

    iget v1, v2, LX/0fMj;->A03:I

    invoke-interface {v4, v3, v1}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v8

    iget v5, v2, LX/0fMj;->A00:I

    invoke-virtual/range {v47 .. v47}, Landroid/util/SparseArray;->size()I

    move-result v4

    move-object/from16 v1, v47

    invoke-static {v1, v4, v5}, LX/0C7U;->A0e(Landroid/util/SparseArray;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0en8;

    new-instance v4, LX/0fid;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0fid;->A07:LX/0rJZ;

    iput-object v9, v4, LX/0fid;->A08:LX/0jht;

    iput-object v10, v4, LX/0fid;->A09:LX/0en8;

    new-instance v1, LX/0jJP;

    invoke-direct {v1}, LX/0jJP;-><init>()V

    iput-object v1, v4, LX/0fid;->A0A:LX/0jJP;

    invoke-static {}, LX/0C6B;->A0X()LX/0n8a;

    move-result-object v1

    iput-object v1, v4, LX/0fid;->A06:LX/0n8a;

    invoke-static/range {v16 .. v16}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v1

    iput-object v1, v4, LX/0fid;->A05:LX/0n8a;

    invoke-static {}, LX/0C6B;->A0X()LX/0n8a;

    move-result-object v1

    iput-object v1, v4, LX/0fid;->A04:LX/0n8a;

    iput-object v9, v4, LX/0fid;->A08:LX/0jht;

    iput-object v10, v4, LX/0fid;->A09:LX/0en8;

    iget-object v1, v9, LX/0jht;->A03:LX/0fMj;

    iget-object v1, v1, LX/0fMj;->A08:LX/0mww;

    invoke-interface {v8, v1}, LX/0rJZ;->BGK(LX/0mww;)V

    invoke-virtual {v4}, LX/0fid;->A02()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v4, v0, LX/0nRJ;->A08:J

    iget-wide v1, v2, LX/0fMj;->A04:J

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/0nRJ;->A08:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_4e

    :cond_cb
    iget-object v1, v0, LX/0nRJ;->A0E:LX/0rIa;

    invoke-interface {v1}, LX/0rIa;->BAI()V

    goto/16 :goto_12

    :cond_cc
    iget-object v1, v0, LX/0nRJ;->A0K:Landroid/util/SparseArray;

    move-object/from16 v46, v1

    const/4 v7, 0x0

    iget-object v1, v0, LX/0nRJ;->A0U:[B

    move-object/from16 v45, v1

    move-object/from16 v1, v34

    iget-object v1, v1, LX/0J9h;->A01:Ljava/util/List;

    move-object/from16 v44, v1

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v35

    const/16 v36, 0x0

    :goto_4f
    move/from16 v2, v36

    move/from16 v1, v35

    if-ge v2, v1, :cond_f9

    move-object/from16 v2, v44

    move/from16 v1, v36

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0J9h;

    iget v2, v10, LX/0n1a;->A00:I

    const v1, 0x74726166

    if-ne v2, v1, :cond_f8

    const v1, 0x74666864

    invoke-static {v10, v1}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v8

    invoke-virtual {v8}, LX/0n8a;->A0R()V

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v6

    sget-object v1, LX/0nBQ;->A00:[B

    const v37, 0xffffff

    and-int v6, v6, v37

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v2

    move-object/from16 v1, v46

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fid;

    if-eqz v9, :cond_f8

    and-int/lit8 v1, v6, 0x1

    if-eqz v1, :cond_cd

    invoke-virtual {v8}, LX/0n8a;->A0I()J

    move-result-wide v1

    iget-object v3, v9, LX/0fid;->A0A:LX/0jJP;

    iput-wide v1, v3, LX/0jJP;->A03:J

    iput-wide v1, v3, LX/0jJP;->A02:J

    :cond_cd
    iget-object v2, v9, LX/0fid;->A09:LX/0en8;

    and-int/lit8 v1, v6, 0x2

    if-eqz v1, :cond_f7

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v1

    add-int/lit8 v5, v1, -0x1

    :goto_50
    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_f6

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v4

    :goto_51
    and-int/lit8 v1, v6, 0x10

    if-eqz v1, :cond_f5

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v3

    :goto_52
    and-int/lit8 v1, v6, 0x20

    if-eqz v1, :cond_f4

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v1

    :goto_53
    iget-object v6, v9, LX/0fid;->A0A:LX/0jJP;

    new-instance v2, LX/0en8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0en8;->A02:I

    iput v4, v2, LX/0en8;->A00:I

    iput v3, v2, LX/0en8;->A03:I

    iput v1, v2, LX/0en8;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0jJP;->A06:LX/0en8;

    iget-wide v1, v6, LX/0jJP;->A04:J

    iget-boolean v8, v6, LX/0jJP;->A08:Z

    invoke-virtual {v9}, LX/0fid;->A02()V

    const/4 v5, 0x1

    iput-boolean v5, v9, LX/0fid;->A0B:Z

    const v3, 0x74666474

    invoke-virtual {v10, v3}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v4

    if-eqz v4, :cond_cf

    sget-object v3, LX/04jv;->A1q:LX/04jv;

    invoke-static {v3}, LX/04jx;->A03(LX/04jv;)Z

    move-result v3

    if-eqz v3, :cond_ce

    :try_start_0
    iget-object v3, v4, LX/0J9e;->A00:LX/0n8a;

    invoke-static {v3}, LX/0nRJ;->A00(LX/0n8a;)J

    move-result-wide v3

    iput-wide v3, v6, LX/0jJP;->A04:J

    iput-boolean v5, v6, LX/0jJP;->A08:Z

    goto :goto_54
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_ce
    iget-object v1, v4, LX/0J9e;->A00:LX/0n8a;

    invoke-static {v1}, LX/0nRJ;->A00(LX/0n8a;)J

    move-result-wide v1

    iput-wide v1, v6, LX/0jJP;->A04:J

    iput-boolean v5, v6, LX/0jJP;->A08:Z

    goto :goto_54

    :cond_cf
    iput-wide v1, v6, LX/0jJP;->A04:J

    iput-boolean v8, v6, LX/0jJP;->A08:Z

    goto :goto_54

    :catch_0
    move-exception v11

    const-string v4, "FragmentedMp4Extractor"

    const-string v3, "Ignoring corrupt tfdt box, using previous fragment decode time"

    invoke-static {v4, v3, v11}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide v1, v6, LX/0jJP;->A04:J

    iput-boolean v8, v6, LX/0jJP;->A08:Z

    :goto_54
    iget-object v1, v10, LX/0J9h;->A02:Ljava/util/List;

    move-object/from16 v43, v1

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v33

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_55
    const v31, 0x7472756e

    move/from16 v1, v33

    if-ge v4, v1, :cond_d1

    move-object/from16 v1, v43

    invoke-static {v1, v4}, LX/0C6B;->A0a(Ljava/util/List;I)LX/0J9e;

    move-result-object v11

    iget v8, v11, LX/0n1a;->A00:I

    move/from16 v1, v31

    if-ne v8, v1, :cond_d0

    iget-object v8, v11, LX/0J9e;->A00:LX/0n8a;

    const/16 v1, 0xc

    invoke-static {v8, v1}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v1

    if-lez v1, :cond_d0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    :cond_d0
    add-int/lit8 v4, v4, 0x1

    goto :goto_55

    :cond_d1
    iput v7, v9, LX/0fid;->A02:I

    iput v7, v9, LX/0fid;->A00:I

    iput v7, v9, LX/0fid;->A01:I

    iput v3, v6, LX/0jJP;->A01:I

    iput v2, v6, LX/0jJP;->A00:I

    iget-object v1, v6, LX/0jJP;->A0B:[I

    array-length v1, v1

    if-ge v1, v3, :cond_d2

    new-array v1, v3, [J

    iput-object v1, v6, LX/0jJP;->A0D:[J

    new-array v1, v3, [I

    iput-object v1, v6, LX/0jJP;->A0B:[I

    :cond_d2
    iget-object v1, v6, LX/0jJP;->A0A:[I

    array-length v1, v1

    if-ge v1, v2, :cond_d3

    mul-int/lit8 v1, v2, 0x7d

    div-int/lit8 v2, v1, 0x64

    new-array v1, v2, [I

    iput-object v1, v6, LX/0jJP;->A0A:[I

    new-array v1, v2, [J

    iput-object v1, v6, LX/0jJP;->A0C:[J

    new-array v1, v2, [Z

    iput-object v1, v6, LX/0jJP;->A0F:[Z

    new-array v1, v2, [Z

    iput-object v1, v6, LX/0jJP;->A0E:[Z

    :cond_d3
    const/16 v16, 0x0

    const/4 v8, 0x0

    :goto_56
    move/from16 v2, v33

    move/from16 v1, v32

    if-ge v1, v2, :cond_e1

    move-object/from16 v2, v43

    invoke-static {v2, v1}, LX/0C6B;->A0a(Ljava/util/List;I)LX/0J9e;

    move-result-object v3

    iget v2, v3, LX/0n1a;->A00:I

    move/from16 v1, v31

    if-ne v2, v1, :cond_e0

    add-int/lit8 v30, v16, 0x1

    iget-object v1, v3, LX/0J9e;->A00:LX/0n8a;

    move-object/from16 v42, v1

    invoke-virtual/range {v42 .. v42}, LX/0n8a;->A0R()V

    invoke-virtual/range {v42 .. v42}, LX/0n8a;->A04()I

    move-result v13

    and-int v13, v13, v37

    iget-object v1, v9, LX/0fid;->A08:LX/0jht;

    iget-object v11, v1, LX/0jht;->A03:LX/0fMj;

    iget-object v1, v6, LX/0jJP;->A06:LX/0en8;

    move-object/from16 v41, v1

    iget-object v2, v6, LX/0jJP;->A0B:[I

    invoke-virtual/range {v42 .. v42}, LX/0n8a;->A0C()I

    move-result v1

    aput v1, v2, v16

    iget-object v12, v6, LX/0jJP;->A0D:[J

    iget-wide v1, v6, LX/0jJP;->A03:J

    aput-wide v1, v12, v16

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_d4

    invoke-virtual/range {v42 .. v42}, LX/0n8a;->A04()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    aput-wide v1, v12, v16

    :cond_d4
    and-int/lit8 v1, v13, 0x4

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v29

    move-object/from16 v1, v41

    iget v1, v1, LX/0en8;->A01:I

    move/from16 v28, v1

    move/from16 v40, v1

    if-eqz v29, :cond_d5

    invoke-virtual/range {v42 .. v42}, LX/0n8a;->A04()I

    move-result v28

    :cond_d5
    and-int/lit16 v1, v13, 0x100

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v27

    and-int/lit16 v1, v13, 0x200

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v26

    and-int/lit16 v1, v13, 0x400

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v25

    and-int/lit16 v1, v13, 0x800

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v24

    iget-object v2, v11, LX/0fMj;->A09:[J

    if-eqz v2, :cond_de

    array-length v1, v2

    if-ne v1, v5, :cond_de

    iget-object v12, v11, LX/0fMj;->A0A:[J

    if-eqz v12, :cond_de

    aget-wide v1, v2, v7

    const-wide/16 v13, 0x0

    cmp-long v3, v1, v13

    if-eqz v3, :cond_d6

    aget-wide v3, v12, v7

    add-long/2addr v1, v3

    iget-wide v3, v11, LX/0fMj;->A06:J

    invoke-static {v1, v2, v3, v4}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v13

    iget-wide v1, v11, LX/0fMj;->A04:J

    cmp-long v3, v13, v1

    if-ltz v3, :cond_de

    :cond_d6
    aget-wide v22, v12, v7

    :goto_57
    iget-object v1, v6, LX/0jJP;->A0A:[I

    move-object/from16 v21, v1

    iget-object v15, v6, LX/0jJP;->A0C:[J

    iget-object v1, v6, LX/0jJP;->A0F:[Z

    move-object/from16 v20, v1

    iget-object v1, v6, LX/0jJP;->A0B:[I

    aget v1, v1, v16

    add-int v19, v8, v1

    iget-wide v1, v11, LX/0fMj;->A07:J

    move-wide/from16 v38, v1

    iget-wide v11, v6, LX/0jJP;->A04:J

    :goto_58
    move/from16 v1, v19

    if-ge v8, v1, :cond_df

    if-eqz v27, :cond_dd

    invoke-virtual/range {v42 .. v42}, LX/0n8a;->A04()I

    move-result v13

    :goto_59
    if-ltz v13, :cond_125

    if-eqz v26, :cond_dc

    invoke-virtual/range {v42 .. v42}, LX/0n8a;->A04()I

    move-result v14

    :goto_5a
    if-ltz v14, :cond_126

    if-eqz v25, :cond_da

    invoke-virtual/range {v42 .. v42}, LX/0n8a;->A04()I

    move-result v16

    :cond_d7
    :goto_5b
    if-eqz v24, :cond_d9

    invoke-virtual/range {v42 .. v42}, LX/0n8a;->A04()I

    move-result v1

    :goto_5c
    int-to-long v3, v1

    add-long/2addr v3, v11

    sub-long v3, v3, v22

    move-wide/from16 v1, v38

    invoke-static {v3, v4, v1, v2}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v1

    aput-wide v1, v15, v8

    iget-boolean v1, v6, LX/0jJP;->A08:Z

    if-nez v1, :cond_d8

    aget-wide v3, v15, v8

    iget-object v1, v9, LX/0fid;->A08:LX/0jht;

    iget-wide v1, v1, LX/0jht;->A02:J

    add-long/2addr v3, v1

    aput-wide v3, v15, v8

    :cond_d8
    aput v14, v21, v8

    shr-int/lit8 v1, v16, 0x10

    and-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v1

    aput-boolean v1, v20, v8

    int-to-long v1, v13

    add-long/2addr v11, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_58

    :cond_d9
    const/4 v1, 0x0

    goto :goto_5c

    :cond_da
    if-nez v8, :cond_db

    move/from16 v16, v28

    if-nez v29, :cond_d7

    :cond_db
    move/from16 v16, v40

    goto :goto_5b

    :cond_dc
    move-object/from16 v1, v41

    iget v14, v1, LX/0en8;->A03:I

    goto :goto_5a

    :cond_dd
    move-object/from16 v1, v41

    iget v13, v1, LX/0en8;->A00:I

    goto :goto_59

    :cond_de
    const-wide/16 v22, 0x0

    goto :goto_57

    :cond_df
    iput-wide v11, v6, LX/0jJP;->A04:J

    move v8, v1

    move/from16 v16, v30

    :cond_e0
    add-int/lit8 v32, v32, 0x1

    goto/16 :goto_56

    :cond_e1
    iget-object v1, v9, LX/0fid;->A08:LX/0jht;

    iget-object v3, v1, LX/0jht;->A03:LX/0fMj;

    iget-object v1, v6, LX/0jJP;->A06:LX/0en8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LX/0en8;->A02:I

    iget-object v1, v3, LX/0fMj;->A0B:[LX/0jDT;

    if-nez v1, :cond_e2

    const/4 v3, 0x0

    :goto_5d
    const v1, 0x7361697a

    invoke-virtual {v10, v1}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v1

    if-eqz v1, :cond_e6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, LX/0J9e;->A00:LX/0n8a;

    iget v9, v3, LX/0jDT;->A00:I

    invoke-static {v11}, LX/0C7U;->A1Z(LX/0n8a;)Z

    move-result v2

    invoke-virtual {v11}, LX/0n8a;->A09()I

    move-result v8

    invoke-virtual {v11}, LX/0n8a;->A0C()I

    move-result v4

    iget v13, v6, LX/0jJP;->A00:I

    if-gt v4, v13, :cond_123

    if-nez v8, :cond_e3

    iget-object v12, v6, LX/0jJP;->A0E:[Z

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_5e
    if-ge v2, v4, :cond_e5

    invoke-virtual {v11}, LX/0n8a;->A09()I

    move-result v1

    add-int/2addr v8, v1

    invoke-static {v1, v9}, LX/00M0;->A1W(II)Z

    move-result v1

    aput-boolean v1, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5e

    :cond_e2
    aget-object v3, v1, v2

    goto :goto_5d

    :cond_e3
    if-gt v8, v9, :cond_e4

    const/4 v2, 0x0

    :cond_e4
    mul-int/2addr v8, v4

    iget-object v1, v6, LX/0jJP;->A0E:[Z

    invoke-static {v1, v7, v4, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_e5
    iget-object v2, v6, LX/0jJP;->A0E:[Z

    iget v1, v6, LX/0jJP;->A00:I

    invoke-static {v2, v4, v1, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v8, :cond_e6

    iget-object v1, v6, LX/0jJP;->A0G:LX/0n8a;

    invoke-virtual {v1, v8}, LX/0n8a;->A0T(I)V

    iput-boolean v5, v6, LX/0jJP;->A07:Z

    iput-boolean v5, v6, LX/0jJP;->A09:Z

    :cond_e6
    const v1, 0x7361696f

    invoke-virtual {v10, v1}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v1

    if-eqz v1, :cond_e8

    iget-object v8, v1, LX/0J9e;->A00:LX/0n8a;

    const/16 v4, 0x8

    invoke-static {v8, v4}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v2

    and-int v1, v2, v37

    and-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_e7

    invoke-virtual {v8, v4}, LX/0n8a;->A0W(I)V

    :cond_e7
    invoke-virtual {v8}, LX/0n8a;->A0C()I

    move-result v13

    if-ne v13, v5, :cond_124

    shr-int/lit8 v1, v2, 0x18

    and-int/lit16 v4, v1, 0xff

    iget-wide v1, v6, LX/0jJP;->A02:J

    invoke-static {v8, v4}, LX/0C7U;->A0P(LX/0n8a;I)J

    move-result-wide v8

    add-long/2addr v1, v8

    iput-wide v1, v6, LX/0jJP;->A02:J

    :cond_e8
    const v1, 0x73656e63

    invoke-virtual {v10, v1}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v1

    if-eqz v1, :cond_e9

    iget-object v1, v1, LX/0J9e;->A00:LX/0n8a;

    invoke-static {v1, v6, v7}, LX/0nRJ;->A02(LX/0n8a;LX/0jJP;I)V

    :cond_e9
    if-eqz v3, :cond_ec

    iget-object v11, v3, LX/0jDT;->A02:Ljava/lang/String;

    :goto_5f
    const/4 v9, 0x0

    move-object v14, v9

    move-object v8, v9

    const/4 v13, 0x0

    :goto_60
    iget-object v2, v10, LX/0J9h;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_ed

    invoke-static {v2, v13}, LX/0C6B;->A0a(Ljava/util/List;I)LX/0J9e;

    move-result-object v15

    iget-object v12, v15, LX/0J9e;->A00:LX/0n8a;

    iget v2, v15, LX/0n1a;->A00:I

    const v1, 0x73626770

    const v4, 0x73656967

    const/16 v3, 0xc

    if-ne v2, v1, :cond_eb

    invoke-static {v12, v3}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v1

    if-ne v1, v4, :cond_ea

    move-object v14, v12

    :cond_ea
    :goto_61
    add-int/lit8 v13, v13, 0x1

    goto :goto_60

    :cond_eb
    iget v2, v15, LX/0n1a;->A00:I

    const v1, 0x73677064

    if-ne v2, v1, :cond_ea

    invoke-static {v12, v3}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v1

    if-ne v1, v4, :cond_ea

    move-object v8, v12

    goto :goto_61

    :cond_ec
    const/4 v11, 0x0

    goto :goto_5f

    :cond_ed
    if-eqz v14, :cond_f2

    if-eqz v8, :cond_f2

    invoke-static {v14}, LX/0C7U;->A03(LX/0n8a;)I

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {v14, v3}, LX/0n8a;->A0W(I)V

    if-ne v1, v5, :cond_ee

    invoke-virtual {v14, v3}, LX/0n8a;->A0W(I)V

    :cond_ee
    invoke-virtual {v14}, LX/0n8a;->A04()I

    move-result v1

    if-ne v1, v5, :cond_ff

    invoke-static {v8}, LX/0C7U;->A03(LX/0n8a;)I

    move-result v2

    invoke-virtual {v8, v3}, LX/0n8a;->A0W(I)V

    if-ne v2, v5, :cond_ef

    invoke-virtual {v8}, LX/0n8a;->A0H()J

    move-result-wide v12

    const-wide/16 v2, 0x0

    cmp-long v1, v12, v2

    if-nez v1, :cond_f0

    const-string/jumbo v0, "Variable length description in sgpd found (unsupported)"

    goto/16 :goto_10

    :cond_ef
    const/4 v1, 0x2

    if-lt v2, v1, :cond_f0

    invoke-virtual {v8, v3}, LX/0n8a;->A0W(I)V

    :cond_f0
    invoke-virtual {v8}, LX/0n8a;->A0H()J

    move-result-wide v12

    const-wide/16 v2, 0x1

    cmp-long v1, v12, v2

    if-nez v1, :cond_100

    invoke-static {v8, v5}, LX/0C6B;->A0C(LX/0n8a;I)I

    move-result v2

    and-int/lit16 v1, v2, 0xf0

    shr-int/lit8 v24, v1, 0x4

    and-int/lit8 v25, v2, 0xf

    invoke-virtual {v8}, LX/0n8a;->A09()I

    move-result v1

    if-ne v1, v5, :cond_f2

    invoke-virtual {v8}, LX/0n8a;->A09()I

    move-result v23

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-virtual {v8, v2, v7, v1}, LX/0n8a;->A0Y([BII)V

    if-nez v23, :cond_f1

    invoke-virtual {v8}, LX/0n8a;->A09()I

    move-result v1

    new-array v9, v1, [B

    invoke-virtual {v8, v9, v7, v1}, LX/0n8a;->A0Y([BII)V

    :cond_f1
    iput-boolean v5, v6, LX/0jJP;->A07:Z

    new-instance v1, LX/0jDT;

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move/from16 v26, v5

    invoke-direct/range {v19 .. v26}, LX/0jDT;-><init>(Ljava/lang/String;[B[BIIIZ)V

    iput-object v1, v6, LX/0jJP;->A05:LX/0jDT;

    :cond_f2
    iget-object v9, v10, LX/0J9h;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_62
    if-ge v5, v8, :cond_f8

    invoke-static {v9, v5}, LX/0C6B;->A0a(Ljava/util/List;I)LX/0J9e;

    move-result-object v3

    iget v2, v3, LX/0n1a;->A00:I

    const v1, 0x75756964

    if-ne v2, v1, :cond_f3

    iget-object v4, v3, LX/0J9e;->A00:LX/0n8a;

    invoke-virtual {v4}, LX/0n8a;->A0R()V

    const/16 v3, 0x10

    move-object/from16 v1, v45

    invoke-virtual {v4, v1, v7, v3}, LX/0n8a;->A0Y([BII)V

    sget-object v2, LX/0nRJ;->A0W:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_f3

    invoke-static {v4, v6, v3}, LX/0nRJ;->A02(LX/0n8a;LX/0jJP;I)V

    :cond_f3
    add-int/lit8 v5, v5, 0x1

    goto :goto_62

    :cond_f4
    iget v1, v2, LX/0en8;->A01:I

    goto/16 :goto_53

    :cond_f5
    iget v3, v2, LX/0en8;->A03:I

    goto/16 :goto_52

    :cond_f6
    iget v4, v2, LX/0en8;->A00:I

    goto/16 :goto_51

    :cond_f7
    iget v5, v2, LX/0en8;->A02:I

    goto/16 :goto_50

    :cond_f8
    add-int/lit8 v36, v36, 0x1

    goto/16 :goto_4f

    :cond_f9
    move-object/from16 v1, v34

    iget-object v1, v1, LX/0J9h;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0nRJ;->A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    if-eqz v5, :cond_fb

    invoke-virtual/range {v46 .. v46}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_63
    if-ge v3, v4, :cond_fb

    move-object/from16 v1, v46

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fid;

    iget-object v1, v6, LX/0fid;->A08:LX/0jht;

    iget-object v8, v1, LX/0jht;->A03:LX/0fMj;

    iget-object v1, v6, LX/0fid;->A0A:LX/0jJP;

    iget-object v1, v1, LX/0jJP;->A06:LX/0en8;

    iget v2, v1, LX/0en8;->A02:I

    iget-object v1, v8, LX/0fMj;->A0B:[LX/0jDT;

    if-eqz v1, :cond_fa

    aget-object v1, v1, v2

    if-eqz v1, :cond_fa

    iget-object v1, v1, LX/0jDT;->A02:Ljava/lang/String;

    :goto_64
    invoke-virtual {v5, v1}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v2

    iget-object v1, v6, LX/0fid;->A08:LX/0jht;

    iget-object v1, v1, LX/0jht;->A03:LX/0fMj;

    iget-object v1, v1, LX/0fMj;->A08:LX/0mww;

    invoke-static {v1}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0nB1;->A05(Landroidx/media3/common/DrmInitData;)V

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v2

    iget-object v1, v6, LX/0fid;->A07:LX/0rJZ;

    invoke-interface {v1, v2}, LX/0rJZ;->BGK(LX/0mww;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_63

    :cond_fa
    const/4 v1, 0x0

    goto :goto_64

    :cond_fb
    iget-wide v4, v0, LX/0nRJ;->A0B:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v2

    if-eqz v1, :cond_29

    invoke-virtual/range {v46 .. v46}, Landroid/util/SparseArray;->size()I

    move-result v10

    :goto_65
    if-ge v7, v10, :cond_fe

    move-object/from16 v1, v46

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fid;

    iget v6, v11, LX/0fid;->A01:I

    :goto_66
    iget-object v12, v11, LX/0fid;->A0A:LX/0jJP;

    iget v1, v12, LX/0jJP;->A00:I

    if-ge v6, v1, :cond_fd

    iget-object v1, v12, LX/0jJP;->A0C:[J

    aget-wide v8, v1, v6

    cmp-long v1, v8, v4

    if-gtz v1, :cond_fd

    iget-object v1, v12, LX/0jJP;->A0F:[Z

    aget-boolean v1, v1, v6

    if-eqz v1, :cond_fc

    iput v6, v11, LX/0fid;->A03:I

    :cond_fc
    add-int/lit8 v6, v6, 0x1

    goto :goto_66

    :cond_fd
    add-int/lit8 v7, v7, 0x1

    goto :goto_65

    :cond_fe
    iput-wide v2, v0, LX/0nRJ;->A0B:J

    goto/16 :goto_12

    :cond_ff
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    goto/16 :goto_10

    :cond_100
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    goto/16 :goto_10

    :cond_101
    const/4 v5, 0x0

    :cond_102
    iput v5, v0, LX/0nRJ;->A02:I

    iput v5, v0, LX/0nRJ;->A00:I

    goto/16 :goto_0

    :cond_103
    iget-boolean v1, v10, LX/0fid;->A0B:Z

    if-nez v1, :cond_11b

    iget-object v1, v10, LX/0fid;->A08:LX/0jht;

    iget-object v2, v1, LX/0jht;->A06:[J

    iget v1, v10, LX/0fid;->A01:I

    :goto_67
    invoke-static {v7, v2, v1}, LX/0rJe;->A01(LX/0rJe;[JI)I

    move-result v1

    invoke-interface {v7, v1}, LX/0rJe;->Gld(I)V

    iput-object v10, v0, LX/0nRJ;->A0F:LX/0fid;

    :cond_104
    iget v2, v0, LX/0nRJ;->A02:I

    const/16 v19, 0x3

    const/4 v14, 0x4

    const/4 v9, 0x1

    move/from16 v1, v19

    if-ne v2, v1, :cond_10b

    iget-boolean v1, v10, LX/0fid;->A0B:Z

    if-nez v1, :cond_108

    iget-object v1, v10, LX/0fid;->A08:LX/0jht;

    iget-object v1, v1, LX/0jht;->A05:[I

    :goto_68
    iget v3, v10, LX/0fid;->A01:I

    aget v2, v1, v3

    iput v2, v0, LX/0nRJ;->A06:I

    iget v1, v10, LX/0fid;->A03:I

    if-ge v3, v1, :cond_109

    invoke-interface {v7, v2}, LX/0rJe;->Gld(I)V

    invoke-virtual {v10}, LX/0fid;->A01()LX/0jDT;

    move-result-object v1

    if-eqz v1, :cond_106

    iget-object v4, v10, LX/0fid;->A0A:LX/0jJP;

    iget-object v3, v4, LX/0jJP;->A0G:LX/0n8a;

    iget v1, v1, LX/0jDT;->A00:I

    if-eqz v1, :cond_105

    invoke-virtual {v3, v1}, LX/0n8a;->A0W(I)V

    :cond_105
    iget v2, v10, LX/0fid;->A01:I

    iget-boolean v1, v4, LX/0jJP;->A07:Z

    if-eqz v1, :cond_106

    iget-object v1, v4, LX/0jJP;->A0E:[Z

    invoke-static {v3, v1, v2}, LX/0C7U;->A0y(LX/0n8a;[ZI)V

    :cond_106
    invoke-virtual {v10}, LX/0fid;->A03()Z

    move-result v1

    if-nez v1, :cond_107

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0nRJ;->A0F:LX/0fid;

    :cond_107
    :goto_69
    move/from16 v1, v19

    iput v1, v0, LX/0nRJ;->A02:I

    return v8

    :cond_108
    iget-object v1, v10, LX/0fid;->A0A:LX/0jJP;

    iget-object v1, v1, LX/0jJP;->A0A:[I

    goto :goto_68

    :cond_109
    iget-object v1, v10, LX/0fid;->A08:LX/0jht;

    iget-object v1, v1, LX/0jht;->A03:LX/0fMj;

    iget v1, v1, LX/0fMj;->A02:I

    if-ne v1, v9, :cond_10a

    const/16 v1, 0x8

    sub-int/2addr v2, v1

    iput v2, v0, LX/0nRJ;->A06:I

    invoke-interface {v7, v1}, LX/0rJe;->Gld(I)V

    :cond_10a
    iget-object v1, v10, LX/0fid;->A08:LX/0jht;

    iget-object v1, v1, LX/0jht;->A03:LX/0fMj;

    iget-object v1, v1, LX/0fMj;->A08:LX/0mww;

    iget-object v2, v1, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v1, "audio/ac4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v1, v0, LX/0nRJ;->A06:I

    if-eqz v2, :cond_111

    const/4 v3, 0x7

    invoke-virtual {v10, v1, v3}, LX/0fid;->A00(II)I

    move-result v1

    iput v1, v0, LX/0nRJ;->A04:I

    iget v1, v0, LX/0nRJ;->A06:I

    iget-object v2, v0, LX/0nRJ;->A0P:LX/0n8a;

    invoke-static {v2, v1}, LX/0n9b;->A05(LX/0n8a;I)V

    iget-object v1, v10, LX/0fid;->A07:LX/0rJZ;

    invoke-interface {v1, v2, v3}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget v1, v0, LX/0nRJ;->A04:I

    add-int/lit8 v2, v1, 0x7

    :goto_6a
    iput v2, v0, LX/0nRJ;->A04:I

    iget v1, v0, LX/0nRJ;->A06:I

    add-int/2addr v1, v2

    iput v1, v0, LX/0nRJ;->A06:I

    iput v14, v0, LX/0nRJ;->A02:I

    iput v8, v0, LX/0nRJ;->A05:I

    :cond_10b
    iget-object v2, v10, LX/0fid;->A08:LX/0jht;

    iget-object v13, v2, LX/0jht;->A03:LX/0fMj;

    iget-object v12, v10, LX/0fid;->A07:LX/0rJZ;

    iget-boolean v1, v10, LX/0fid;->A0B:Z

    if-nez v1, :cond_110

    iget-object v2, v2, LX/0jht;->A07:[J

    iget v1, v10, LX/0fid;->A01:I

    aget-wide v1, v2, v1

    :goto_6b
    iget v3, v13, LX/0fMj;->A01:I

    if-eqz v3, :cond_112

    iget-object v11, v0, LX/0nRJ;->A0N:LX/0n8a;

    iget-object v6, v11, LX/0n8a;->A02:[B

    aput-byte v8, v6, v8

    aput-byte v8, v6, v9

    aput-byte v8, v6, v15

    add-int/lit8 v18, v3, 0x1

    rsub-int/lit8 v17, v3, 0x4

    :goto_6c
    iget v3, v0, LX/0nRJ;->A04:I

    iget v4, v0, LX/0nRJ;->A06:I

    if-ge v3, v4, :cond_113

    iget v4, v0, LX/0nRJ;->A05:I

    if-nez v4, :cond_10e

    move/from16 v4, v18

    move/from16 v3, v17

    invoke-interface {v7, v6, v3, v4}, LX/0rJe;->readFully([BII)V

    invoke-static {v11, v8}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v3

    if-lt v3, v9, :cond_11c

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, LX/0nRJ;->A05:I

    iget-object v3, v0, LX/0nRJ;->A0O:LX/0n8a;

    invoke-virtual {v3, v8}, LX/0n8a;->A0V(I)V

    invoke-interface {v12, v3, v14}, LX/0rJZ;->GER(LX/0n8a;I)V

    invoke-interface {v12, v11, v9}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget-object v3, v0, LX/0nRJ;->A0I:[LX/0rJZ;

    array-length v3, v3

    if-lez v3, :cond_10c

    iget-object v3, v13, LX/0fMj;->A08:LX/0mww;

    iget-object v4, v3, LX/0mww;->A0b:Ljava/lang/String;

    aget-byte v3, v6, v14

    invoke-static {v4, v3}, LX/0nBt;->A09(Ljava/lang/String;B)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_10d

    :cond_10c
    const/4 v3, 0x0

    :cond_10d
    iput-boolean v3, v0, LX/0nRJ;->A0H:Z

    iget v3, v0, LX/0nRJ;->A04:I

    add-int/lit8 v3, v3, 0x5

    iput v3, v0, LX/0nRJ;->A04:I

    iget v3, v0, LX/0nRJ;->A06:I

    add-int v3, v3, v17

    iput v3, v0, LX/0nRJ;->A06:I

    goto :goto_6c

    :cond_10e
    iget-boolean v3, v0, LX/0nRJ;->A0H:Z

    if-eqz v3, :cond_10f

    iget-object v5, v0, LX/0nRJ;->A0M:LX/0n8a;

    invoke-static {v5, v7, v4}, LX/0rJe;->A04(LX/0n8a;LX/0rJe;I)V

    iget v3, v0, LX/0nRJ;->A05:I

    invoke-interface {v12, v5, v3}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget v4, v0, LX/0nRJ;->A05:I

    iget-object v3, v5, LX/0n8a;->A02:[B

    move-object v15, v3

    iget v3, v5, LX/0n8a;->A00:I

    invoke-static {v15, v3}, LX/0nBt;->A01([BI)I

    move-result v16

    iget-object v3, v13, LX/0fMj;->A08:LX/0mww;

    iget-object v3, v3, LX/0mww;->A0b:Ljava/lang/String;

    move-object v15, v3

    const-string/jumbo v3, "video/hevc"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v3}, LX/0n8a;->A0V(I)V

    move/from16 v3, v16

    invoke-virtual {v5, v3}, LX/0n8a;->A0U(I)V

    iget-object v3, v0, LX/0nRJ;->A0I:[LX/0rJZ;

    invoke-static {v5, v3, v1, v2}, LX/0kEQ;->A00(LX/0n8a;[LX/0rJZ;J)V

    :goto_6d
    iget v3, v0, LX/0nRJ;->A04:I

    add-int/2addr v3, v4

    iput v3, v0, LX/0nRJ;->A04:I

    iget v3, v0, LX/0nRJ;->A05:I

    sub-int/2addr v3, v4

    iput v3, v0, LX/0nRJ;->A05:I

    goto/16 :goto_6c

    :cond_10f
    invoke-interface {v12, v7, v4, v8}, LX/0rJZ;->GEQ(LX/0qh8;IZ)I

    move-result v4

    goto :goto_6d

    :cond_110
    iget-object v1, v10, LX/0fid;->A0A:LX/0jJP;

    iget v2, v10, LX/0fid;->A01:I

    iget-object v1, v1, LX/0jJP;->A0C:[J

    aget-wide v1, v1, v2

    goto/16 :goto_6b

    :cond_111
    invoke-virtual {v10, v1, v8}, LX/0fid;->A00(II)I

    move-result v2

    goto/16 :goto_6a

    :cond_112
    :goto_6e
    iget v3, v0, LX/0nRJ;->A04:I

    iget v4, v0, LX/0nRJ;->A06:I

    if-ge v3, v4, :cond_113

    sub-int/2addr v4, v3

    invoke-interface {v12, v7, v4, v8}, LX/0rJZ;->GEQ(LX/0qh8;IZ)I

    move-result v4

    iget v3, v0, LX/0nRJ;->A04:I

    add-int/2addr v3, v4

    iput v3, v0, LX/0nRJ;->A04:I

    goto :goto_6e

    :cond_113
    iget-boolean v3, v10, LX/0fid;->A0B:Z

    if-nez v3, :cond_119

    iget-object v3, v10, LX/0fid;->A08:LX/0jht;

    iget-object v5, v3, LX/0jht;->A04:[I

    iget v3, v10, LX/0fid;->A01:I

    aget v13, v5, v3

    :goto_6f
    invoke-virtual {v10}, LX/0fid;->A01()LX/0jDT;

    move-result-object v5

    if-eqz v5, :cond_114

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v13, v3

    :cond_114
    if-eqz v5, :cond_118

    iget-object v6, v5, LX/0jDT;->A01:LX/0fYN;

    :goto_70
    iget-object v3, v0, LX/0nRJ;->A0F:LX/0fid;

    if-eqz v3, :cond_115

    iget-object v3, v3, LX/0fid;->A08:LX/0jht;

    iget-object v3, v3, LX/0jht;->A03:LX/0fMj;

    iget-object v3, v3, LX/0fMj;->A08:LX/0mww;

    iget-object v5, v3, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v3, "image/png"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_115

    or-int/lit8 v13, v13, 0x1

    :cond_115
    move v14, v4

    move v15, v8

    move-wide/from16 v16, v1

    move-object v11, v12

    move-object v12, v6

    invoke-interface/range {v11 .. v17}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    iput-wide v1, v0, LX/0nRJ;->A0A:J

    :cond_116
    iget-object v4, v0, LX/0nRJ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11a

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eja;

    iget v3, v0, LX/0nRJ;->A03:I

    iget v12, v5, LX/0eja;->A00:I

    sub-int/2addr v3, v12

    iput v3, v0, LX/0nRJ;->A03:I

    iget-wide v3, v5, LX/0eja;->A01:J

    iget-boolean v5, v5, LX/0eja;->A02:Z

    if-eqz v5, :cond_117

    add-long/2addr v3, v1

    :cond_117
    iget-object v11, v0, LX/0nRJ;->A0J:[LX/0rJZ;

    array-length v7, v11

    const/4 v6, 0x0

    :goto_71
    if-ge v6, v7, :cond_116

    aget-object v21, v11, v6

    iget v5, v0, LX/0nRJ;->A03:I

    move-object/from16 v22, v20

    move/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v5

    move-wide/from16 v26, v3

    invoke-interface/range {v21 .. v27}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_71

    :cond_118
    const/4 v6, 0x0

    goto :goto_70

    :cond_119
    iget-object v3, v10, LX/0fid;->A0A:LX/0jJP;

    iget-object v5, v3, LX/0jJP;->A0F:[Z

    iget v3, v10, LX/0fid;->A01:I

    aget-boolean v3, v5, v3

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v13

    goto :goto_6f

    :cond_11a
    invoke-virtual {v10}, LX/0fid;->A03()Z

    move-result v1

    if-nez v1, :cond_107

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0nRJ;->A0F:LX/0fid;

    goto/16 :goto_69

    :cond_11b
    iget-object v1, v10, LX/0fid;->A0A:LX/0jJP;

    iget-object v2, v1, LX/0jJP;->A0D:[J

    iget v1, v10, LX/0fid;->A02:I

    goto/16 :goto_67

    :cond_11c
    const-string v1, "Invalid NAL length"

    goto :goto_72

    :cond_11d
    const-string/jumbo v1, "Offset to end of mdat was negative."

    :goto_72
    move-object/from16 v0, v20

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_11e
    const-string/jumbo v0, "Offset to encryption data was negative."

    invoke-static {v0, v10}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_11f
    const-string/jumbo v0, "Unhandled indirect reference"

    invoke-static {v0}, LX/0C6B;->A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_120
    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_121
    const-string/jumbo v0, "Unsupported media rate."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_122
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_123
    const-string/jumbo v0, "Saiz sample count "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is greater than fragment sample count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_124
    const-string/jumbo v0, "Unexpected saio entry count: "

    goto :goto_73

    :cond_125
    const-string/jumbo v0, "Unexpected negative value: "

    :goto_73
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_74
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_75

    :cond_126
    const-string/jumbo v0, "Unexpected negative value: "

    invoke-static {v14, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_75
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_76

    :cond_127
    const-string/jumbo v0, "Track has no sample table size information"

    :goto_76
    invoke-static {v0}, LX/0C6B;->A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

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

.method public final GG4(JJ)V
    .locals 5

    iget-object v4, p0, LX/0nRJ;->A0K:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fid;

    invoke-virtual {v0}, LX/0fid;->A02()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nRJ;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0nRJ;->A03:I

    iput-wide p3, p0, LX/0nRJ;->A0B:J

    iget-object v0, p0, LX/0nRJ;->A0R:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0nRJ;->A02:I

    iput v2, p0, LX/0nRJ;->A00:I

    return-void
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v2, v1}, LX/0kPp;->A00(LX/0rJe;ZZ)LX/0qTa;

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
