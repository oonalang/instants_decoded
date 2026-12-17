.class public final LX/03rn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gl;


# instance fields
.field public A00:Landroid/content/res/AssetManager;

.field public A01:LX/0R1g;

.field public A02:LX/0P8d;

.field public A03:LX/0bDP;

.field public A04:Ljava/lang/String;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:Z


# direct methods
.method public static final A00(LX/0JNA;I)LX/0JNE;
    .locals 8

    .line 0
    const/4 v6, 0x4

    .line 1
    invoke-virtual {p0, v6}, LX/0YHk;->A05(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, v0}, LX/0YHk;->A07(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0, v6}, LX/0YHk;->A05(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v0}, LX/0YHk;->A07(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_1
    add-int/lit8 v5, v0, -0x1

    .line 25
    .line 26
    new-instance v4, LX/0JNE;

    .line 27
    .line 28
    invoke-direct {v4}, LX/0JNE;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_2
    if-gt v3, v5, :cond_5

    .line 33
    .line 34
    sub-int v0, v5, v3

    .line 35
    .line 36
    ushr-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    add-int/2addr v2, v3

    .line 39
    invoke-virtual {p0, v6}, LX/0YHk;->A05(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v0}, LX/0YHk;->A06(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    mul-int/lit8 v0, v2, 0x4

    .line 50
    .line 51
    add-int/2addr v1, v0

    .line 52
    iget-object v0, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v1, v0

    .line 59
    iget-object v0, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    invoke-virtual {v4, v1, v0}, LX/0YHk;->A08(ILjava/nio/ByteBuffer;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v4}, LX/0JNE;->A09()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ge v0, p1, :cond_1

    .line 69
    .line 70
    add-int/lit8 v3, v2, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    if-le v0, p1, :cond_4

    .line 74
    .line 75
    add-int/lit8 v5, v2, -0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return-object v4

    .line 83
    :cond_5
    return-object v7
.end method


# virtual methods
.method public final A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03rn;->A05:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 7
    .line 8
    return-object v0
.end method

.method public final buildConfigName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03rn;->A04:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/03rn;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final persistIdForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final schemaForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/03rn;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->schemaForQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
