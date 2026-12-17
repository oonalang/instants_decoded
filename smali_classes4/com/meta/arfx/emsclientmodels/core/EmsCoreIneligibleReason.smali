.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreIneligibleReason;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CursorContextMismatch:I = 0x5

.field public static final ElementGeoBlocked:I = 0x9

.field public static final ElementLicenseExpired:I = 0x8

.field public static final ElementNotFound:I = 0x6

.field public static final ElementRevoked:I = 0x7

.field public static final ElementRightsNotDeclared:I = 0xc

.field public static final INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIneligibleReason;

.field public static final IncompatibleSdkVersion:I = 0xa

.field public static final InvalidCategory:I = 0x3

.field public static final InvalidCursor:I = 0x4

.field public static final InvalidElementType:I = 0x1

.field public static final InvalidSurface:I = 0x2

.field public static final Unrecognized:I = 0xd

.field public static final UnsupportedCompression:I = 0xb


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIneligibleReason;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreIneligibleReason;->INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreIneligibleReason;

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
    const-string v0, "InvalidCategory"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :sswitch_1
    const-string v0, "UnsupportedCompression"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    return v0

    :sswitch_2
    const-string v0, "InvalidElementType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_3
    const-string v0, "InvalidSurface"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :sswitch_4
    const-string v0, "ElementNotFound"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    :sswitch_5
    const-string v0, "ElementGeoBlocked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    return v0

    :sswitch_6
    const-string v0, "CursorContextMismatch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :sswitch_7
    const-string v0, "ElementRightsNotDeclared"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    return v0

    :sswitch_8
    const-string v0, "InvalidCursor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :sswitch_9
    const-string v0, "ElementRevoked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    return v0

    :sswitch_a
    const-string v0, "ElementLicenseExpired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :sswitch_b
    const-string v0, "IncompatibleSdkVersion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    return v0

    :sswitch_c
    const-string v0, "Unrecognized"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x5e203ef1 -> :sswitch_c
        -0x5c6b6a09 -> :sswitch_b
        -0x58360e60 -> :sswitch_a
        -0x44468bde -> :sswitch_9
        -0x31eb73f3 -> :sswitch_8
        -0x179205a6 -> :sswitch_7
        0x10a42a47 -> :sswitch_6
        0x11ebed57 -> :sswitch_5
        0x2745476b -> :sswitch_4
        0x42da8ad6 -> :sswitch_3
        0x663ea5ff -> :sswitch_2
        0x69248811 -> :sswitch_1
        0x7bc5e3f5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getName(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, LX/0036;->A0E(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "Unrecognized"

    return-object v0

    :pswitch_1
    const-string v0, "ElementRightsNotDeclared"

    return-object v0

    :pswitch_2
    const-string v0, "UnsupportedCompression"

    return-object v0

    :pswitch_3
    const-string v0, "IncompatibleSdkVersion"

    return-object v0

    :pswitch_4
    const-string v0, "ElementGeoBlocked"

    return-object v0

    :pswitch_5
    const-string v0, "ElementLicenseExpired"

    return-object v0

    :pswitch_6
    const-string v0, "ElementRevoked"

    return-object v0

    :pswitch_7
    const-string v0, "ElementNotFound"

    return-object v0

    :pswitch_8
    const-string v0, "CursorContextMismatch"

    return-object v0

    :pswitch_9
    const-string v0, "InvalidCursor"

    return-object v0

    :pswitch_a
    const-string v0, "InvalidCategory"

    return-object v0

    :pswitch_b
    const-string v0, "InvalidSurface"

    return-object v0

    :pswitch_c
    const-string v0, "InvalidElementType"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
