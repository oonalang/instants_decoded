.class public final LX/0buL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0buL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0buL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0buL;->A00:LX/0buL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v5, p1, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.music.view.LyricsStickerClientModel"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0IrO;

    invoke-static {v4, v8, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LX/0IrO;->CSU()LX/08ON;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v5}, LX/0IrO;->A00()LX/0bwp;

    move-result-object v2

    invoke-virtual {v5}, LX/0IrO;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    iget v0, v5, LX/0IrO;->A00:I

    new-instance v7, LX/0O9J;

    invoke-direct {v7, v8, v1, v2, v0}, LX/0O9J;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;I)V

    return-object v7

    :pswitch_1
    invoke-virtual {v5}, LX/0IrO;->A00()LX/0bwp;

    move-result-object v2

    invoke-virtual {v5}, LX/0IrO;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    iget v0, v5, LX/0IrO;->A00:I

    new-instance v7, LX/0O9H;

    invoke-direct {v7, v8, v1, v2, v0}, LX/0O9H;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;I)V

    return-object v7

    :pswitch_2
    invoke-virtual {v5}, LX/0IrO;->A00()LX/0bwp;

    move-result-object v2

    invoke-virtual {v5}, LX/0IrO;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    iget v0, v5, LX/0IrO;->A00:I

    new-instance v7, LX/0O9Y;

    invoke-direct {v7, v8, v1, v2, v0}, LX/0O9Y;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;I)V

    return-object v7

    :pswitch_3
    invoke-virtual {v5}, LX/0IrO;->A00()LX/0bwp;

    move-result-object v2

    invoke-virtual {v5}, LX/0IrO;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    iget v0, v5, LX/0IrO;->A00:I

    new-instance v7, LX/0O9K;

    invoke-direct {v7, v8, v1, v2, v0}, LX/0O9K;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;I)V

    return-object v7

    :pswitch_4
    invoke-virtual {v5}, LX/0IrO;->A00()LX/0bwp;

    move-result-object v10

    invoke-virtual {v5}, LX/0IrO;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v9

    iget v6, v5, LX/0IrO;->A00:I

    sget-object v11, LX/08ON;->A0A:LX/08ON;

    sget-object v1, LX/0XgA;->A00:LX/0XgA;

    const/16 v0, 0x60

    invoke-virtual {v1, v8, v0}, LX/0XgA;->A01(Landroid/content/Context;I)F

    move-result v2

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v0

    invoke-static {v8}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1B;->A00:LX/0X1B;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_0

    const v12, 0x3f4ccccd    # 0.8f

    new-instance v7, LX/0O9G;

    invoke-direct/range {v7 .. v12}, LX/01Y9;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;LX/08ON;F)V

    invoke-static {v3}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v5

    iput-object v5, v7, LX/0O9G;->A03:Landroid/text/TextPaint;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v7, LX/0O9G;->A08:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v7, LX/0O9G;->A02:I

    iput v0, v7, LX/0O9G;->A00:I

    const/16 v0, 0xff

    iput v0, v7, LX/0O9G;->A01:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v2, 0x384

    const/16 v1, 0x1c2

    new-instance v0, LX/0WnJ;

    invoke-direct {v0, v10, v4, v2, v1}, LX/0WnJ;-><init>(LX/00dX;III)V

    iput-object v0, v7, LX/0O9G;->A04:LX/0WnJ;

    new-instance v1, LX/0Q3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Q3k;->A00:Landroid/text/TextPaint;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v1, LX/0Q3k;->A01:Z

    iput-object v1, v7, LX/0O9G;->A06:LX/0Q3k;

    new-instance v3, LX/0QDS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0QDS;->A02:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0QDS;->A01:Landroid/graphics/Paint$FontMetrics;

    new-instance v2, Landroid/graphics/Camera;

    invoke-direct {v2}, Landroid/graphics/Camera;-><init>()V

    iput-object v2, v3, LX/0QDS;->A00:Landroid/graphics/Camera;

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v1, v0}, Landroid/graphics/Camera;->setLocation(FFF)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0QLW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0QLW;->A04:LX/0QDS;

    new-instance v0, LX/0Tj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QLW;->A03:LX/0Tj3;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, v2, LX/0QLW;->A01:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, v2, LX/0QLW;->A02:Landroid/view/animation/Interpolator;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0QLW;->A00:F

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v1, v2, LX/0QLW;->A01:Landroid/view/animation/Interpolator;

    iput-object v0, v2, LX/0QLW;->A02:Landroid/view/animation/Interpolator;

    iput-object v2, v7, LX/0O9G;->A05:LX/0QLW;

    const/16 v0, 0x30a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0O9G;->A07:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    const-string v0, "Unsupported lyrics sticker display type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Bxs;->A00(LX/09Ga;)LX/007G;

    move-result-object v0

    return-object v0
.end method
