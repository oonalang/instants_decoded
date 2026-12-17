.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogMappingFailure;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogMappingFailure;

.field public static final MalformedContentHash:I = 0xa

.field public static final MissingCompressionType:I = 0x8

.field public static final MissingContentHash:I = 0x4

.field public static final MissingDownloadLocation:I = 0x3

.field public static final MissingElementIdentifier:I = 0x2

.field public static final MissingHashAlgorithm:I = 0x6

.field public static final MissingInstanceIdentifier:I = 0x1

.field public static final NegativeSize:I = 0x5

.field public static final UnsupportedCompressionType:I = 0x9

.field public static final UnsupportedHashAlgorithm:I = 0x7


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogMappingFailure;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogMappingFailure;->INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogMappingFailure;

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
    const-string v0, "MissingContentHash"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :sswitch_1
    const-string v0, "MissingElementIdentifier"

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

    const/4 v0, 0x6

    return v0

    :sswitch_3
    const-string v0, "NegativeSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :sswitch_4
    const-string v0, "MalformedContentHash"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    return v0

    :sswitch_5
    const-string v0, "MissingInstanceIdentifier"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_6
    const-string v0, "MissingCompressionType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :sswitch_7
    const-string v0, "UnsupportedHashAlgorithm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    return v0

    :sswitch_8
    const-string v0, "UnsupportedCompressionType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    return v0

    :sswitch_9
    const-string v0, "MissingDownloadLocation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ccc2a3d -> :sswitch_9
        -0x4b47e515 -> :sswitch_8
        -0x41076d14 -> :sswitch_7
        -0x1a6b9c66 -> :sswitch_6
        -0xa7e88fc -> :sswitch_5
        0xf22128c -> :sswitch_4
        0x215e91f6 -> :sswitch_3
        0x365d3b5b -> :sswitch_2
        0x4536381f -> :sswitch_1
        0x6c94ac01 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getName(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, LX/0036;->A0E(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "MalformedContentHash"

    return-object v0

    :pswitch_1
    const-string v0, "UnsupportedCompressionType"

    return-object v0

    :pswitch_2
    const-string v0, "MissingCompressionType"

    return-object v0

    :pswitch_3
    const-string v0, "UnsupportedHashAlgorithm"

    return-object v0

    :pswitch_4
    const-string v0, "MissingHashAlgorithm"

    return-object v0

    :pswitch_5
    const-string v0, "NegativeSize"

    return-object v0

    :pswitch_6
    const-string v0, "MissingContentHash"

    return-object v0

    :pswitch_7
    const-string v0, "MissingDownloadLocation"

    return-object v0

    :pswitch_8
    const-string v0, "MissingElementIdentifier"

    return-object v0

    :pswitch_9
    const-string v0, "MissingInstanceIdentifier"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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
