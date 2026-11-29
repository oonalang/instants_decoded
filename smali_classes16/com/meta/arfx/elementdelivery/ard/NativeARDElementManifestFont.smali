.class public final Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final accessibilityDescriptor:Ljava/lang/String;

.field public final alignment:Ljava/lang/String;

.field public final android:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;

.field public final animation:Ljava/lang/String;

.field public final animationType:Ljava/lang/Integer;

.field public final canonicalName:Ljava/lang/String;

.field public final colorTemplate:Ljava/lang/String;

.field public final defaultAlignment:Ljava/lang/Integer;

.field public final defaultScript:Ljava/lang/String;

.field public final file:Ljava/lang/String;

.field public final fontName:Ljava/lang/String;

.field public final fontScripts:Ljava/util/List;

.field public final forceUppercaseText:Ljava/lang/Boolean;

.field public final ios:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;

.field public final loggingName:Ljava/lang/String;

.field public final supportedScripts:Ljava/util/List;

.field public final tagsClassification:Ljava/util/List;

.field public final tagsMood:Ljava/util/List;

.field public final tagsUseCase:Ljava/util/List;

.field public final tagsWeight:Ljava/util/List;

.field public final translatable:Ljava/lang/Boolean;

.field public final type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;)V
    .locals 16

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    move-object/from16 v8, p5

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    invoke-static {v11, v10, v9, v8, v7}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p9

    invoke-static {v6}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v5, p11

    invoke-static {v5}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v4, p13

    invoke-static {v4}, LX/0423;->A0p(Ljava/lang/Object;)V

    move-object/from16 v3, p14

    invoke-static {v3}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v2, p15

    invoke-static {v2}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v13, p18

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v14, p19

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v15, p20

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->file:Ljava/lang/String;

    iput-object v11, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->fontName:Ljava/lang/String;

    iput-object v10, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->canonicalName:Ljava/lang/String;

    iput-object v9, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->supportedScripts:Ljava/util/List;

    iput-object v8, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->accessibilityDescriptor:Ljava/lang/String;

    iput-object v7, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->loggingName:Ljava/lang/String;

    move-object/from16 v7, p7

    iput-object v7, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->type:Ljava/lang/Integer;

    move-object/from16 v7, p8

    iput-object v7, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->animationType:Ljava/lang/Integer;

    iput-object v6, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->animation:Ljava/lang/String;

    move-object/from16 v6, p10

    iput-object v6, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->defaultAlignment:Ljava/lang/Integer;

    iput-object v5, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->alignment:Ljava/lang/String;

    move-object/from16 v5, p12

    iput-object v5, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->forceUppercaseText:Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->defaultScript:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->fontScripts:Ljava/util/List;

    iput-object v2, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->colorTemplate:Ljava/lang/String;

    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->translatable:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->tagsClassification:Ljava/util/List;

    iput-object v13, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->tagsMood:Ljava/util/List;

    iput-object v14, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->tagsUseCase:Ljava/util/List;

    iput-object v15, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->tagsWeight:Ljava/util/List;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->android:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->ios:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 275026474
    move/from16 v2, p23

    and-int/lit8 v0, p23, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_2

    move-object p10, v1

    :cond_2
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_3

    move-object p12, v1

    :cond_3
    const v0, 0x8000

    and-int v0, v0, p23

    if-eqz v0, :cond_4

    move-object/from16 p16, v1

    :cond_4
    const/high16 v0, 0x100000

    and-int v0, v0, p23

    if-eqz v0, :cond_5

    move-object/from16 p21, v1

    :cond_5
    const/high16 v0, 0x200000

    and-int v2, p23, v0

    if-eqz v2, :cond_6

    move-object/from16 p22, v1

    :cond_6
    invoke-direct/range {p0 .. p22}, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;)V

    return-void
.end method


# virtual methods
.method public final getAccessibilityDescriptor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->accessibilityDescriptor:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlignment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->alignment:Ljava/lang/String;

    return-object v0
.end method

.method public final getAndroid()Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->android:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;

    return-object v0
.end method

.method public final getAnimation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->animation:Ljava/lang/String;

    return-object v0
.end method

.method public final getAnimationType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->animationType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCanonicalName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->canonicalName:Ljava/lang/String;

    return-object v0
.end method

.method public final getColorTemplate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->colorTemplate:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultAlignment()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->defaultAlignment:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDefaultScript()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->defaultScript:Ljava/lang/String;

    return-object v0
.end method

.method public final getFile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->file:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->fontName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontScripts()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->fontScripts:Ljava/util/List;

    return-object v0
.end method

.method public final getForceUppercaseText()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->forceUppercaseText:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getIos()Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->ios:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;

    return-object v0
.end method

.method public final getLoggingName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->loggingName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportedScripts()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->supportedScripts:Ljava/util/List;

    return-object v0
.end method

.method public final getTagsClassification()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->tagsClassification:Ljava/util/List;

    return-object v0
.end method

.method public final getTagsMood()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->tagsMood:Ljava/util/List;

    return-object v0
.end method

.method public final getTagsUseCase()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->tagsUseCase:Ljava/util/List;

    return-object v0
.end method

.method public final getTagsWeight()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->tagsWeight:Ljava/util/List;

    return-object v0
.end method

.method public final getTranslatable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->translatable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->type:Ljava/lang/Integer;

    return-object v0
.end method
