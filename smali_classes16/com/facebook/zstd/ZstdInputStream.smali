.class public final Lcom/facebook/zstd/ZstdInputStream;
.super Ljava/io/FilterInputStream;
.source ""


# static fields
.field public static final Companion:LX/0iDY;


# instance fields
.field public final bufferSize:I

.field public final inBuf:[B

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final outBuf:[B

.field public sourceEOF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iDY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/zstd/ZstdInputStream;->Companion:LX/0iDY;

    const-string v0, "zstddecoder"

    invoke-static {v0}, LX/0QIK;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 2

    const/16 v1, 0x1000

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput v1, p0, Lcom/facebook/zstd/ZstdInputStream;->bufferSize:I

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/facebook/zstd/ZstdInputStream;->inBuf:[B

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/facebook/zstd/ZstdInputStream;->outBuf:[B

    sget-boolean v0, LX/0aKf;->A00:Z

    invoke-static {v1, v0}, Lcom/facebook/zstd/ZstdInputStream;->initHybrid(IZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zstd/ZstdInputStream;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native canWrite()Z
.end method

.method public static final native initHybrid(IZ)Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeRead([BI)I
.end method

.method private final native nativeWrite([BI)V
.end method


# virtual methods
.method public read()I
    .locals 3

    const/4 v2, 0x1

    new-array v1, v2, [B

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    aget-byte v0, v1, v0

    return v0
.end method

.method public read([B)I
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    array-length v0, p1

    .line 268435461
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    return v0
.end method

.method public read([BII)I
    .locals 6

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    if-ltz p2, :cond_6

    .line 536870917
    .line 536870918
    if-ltz p3, :cond_6

    .line 536870919
    .line 536870920
    add-int v1, p2, p3

    .line 536870921
    .line 536870922
    if-ltz v1, :cond_6

    .line 536870923
    .line 536870924
    array-length v0, p1

    .line 536870925
    sub-int/2addr v0, v1

    .line 536870926
    if-ltz v0, :cond_6

    .line 536870927
    .line 536870928
    if-nez p3, :cond_0

    .line 536870929
    .line 536870930
    return v5

    .line 536870931
    :cond_0
    const/4 v4, 0x0

    .line 536870932
    :goto_0
    invoke-direct {p0}, Lcom/facebook/zstd/ZstdInputStream;->canWrite()Z

    .line 536870933
    .line 536870934
    .line 536870935
    move-result v0

    .line 536870936
    if-eqz v0, :cond_1

    .line 536870937
    .line 536870938
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 536870939
    .line 536870940
    iget-object v0, p0, Lcom/facebook/zstd/ZstdInputStream;->inBuf:[B

    .line 536870941
    .line 536870942
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 536870943
    .line 536870944
    .line 536870945
    move-result v1

    .line 536870946
    const/4 v0, -0x1

    .line 536870947
    if-ne v1, v0, :cond_3

    .line 536870948
    .line 536870949
    const/4 v0, 0x1

    .line 536870950
    iput-boolean v0, p0, Lcom/facebook/zstd/ZstdInputStream;->sourceEOF:Z

    .line 536870951
    .line 536870952
    :cond_1
    :goto_1
    iget v0, p0, Lcom/facebook/zstd/ZstdInputStream;->bufferSize:I

    .line 536870953
    .line 536870954
    int-to-double v2, v0

    .line 536870955
    sub-int v0, p3, v4

    .line 536870956
    .line 536870957
    int-to-double v0, v0

    .line 536870958
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 536870959
    .line 536870960
    .line 536870961
    move-result-wide v0

    .line 536870962
    double-to-int v2, v0

    .line 536870963
    iget-object v0, p0, Lcom/facebook/zstd/ZstdInputStream;->outBuf:[B

    .line 536870964
    .line 536870965
    invoke-direct {p0, v0, v2}, Lcom/facebook/zstd/ZstdInputStream;->nativeRead([BI)I

    .line 536870966
    .line 536870967
    .line 536870968
    move-result v2

    .line 536870969
    iget-boolean v0, p0, Lcom/facebook/zstd/ZstdInputStream;->sourceEOF:Z

    .line 536870970
    .line 536870971
    if-eqz v0, :cond_2

    .line 536870972
    .line 536870973
    if-eqz v2, :cond_4

    .line 536870974
    .line 536870975
    const/4 v0, -0x1

    .line 536870976
    if-ne v2, v0, :cond_2

    .line 536870977
    .line 536870978
    if-nez v4, :cond_5

    .line 536870979
    .line 536870980
    return v0

    .line 536870981
    :cond_2
    iget-object v1, p0, Lcom/facebook/zstd/ZstdInputStream;->outBuf:[B

    .line 536870982
    .line 536870983
    add-int v0, p2, v4

    .line 536870984
    .line 536870985
    invoke-static {v1, v5, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 536870986
    .line 536870987
    .line 536870988
    add-int/2addr v4, v2

    .line 536870989
    if-ge v4, p3, :cond_5

    .line 536870990
    .line 536870991
    goto :goto_0

    .line 536870992
    :cond_3
    iget-object v0, p0, Lcom/facebook/zstd/ZstdInputStream;->inBuf:[B

    .line 536870993
    .line 536870994
    invoke-direct {p0, v0, v1}, Lcom/facebook/zstd/ZstdInputStream;->nativeWrite([BI)V

    .line 536870995
    .line 536870996
    .line 536870997
    goto :goto_1

    .line 536870998
    :cond_4
    const/16 v0, 0xba

    .line 536870999
    .line 536871000
    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    .line 536871001
    .line 536871002
    .line 536871003
    move-result-object v0

    .line 536871004
    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    .line 536871005
    .line 536871006
    .line 536871007
    move-result-object v0

    .line 536871008
    throw v0

    .line 536871009
    :cond_5
    return v4

    .line 536871010
    :cond_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 536871011
    .line 536871012
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 536871013
    .line 536871014
    .line 536871015
    throw v0
.end method
