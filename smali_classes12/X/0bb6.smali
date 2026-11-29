.class public final LX/0bb6;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0bb6;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0JdQ;

    const-string v5, "onStaticStickerConfirmed(Lcom/instagram/creation/capture/assetpicker/model/StaticSticker;Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/DrawableConfig;Ljava/lang/String;Ljava/lang/String;)I"

    const/16 v6, 0x8

    const/4 v1, 0x3

    const-string v4, "onStaticStickerConfirmed"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0JO2;

    const-string v5, "onDetection(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionState;Ljava/lang/String;)V"

    const/4 v6, 0x4

    const/4 v1, 0x3

    const-string v4, "onDetection"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    iget v0, p0, LX/0bb6;->$t:I

    if-eqz v0, :cond_0

    check-cast v2, LX/0DBM;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    check-cast v3, LX/007E;

    invoke-static {v2, v1, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JdQ;

    const/16 v7, 0x18

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/0De1;->A02(Landroid/graphics/drawable/Drawable;LX/0DBM;LX/007E;LX/0Man;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, LX/0lcz;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JO2;

    invoke-static {v2, v0, v1}, LX/0JO2;->A02(LX/0lcz;LX/0JO2;Ljava/lang/String;)V

    goto :goto_0
.end method
