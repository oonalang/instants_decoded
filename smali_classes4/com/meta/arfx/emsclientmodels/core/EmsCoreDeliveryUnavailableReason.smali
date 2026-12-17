.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreDeliveryUnavailableReason;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BuildFailed:I = 0x3

.field public static final INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreDeliveryUnavailableReason;

.field public static final NativeBuild:I = 0x5

.field public static final NoArdHandle:I = 0x4

.field public static final NoNativeLib:I = 0x2

.field public static final SessionEnded:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreDeliveryUnavailableReason;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreDeliveryUnavailableReason;->INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreDeliveryUnavailableReason;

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
    const-string v0, "NoArdHandle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :sswitch_1
    const-string v0, "SessionEnded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_2
    const-string v0, "BuildFailed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :sswitch_3
    const-string v0, "NativeBuild"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :sswitch_4
    const-string v0, "NoNativeLib"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7b200df3 -> :sswitch_4
        -0x35ce5b89 -> :sswitch_3
        -0x2d7e1bd5 -> :sswitch_2
        -0x208d261c -> :sswitch_1
        0x5b832d7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final getName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0036;->A0E(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "NativeBuild"

    return-object v0

    :cond_1
    const-string v0, "NoArdHandle"

    return-object v0

    :cond_2
    const-string v0, "BuildFailed"

    return-object v0

    :cond_3
    const-string v0, "NoNativeLib"

    return-object v0

    :cond_4
    const-string v0, "SessionEnded"

    return-object v0
.end method
