.class public final LX/0NnZ;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0NnZ;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0Jmx;

    const-string v5, "onStaticStickerConfirmed(Lcom/instagram/creation/capture/assetpicker/model/StaticSticker;Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/DrawableConfig;Ljava/lang/String;Ljava/lang/String;)I"

    const/16 v6, 0x8

    const/4 v1, 0x3

    const-string v4, "onStaticStickerConfirmed"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0LVf;

    const-string v5, "toStackLayout(Lacamera/foundation/data/model/AMediaCompositionModel;Lcom/instagram/acamera/out/timeline/common/data/model/IgCompositionStackInteractionModel;)Lcom/instagram/acamera/out/timeline/common/domain/uimodel/IgStackedRowsLayoutModel;"

    const/4 v6, 0x4

    const/4 v1, 0x3

    const-string v4, "toStackLayout"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    iget v0, p0, LX/0NnZ;->$t:I

    if-eqz v0, :cond_0

    check-cast v2, LX/0DeS;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    check-cast v3, LX/007G;

    invoke-static {v2, v1, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Jmx;

    const/16 v7, 0x18

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/0DnP;->A02(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/007G;LX/0Mjb;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, LX/0LVo;

    check-cast v1, LX/0SbP;

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LVf;

    invoke-static {v2, v1, v0}, LX/0LVf;->A00(LX/0LVo;LX/0SbP;LX/0LVf;)LX/0B5D;

    move-result-object v0

    return-object v0
.end method
