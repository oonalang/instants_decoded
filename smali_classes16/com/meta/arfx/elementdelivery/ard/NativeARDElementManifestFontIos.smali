.class public final Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final autocapitalizationType:Ljava/lang/Integer;

.field public final fontSize:Ljava/lang/Integer;

.field public final fontSizeMultiplier:Ljava/lang/Float;

.field public final includesAtSymbolInUnderline:Ljava/lang/Boolean;

.field public final lineHeightMultiple:Ljava/lang/Float;

.field public final maxFontSize:Ljava/lang/Integer;

.field public final minFontSize:Ljava/lang/Integer;

.field public final placeholderTextSize:Ljava/lang/Integer;

.field public final textV2Emphasis:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;

.field public final textV2SecondaryEmphasis:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;

.field public final underlineThicknessMultiplier:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;)V
    .locals 0

    .line 274980780
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274980781
    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->autocapitalizationType:Ljava/lang/Integer;

    .line 274980782
    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->fontSize:Ljava/lang/Integer;

    .line 274980783
    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->fontSizeMultiplier:Ljava/lang/Float;

    .line 274980784
    iput-object p4, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->includesAtSymbolInUnderline:Ljava/lang/Boolean;

    .line 274980785
    iput-object p5, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->lineHeightMultiple:Ljava/lang/Float;

    .line 274980786
    iput-object p6, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->maxFontSize:Ljava/lang/Integer;

    .line 274980787
    iput-object p7, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->minFontSize:Ljava/lang/Integer;

    .line 274980788
    iput-object p8, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->placeholderTextSize:Ljava/lang/Integer;

    .line 274980789
    iput-object p9, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->underlineThicknessMultiplier:Ljava/lang/Float;

    .line 274980790
    iput-object p10, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->textV2Emphasis:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;

    .line 274980791
    iput-object p11, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->textV2SecondaryEmphasis:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 543465741
    and-int/lit8 v0, p12, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    move-object p11, v1

    :cond_a
    invoke-direct/range {p0 .. p11}, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;)V

    return-void
.end method


# virtual methods
.method public final getAutocapitalizationType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->autocapitalizationType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFontSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->fontSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFontSizeMultiplier()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->fontSizeMultiplier:Ljava/lang/Float;

    return-object v0
.end method

.method public final getIncludesAtSymbolInUnderline()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->includesAtSymbolInUnderline:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLineHeightMultiple()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->lineHeightMultiple:Ljava/lang/Float;

    return-object v0
.end method

.method public final getMaxFontSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->maxFontSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMinFontSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->minFontSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPlaceholderTextSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->placeholderTextSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTextV2Emphasis()Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->textV2Emphasis:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;

    return-object v0
.end method

.method public final getTextV2SecondaryEmphasis()Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->textV2SecondaryEmphasis:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;

    return-object v0
.end method

.method public final getUnderlineThicknessMultiplier()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->underlineThicknessMultiplier:Ljava/lang/Float;

    return-object v0
.end method
