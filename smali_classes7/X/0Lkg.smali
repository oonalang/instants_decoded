.class public final synthetic LX/0Lkg;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukm;


# static fields
.field public static final A00:LX/0Lkg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lkg;

    invoke-direct {v0}, LX/0Lkg;-><init>()V

    sput-object v0, LX/0Lkg;->A00:LX/0Lkg;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/08Vd;

    const-string v4, "convertViewModelStateToUiState(Ljava/util/List;Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundGeneration;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;ZLandroid/graphics/Bitmap;Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundsStickerOverlayConfig;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;)Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundUiState;"

    const/4 v5, 0x1

    const/16 v1, 0x8

    const-string v3, "convertViewModelStateToUiState"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p2

    move-object/from16 v4, p6

    move-object/from16 v2, p8

    check-cast p1, Ljava/util/List;

    check-cast v3, Landroid/graphics/Bitmap;

    check-cast p3, LX/08eN;

    check-cast p4, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    invoke-static {p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    check-cast v2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v6, 0x0

    if-eqz p4, :cond_0

    iget-object v8, p4, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08eN;

    iget-object v0, v0, LX/08eN;->A00:LX/0RYn;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v8, v5

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    iget-object v5, p3, LX/08eN;->A00:LX/0RYn;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;->A00:Lcom/instagram/ui/text/TextColorScheme;

    :cond_4
    new-instance v2, LX/0B9g;

    invoke-direct/range {v2 .. v9}, LX/0B9g;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0RYn;Lcom/instagram/ui/text/TextColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
