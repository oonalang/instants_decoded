.class public final Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final emphasisParams:Ljava/lang/String;

.field public final fontSize:Ljava/lang/Integer;

.field public final fontSizeMultiplier:Ljava/lang/Float;

.field public final horizontalPaddingRatio:Ljava/lang/Float;

.field public final letterSpacing:Ljava/lang/Float;

.field public final lineHeightMultiple:Ljava/lang/Float;

.field public final maxFontSize:Ljava/lang/Integer;

.field public final maxScaleFactor:Ljava/lang/Float;

.field public final minFontSize:Ljava/lang/Integer;

.field public final outlineRatio:Ljava/lang/Float;

.field public final placeholderTextSize:Ljava/lang/Integer;

.field public final safeWidthPercent:Ljava/lang/Float;

.field public final underlineThicknessMultiplier:Ljava/lang/Float;

.field public final verticalPaddingRatio:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-static {p12}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->fontSize:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->minFontSize:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->maxFontSize:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->placeholderTextSize:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->fontSizeMultiplier:Ljava/lang/Float;

    iput-object p6, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->lineHeightMultiple:Ljava/lang/Float;

    iput-object p7, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->underlineThicknessMultiplier:Ljava/lang/Float;

    iput-object p8, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->maxScaleFactor:Ljava/lang/Float;

    iput-object p9, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->safeWidthPercent:Ljava/lang/Float;

    iput-object p10, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->letterSpacing:Ljava/lang/Float;

    iput-object p11, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->outlineRatio:Ljava/lang/Float;

    iput-object p12, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->emphasisParams:Ljava/lang/String;

    iput-object p13, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->verticalPaddingRatio:Ljava/lang/Float;

    iput-object p14, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->horizontalPaddingRatio:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 276027114
    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p15, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p15, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    move-object p11, v1

    :cond_a
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 p13, v1

    :cond_b
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 p14, v1

    :cond_c
    invoke-direct/range {p0 .. p14}, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final getEmphasisParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->emphasisParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->fontSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFontSizeMultiplier()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->fontSizeMultiplier:Ljava/lang/Float;

    return-object v0
.end method

.method public final getHorizontalPaddingRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->horizontalPaddingRatio:Ljava/lang/Float;

    return-object v0
.end method

.method public final getLetterSpacing()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->letterSpacing:Ljava/lang/Float;

    return-object v0
.end method

.method public final getLineHeightMultiple()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->lineHeightMultiple:Ljava/lang/Float;

    return-object v0
.end method

.method public final getMaxFontSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->maxFontSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxScaleFactor()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->maxScaleFactor:Ljava/lang/Float;

    return-object v0
.end method

.method public final getMinFontSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->minFontSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOutlineRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->outlineRatio:Ljava/lang/Float;

    return-object v0
.end method

.method public final getPlaceholderTextSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->placeholderTextSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSafeWidthPercent()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->safeWidthPercent:Ljava/lang/Float;

    return-object v0
.end method

.method public final getUnderlineThicknessMultiplier()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->underlineThicknessMultiplier:Ljava/lang/Float;

    return-object v0
.end method

.method public final getVerticalPaddingRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->verticalPaddingRatio:Ljava/lang/Float;

    return-object v0
.end method
