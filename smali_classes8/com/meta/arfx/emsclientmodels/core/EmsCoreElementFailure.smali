.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementFailure;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Expired:I = 0x4

.field public static final GeoBlocked:I = 0x6

.field public static final INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementFailure;

.field public static final Incompatible:I = 0x5

.field public static final MismatchedElement:I = 0xa

.field public static final MissingElement:I = 0x8

.field public static final MissingElementIdentifier:I = 0x9

.field public static final MissingElementResponse:I = 0x1

.field public static final MissingElementType:I = 0xb

.field public static final NotFound:I = 0x2

.field public static final Revoked:I = 0x3

.field public static final UnrecognizedStatus:I = 0x7

.field public static final Unresolvable:I = 0xd

.field public static final UnsupportedElementType:I = 0xc


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementFailure;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementFailure;->INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementFailure;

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

    const/4 v0, 0x2

    return v0

    :sswitch_1
    const-string v0, "MissingElementIdentifier"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    return v0

    :sswitch_2
    const-string v0, "UnsupportedElementType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    return v0

    :sswitch_3
    const-string v0, "Unresolvable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    return v0

    :sswitch_4
    const-string v0, "Expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :sswitch_5
    const-string v0, "MismatchedElement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    return v0

    :sswitch_6
    const-string v0, "Incompatible"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :sswitch_7
    const-string v0, "MissingElementResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_8
    const-string v0, "MissingElement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :sswitch_9
    const-string v0, "UnrecognizedStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    return v0

    :sswitch_a
    const-string v0, "MissingElementType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    return v0

    :sswitch_b
    const-string v0, "GeoBlocked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    :sswitch_c
    const-string v0, "Revoked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x5b34a582 -> :sswitch_c
        -0x540de685 -> :sswitch_b
        -0x540894d0 -> :sswitch_a
        -0x4104ca1f -> :sswitch_9
        -0x31c73d2a -> :sswitch_8
        -0x2ce2fac9 -> :sswitch_7
        -0x64c2e27 -> :sswitch_6
        0x1267df2f -> :sswitch_5
        0x152f3f05 -> :sswitch_4
        0x28e789ec -> :sswitch_3
        0x3bf57301 -> :sswitch_2
        0x4536381f -> :sswitch_1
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
    const-string v0, "Unresolvable"

    return-object v0

    :pswitch_1
    const-string v0, "UnsupportedElementType"

    return-object v0

    :pswitch_2
    const-string v0, "MissingElementType"

    return-object v0

    :pswitch_3
    const-string v0, "MismatchedElement"

    return-object v0

    :pswitch_4
    const-string v0, "MissingElementIdentifier"

    return-object v0

    :pswitch_5
    const-string v0, "MissingElement"

    return-object v0

    :pswitch_6
    const-string v0, "UnrecognizedStatus"

    return-object v0

    :pswitch_7
    const-string v0, "GeoBlocked"

    return-object v0

    :pswitch_8
    const-string v0, "Incompatible"

    return-object v0

    :pswitch_9
    const-string v0, "Expired"

    return-object v0

    :pswitch_a
    const-string v0, "Revoked"

    return-object v0

    :pswitch_b
    const-string v0, "NotFound"

    return-object v0

    :pswitch_c
    const-string v0, "MissingElementResponse"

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
