.class public final LX/0hjl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hjl;->$t:I

    iput-object p1, p0, LX/0hjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0hjl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BWc;

    iget-object v0, v0, LX/0BWc;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYL;

    iget v2, v0, LX/0RYL;->A01:I

    iget v1, v0, LX/0RYL;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYL;

    iget v1, v0, LX/0RYL;->A01:I

    iget v0, v0, LX/0RYL;->A00:I

    mul-int/2addr v1, v0

    new-array v0, v1, [S

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYM;

    iget v2, v0, LX/0RYM;->A01:I

    iget v1, v0, LX/0RYM;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYM;

    iget v1, v0, LX/0RYM;->A01:I

    iget v0, v0, LX/0RYM;->A00:I

    mul-int/2addr v1, v0

    new-array v0, v1, [S

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKK;

    iget v3, v0, LX/0HKK;->A00:I

    sget-wide v0, LX/0Ylg;->A00:J

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    mul-int/lit8 v1, v3, 0x2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-static {v0, v1, v1, v3}, LX/0Ylg;->A00(Landroid/graphics/Canvas;III)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v0, LX/0379;

    invoke-direct {v0, v1}, LX/0379;-><init>(Landroid/graphics/Shader;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v8, v0

    const v7, -0xa19b93

    const v6, -0xd4cfca

    sget-object v0, LX/0DiX;->A02:LX/0DiX;

    mul-int/lit8 v5, v8, 0x2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v8, v1, v5, v8}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1, v8, v8, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v8, v8, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v4, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700dc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070165

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/16 v0, 0x4f

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v2

    const/16 v0, 0x2c

    new-instance v3, LX/0421;

    invoke-direct {v3, v0}, LX/0421;-><init>(I)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    mul-int v0, v4, v5

    invoke-static {v1}, LX/0M6H;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v6

    mul-int/2addr v6, v0

    const/4 v7, 0x1

    new-instance v0, LX/04Nt;

    invoke-direct/range {v0 .. v7}, LX/04Nt;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZ)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oSq;

    iget v2, v0, LX/0oSq;->A01:I

    iget v1, v0, LX/0oSq;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0362;

    iget v2, v0, LX/0362;->A04:I

    iget v1, v0, LX/0362;->A03:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v4, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x117

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-static {v4, v3, v1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Y2N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Y2N;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v2, LX/0Y2N;->A02:LX/06lm;

    iput-object v1, v2, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Y2N;->A08:LX/07xo;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    iput-object v0, v2, LX/0Y2N;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0Zpo;

    invoke-direct {v0, v2, v1}, LX/0Zpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Y2N;->A04:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v2, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Y2N;->A06:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v2, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Y2N;->A05:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03eE;->A00(Lcom/instagram/common/session/UserSession;)LX/04cQ;

    move-result-object v0

    iget-object v2, v0, LX/04cQ;->A00:LX/0Zhd;

    sget-object v0, LX/04cQ;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v0, v2, LX/0Zhd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A02:LX/06lm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UmD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0UmD;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0UmD;->A04:Ljava/util/Set;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0UmD;->A00:Landroid/os/Handler;

    goto/16 :goto_2

    :pswitch_c
    iget-object v7, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const v0, 0x7f040d12

    invoke-static {v7, v0}, LX/06kn;->A0W(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    invoke-static {v7}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    invoke-static {v7}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    mul-int/lit8 v2, v5, 0x2

    add-int/2addr v2, v6

    const v0, 0x7f0802c0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v4, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v2, v8}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    const v0, 0x7f0603e9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-int/2addr v8, v6

    div-int/lit8 v1, v8, 0x2

    add-int v0, v5, v6

    add-int/2addr v6, v1

    invoke-virtual {v4, v5, v1, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v3, v2, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0

    :pswitch_d
    iget-object v4, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f040d12

    invoke-static {v4, v0}, LX/06kn;->A0W(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    invoke-static {v4}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v4}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1, v2}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const v0, 0x7f0603e9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v3, v2, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0

    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1

    :pswitch_e
    const/16 v0, 0x9e

    new-instance v4, LX/0hcT;

    invoke-direct {v4, v0}, LX/0hcT;-><init>(I)V

    iget-object v3, p0, LX/0hjl;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/0hmn;

    invoke-direct {v2, v3, v0}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0jAZ;

    invoke-direct {v0, v3, v1}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XW0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XW0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XW0;->A02:Lkotlin/jvm/functions/Function1;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BWc;

    iget v2, v0, LX/0BWc;->A02:I

    iget v1, v0, LX/0BWc;->A01:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
