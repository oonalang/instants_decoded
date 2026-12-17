.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolutionFailure;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolutionFailure;

.field public static final IncompleteAssetMetadata:I = 0xe

.field public static final InvalidAssetReference:I = 0xd

.field public static final MalformedDigest:I = 0x8

.field public static final MalformedSize:I = 0xb

.field public static final MissingArchive:I = 0xa

.field public static final MissingCompression:I = 0xc

.field public static final MissingDigest:I = 0x6

.field public static final MissingDownloadLocation:I = 0x5

.field public static final MissingHashAlgorithm:I = 0x4

.field public static final MissingPackageInstanceIdentifier:I = 0x3

.field public static final NoPackageCandidate:I = 0x2

.field public static final NotFound:I = 0x1

.field public static final UnsupportedCompressionType:I = 0x9

.field public static final UnsupportedHashAlgorithm:I = 0x7


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolutionFailure;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolutionFailure;->INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolutionFailure;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromName(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p1}, LX/0036;->A0F(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "NotFound"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_1
    const-string v0, "NoPackageCandidate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :sswitch_2
    const-string v0, "MissingHashAlgorithm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :sswitch_3
    const-string v0, "IncompleteAssetMetadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    return v0

    :sswitch_4
    const-string v0, "MissingArchive"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    return v0

    :sswitch_5
    const-string v0, "MissingPackageInstanceIdentifier"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :sswitch_6
    const-string v0, "MalformedDigest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :sswitch_7
    const-string v0, "MissingCompression"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    return v0

    :sswitch_8
    const-string v0, "UnsupportedHashAlgorithm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    return v0

    :sswitch_9
    const-string v0, "MissingDigest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    :sswitch_a
    const-string v0, "UnsupportedCompressionType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    return v0

    :sswitch_b
    const-string v0, "InvalidAssetReference"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    return v0

    :sswitch_c
    const-string v0, "MissingDownloadLocation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :sswitch_d
    const-string v0, "MalformedSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e8d95c4 -> :sswitch_d
        -0x6ccc2a3d -> :sswitch_c
        -0x500c6c0e -> :sswitch_b
        -0x4b47e515 -> :sswitch_a
        -0x4589e956 -> :sswitch_9
        -0x41076d14 -> :sswitch_8
        -0x26d97fc0 -> :sswitch_7
        -0x1b207ac1 -> :sswitch_6
        0xa8f35e -> :sswitch_5
        0x4be849c -> :sswitch_4
        0xf414161 -> :sswitch_3
        0x365d3b5b -> :sswitch_2
        0x3a6c5bde -> :sswitch_1
        0x60702c8f -> :sswitch_0
    .end sparse-switch
.end method

.method public final getName(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, LX/0036;->A0E(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "IncompleteAssetMetadata"

    return-object v0

    :pswitch_1
    const-string v0, "InvalidAssetReference"

    return-object v0

    :pswitch_2
    const-string v0, "MissingCompression"

    return-object v0

    :pswitch_3
    const-string v0, "MalformedSize"

    return-object v0

    :pswitch_4
    const-string v0, "MissingArchive"

    return-object v0

    :pswitch_5
    const-string v0, "UnsupportedCompressionType"

    return-object v0

    :pswitch_6
    const-string v0, "MalformedDigest"

    return-object v0

    :pswitch_7
    const-string v0, "UnsupportedHashAlgorithm"

    return-object v0

    :pswitch_8
    const-string v0, "MissingDigest"

    return-object v0

    :pswitch_9
    const-string v0, "MissingDownloadLocation"

    return-object v0

    :pswitch_a
    const-string v0, "MissingHashAlgorithm"

    return-object v0

    :pswitch_b
    const-string v0, "MissingPackageInstanceIdentifier"

    return-object v0

    :pswitch_c
    const-string v0, "NoPackageCandidate"

    return-object v0

    :pswitch_d
    const-string v0, "NotFound"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
