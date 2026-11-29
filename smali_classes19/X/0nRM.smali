.class public final LX/0nRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# static fields
.field public static final A0c:LX/0mww;

.field public static final A0d:[B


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

.field public A0F:LX/0fj3;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:[LX/0rJZ;

.field public A0L:[LX/0rJZ;

.field public final A0M:I

.field public final A0N:Landroid/util/SparseArray;

.field public final A0O:LX/0n8a;

.field public final A0P:LX/0n8a;

.field public final A0Q:LX/0n8a;

.field public final A0R:LX/0n8a;

.field public final A0S:LX/0n8a;

.field public final A0T:LX/0mXD;

.field public final A0U:LX/0jmv;

.field public final A0V:LX/0rJZ;

.field public final A0W:LX/0jZo;

.field public final A0X:Ljava/util/ArrayDeque;

.field public final A0Y:Ljava/util/ArrayDeque;

.field public final A0Z:Ljava/util/List;

.field public final A0a:[B

.field public final A0b:LX/0rIb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0nRM;->A0d:[B

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    const-string/jumbo v0, "application/x-emsg"

    invoke-static {v1, v0}, LX/0nB1;->A03(LX/0nB1;Ljava/lang/String;)LX/0mww;

    move-result-object v0

    sput-object v0, LX/0nRM;->A0c:LX/0mww;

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
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    sget-object v3, LX/0rIb;->A00:LX/0rIb;

    .line 268435457
    .line 268435458
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v2

    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    const/16 v0, 0x20

    .line 268435464
    .line 268435465
    invoke-direct {p0, v1, v3, v2, v0}, LX/0nRM;-><init>(LX/0rJZ;LX/0rIb;Ljava/util/List;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0rJZ;LX/0rIb;Ljava/util/List;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nRM;->A0b:LX/0rIb;

    iput p4, p0, LX/0nRM;->A0M:I

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0nRM;->A0Z:Ljava/util/List;

    iput-object p1, p0, LX/0nRM;->A0V:LX/0rJZ;

    new-instance v0, LX/0jZo;

    invoke-direct {v0}, LX/0jZo;-><init>()V

    iput-object v0, p0, LX/0nRM;->A0W:LX/0jZo;

    const/16 v1, 0x10

    invoke-static {v1}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRM;->A0O:LX/0n8a;

    sget-object v0, LX/0nBt;->A01:[B

    invoke-static {v0}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRM;->A0Q:LX/0n8a;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRM;->A0P:LX/0n8a;

    invoke-static {}, LX/0C6B;->A0X()LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRM;->A0R:LX/0n8a;

    new-array v0, v1, [B

    iput-object v0, p0, LX/0nRM;->A0a:[B

    invoke-static {v0}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRM;->A0S:LX/0n8a;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0nRM;->A0X:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0nRM;->A0Y:Ljava/util/ArrayDeque;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0nRM;->A0N:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0nRM;->A0G:Lcom/google/common/collect/ImmutableList;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nRM;->A08:J

    iput-wide v0, p0, LX/0nRM;->A0A:J

    iput-wide v0, p0, LX/0nRM;->A0C:J

    sget-object v0, LX/0rIa;->A00:LX/0rIa;

    iput-object v0, p0, LX/0nRM;->A0E:LX/0rIa;

    const/4 v2, 0x0

    new-array v0, v2, [LX/0rJZ;

    iput-object v0, p0, LX/0nRM;->A0L:[LX/0rJZ;

    new-array v0, v2, [LX/0rJZ;

    iput-object v0, p0, LX/0nRM;->A0K:[LX/0rJZ;

    new-instance v1, LX/0nIJ;

    invoke-direct {v1, p0, v2}, LX/0nIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mXD;

    invoke-direct {v0, v1}, LX/0mXD;-><init>(LX/0qhs;)V

    iput-object v0, p0, LX/0nRM;->A0T:LX/0mXD;

    new-instance v0, LX/0jmv;

    invoke-direct {v0}, LX/0jmv;-><init>()V

    iput-object v0, p0, LX/0nRM;->A0U:LX/0jmv;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0nRM;->A0B:J

    return-void
.end method

.method public static A00(LX/0n8a;J)Landroid/util/Pair;
    .locals 19

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/0n8a;->A0R()V

    invoke-static {v13}, LX/0C6B;->A07(LX/0n8a;)I

    move-result v0

    const/4 v12, 0x4

    invoke-static {v13, v12}, LX/0C6B;->A0R(LX/0n8a;I)J

    move-result-wide v5

    if-nez v0, :cond_0

    invoke-virtual {v13}, LX/0n8a;->A0H()J

    move-result-wide v3

    invoke-virtual {v13}, LX/0n8a;->A0H()J

    move-result-wide v0

    :goto_0
    add-long p1, p1, v0

    invoke-static {v3, v4, v5, v6}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v18

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/0C6B;->A08(LX/0n8a;I)I

    move-result v11

    new-array v10, v11, [I

    new-array v9, v11, [J

    new-array v8, v11, [J

    new-array v7, v11, [J

    move-wide/from16 v16, v18

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v11, :cond_2

    invoke-virtual {v13}, LX/0n8a;->A04()I

    move-result v1

    const/high16 v0, -0x80000000

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {v13}, LX/0n8a;->A0H()J

    move-result-wide v14

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    aput v1, v10, v2

    aput-wide p1, v9, v2

    aput-wide v16, v7, v2

    add-long/2addr v3, v14

    invoke-static {v3, v4, v5, v6}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v16

    aget-wide v14, v7, v2

    sub-long v0, v16, v14

    aput-wide v0, v8, v2

    invoke-virtual {v13, v12}, LX/0n8a;->A0W(I)V

    aget v0, v10, v2

    int-to-long v0, v0

    add-long p1, p1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v13}, LX/0n8a;->A0I()J

    move-result-wide v3

    invoke-virtual {v13}, LX/0n8a;->A0I()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "Unhandled indirect reference"

    invoke-static {v0}, LX/0C6B;->A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0nSx;

    invoke-direct {v0, v10, v9, v8, v7}, LX/0nSx;-><init>([I[J[J[J)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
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

.method public static A02(LX/0n8a;LX/0mVO;I)V
    .locals 3

    add-int/lit8 v0, p2, 0x8

    invoke-static {p0, v0}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v1

    sget-object v0, LX/0nBQ;->A00:[B

    const v0, 0xffffff

    and-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-virtual {p0}, LX/0n8a;->A0C()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, LX/0mVO;->A0E:[Z

    iget v0, p1, LX/0mVO;->A00:I

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_0
    iget v2, p1, LX/0mVO;->A00:I

    if-ne v1, v2, :cond_1

    invoke-static {p0, p1, v1, v0}, LX/0mVO;->A00(LX/0n8a;LX/0mVO;IZ)V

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
.method public final bridge synthetic DPw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nRM;->A0G:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final synthetic DlI()LX/0rEM;
    .locals 0

    return-object p0
.end method

.method public final E3T(LX/0rIa;)V
    .locals 7

    iget v5, p0, LX/0nRM;->A0M:I

    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nRM;->A0b:LX/0rIb;

    new-instance v0, LX/0nSG;

    invoke-direct {v0, p1, v1}, LX/0nSG;-><init>(LX/0rIa;LX/0rIb;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/0nRM;->A0E:LX/0rIa;

    const/4 v6, 0x0

    iput v6, p0, LX/0nRM;->A02:I

    iput v6, p0, LX/0nRM;->A00:I

    const/4 v0, 0x2

    new-array v2, v0, [LX/0rJZ;

    iput-object v2, p0, LX/0nRM;->A0L:[LX/0rJZ;

    iget-object v0, p0, LX/0nRM;->A0V:LX/0rJZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    aput-object v0, v2, v6

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, v5, 0x4

    const/16 v5, 0x64

    if-eqz v0, :cond_1

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x5

    invoke-interface {p1, v5, v0}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v5, 0x65

    move v3, v1

    :cond_1
    iget-object v2, p0, LX/0nRM;->A0L:[LX/0rJZ;

    array-length v1, v2

    const/4 v0, 0x0

    if-gt v3, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, LX/04fi;->A04(Z)V

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0rJZ;

    iput-object v3, p0, LX/0nRM;->A0L:[LX/0rJZ;

    array-length v2, v3

    :goto_1
    if-ge v6, v2, :cond_4

    aget-object v1, v3, v6

    sget-object v0, LX/0nRM;->A0c:LX/0mww;

    invoke-interface {v1, v0}, LX/0rJZ;->BGK(LX/0mww;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0nRM;->A0Z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [LX/0rJZ;

    iput-object v2, p0, LX/0nRM;->A0K:[LX/0rJZ;

    :goto_2
    array-length v0, v2

    if-ge v4, v0, :cond_5

    iget-object v0, p0, LX/0nRM;->A0E:LX/0rIa;

    add-int/lit8 v1, v5, 0x1

    invoke-static {v0, v3, v5, v4}, LX/0rJZ;->A00(LX/0rIa;Ljava/util/List;II)LX/0rJZ;

    move-result-object v0

    iget-object v2, p0, LX/0nRM;->A0K:[LX/0rJZ;

    aput-object v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 48

    :goto_0
    move-object/from16 v0, p0

    iget v3, v0, LX/0nRM;->A02:I

    const/4 v1, 0x1

    move-object/from16 v6, p1

    if-eqz v3, :cond_14

    if-eq v3, v1, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/16 v16, 0x2

    const/16 v23, 0x6

    iget-object v12, v0, LX/0nRM;->A0F:LX/0fj3;

    const/16 v22, 0x0

    const/4 v13, 0x0

    if-nez v12, :cond_6e

    iget-object v9, v0, LX/0nRM;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v12, 0x0

    const-wide v10, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_4

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fj3;

    iget-boolean v2, v5, LX/0fj3;->A0C:Z

    if-nez v2, :cond_0

    iget v3, v5, LX/0fj3;->A01:I

    iget-object v2, v5, LX/0fj3;->A0B:LX/0jht;

    iget v2, v2, LX/0jht;->A01:I

    if-eq v3, v2, :cond_1

    :cond_0
    iget-boolean v2, v5, LX/0fj3;->A0C:Z

    if-eqz v2, :cond_2

    iget v3, v5, LX/0fj3;->A02:I

    iget-object v2, v5, LX/0fj3;->A0A:LX/0mVO;

    iget v2, v2, LX/0mVO;->A01:I

    if-ne v3, v2, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v2, v5, LX/0fj3;->A0C:Z

    if-nez v2, :cond_3

    iget-object v2, v5, LX/0fj3;->A0B:LX/0jht;

    iget-object v3, v2, LX/0jht;->A06:[J

    iget v2, v5, LX/0fj3;->A01:I

    :goto_3
    aget-wide v3, v3, v2

    cmp-long v2, v3, v10

    if-gez v2, :cond_1

    move-object v12, v5

    move-wide v10, v3

    goto :goto_2

    :cond_3
    iget-object v2, v5, LX/0fj3;->A0A:LX/0mVO;

    iget-object v3, v2, LX/0mVO;->A0D:[J

    iget v2, v5, LX/0fj3;->A02:I

    goto :goto_3

    :cond_4
    if-nez v12, :cond_6d

    iget-wide v1, v0, LX/0nRM;->A09:J

    invoke-static {v6, v1, v2}, LX/0rJe;->A00(LX/0rJe;J)I

    move-result v1

    if-ltz v1, :cond_6c

    invoke-interface {v6, v1}, LX/0rJe;->Gld(I)V

    iput v13, v0, LX/0nRM;->A02:I

    iput v13, v0, LX/0nRM;->A00:I

    goto :goto_0

    :cond_5
    iget-object v12, v0, LX/0nRM;->A0N:Landroid/util/SparseArray;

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

    check-cast v2, LX/0fj3;

    iget-object v5, v2, LX/0fj3;->A0A:LX/0mVO;

    iget-boolean v2, v5, LX/0mVO;->A09:Z

    if-eqz v2, :cond_6

    iget-wide v7, v5, LX/0mVO;->A02:J

    cmp-long v2, v7, v3

    if-gez v2, :cond_6

    iget-wide v3, v5, LX/0mVO;->A02:J

    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fj3;

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    if-nez v1, :cond_8

    const/4 v1, 0x3

    goto/16 :goto_10

    :cond_8
    invoke-static {v6, v3, v4}, LX/0rJe;->A00(LX/0rJe;J)I

    move-result v0

    if-ltz v0, :cond_91

    invoke-interface {v6, v0}, LX/0rJe;->Gld(I)V

    iget-object v4, v1, LX/0fj3;->A0A:LX/0mVO;

    iget-object v3, v4, LX/0mVO;->A0G:LX/0n8a;

    iget-object v2, v3, LX/0n8a;->A02:[B

    iget v1, v3, LX/0n8a;->A00:I

    const/4 v0, 0x0

    invoke-interface {v6, v2, v0, v1}, LX/0rJe;->readFully([BII)V

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    iput-boolean v0, v4, LX/0mVO;->A09:Z

    goto/16 :goto_0

    :cond_9
    iget-wide v7, v0, LX/0nRM;->A07:J

    iget v2, v0, LX/0nRM;->A00:I

    int-to-long v2, v2

    sub-long/2addr v7, v2

    long-to-int v4, v7

    iget-object v3, v0, LX/0nRM;->A0D:LX/0n8a;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0n8a;->A02:[B

    const/16 v5, 0x8

    invoke-interface {v6, v2, v5, v4}, LX/0rJe;->readFully([BII)V

    iget v2, v0, LX/0nRM;->A01:I

    new-instance v4, LX/0J9e;

    invoke-direct {v4, v3, v2}, LX/0J9e;-><init>(LX/0n8a;I)V

    iget-object v3, v0, LX/0nRM;->A0X:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J9h;

    iget-object v2, v2, LX/0J9h;->A02:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    invoke-interface {v6}, LX/0rJe;->CyN()J

    move-result-wide v16

    goto/16 :goto_11

    :cond_b
    iget v3, v4, LX/0n1a;->A00:I

    const v2, 0x656d7367

    if-eq v3, v2, :cond_c

    const v2, 0x73696478

    if-ne v3, v2, :cond_a

    iget-object v4, v4, LX/0J9e;->A00:LX/0n8a;

    invoke-interface {v6}, LX/0rJe;->CyN()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0nRM;->A00(LX/0n8a;J)Landroid/util/Pair;

    move-result-object v4

    iget-object v3, v0, LX/0nRM;->A0U:LX/0jmv;

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/0nSx;

    invoke-virtual {v3, v2}, LX/0jmv;->A01(LX/0nSx;)V

    iget-boolean v2, v0, LX/0nRM;->A0H:Z

    if-nez v2, :cond_a

    invoke-static {v4}, LX/0C6B;->A0Q(Landroid/util/Pair;)J

    move-result-wide v2

    iput-wide v2, v0, LX/0nRM;->A0C:J

    iget-object v3, v0, LX/0nRM;->A0E:LX/0rIa;

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/0rBU;

    invoke-interface {v3, v2}, LX/0rIa;->GG7(LX/0rBU;)V

    iput-boolean v1, v0, LX/0nRM;->A0H:Z

    goto :goto_5

    :cond_c
    iget-object v10, v4, LX/0J9e;->A00:LX/0n8a;

    iget-object v2, v0, LX/0nRM;->A0L:[LX/0rJZ;

    array-length v2, v2

    if-eqz v2, :cond_a

    invoke-virtual {v10, v5}, LX/0n8a;->A0V(I)V

    invoke-static {v10}, LX/0C6B;->A07(LX/0n8a;)I

    move-result v3

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_e

    if-eq v3, v1, :cond_d

    const-string/jumbo v2, "Skipping unsupported emsg version: "

    invoke-static {v2, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "FragmentedMp4Extractor"

    invoke-static {v2, v3}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v10}, LX/0n8a;->A0H()J

    move-result-wide v4

    invoke-virtual {v10}, LX/0n8a;->A0I()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v2

    invoke-static {v10, v4, v5}, LX/0C7U;->A0Q(LX/0n8a;J)J

    move-result-wide v21

    invoke-virtual {v10}, LX/0n8a;->A0H()J

    move-result-wide v23

    const/4 v9, 0x0

    invoke-static {v10}, LX/0C6B;->A0w(LX/0n8a;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, LX/0n8a;->A0K()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    invoke-static {v10}, LX/0C6B;->A0w(LX/0n8a;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v10}, LX/0C6B;->A0w(LX/0n8a;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, LX/0n8a;->A0H()J

    move-result-wide v7

    invoke-virtual {v10}, LX/0n8a;->A0H()J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v4

    iget-wide v2, v0, LX/0nRM;->A0C:J

    cmp-long v11, v2, v15

    if-eqz v11, :cond_f

    add-long/2addr v2, v4

    :goto_6
    invoke-static {v10, v7, v8}, LX/0C7U;->A0Q(LX/0n8a;J)J

    move-result-wide v21

    invoke-virtual {v10}, LX/0n8a;->A0H()J

    move-result-wide v23

    :goto_7
    invoke-virtual {v10}, LX/0n8a;->A03()I

    move-result v8

    new-array v11, v8, [B

    const/4 v7, 0x0

    invoke-virtual {v10, v11, v9, v8}, LX/0n8a;->A0Y([BII)V

    new-instance v8, LX/0nGJ;

    move-object/from16 v17, v8

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v24}, LX/0nGJ;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    iget-object v10, v0, LX/0nRM;->A0W:LX/0jZo;

    invoke-virtual {v10, v8}, LX/0jZo;->A00(LX/0nGJ;)[B

    move-result-object v8

    invoke-static {v8}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v14

    invoke-virtual {v14}, LX/0n8a;->A03()I

    move-result v8

    iget-object v13, v0, LX/0nRM;->A0L:[LX/0rJZ;

    array-length v12, v13

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v12, :cond_10

    aget-object v10, v13, v11

    invoke-virtual {v14, v9}, LX/0n8a;->A0V(I)V

    invoke-interface {v10, v14, v8}, LX/0rJZ;->GER(LX/0n8a;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_f
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6

    :cond_10
    cmp-long v11, v2, v15

    iget-object v10, v0, LX/0nRM;->A0Y:Ljava/util/ArrayDeque;

    if-nez v11, :cond_11

    new-instance v7, LX/0ehv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0ehv;->A01:J

    iput-boolean v1, v7, LX/0ehv;->A02:Z

    :goto_9
    iput v8, v7, LX/0ehv;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, LX/0nRM;->A03:I

    add-int/2addr v2, v8

    iput v2, v0, LX/0nRM;->A03:I

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    new-instance v7, LX/0ehv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0ehv;->A01:J

    iput-boolean v9, v7, LX/0ehv;->A02:Z

    goto :goto_9

    :cond_12
    iget-object v5, v0, LX/0nRM;->A0L:[LX/0rJZ;

    array-length v4, v5

    :goto_a
    if-ge v7, v4, :cond_a

    aget-object v10, v5, v7

    const/4 v11, 0x0

    move v12, v1

    move v13, v8

    move v14, v9

    move-wide v15, v2

    invoke-interface/range {v10 .. v16}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_13
    invoke-interface {v6, v4}, LX/0rJe;->Gld(I)V

    goto/16 :goto_5

    :cond_14
    iget v2, v0, LX/0nRM;->A00:I

    const/16 v8, 0x8

    const/4 v7, 0x0

    if-nez v2, :cond_16

    iget-object v4, v0, LX/0nRM;->A0O:LX/0n8a;

    iget-object v2, v4, LX/0n8a;->A02:[B

    invoke-interface {v6, v2, v7, v8, v1}, LX/0rJe;->G2x([BIIZ)Z

    move-result v2

    if-nez v2, :cond_15

    iget-wide v5, v0, LX/0nRM;->A0B:J

    const-wide/16 v3, -0x1

    cmp-long v2, v5, v3

    if-eqz v2, :cond_92

    move-object/from16 v2, p2

    iput-wide v5, v2, LX/0ifu;->A00:J

    iput-wide v3, v0, LX/0nRM;->A0B:J

    iget-object v2, v0, LX/0nRM;->A0E:LX/0rIa;

    iget-object v0, v0, LX/0nRM;->A0U:LX/0jmv;

    invoke-virtual {v0}, LX/0jmv;->A00()LX/0nSx;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rIa;->GG7(LX/0rBU;)V

    return v1

    :cond_15
    iput v8, v0, LX/0nRM;->A00:I

    invoke-virtual {v4, v7}, LX/0n8a;->A0V(I)V

    invoke-virtual {v4}, LX/0n8a;->A0H()J

    move-result-wide v2

    iput-wide v2, v0, LX/0nRM;->A07:J

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v2

    iput v2, v0, LX/0nRM;->A01:I

    :cond_16
    iget-wide v2, v0, LX/0nRM;->A07:J

    const-wide/16 v9, 0x1

    const-wide/16 v12, -0x1

    cmp-long v4, v2, v9

    if-nez v4, :cond_69

    iget-object v3, v0, LX/0nRM;->A0O:LX/0n8a;

    iget-object v2, v3, LX/0n8a;->A02:[B

    invoke-interface {v6, v2, v8, v8}, LX/0rJe;->readFully([BII)V

    iget v2, v0, LX/0nRM;->A00:I

    add-int/lit8 v2, v2, 0x8

    iput v2, v0, LX/0nRM;->A00:I

    invoke-virtual {v3}, LX/0n8a;->A0I()J

    move-result-wide v4

    :goto_b
    iput-wide v4, v0, LX/0nRM;->A07:J

    :cond_17
    iget-wide v2, v0, LX/0nRM;->A07:J

    iget v4, v0, LX/0nRM;->A00:I

    int-to-long v4, v4

    cmp-long v9, v2, v4

    if-ltz v9, :cond_1d

    iget-wide v9, v0, LX/0nRM;->A0B:J

    cmp-long v11, v9, v12

    if-eqz v11, :cond_1a

    iget v10, v0, LX/0nRM;->A01:I

    const v9, 0x73696478

    if-ne v10, v9, :cond_19

    iget-object v10, v0, LX/0nRM;->A0S:LX/0n8a;

    long-to-int v1, v2

    invoke-virtual {v10, v1}, LX/0n8a;->A0T(I)V

    iget-object v1, v0, LX/0nRM;->A0O:LX/0n8a;

    iget-object v2, v1, LX/0n8a;->A02:[B

    iget-object v1, v10, LX/0n8a;->A02:[B

    invoke-static {v2, v7, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, v10, LX/0n8a;->A02:[B

    iget-wide v2, v0, LX/0nRM;->A07:J

    iget v1, v0, LX/0nRM;->A00:I

    int-to-long v4, v1

    sub-long/2addr v2, v4

    long-to-int v1, v2

    invoke-interface {v6, v9, v8, v1}, LX/0rJe;->readFully([BII)V

    invoke-interface {v6}, LX/0rJe;->Cuh()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0nRM;->A00(LX/0n8a;J)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v0, LX/0nRM;->A0U:LX/0jmv;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0nSx;

    invoke-virtual {v2, v1}, LX/0jmv;->A01(LX/0nSx;)V

    :cond_18
    :goto_c
    iput v7, v0, LX/0nRM;->A02:I

    iput v7, v0, LX/0nRM;->A00:I

    goto/16 :goto_0

    :cond_19
    sub-long/2addr v2, v4

    long-to-int v4, v2

    invoke-interface {v6, v4, v1}, LX/0rJe;->Gle(IZ)Z

    goto :goto_c

    :cond_1a
    invoke-interface {v6}, LX/0rJe;->CyN()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iget v5, v0, LX/0nRM;->A01:I

    const v11, 0x6d646174

    const v12, 0x6d6f6f66

    if-eq v5, v11, :cond_1c

    if-eq v5, v12, :cond_1c

    :cond_1b
    :goto_d
    iget v10, v0, LX/0nRM;->A01:I

    if-ne v10, v12, :cond_23

    iget-object v11, v0, LX/0nRM;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v9, :cond_26

    invoke-virtual {v11, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fj3;

    iget-object v4, v4, LX/0fj3;->A0A:LX/0mVO;

    iput-wide v2, v4, LX/0mVO;->A02:J

    iput-wide v2, v4, LX/0mVO;->A03:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1c
    iget-boolean v4, v0, LX/0nRM;->A0H:Z

    if-nez v4, :cond_1b

    iget-object v10, v0, LX/0nRM;->A0E:LX/0rIa;

    iget-wide v4, v0, LX/0nRM;->A08:J

    new-instance v9, LX/0nSy;

    invoke-direct {v9, v4, v5, v2, v3}, LX/0nSy;-><init>(JJ)V

    invoke-interface {v10, v9}, LX/0rIa;->GG7(LX/0rBU;)V

    iput-boolean v1, v0, LX/0nRM;->A0H:Z

    goto :goto_d

    :cond_1d
    const-string v0, "Atom size less than header length (unsupported)."

    goto :goto_f

    :cond_1e
    iget-wide v3, v0, LX/0nRM;->A07:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_22

    const-string/jumbo v0, "Skipping atom with length > 2147483647 (unsupported)."

    :goto_f
    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1f
    const v2, 0x6d6f6f76

    if-eq v10, v2, :cond_26

    const v2, 0x7472616b

    if-eq v10, v2, :cond_26

    const v2, 0x6d646961

    if-eq v10, v2, :cond_26

    const v2, 0x6d696e66

    if-eq v10, v2, :cond_26

    const v2, 0x7374626c

    if-eq v10, v2, :cond_26

    const v2, 0x74726166

    if-eq v10, v2, :cond_26

    const v2, 0x6d766578

    if-eq v10, v2, :cond_26

    const v2, 0x65647473

    if-eq v10, v2, :cond_26

    const v2, 0x6d657461

    if-eq v10, v2, :cond_26

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v10, v2, :cond_20

    const v2, 0x6d646864

    if-eq v10, v2, :cond_20

    const v2, 0x6d766864

    if-eq v10, v2, :cond_20

    const v2, 0x73696478

    if-eq v10, v2, :cond_20

    const v2, 0x73747364

    if-eq v10, v2, :cond_20

    const v2, 0x73747473

    if-eq v10, v2, :cond_20

    const v2, 0x63747473

    if-eq v10, v2, :cond_20

    const v2, 0x73747363

    if-eq v10, v2, :cond_20

    const v2, 0x7374737a

    if-eq v10, v2, :cond_20

    const v2, 0x73747a32

    if-eq v10, v2, :cond_20

    const v2, 0x7374636f

    if-eq v10, v2, :cond_20

    const v2, 0x636f3634

    if-eq v10, v2, :cond_20

    const v2, 0x73747373

    if-eq v10, v2, :cond_20

    const v2, 0x74666474

    if-eq v10, v2, :cond_20

    const v2, 0x74666864

    if-eq v10, v2, :cond_20

    const v2, 0x746b6864

    if-eq v10, v2, :cond_20

    const v2, 0x74726578

    if-eq v10, v2, :cond_20

    const v2, 0x7472756e

    if-eq v10, v2, :cond_20

    const v2, 0x70737368    # 3.013775E29f

    if-eq v10, v2, :cond_20

    const v2, 0x7361697a

    if-eq v10, v2, :cond_20

    const v2, 0x7361696f

    if-eq v10, v2, :cond_20

    const v2, 0x73656e63

    if-eq v10, v2, :cond_20

    const v2, 0x75756964

    if-eq v10, v2, :cond_20

    const v2, 0x73626770

    if-eq v10, v2, :cond_20

    const v2, 0x73677064

    if-eq v10, v2, :cond_20

    const v2, 0x656c7374

    if-eq v10, v2, :cond_20

    const v2, 0x6d656864

    if-eq v10, v2, :cond_20

    const v2, 0x656d7367

    if-eq v10, v2, :cond_20

    const v2, 0x75647461

    if-eq v10, v2, :cond_20

    const v2, 0x6b657973

    if-eq v10, v2, :cond_20

    const v3, 0x696c7374

    const/4 v2, 0x0

    if-ne v10, v3, :cond_21

    :cond_20
    const/4 v2, 0x1

    :cond_21
    const-wide/32 v5, 0x7fffffff

    if-eqz v2, :cond_1e

    iget v2, v0, LX/0nRM;->A00:I

    if-ne v2, v8, :cond_25

    iget-wide v3, v0, LX/0nRM;->A07:J

    cmp-long v2, v3, v5

    if-gtz v2, :cond_24

    long-to-int v2, v3

    invoke-static {v2}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v9

    iget-object v2, v0, LX/0nRM;->A0O:LX/0n8a;

    iget-object v3, v2, LX/0n8a;->A02:[B

    iget-object v2, v9, LX/0n8a;->A02:[B

    invoke-static {v3, v7, v2, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_22
    iput-object v9, v0, LX/0nRM;->A0D:LX/0n8a;

    goto :goto_10

    :cond_23
    const/4 v9, 0x0

    if-ne v10, v11, :cond_1f

    iput-object v9, v0, LX/0nRM;->A0F:LX/0fj3;

    iget-wide v4, v0, LX/0nRM;->A07:J

    add-long/2addr v2, v4

    iput-wide v2, v0, LX/0nRM;->A09:J

    const/4 v1, 0x2

    :goto_10
    iput v1, v0, LX/0nRM;->A02:I

    goto/16 :goto_0

    :cond_24
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    goto/16 :goto_f

    :cond_25
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    goto/16 :goto_f

    :cond_26
    invoke-interface {v6}, LX/0rJe;->CyN()J

    move-result-wide v16

    iget-wide v2, v0, LX/0nRM;->A07:J

    add-long v16, v16, v2

    const-wide/16 v4, 0x8

    sub-long v16, v16, v4

    iget v4, v0, LX/0nRM;->A00:I

    int-to-long v4, v4

    cmp-long v9, v2, v4

    if-eqz v9, :cond_27

    const v2, 0x6d657461

    if-ne v10, v2, :cond_27

    iget-object v2, v0, LX/0nRM;->A0S:LX/0n8a;

    invoke-static {v2, v6, v8, v7}, LX/0rJe;->A05(LX/0n8a;LX/0rJe;II)V

    invoke-static {v2}, LX/0nBQ;->A07(LX/0n8a;)V

    iget v2, v2, LX/0n8a;->A01:I

    invoke-interface {v6, v2}, LX/0rJe;->Gld(I)V

    invoke-interface {v6}, LX/0rJe;->GCM()V

    :cond_27
    iget-object v6, v0, LX/0nRM;->A0X:Ljava/util/ArrayDeque;

    iget v5, v0, LX/0nRM;->A01:I

    new-instance v4, LX/0J9h;

    move-wide/from16 v2, v16

    invoke-direct {v4, v5, v2, v3}, LX/0J9h;-><init>(IJ)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v0, LX/0nRM;->A07:J

    iget v2, v0, LX/0nRM;->A00:I

    int-to-long v2, v2

    cmp-long v6, v4, v2

    if-nez v6, :cond_18

    :cond_28
    :goto_11
    iget-object v5, v0, LX/0nRM;->A0X:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6b

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J9h;

    iget-wide v3, v2, LX/0J9h;->A00:J

    cmp-long v2, v3, v16

    if-nez v2, :cond_6b

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J9h;

    iget v3, v6, LX/0n1a;->A00:I

    const v2, 0x6d6f6f66

    if-eq v3, v2, :cond_36

    add-int/lit8 v2, v2, 0x10

    if-eq v3, v2, :cond_29

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J9h;

    iget-object v2, v2, LX/0J9h;->A01:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    const/4 v15, 0x1

    const/4 v9, 0x0

    iget-object v2, v6, LX/0J9h;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0nRM;->A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v22

    const v2, 0x6d766578

    invoke-virtual {v6, v2}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v8

    iget-object v13, v2, LX/0J9h;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v12, :cond_2c

    invoke-static {v13, v11}, LX/0C6B;->A0a(Ljava/util/List;I)LX/0J9e;

    move-result-object v4

    iget v3, v4, LX/0n1a;->A00:I

    const v2, 0x74726578

    if-ne v3, v2, :cond_2b

    iget-object v2, v4, LX/0J9e;->A00:LX/0n8a;

    const/16 v3, 0xc

    invoke-static {v2, v3}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v14

    invoke-virtual {v2}, LX/0n8a;->A04()I

    move-result v3

    add-int/lit8 v10, v3, -0x1

    invoke-virtual {v2}, LX/0n8a;->A04()I

    move-result v7

    invoke-virtual {v2}, LX/0n8a;->A04()I

    move-result v5

    invoke-virtual {v2}, LX/0n8a;->A04()I

    move-result v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0jCS;

    invoke-direct {v2, v10, v7, v5, v4}, LX/0jCS;-><init>(IIII)V

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v2}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v8, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2a
    :goto_13
    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_2b
    iget v3, v4, LX/0n1a;->A00:I

    const v2, 0x6d656864

    if-ne v3, v2, :cond_2a

    iget-object v3, v4, LX/0J9e;->A00:LX/0n8a;

    invoke-virtual {v3}, LX/0n8a;->A0R()V

    invoke-static {v3}, LX/0C6B;->A07(LX/0n8a;)I

    move-result v2

    invoke-static {v3, v2}, LX/0C7U;->A0P(LX/0n8a;I)J

    move-result-wide v25

    goto :goto_13

    :cond_2c
    const v2, 0x6d657461

    invoke-virtual {v6, v2}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/0nBQ;->A01(LX/0J9h;)LX/0mZN;

    move-result-object v21

    :goto_14
    new-instance v10, LX/0mTO;

    invoke-direct {v10}, LX/0mTO;-><init>()V

    const v2, 0x75647461

    invoke-virtual {v6, v2}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/0nBQ;->A02(LX/0J9e;)LX/0mZN;

    move-result-object v11

    invoke-virtual {v10, v11}, LX/0mTO;->A00(LX/0mZN;)V

    :cond_2d
    const v5, 0x6d766864

    invoke-static {v6, v5}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v2

    invoke-static {v2}, LX/0nBQ;->A03(LX/0n8a;)LX/0mt0;

    move-result-object v2

    filled-new-array {v2}, [LX/11xL;

    move-result-object v3

    new-instance v20, LX/0mZN;

    move-object/from16 v2, v20

    invoke-direct {v2, v3}, LX/0mZN;-><init>([LX/11xL;)V

    const/16 v19, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x0

    :goto_15
    iget-object v3, v6, LX/0J9h;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_30

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J9h;

    iget v12, v2, LX/0n1a;->A00:I

    const v3, 0x7472616b

    if-ne v12, v3, :cond_2e

    invoke-virtual {v6, v5}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v2

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-static/range {v22 .. v28}, LX/0nBQ;->A05(Landroidx/media3/common/DrmInitData;LX/0J9h;LX/0J9e;JZZ)LX/0fMj;

    move-result-object v3

    if-eqz v3, :cond_2e

    const v12, 0x6d646961

    invoke-virtual {v2, v12}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0n1a;->A01(LX/0J9h;)LX/0J9h;

    move-result-object v2

    invoke-static {v2, v10, v3}, LX/0nBQ;->A06(LX/0J9h;LX/0mTO;LX/0fMj;)LX/0jht;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_2f
    move-object/from16 v21, v11

    goto :goto_14

    :cond_30
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v2, v0, LX/0nRM;->A0N:Landroid/util/SparseArray;

    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_33

    invoke-static {v7}, LX/0fmB;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    :goto_16
    if-ge v9, v6, :cond_32

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jht;

    iget-object v12, v13, LX/0jht;->A03:LX/0fMj;

    iget-object v2, v0, LX/0nRM;->A0E:LX/0rIa;

    iget v5, v12, LX/0fMj;->A03:I

    invoke-interface {v2, v9, v5}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v4

    iget-wide v2, v12, LX/0fMj;->A04:J

    move-wide/from16 v22, v2

    invoke-interface {v4, v2, v3}, LX/0rJZ;->B8H(J)V

    iget-object v14, v12, LX/0fMj;->A08:LX/0mww;

    invoke-static {v14}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, LX/0nB1;->A06(Ljava/lang/String;)V

    invoke-static {v3, v10, v5}, LX/0n6e;->A05(LX/0nB1;LX/0mTO;I)V

    iget-object v14, v14, LX/0mww;->A0U:LX/0mZN;

    move-object/from16 v2, v20

    filled-new-array {v11, v2}, [LX/0mZN;

    move-result-object v15

    move-object/from16 v2, v21

    invoke-static {v3, v2, v14, v15, v5}, LX/0n6e;->A04(LX/0nB1;LX/0mZN;LX/0mZN;[LX/0mZN;I)V

    iget v12, v12, LX/0fMj;->A00:I

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v1, :cond_31

    move/from16 v2, v19

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    :goto_17
    check-cast v5, LX/0jCS;

    invoke-static {v3}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v14

    new-instance v3, LX/0fj3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0fj3;->A08:LX/0rJZ;

    iput-object v13, v3, LX/0fj3;->A0B:LX/0jht;

    iput-object v5, v3, LX/0fj3;->A09:LX/0jCS;

    iput-object v14, v3, LX/0fj3;->A04:LX/0mww;

    new-instance v2, LX/0mVO;

    invoke-direct {v2}, LX/0mVO;-><init>()V

    iput-object v2, v3, LX/0fj3;->A0A:LX/0mVO;

    invoke-static {}, LX/0C6B;->A0X()LX/0n8a;

    move-result-object v2

    iput-object v2, v3, LX/0fj3;->A07:LX/0n8a;

    invoke-static {v1}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v2

    iput-object v2, v3, LX/0fj3;->A06:LX/0n8a;

    invoke-static {}, LX/0C6B;->A0X()LX/0n8a;

    move-result-object v2

    iput-object v2, v3, LX/0fj3;->A05:LX/0n8a;

    iput-object v13, v3, LX/0fj3;->A0B:LX/0jht;

    iput-object v5, v3, LX/0fj3;->A09:LX/0jCS;

    invoke-interface {v4, v14}, LX/0rJZ;->BGK(LX/0mww;)V

    invoke-virtual {v3}, LX/0fj3;->A03()V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v24

    invoke-virtual {v2, v12, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v4, v0, LX/0nRM;->A08:J

    move-wide/from16 v2, v22

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v0, LX/0nRM;->A08:J

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_16

    :cond_31
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    :cond_32
    iget-object v2, v0, LX/0nRM;->A0E:LX/0rIa;

    invoke-interface {v2}, LX/0rIa;->BAI()V

    goto/16 :goto_11

    :cond_33
    invoke-virtual/range {v24 .. v24}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eq v2, v6, :cond_34

    const/4 v15, 0x0

    :cond_34
    invoke-static {v15}, LX/04fi;->A05(Z)V

    :goto_18
    if-ge v9, v6, :cond_28

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jht;

    iget-object v2, v5, LX/0jht;->A03:LX/0fMj;

    iget v3, v2, LX/0fMj;->A00:I

    move-object/from16 v2, v24

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fj3;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v1, :cond_35

    move/from16 v2, v19

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    :goto_19
    check-cast v2, LX/0jCS;

    iput-object v5, v4, LX/0fj3;->A0B:LX/0jht;

    iput-object v2, v4, LX/0fj3;->A09:LX/0jCS;

    iget-object v3, v4, LX/0fj3;->A08:LX/0rJZ;

    iget-object v2, v4, LX/0fj3;->A04:LX/0mww;

    invoke-interface {v3, v2}, LX/0rJZ;->BGK(LX/0mww;)V

    invoke-virtual {v4}, LX/0fj3;->A03()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_35
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_19

    :cond_36
    iget-object v2, v0, LX/0nRM;->A0N:Landroid/util/SparseArray;

    move-object/from16 v47, v2

    const/4 v9, 0x0

    iget-object v2, v0, LX/0nRM;->A0a:[B

    move-object/from16 v46, v2

    iget-object v2, v6, LX/0J9h;->A01:Ljava/util/List;

    move-object/from16 v45, v2

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v38

    const/16 v37, 0x0

    :goto_1a
    move/from16 v3, v37

    move/from16 v2, v38

    if-ge v3, v2, :cond_61

    move-object/from16 v3, v45

    move/from16 v2, v37

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J9h;

    iget v3, v8, LX/0n1a;->A00:I

    const v2, 0x74726166

    if-ne v3, v2, :cond_60

    const v2, 0x74666864

    invoke-static {v8, v2}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v11

    invoke-virtual {v11}, LX/0n8a;->A0R()V

    invoke-virtual {v11}, LX/0n8a;->A04()I

    move-result v7

    sget-object v2, LX/0nBQ;->A00:[B

    const v36, 0xffffff

    and-int v7, v7, v36

    invoke-virtual {v11}, LX/0n8a;->A04()I

    move-result v3

    move-object/from16 v2, v47

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0fj3;

    if-eqz v12, :cond_60

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_37

    invoke-virtual {v11}, LX/0n8a;->A0I()J

    move-result-wide v2

    iget-object v4, v12, LX/0fj3;->A0A:LX/0mVO;

    iput-wide v2, v4, LX/0mVO;->A03:J

    iput-wide v2, v4, LX/0mVO;->A02:J

    :cond_37
    iget-object v3, v12, LX/0fj3;->A09:LX/0jCS;

    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_5f

    invoke-virtual {v11}, LX/0n8a;->A04()I

    move-result v2

    add-int/lit8 v10, v2, -0x1

    :goto_1b
    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_5e

    invoke-virtual {v11}, LX/0n8a;->A04()I

    move-result v5

    :goto_1c
    and-int/lit8 v2, v7, 0x10

    if-eqz v2, :cond_5d

    invoke-virtual {v11}, LX/0n8a;->A04()I

    move-result v4

    :goto_1d
    and-int/lit8 v2, v7, 0x20

    if-eqz v2, :cond_5c

    invoke-virtual {v11}, LX/0n8a;->A04()I

    move-result v3

    :goto_1e
    iget-object v7, v12, LX/0fj3;->A0A:LX/0mVO;

    new-instance v2, LX/0jCS;

    invoke-direct {v2, v10, v5, v4, v3}, LX/0jCS;-><init>(IIII)V

    iput-object v2, v7, LX/0mVO;->A05:LX/0jCS;

    iget-wide v2, v7, LX/0mVO;->A04:J

    iget-boolean v5, v7, LX/0mVO;->A08:Z

    invoke-virtual {v12}, LX/0fj3;->A03()V

    iput-boolean v1, v12, LX/0fj3;->A0C:Z

    const v4, 0x74666474

    invoke-virtual {v8, v4}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v4

    if-eqz v4, :cond_5b

    iget-object v3, v4, LX/0J9e;->A00:LX/0n8a;

    invoke-static {v3}, LX/0C7U;->A03(LX/0n8a;)I

    move-result v2

    if-ne v2, v1, :cond_5a

    invoke-virtual {v3}, LX/0n8a;->A0I()J

    move-result-wide v2

    :goto_1f
    iput-wide v2, v7, LX/0mVO;->A04:J

    iput-boolean v1, v7, LX/0mVO;->A08:Z

    :goto_20
    iget-object v2, v8, LX/0J9h;->A02:Ljava/util/List;

    move-object/from16 v44, v2

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v35

    const/16 v34, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_21
    const v33, 0x7472756e

    move/from16 v2, v35

    if-ge v5, v2, :cond_39

    move-object/from16 v2, v44

    invoke-static {v2, v5}, LX/0C6B;->A0a(Ljava/util/List;I)LX/0J9e;

    move-result-object v11

    iget v10, v11, LX/0n1a;->A00:I

    move/from16 v2, v33

    if-ne v10, v2, :cond_38

    iget-object v10, v11, LX/0J9e;->A00:LX/0n8a;

    const/16 v2, 0xc

    invoke-static {v10, v2}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v2

    if-lez v2, :cond_38

    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    :cond_38
    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_39
    iput v9, v12, LX/0fj3;->A02:I

    iput v9, v12, LX/0fj3;->A00:I

    iput v9, v12, LX/0fj3;->A01:I

    iget-object v2, v12, LX/0fj3;->A0A:LX/0mVO;

    invoke-virtual {v2, v4, v3}, LX/0mVO;->A01(II)V

    const/16 v20, 0x0

    const/4 v11, 0x0

    :goto_22
    move/from16 v3, v35

    move/from16 v2, v34

    if-ge v2, v3, :cond_47

    move-object/from16 v3, v44

    invoke-static {v3, v2}, LX/0C6B;->A0a(Ljava/util/List;I)LX/0J9e;

    move-result-object v4

    iget v3, v4, LX/0n1a;->A00:I

    move/from16 v2, v33

    if-ne v3, v2, :cond_46

    add-int/lit8 v32, v20, 0x1

    iget-object v2, v4, LX/0J9e;->A00:LX/0n8a;

    move-object/from16 v43, v2

    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A0R()V

    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A04()I

    move-result v15

    and-int v15, v15, v36

    iget-object v2, v12, LX/0fj3;->A0B:LX/0jht;

    iget-object v4, v2, LX/0jht;->A03:LX/0fMj;

    iget-object v10, v12, LX/0fj3;->A0A:LX/0mVO;

    iget-object v2, v10, LX/0mVO;->A05:LX/0jCS;

    move-object/from16 v42, v2

    iget-object v3, v10, LX/0mVO;->A0B:[I

    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A0C()I

    move-result v2

    aput v2, v3, v20

    iget-object v5, v10, LX/0mVO;->A0D:[J

    iget-wide v2, v10, LX/0mVO;->A03:J

    aput-wide v2, v5, v20

    and-int/lit8 v13, v15, 0x1

    if-eqz v13, :cond_3a

    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A04()I

    move-result v13

    int-to-long v13, v13

    add-long/2addr v2, v13

    aput-wide v2, v5, v20

    :cond_3a
    and-int/lit8 v2, v15, 0x4

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v31

    move-object/from16 v2, v42

    iget v2, v2, LX/0jCS;->A01:I

    move/from16 v30, v2

    move/from16 v41, v2

    if-eqz v31, :cond_3b

    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A04()I

    move-result v30

    :cond_3b
    and-int/lit16 v2, v15, 0x100

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v29

    and-int/lit16 v2, v15, 0x200

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v28

    and-int/lit16 v2, v15, 0x400

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v27

    and-int/lit16 v2, v15, 0x800

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v26

    iget-object v3, v4, LX/0fMj;->A09:[J

    if-eqz v3, :cond_44

    array-length v2, v3

    if-ne v2, v1, :cond_44

    iget-object v5, v4, LX/0fMj;->A0A:[J

    if-eqz v5, :cond_44

    aget-wide v2, v3, v9

    const-wide/16 v14, 0x0

    cmp-long v13, v2, v14

    if-eqz v13, :cond_3c

    iget-wide v13, v4, LX/0fMj;->A06:J

    invoke-static {v2, v3, v13, v14}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v18

    aget-wide v13, v5, v9

    iget-wide v2, v4, LX/0fMj;->A07:J

    invoke-static {v13, v14, v2, v3}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v2

    add-long v18, v18, v2

    iget-wide v2, v4, LX/0fMj;->A04:J

    cmp-long v5, v18, v2

    if-ltz v5, :cond_44

    :cond_3c
    iget-object v2, v4, LX/0fMj;->A0A:[J

    aget-wide v24, v2, v9

    :goto_23
    iget-object v2, v10, LX/0mVO;->A0A:[I

    move-object/from16 v23, v2

    iget-object v2, v10, LX/0mVO;->A0C:[J

    move-object/from16 v22, v2

    iget-object v2, v10, LX/0mVO;->A0F:[Z

    move-object/from16 v21, v2

    iget-object v2, v10, LX/0mVO;->A0B:[I

    aget v2, v2, v20

    add-int v20, v11, v2

    iget-wide v2, v4, LX/0fMj;->A07:J

    move-wide/from16 v39, v2

    iget-wide v13, v10, LX/0mVO;->A04:J

    :goto_24
    move/from16 v2, v20

    if-ge v11, v2, :cond_45

    if-eqz v29, :cond_43

    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A04()I

    move-result v15

    :goto_25
    if-ltz v15, :cond_95

    if-eqz v28, :cond_42

    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A04()I

    move-result v18

    :goto_26
    if-ltz v18, :cond_96

    if-eqz v27, :cond_40

    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A04()I

    move-result v19

    :cond_3d
    :goto_27
    if-eqz v26, :cond_3f

    invoke-virtual/range {v43 .. v43}, LX/0n8a;->A04()I

    move-result v2

    :goto_28
    int-to-long v4, v2

    add-long/2addr v4, v13

    sub-long v4, v4, v24

    move-wide/from16 v2, v39

    invoke-static {v4, v5, v2, v3}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v2

    aput-wide v2, v22, v11

    iget-boolean v2, v10, LX/0mVO;->A08:Z

    if-nez v2, :cond_3e

    aget-wide v4, v22, v11

    iget-object v2, v12, LX/0fj3;->A0B:LX/0jht;

    iget-wide v2, v2, LX/0jht;->A02:J

    add-long/2addr v4, v2

    aput-wide v4, v22, v11

    :cond_3e
    aput v18, v23, v11

    shr-int/lit8 v2, v19, 0x10

    and-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v2

    aput-boolean v2, v21, v11

    int-to-long v2, v15

    add-long/2addr v13, v2

    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_3f
    const/4 v2, 0x0

    goto :goto_28

    :cond_40
    if-nez v11, :cond_41

    move/from16 v19, v30

    if-nez v31, :cond_3d

    :cond_41
    move/from16 v19, v41

    goto :goto_27

    :cond_42
    move-object/from16 v2, v42

    iget v2, v2, LX/0jCS;->A03:I

    move/from16 v18, v2

    goto :goto_26

    :cond_43
    move-object/from16 v2, v42

    iget v15, v2, LX/0jCS;->A00:I

    goto :goto_25

    :cond_44
    const-wide/16 v24, 0x0

    goto :goto_23

    :cond_45
    iput-wide v13, v10, LX/0mVO;->A04:J

    move v11, v2

    move/from16 v20, v32

    :cond_46
    add-int/lit8 v34, v34, 0x1

    goto/16 :goto_22

    :cond_47
    iget-object v2, v12, LX/0fj3;->A0B:LX/0jht;

    iget-object v4, v2, LX/0jht;->A03:LX/0fMj;

    iget-object v2, v7, LX/0mVO;->A05:LX/0jCS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, LX/0jCS;->A02:I

    iget-object v2, v4, LX/0fMj;->A0B:[LX/0jDT;

    if-nez v2, :cond_48

    const/4 v4, 0x0

    :goto_29
    const v2, 0x7361697a

    invoke-virtual {v8, v2}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v2, LX/0J9e;->A00:LX/0n8a;

    iget v11, v4, LX/0jDT;->A00:I

    invoke-static {v12}, LX/0C7U;->A1Z(LX/0n8a;)Z

    move-result v3

    invoke-virtual {v12}, LX/0n8a;->A09()I

    move-result v10

    invoke-virtual {v12}, LX/0n8a;->A0C()I

    move-result v5

    iget v15, v7, LX/0mVO;->A00:I

    if-gt v5, v15, :cond_93

    if-nez v10, :cond_49

    iget-object v13, v7, LX/0mVO;->A0E:[Z

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_2a
    if-ge v3, v5, :cond_4b

    invoke-virtual {v12}, LX/0n8a;->A09()I

    move-result v2

    add-int/2addr v10, v2

    invoke-static {v2, v11}, LX/00M0;->A1W(II)Z

    move-result v2

    aput-boolean v2, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_48
    aget-object v4, v2, v3

    goto :goto_29

    :cond_49
    if-gt v10, v11, :cond_4a

    const/4 v3, 0x0

    :cond_4a
    mul-int/2addr v10, v5

    iget-object v2, v7, LX/0mVO;->A0E:[Z

    invoke-static {v2, v9, v5, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_4b
    iget-object v3, v7, LX/0mVO;->A0E:[Z

    iget v2, v7, LX/0mVO;->A00:I

    invoke-static {v3, v5, v2, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v10, :cond_4c

    iget-object v2, v7, LX/0mVO;->A0G:LX/0n8a;

    invoke-virtual {v2, v10}, LX/0n8a;->A0T(I)V

    iput-boolean v1, v7, LX/0mVO;->A07:Z

    iput-boolean v1, v7, LX/0mVO;->A09:Z

    :cond_4c
    const v2, 0x7361696f

    invoke-virtual {v8, v2}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v2

    if-eqz v2, :cond_4e

    iget-object v10, v2, LX/0J9e;->A00:LX/0n8a;

    const/16 v5, 0x8

    invoke-static {v10, v5}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v3

    and-int v2, v3, v36

    and-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4d

    invoke-virtual {v10, v5}, LX/0n8a;->A0W(I)V

    :cond_4d
    invoke-virtual {v10}, LX/0n8a;->A0C()I

    move-result v15

    if-ne v15, v1, :cond_94

    shr-int/lit8 v2, v3, 0x18

    and-int/lit16 v5, v2, 0xff

    iget-wide v2, v7, LX/0mVO;->A02:J

    invoke-static {v10, v5}, LX/0C7U;->A0P(LX/0n8a;I)J

    move-result-wide v10

    add-long/2addr v2, v10

    iput-wide v2, v7, LX/0mVO;->A02:J

    :cond_4e
    const v2, 0x73656e63

    invoke-virtual {v8, v2}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget-object v2, v2, LX/0J9e;->A00:LX/0n8a;

    invoke-static {v2, v7, v9}, LX/0nRM;->A02(LX/0n8a;LX/0mVO;I)V

    :cond_4f
    if-eqz v4, :cond_52

    iget-object v2, v4, LX/0jDT;->A02:Ljava/lang/String;

    move-object/from16 v18, v2

    :goto_2b
    const/4 v11, 0x0

    move-object v14, v11

    move-object v10, v11

    const/4 v13, 0x0

    :goto_2c
    iget-object v3, v8, LX/0J9h;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v13, v2, :cond_53

    invoke-static {v3, v13}, LX/0C6B;->A0a(Ljava/util/List;I)LX/0J9e;

    move-result-object v15

    iget-object v12, v15, LX/0J9e;->A00:LX/0n8a;

    iget v3, v15, LX/0n1a;->A00:I

    const v2, 0x73626770

    const v5, 0x73656967

    const/16 v4, 0xc

    if-ne v3, v2, :cond_51

    invoke-static {v12, v4}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v2

    if-ne v2, v5, :cond_50

    move-object v14, v12

    :cond_50
    :goto_2d
    add-int/lit8 v13, v13, 0x1

    goto :goto_2c

    :cond_51
    iget v3, v15, LX/0n1a;->A00:I

    const v2, 0x73677064

    if-ne v3, v2, :cond_50

    invoke-static {v12, v4}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v2

    if-ne v2, v5, :cond_50

    move-object v10, v12

    goto :goto_2d

    :cond_52
    const/16 v18, 0x0

    goto :goto_2b

    :cond_53
    if-eqz v14, :cond_58

    if-eqz v10, :cond_58

    invoke-static {v14}, LX/0C7U;->A03(LX/0n8a;)I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {v14, v4}, LX/0n8a;->A0W(I)V

    if-ne v2, v1, :cond_54

    invoke-virtual {v14, v4}, LX/0n8a;->A0W(I)V

    :cond_54
    invoke-virtual {v14}, LX/0n8a;->A04()I

    move-result v2

    if-ne v2, v1, :cond_67

    invoke-static {v10}, LX/0C7U;->A03(LX/0n8a;)I

    move-result v3

    invoke-virtual {v10, v4}, LX/0n8a;->A0W(I)V

    if-ne v3, v1, :cond_55

    invoke-virtual {v10}, LX/0n8a;->A0H()J

    move-result-wide v12

    const-wide/16 v3, 0x0

    cmp-long v2, v12, v3

    if-nez v2, :cond_56

    const-string/jumbo v0, "Variable length description in sgpd found (unsupported)"

    goto/16 :goto_f

    :cond_55
    const/4 v2, 0x2

    if-lt v3, v2, :cond_56

    invoke-virtual {v10, v4}, LX/0n8a;->A0W(I)V

    :cond_56
    invoke-virtual {v10}, LX/0n8a;->A0H()J

    move-result-wide v12

    const-wide/16 v3, 0x1

    cmp-long v2, v12, v3

    if-nez v2, :cond_68

    invoke-static {v10, v1}, LX/0C6B;->A0C(LX/0n8a;I)I

    move-result v3

    and-int/lit16 v2, v3, 0xf0

    shr-int/lit8 v24, v2, 0x4

    and-int/lit8 v25, v3, 0xf

    invoke-virtual {v10}, LX/0n8a;->A09()I

    move-result v2

    if-ne v2, v1, :cond_58

    invoke-virtual {v10}, LX/0n8a;->A09()I

    move-result v23

    const/16 v2, 0x10

    new-array v3, v2, [B

    invoke-virtual {v10, v3, v9, v2}, LX/0n8a;->A0Y([BII)V

    if-nez v23, :cond_57

    invoke-virtual {v10}, LX/0n8a;->A09()I

    move-result v2

    new-array v11, v2, [B

    invoke-virtual {v10, v11, v9, v2}, LX/0n8a;->A0Y([BII)V

    :cond_57
    iput-boolean v1, v7, LX/0mVO;->A07:Z

    new-instance v2, LX/0jDT;

    move-object/from16 v19, v2

    move-object/from16 v20, v18

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move/from16 v26, v1

    invoke-direct/range {v19 .. v26}, LX/0jDT;-><init>(Ljava/lang/String;[B[BIIIZ)V

    iput-object v2, v7, LX/0mVO;->A06:LX/0jDT;

    :cond_58
    iget-object v11, v8, LX/0J9h;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_2e
    if-ge v8, v10, :cond_60

    invoke-static {v11, v8}, LX/0C6B;->A0a(Ljava/util/List;I)LX/0J9e;

    move-result-object v4

    iget v3, v4, LX/0n1a;->A00:I

    const v2, 0x75756964

    if-ne v3, v2, :cond_59

    iget-object v5, v4, LX/0J9e;->A00:LX/0n8a;

    invoke-virtual {v5}, LX/0n8a;->A0R()V

    const/16 v4, 0x10

    move-object/from16 v2, v46

    invoke-virtual {v5, v2, v9, v4}, LX/0n8a;->A0Y([BII)V

    sget-object v3, LX/0nRM;->A0d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-static {v5, v7, v4}, LX/0nRM;->A02(LX/0n8a;LX/0mVO;I)V

    :cond_59
    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_5a
    invoke-virtual {v3}, LX/0n8a;->A0H()J

    move-result-wide v2

    goto/16 :goto_1f

    :cond_5b
    iput-wide v2, v7, LX/0mVO;->A04:J

    iput-boolean v5, v7, LX/0mVO;->A08:Z

    goto/16 :goto_20

    :cond_5c
    iget v3, v3, LX/0jCS;->A01:I

    goto/16 :goto_1e

    :cond_5d
    iget v4, v3, LX/0jCS;->A03:I

    goto/16 :goto_1d

    :cond_5e
    iget v5, v3, LX/0jCS;->A00:I

    goto/16 :goto_1c

    :cond_5f
    iget v10, v3, LX/0jCS;->A02:I

    goto/16 :goto_1b

    :cond_60
    add-int/lit8 v37, v37, 0x1

    goto/16 :goto_1a

    :cond_61
    iget-object v2, v6, LX/0J9h;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0nRM;->A01(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v6

    if-eqz v6, :cond_63

    invoke-virtual/range {v47 .. v47}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v5, :cond_63

    move-object/from16 v2, v47

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fj3;

    iget-object v2, v7, LX/0fj3;->A0B:LX/0jht;

    iget-object v8, v2, LX/0jht;->A03:LX/0fMj;

    iget-object v2, v7, LX/0fj3;->A0A:LX/0mVO;

    iget-object v2, v2, LX/0mVO;->A05:LX/0jCS;

    iget v3, v2, LX/0jCS;->A02:I

    iget-object v2, v8, LX/0fMj;->A0B:[LX/0jDT;

    if-eqz v2, :cond_62

    aget-object v2, v2, v3

    if-eqz v2, :cond_62

    iget-object v2, v2, LX/0jDT;->A02:Ljava/lang/String;

    :goto_30
    invoke-virtual {v6, v2}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v3

    iget-object v2, v7, LX/0fj3;->A04:LX/0mww;

    invoke-static {v2}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0nB1;->A05(Landroidx/media3/common/DrmInitData;)V

    invoke-static {v2}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v3

    iget-object v2, v7, LX/0fj3;->A08:LX/0rJZ;

    invoke-interface {v2, v3}, LX/0rJZ;->BGK(LX/0mww;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_62
    const/4 v2, 0x0

    goto :goto_30

    :cond_63
    iget-wide v4, v0, LX/0nRM;->A0A:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v2

    if-eqz v6, :cond_28

    invoke-virtual/range {v47 .. v47}, Landroid/util/SparseArray;->size()I

    move-result v10

    :goto_31
    if-ge v9, v10, :cond_66

    move-object/from16 v6, v47

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fj3;

    iget v7, v8, LX/0fj3;->A01:I

    :goto_32
    iget-object v13, v8, LX/0fj3;->A0A:LX/0mVO;

    iget v6, v13, LX/0mVO;->A00:I

    if-ge v7, v6, :cond_65

    iget-object v6, v13, LX/0mVO;->A0C:[J

    aget-wide v11, v6, v7

    cmp-long v6, v11, v4

    if-gtz v6, :cond_65

    iget-object v6, v13, LX/0mVO;->A0F:[Z

    aget-boolean v6, v6, v7

    if-eqz v6, :cond_64

    iput v7, v8, LX/0fj3;->A03:I

    :cond_64
    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_65
    add-int/lit8 v9, v9, 0x1

    goto :goto_31

    :cond_66
    iput-wide v2, v0, LX/0nRM;->A0A:J

    goto/16 :goto_11

    :cond_67
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    goto/16 :goto_f

    :cond_68
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    goto/16 :goto_f

    :cond_69
    const-wide/16 v9, 0x0

    cmp-long v4, v2, v9

    if-nez v4, :cond_17

    invoke-interface {v6}, LX/0rJe;->getLength()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-nez v2, :cond_6a

    iget-object v3, v0, LX/0nRM;->A0X:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6a

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J9h;

    iget-wide v4, v2, LX/0J9h;->A00:J

    :cond_6a
    cmp-long v2, v4, v12

    if-eqz v2, :cond_17

    invoke-interface {v6}, LX/0rJe;->CyN()J

    move-result-wide v2

    sub-long/2addr v4, v2

    iget v2, v0, LX/0nRM;->A00:I

    int-to-long v2, v2

    add-long/2addr v4, v2

    goto/16 :goto_b

    :cond_6b
    const/4 v1, 0x0

    iput v1, v0, LX/0nRM;->A02:I

    iput v1, v0, LX/0nRM;->A00:I

    goto/16 :goto_0

    :cond_6c
    const-string/jumbo v1, "Offset to end of mdat was negative."

    goto/16 :goto_41

    :cond_6d
    iget-boolean v2, v12, LX/0fj3;->A0C:Z

    if-nez v2, :cond_8f

    iget-object v2, v12, LX/0fj3;->A0B:LX/0jht;

    iget-object v3, v2, LX/0jht;->A06:[J

    iget v2, v12, LX/0fj3;->A01:I

    :goto_33
    invoke-static {v6, v3, v2}, LX/0rJe;->A01(LX/0rJe;[JI)I

    move-result v2

    invoke-interface {v6, v2}, LX/0rJe;->Gld(I)V

    iput-object v12, v0, LX/0nRM;->A0F:LX/0fj3;

    :cond_6e
    iget v3, v0, LX/0nRM;->A02:I

    const/16 v21, 0x3

    const/4 v15, 0x4

    move/from16 v2, v21

    if-ne v3, v2, :cond_78

    iget-boolean v2, v12, LX/0fj3;->A0C:Z

    if-nez v2, :cond_75

    iget-object v2, v12, LX/0fj3;->A0B:LX/0jht;

    iget-object v3, v2, LX/0jht;->A05:[I

    :goto_34
    iget v2, v12, LX/0fj3;->A01:I

    aget v2, v3, v2

    iput v2, v0, LX/0nRM;->A06:I

    iget-object v2, v12, LX/0fj3;->A0B:LX/0jht;

    iget-object v2, v2, LX/0jht;->A03:LX/0fMj;

    iget-object v2, v2, LX/0fMj;->A08:LX/0mww;

    iget-object v3, v2, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v2, "video/avc"

    invoke-static {v3, v2}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    iget v2, v0, LX/0nRM;->A0M:I

    and-int/lit8 v3, v2, 0x40

    :goto_35
    const/4 v2, 0x1

    if-nez v3, :cond_70

    :cond_6f
    const/4 v2, 0x0

    :cond_70
    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v0, LX/0nRM;->A0I:Z

    iget v3, v12, LX/0fj3;->A01:I

    iget v2, v12, LX/0fj3;->A03:I

    if-ge v3, v2, :cond_76

    iget v1, v0, LX/0nRM;->A06:I

    invoke-interface {v6, v1}, LX/0rJe;->Gld(I)V

    invoke-virtual {v12}, LX/0fj3;->A02()LX/0jDT;

    move-result-object v1

    if-eqz v1, :cond_72

    iget-object v4, v12, LX/0fj3;->A0A:LX/0mVO;

    iget-object v3, v4, LX/0mVO;->A0G:LX/0n8a;

    iget v1, v1, LX/0jDT;->A00:I

    if-eqz v1, :cond_71

    invoke-virtual {v3, v1}, LX/0n8a;->A0W(I)V

    :cond_71
    iget v2, v12, LX/0fj3;->A01:I

    iget-boolean v1, v4, LX/0mVO;->A07:Z

    if-eqz v1, :cond_72

    iget-object v1, v4, LX/0mVO;->A0E:[Z

    invoke-static {v3, v1, v2}, LX/0C7U;->A0y(LX/0n8a;[ZI)V

    :cond_72
    invoke-virtual {v12}, LX/0fj3;->A04()Z

    move-result v1

    if-nez v1, :cond_73

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0nRM;->A0F:LX/0fj3;

    :cond_73
    :goto_36
    move/from16 v1, v21

    iput v1, v0, LX/0nRM;->A02:I

    return v13

    :cond_74
    const-string/jumbo v2, "video/hevc"

    invoke-static {v3, v2}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    iget v2, v0, LX/0nRM;->A0M:I

    and-int/lit16 v3, v2, 0x80

    goto :goto_35

    :cond_75
    iget-object v2, v12, LX/0fj3;->A0A:LX/0mVO;

    iget-object v3, v2, LX/0mVO;->A0A:[I

    goto :goto_34

    :cond_76
    iget-object v2, v12, LX/0fj3;->A0B:LX/0jht;

    iget-object v2, v2, LX/0jht;->A03:LX/0fMj;

    iget v2, v2, LX/0fMj;->A02:I

    if-ne v2, v1, :cond_77

    iget v3, v0, LX/0nRM;->A06:I

    const/16 v2, 0x8

    sub-int/2addr v3, v2

    iput v3, v0, LX/0nRM;->A06:I

    invoke-interface {v6, v2}, LX/0rJe;->Gld(I)V

    :cond_77
    iget-object v2, v12, LX/0fj3;->A0B:LX/0jht;

    iget-object v2, v2, LX/0jht;->A03:LX/0fMj;

    iget-object v2, v2, LX/0fMj;->A08:LX/0mww;

    iget-object v3, v2, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v2, "audio/ac4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget v2, v0, LX/0nRM;->A06:I

    if-eqz v3, :cond_87

    const/4 v4, 0x7

    invoke-virtual {v12, v2, v4}, LX/0fj3;->A01(II)I

    move-result v2

    iput v2, v0, LX/0nRM;->A04:I

    iget v2, v0, LX/0nRM;->A06:I

    iget-object v3, v0, LX/0nRM;->A0S:LX/0n8a;

    invoke-static {v3, v2}, LX/0n9b;->A05(LX/0n8a;I)V

    iget-object v2, v12, LX/0fj3;->A08:LX/0rJZ;

    invoke-interface {v2, v3, v4}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget v2, v0, LX/0nRM;->A04:I

    add-int/lit8 v3, v2, 0x7

    :goto_37
    iput v3, v0, LX/0nRM;->A04:I

    iget v2, v0, LX/0nRM;->A06:I

    add-int/2addr v2, v3

    iput v2, v0, LX/0nRM;->A06:I

    iput v15, v0, LX/0nRM;->A02:I

    iput v13, v0, LX/0nRM;->A05:I

    :cond_78
    iget-object v3, v12, LX/0fj3;->A0B:LX/0jht;

    iget-object v14, v3, LX/0jht;->A03:LX/0fMj;

    iget-object v11, v12, LX/0fj3;->A08:LX/0rJZ;

    iget-boolean v2, v12, LX/0fj3;->A0C:Z

    if-nez v2, :cond_86

    iget-object v3, v3, LX/0jht;->A07:[J

    iget v2, v12, LX/0fj3;->A01:I

    aget-wide v18, v3, v2

    :goto_38
    iget v10, v14, LX/0fMj;->A01:I

    if-eqz v10, :cond_88

    iget-object v9, v0, LX/0nRM;->A0P:LX/0n8a;

    iget-object v8, v9, LX/0n8a;->A02:[B

    aput-byte v13, v8, v13

    aput-byte v13, v8, v1

    aput-byte v13, v8, v16

    rsub-int/lit8 v20, v10, 0x4

    :cond_79
    :goto_39
    iget v2, v0, LX/0nRM;->A04:I

    iget v3, v0, LX/0nRM;->A06:I

    if-ge v2, v3, :cond_89

    iget v3, v0, LX/0nRM;->A05:I

    if-nez v3, :cond_81

    iget-object v2, v0, LX/0nRM;->A0K:[LX/0rJZ;

    array-length v2, v2

    if-gtz v2, :cond_7a

    iget-boolean v2, v0, LX/0nRM;->A0I:Z

    if-nez v2, :cond_80

    :cond_7a
    iget-object v2, v14, LX/0fMj;->A08:LX/0mww;

    invoke-static {v2}, LX/0nBt;->A00(LX/0mww;)I

    move-result v3

    add-int v5, v10, v3

    iget v4, v0, LX/0nRM;->A06:I

    iget v2, v0, LX/0nRM;->A04:I

    sub-int/2addr v4, v2

    if-gt v5, v4, :cond_80

    :goto_3a
    add-int v4, v10, v3

    move/from16 v2, v20

    invoke-interface {v6, v8, v2, v4}, LX/0rJe;->readFully([BII)V

    invoke-static {v9, v13}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v2

    if-ltz v2, :cond_90

    sub-int/2addr v2, v3

    iput v2, v0, LX/0nRM;->A05:I

    iget-object v2, v0, LX/0nRM;->A0Q:LX/0n8a;

    invoke-virtual {v2, v13}, LX/0n8a;->A0V(I)V

    invoke-interface {v11, v2, v15}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget v2, v0, LX/0nRM;->A04:I

    add-int/lit8 v2, v2, 0x4

    iput v2, v0, LX/0nRM;->A04:I

    iget v2, v0, LX/0nRM;->A06:I

    add-int v2, v2, v20

    iput v2, v0, LX/0nRM;->A06:I

    iget-object v2, v0, LX/0nRM;->A0K:[LX/0rJZ;

    array-length v2, v2

    if-lez v2, :cond_7f

    if-lez v3, :cond_7f

    iget-object v5, v14, LX/0fMj;->A08:LX/0mww;

    aget-byte v16, v8, v15

    iget-object v7, v5, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v4, "video/avc"

    invoke-static {v7, v4}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7b

    iget-object v2, v5, LX/0mww;->A0W:Ljava/lang/String;

    invoke-static {v2, v4}, LX/04rg;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7c

    :cond_7b
    and-int/lit8 v4, v16, 0x1f

    move/from16 v2, v23

    if-eq v4, v2, :cond_7e

    :cond_7c
    const-string/jumbo v4, "video/hevc"

    invoke-static {v7, v4}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7d

    iget-object v2, v5, LX/0mww;->A0W:Ljava/lang/String;

    invoke-static {v2, v4}, LX/04rg;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7f

    :cond_7d
    and-int/lit8 v4, v16, 0x7e

    shr-int/2addr v4, v1

    const/16 v2, 0x27

    if-ne v4, v2, :cond_7f

    :cond_7e
    const/4 v2, 0x1

    :goto_3b
    iput-boolean v2, v0, LX/0nRM;->A0J:Z

    invoke-interface {v11, v9, v3}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget v2, v0, LX/0nRM;->A04:I

    add-int/2addr v2, v3

    iput v2, v0, LX/0nRM;->A04:I

    if-lez v3, :cond_79

    iget-boolean v2, v0, LX/0nRM;->A0I:Z

    if-nez v2, :cond_79

    iget-object v2, v14, LX/0fMj;->A08:LX/0mww;

    invoke-static {v2, v8, v3}, LX/0nBt;->A08(LX/0mww;[BI)Z

    move-result v2

    if-eqz v2, :cond_79

    iput-boolean v1, v0, LX/0nRM;->A0I:Z

    goto/16 :goto_39

    :cond_7f
    const/4 v2, 0x0

    goto :goto_3b

    :cond_80
    const/4 v3, 0x0

    goto :goto_3a

    :cond_81
    iget-boolean v2, v0, LX/0nRM;->A0J:Z

    if-eqz v2, :cond_85

    iget-object v7, v0, LX/0nRM;->A0R:LX/0n8a;

    invoke-static {v7, v6, v3}, LX/0rJe;->A04(LX/0n8a;LX/0rJe;I)V

    iget v2, v0, LX/0nRM;->A05:I

    invoke-interface {v11, v7, v2}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget v5, v0, LX/0nRM;->A05:I

    iget-object v3, v7, LX/0n8a;->A02:[B

    iget v2, v7, LX/0n8a;->A00:I

    invoke-static {v3, v2}, LX/0nBt;->A01([BI)I

    move-result v2

    invoke-virtual {v7, v13}, LX/0n8a;->A0V(I)V

    invoke-virtual {v7, v2}, LX/0n8a;->A0U(I)V

    iget-object v2, v14, LX/0fMj;->A08:LX/0mww;

    iget v3, v2, LX/0mww;->A0F:I

    iget-object v4, v0, LX/0nRM;->A0T:LX/0mXD;

    const/16 v17, -0x1

    iget v2, v4, LX/0mXD;->A00:I

    move/from16 v16, v2

    move/from16 v2, v17

    if-ne v3, v2, :cond_84

    if-eqz v16, :cond_82

    invoke-virtual {v4, v13}, LX/0mXD;->A01(I)V

    :cond_82
    :goto_3c
    move-wide/from16 v2, v18

    invoke-virtual {v4, v7, v2, v3}, LX/0mXD;->A02(LX/0n8a;J)V

    invoke-virtual {v12}, LX/0fj3;->A00()I

    move-result v2

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_83

    invoke-static {v4, v13}, LX/0mXD;->A00(LX/0mXD;I)V

    :cond_83
    :goto_3d
    iget v2, v0, LX/0nRM;->A04:I

    add-int/2addr v2, v5

    iput v2, v0, LX/0nRM;->A04:I

    iget v2, v0, LX/0nRM;->A05:I

    sub-int/2addr v2, v5

    iput v2, v0, LX/0nRM;->A05:I

    goto/16 :goto_39

    :cond_84
    move/from16 v2, v16

    if-eq v2, v3, :cond_82

    invoke-virtual {v4, v3}, LX/0mXD;->A01(I)V

    goto :goto_3c

    :cond_85
    invoke-interface {v11, v6, v3, v13}, LX/0rJZ;->GEQ(LX/0qh8;IZ)I

    move-result v5

    goto :goto_3d

    :cond_86
    iget-object v2, v12, LX/0fj3;->A0A:LX/0mVO;

    iget v3, v12, LX/0fj3;->A01:I

    iget-object v2, v2, LX/0mVO;->A0C:[J

    aget-wide v18, v2, v3

    goto/16 :goto_38

    :cond_87
    invoke-virtual {v12, v2, v13}, LX/0fj3;->A01(II)I

    move-result v3

    goto/16 :goto_37

    :cond_88
    :goto_3e
    iget v2, v0, LX/0nRM;->A04:I

    iget v3, v0, LX/0nRM;->A06:I

    if-ge v2, v3, :cond_89

    sub-int/2addr v3, v2

    invoke-interface {v11, v6, v3, v13}, LX/0rJZ;->GEQ(LX/0qh8;IZ)I

    move-result v3

    iget v2, v0, LX/0nRM;->A04:I

    add-int/2addr v2, v3

    iput v2, v0, LX/0nRM;->A04:I

    goto :goto_3e

    :cond_89
    invoke-virtual {v12}, LX/0fj3;->A00()I

    move-result v5

    iget-boolean v2, v0, LX/0nRM;->A0I:Z

    if-nez v2, :cond_8a

    const/high16 v2, 0x4000000

    or-int/2addr v5, v2

    :cond_8a
    invoke-virtual {v12}, LX/0fj3;->A02()LX/0jDT;

    move-result-object v2

    if-eqz v2, :cond_8d

    iget-object v2, v2, LX/0jDT;->A01:LX/0fYN;

    :goto_3f
    move-object v4, v2

    move v6, v3

    move v7, v13

    move-wide/from16 v8, v18

    move-object v3, v11

    invoke-interface/range {v3 .. v9}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    :cond_8b
    iget-object v3, v0, LX/0nRM;->A0Y:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ehv;

    iget v2, v0, LX/0nRM;->A03:I

    iget v8, v4, LX/0ehv;->A00:I

    sub-int/2addr v2, v8

    iput v2, v0, LX/0nRM;->A03:I

    iget-wide v2, v4, LX/0ehv;->A01:J

    iget-boolean v4, v4, LX/0ehv;->A02:Z

    if-eqz v4, :cond_8c

    add-long v2, v2, v18

    :cond_8c
    iget-object v7, v0, LX/0nRM;->A0L:[LX/0rJZ;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_40
    if-ge v5, v6, :cond_8b

    aget-object v23, v7, v5

    iget v4, v0, LX/0nRM;->A03:I

    move-object/from16 v24, v22

    move/from16 v25, v1

    move/from16 v26, v8

    move/from16 v27, v4

    move-wide/from16 v28, v2

    invoke-interface/range {v23 .. v29}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    :cond_8d
    const/4 v2, 0x0

    goto :goto_3f

    :cond_8e
    invoke-virtual {v12}, LX/0fj3;->A04()Z

    move-result v1

    if-nez v1, :cond_73

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0nRM;->A0F:LX/0fj3;

    goto/16 :goto_36

    :cond_8f
    iget-object v2, v12, LX/0fj3;->A0A:LX/0mVO;

    iget-object v3, v2, LX/0mVO;->A0D:[J

    iget v2, v12, LX/0fj3;->A02:I

    goto/16 :goto_33

    :cond_90
    const-string v1, "Invalid NAL length"

    :goto_41
    move-object/from16 v0, v22

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_91
    const-string/jumbo v0, "Offset to encryption data was negative."

    invoke-static {v0, v10}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_92
    iget-object v0, v0, LX/0nRM;->A0T:LX/0mXD;

    invoke-static {v0, v7}, LX/0mXD;->A00(LX/0mXD;I)V

    const/4 v1, -0x1

    return v1

    :cond_93
    const-string/jumbo v0, "Saiz sample count "

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is greater than fragment sample count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_43

    :cond_94
    const-string/jumbo v0, "Unexpected saio entry count: "

    goto :goto_42

    :cond_95
    const-string/jumbo v0, "Unexpected negative value: "

    :goto_42
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_43
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_44

    :cond_96
    const-string/jumbo v1, "Unexpected negative value: "

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final GG4(JJ)V
    .locals 5

    iget-object v4, p0, LX/0nRM;->A0N:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fj3;

    invoke-virtual {v0}, LX/0fj3;->A03()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nRM;->A0Y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0nRM;->A03:I

    iget-object v0, p0, LX/0nRM;->A0T:LX/0mXD;

    iget-object v0, v0, LX/0mXD;->A03:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-wide p3, p0, LX/0nRM;->A0A:J

    iget-object v0, p0, LX/0nRM;->A0X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0nRM;->A02:I

    iput v2, p0, LX/0nRM;->A00:I

    return-void
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v3, v2}, LX/0kPp;->A00(LX/0rJe;ZZ)LX/0qTa;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0nRM;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    return v3

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
