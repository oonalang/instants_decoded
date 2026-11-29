.class public final LX/0UBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LuM;


# static fields
.field public static final A00:LX/0UBk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UBk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UBk;->A00:LX/0UBk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B12(LX/09CA;)Landroid/graphics/drawable/Drawable;
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/09CA;->A00:Landroid/content/Context;

    iget-object v5, p1, LX/09CA;->A05:LX/006L;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.music.view.LyricsStickerClientModel"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0HkP;

    invoke-static {v4, v8, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LX/0HkP;->Ck4()LX/08PY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v5}, LX/0HkP;->A00()LX/0UCj;

    move-result-object v2

    invoke-virtual {v5}, LX/0HkP;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    iget v0, v5, LX/0HkP;->A00:I

    new-instance v7, LX/0HMT;

    invoke-direct {v7, v8, v1, v2, v0}, LX/0HMT;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;I)V

    return-object v7

    :pswitch_1
    invoke-virtual {v5}, LX/0HkP;->A00()LX/0UCj;

    move-result-object v2

    invoke-virtual {v5}, LX/0HkP;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    iget v0, v5, LX/0HkP;->A00:I

    new-instance v7, LX/0HMS;

    invoke-direct {v7, v8, v1, v2, v0}, LX/0HMS;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;I)V

    return-object v7

    :pswitch_2
    invoke-virtual {v5}, LX/0HkP;->A00()LX/0UCj;

    move-result-object v2

    invoke-virtual {v5}, LX/0HkP;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    iget v0, v5, LX/0HkP;->A00:I

    new-instance v7, LX/0HMa;

    invoke-direct {v7, v8, v1, v2, v0}, LX/0HMa;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;I)V

    return-object v7

    :pswitch_3
    invoke-virtual {v5}, LX/0HkP;->A00()LX/0UCj;

    move-result-object v2

    invoke-virtual {v5}, LX/0HkP;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    iget v0, v5, LX/0HkP;->A00:I

    new-instance v7, LX/0HMW;

    invoke-direct {v7, v8, v1, v2, v0}, LX/0HMW;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;I)V

    return-object v7

    :pswitch_4
    invoke-virtual {v5}, LX/0HkP;->A00()LX/0UCj;

    move-result-object v10

    invoke-virtual {v5}, LX/0HkP;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v9

    iget v6, v5, LX/0HkP;->A00:I

    sget-object v11, LX/08PY;->A0A:LX/08PY;

    sget-object v1, LX/0PXE;->A00:LX/0PXE;

    const/16 v0, 0x60

    invoke-virtual {v1, v8, v0}, LX/0PXE;->A01(Landroid/content/Context;I)F

    move-result v2

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v0

    invoke-static {v8}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0Xq6;->A00:LX/0Xq6;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_0

    const v12, 0x3f4ccccd    # 0.8f

    new-instance v7, LX/0HMR;

    invoke-direct/range {v7 .. v12}, LX/038Q;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;LX/08PY;F)V

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v3}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v5, v7, LX/0HMR;->A03:Landroid/text/TextPaint;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v7, LX/0HMR;->A08:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v7, LX/0HMR;->A02:I

    iput v0, v7, LX/0HMR;->A00:I

    const/16 v0, 0xff

    iput v0, v7, LX/0HMR;->A01:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v2, 0x384

    const/16 v1, 0x1c2

    new-instance v0, LX/0PNw;

    invoke-direct {v0, v10, v4, v2, v1}, LX/0PNw;-><init>(LX/00dR;III)V

    iput-object v0, v7, LX/0HMR;->A04:LX/0PNw;

    new-instance v1, LX/0Ixa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ixa;->A00:Landroid/text/TextPaint;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v1, LX/0Ixa;->A01:Z

    iput-object v1, v7, LX/0HMR;->A06:LX/0Ixa;

    new-instance v3, LX/0JKQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0JKQ;->A02:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0JKQ;->A01:Landroid/graphics/Paint$FontMetrics;

    new-instance v2, Landroid/graphics/Camera;

    invoke-direct {v2}, Landroid/graphics/Camera;-><init>()V

    iput-object v2, v3, LX/0JKQ;->A00:Landroid/graphics/Camera;

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v1, v0}, Landroid/graphics/Camera;->setLocation(FFF)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0JZs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0JZs;->A04:LX/0JKQ;

    new-instance v0, LX/0NPu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JZs;->A03:LX/0NPu;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, v2, LX/0JZs;->A01:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, v2, LX/0JZs;->A02:Landroid/view/animation/Interpolator;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0JZs;->A00:F

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v1, v2, LX/0JZs;->A01:Landroid/view/animation/Interpolator;

    iput-object v0, v2, LX/0JZs;->A02:Landroid/view/animation/Interpolator;

    iput-object v2, v7, LX/0HMR;->A05:LX/0JZs;

    const/16 v0, 0x339

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0HMR;->A07:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    const-string v0, "Unsupported lyrics sticker display type"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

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

.method public final B16(LX/09Bz;)LX/007E;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AK3;->A00(LX/09Bz;)LX/007E;

    move-result-object v0

    return-object v0
.end method
