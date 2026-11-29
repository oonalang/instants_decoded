.class public final LX/0BUD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0phc;I)V
    .locals 1

    iput p2, p0, LX/0BUD;->$t:I

    iput-object p1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0BUD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Rib;
    .locals 2

    new-instance v1, LX/0BUD;

    invoke-direct {v1, p0, p1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rib;

    invoke-direct {v0, v1}, LX/0Rib;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/0BUD;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast p0, LX/0C5V;

    invoke-static {p0}, LX/0C5V;->A04(LX/0C5V;)V

    invoke-static {p0}, LX/0C5V;->A05(LX/0C5V;)V

    const/4 v3, 0x0

    iput v3, p0, LX/0C5V;->A0D:I

    iput v3, p0, LX/0C5V;->A0B:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, LX/0C5V;->A01:F

    iput-boolean v3, p0, LX/0C5V;->A0d:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0C5V;->A00:F

    iput-boolean v3, p0, LX/0C5V;->A0e:Z

    iput v0, p0, LX/0C5V;->A07:F

    iput v3, p0, LX/0C5V;->A0F:I

    invoke-static {p0}, LX/0C5V;->A06(LX/0C5V;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0C5V;->A0P:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/0C5V;->A0g:Z

    iput-object v1, p0, LX/0C5V;->A0i:[F

    iput-object v1, p0, LX/0C5V;->A0j:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0C5V;->A09:F

    iput-object v1, p0, LX/0C5V;->A0T:Ljava/lang/Integer;

    iput v2, p0, LX/0C5V;->A04:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/0BUD;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bIK;

    iget-object v5, v4, LX/0bIK;->A00:LX/0bab;

    new-instance v7, LX/0RFf;

    invoke-direct {v7, v4}, LX/0RFf;-><init>(LX/0bIK;)V

    iget-object v1, v4, LX/0bIK;->A02:LX/0OLv;

    invoke-virtual {v1}, LX/0OLv;->A04()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0x1e

    :cond_0
    invoke-virtual {v1}, LX/0OLv;->A01()I

    move-result v2

    const v1, 0x3d0900

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v8, LX/0OJG;

    invoke-direct {v8, v0, v3, v2, v1}, LX/0OJG;-><init>(FIII)V

    iget-object p0, v4, LX/0bIK;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0HkD;->A02:LX/0HkD;

    const-string v9, "proxy_"

    new-instance v4, LX/0NWK;

    invoke-direct/range {v4 .. v10}, LX/0NWK;-><init>(LX/0bab;LX/0HkD;LX/0ahn;LX/0OJG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public static A03(LX/0BUD;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/litho/ComponentHost;->A0I:Z

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_3
    throw v1
.end method

.method public static A04(LX/0BUD;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VpF;

    iget-object v0, v0, LX/0VpF;->A05:LX/04cN;

    invoke-static {v0}, LX/0959;->A00(LX/04cN;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0BUD;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast p0, LX/0iqM;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iqM;->A01:LX/0mGA;

    iget-object v1, p0, LX/0iqM;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/0iqM;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, p0, LX/0iqM;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-boolean v0, p0, LX/0iqM;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0iqM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/0BUD;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/0959;->A01(LX/045T;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0BUD;I)Ljava/lang/Object;
    .locals 5

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/19yo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emj;

    iget-object v0, v0, LX/0Emj;->A0G:LX/0mKI;

    const/16 v2, 0x24

    const/16 v1, 0x40

    iget-object v0, v0, LX/0mKI;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5V;

    invoke-static {v1}, LX/0C5V;->A04(LX/0C5V;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C5V;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0C5V;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0C5V;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0C5V;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0C5V;->A0X:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5V;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0C5V;->A0B(IZZ)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C5V;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    iget v0, v2, LX/0C5V;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto/16 :goto_8

    :pswitch_7
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C5V;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0C5V;->A0d:Z

    if-eq v0, v1, :cond_9

    iput-boolean v1, v2, LX/0C5V;->A0d:Z

    const/4 v1, 0x0

    :cond_1
    iput v1, v2, LX/0C5V;->A00:F

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    iget-object v0, v0, LX/04cN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x60

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x6a

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0xad

    new-instance v1, LX/0SAp;

    invoke-direct {v1, v0}, LX/0SAp;-><init>(I)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    const/16 v1, 0x71

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v2, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0phc;

    iget-object v0, v2, LX/0phc;->A0N:LX/14ze;

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0phc;

    iget-object v0, v2, LX/0phc;->A0M:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0phc;->A0F:LX/0icG;

    iget v0, v0, LX/0icG;->A03:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0phc;

    iget-object v0, v2, LX/0phc;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0phc;->A0F:LX/0icG;

    iget v0, v0, LX/0icG;->A04:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0phc;

    iget-object v0, v0, LX/0phc;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3e000000    # 0.125f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0phc;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0phc;->A0D:LX/0DZk;

    iget-object v1, v2, LX/0phc;->A0A:LX/04cN;

    iget-object v0, v2, LX/0phc;->A0F:LX/0icG;

    iget v0, v0, LX/0icG;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPb;

    iget-object v3, v0, LX/0VPb;->A00:LX/04cN;

    iget-object v0, v0, LX/0VPb;->A04:LX/0SLF;

    iget-boolean v0, v0, LX/0SLF;->A02:Z

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    const v1, 0x3e99999a    # 0.3f

    if-nez v3, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v2, LX/0b10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0b10;->A01:LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0b10;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v2, LX/0b10;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0b10;->A02:Z

    const/4 v0, 0x0

    new-instance v1, LX/0mbr;

    invoke-direct {v1, v2, v0}, LX/0mbr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Uvj;

    invoke-direct {v0, v1, v3}, LX/0Uvj;-><init>(LX/0yfl;LX/04cN;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A04(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_17
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x87

    goto/16 :goto_3

    :pswitch_18
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2y;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G2y;->A0L:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_19
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G2y;->setOnRenderCheckedListener(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/045T;->A01()V

    goto/16 :goto_8

    :pswitch_1b
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VMG;

    iget-object v0, v1, LX/0VMG;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0VMG;->A00:LX/0Sz2;

    iget v0, v0, LX/0Sz2;->A00:I

    goto :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/028R;

    const/4 v0, 0x0

    iput v0, v1, LX/028R;->A01:I

    goto/16 :goto_8

    :pswitch_1d
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/028R;

    const/4 v0, 0x0

    iput v0, v1, LX/028R;->A00:F

    goto/16 :goto_8

    :pswitch_1e
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/028R;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/028R;->A08:Z

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BVP;

    iget-object v0, v0, LX/0BVP;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C29;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0C29;->A03:Landroid/view/TextureView;

    iget v0, v2, LX/0C29;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C29;->A01:I

    const/4 v0, 0x0

    iput v0, v2, LX/0C29;->A00:I

    iget-object v0, v2, LX/0C29;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iput-object v1, v2, LX/0C29;->A02:Landroid/graphics/Bitmap;

    goto/16 :goto_8

    :pswitch_21
    iget-object v3, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C29;

    iget-object v2, v3, LX/0C29;->A06:LX/0mA3;

    invoke-static {v2}, LX/0mA3;->A00(LX/0mA3;)V

    iget-object v0, v2, LX/0mA3;->A00:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v2, LX/0mA3;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0mA3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v1, v3, LX/0C29;->A04:Landroid/view/View;

    goto/16 :goto_8

    :pswitch_22
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BIr;

    iget-object v0, v1, LX/0BIr;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v1, LX/0BIr;->A03:I

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_5

    :pswitch_23
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ft9;

    const/4 v0, 0x0

    iput v0, v1, LX/0Ft9;->A01:I

    goto/16 :goto_8

    :pswitch_24
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ft9;

    const/4 v0, 0x0

    iput v0, v1, LX/0Ft9;->A00:F

    goto/16 :goto_8

    :pswitch_25
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ft9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ft9;->A08:Z

    goto/16 :goto_8

    :pswitch_26
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0xc7

    :goto_3
    new-instance v1, LX/0kAB;

    invoke-direct {v1, v0}, LX/0kAB;-><init>(I)V

    goto/16 :goto_7

    :pswitch_27
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_28
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/TextureView;

    const/16 v1, 0x24

    const/16 v0, 0x40

    invoke-virtual {v2, v1, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TFk;

    iget-object v1, v2, LX/0TFk;->A02:LX/0OMB;

    iget-object v0, v1, LX/0OMB;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0OMB;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :pswitch_2a
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TFk;

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v2, LX/0TFk;->A03:Ljava/lang/Float;

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_8

    :pswitch_2c
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0733;

    iget-object v0, v2, LX/0733;->A02:LX/0Mr8;

    iget-object v0, v0, LX/0Mr8;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BO9;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/0733;->A07(LX/0BO9;LX/0733;)Z

    move-result v2

    const/4 v0, 0x1

    :goto_5
    if-ne v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    sub-float/2addr v1, v0

    const v0, 0x3f59999a    # 0.85f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0lAg;->A00:LX/0lAg;

    iget-object v3, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v1, LX/0ZQ0;->A02:LX/0ZQ0;

    const-wide/16 v4, 0x3e8

    const/4 p1, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/0lAg;->A00(LX/0ZQ0;LX/0ZQ0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    goto/16 :goto_8

    :pswitch_2f
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    const v1, 0x7f0b2f2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_30
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_31
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_8

    :pswitch_32
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    goto/16 :goto_8

    :pswitch_33
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_8

    :pswitch_34
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DlH;

    iget-object v1, v2, LX/0DlH;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_7

    iget v0, v2, LX/0DlH;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v2, LX/0DlH;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v1, v2, LX/0DlH;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v1, v2, LX/0DlH;->A09:LX/09Tq;

    iget-object v0, v2, LX/0DlH;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    iput-object v1, v2, LX/0DlH;->A01:Landroid/graphics/Bitmap;

    goto :goto_6

    :pswitch_35
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2K;

    iget-object v0, v0, LX/0a2K;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iGl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iGl;->A03:Z

    invoke-static {v1}, LX/0iGl;->A00(LX/0iGl;)V

    goto :goto_8

    :pswitch_37
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    const/16 v0, 0x49

    new-instance v3, LX/0vzm;

    invoke-direct {v3, v1, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d1

    new-instance v2, LX/0tak;

    invoke-direct {v2, v0}, LX/0tak;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/0iGl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iGl;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0iGl;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0iGl;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_38
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00:Z

    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_8

    :pswitch_39
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1k:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0xde

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    goto :goto_7

    :pswitch_3b
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x56

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v0}, LX/0bkw;-><init>(I)V

    :goto_7
    invoke-virtual {v2, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x60
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_1
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_16
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method

.method public static A08(Ljava/lang/Object;I)LX/0BUD;
    .locals 1

    new-instance v0, LX/0BUD;

    invoke-direct {v0, p0, p1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0BUD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0BUD;->A07(LX/0BUD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0OJL;->A00(Landroid/view/View;)LX/08am;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/ComponentHost;->A0A:LX/0WCD;

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lcom/facebook/litho/ComponentHost;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    iget-object v0, v2, Lcom/facebook/litho/ComponentHost;->A09:LX/0Tzq;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0Tzq;->A00:LX/0WCD;

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x14

    :goto_0
    new-instance v1, LX/0SAp;

    invoke-direct {v1, v0}, LX/0SAp;-><init>(I)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x1a

    :goto_1
    new-instance v1, LX/0kA8;

    invoke-direct {v1, v0}, LX/0kA8;-><init>(I)V

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A04:Landroid/view/View;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/view/TextureView;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/030v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030v;->setBlurSigma(F)V

    goto/16 :goto_5

    :pswitch_1b
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/030v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030v;->setSourceBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/030v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030v;->setAnimating(Z)V

    goto/16 :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cv5;

    iget v0, v0, LX/0Cv5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mNK;

    iget-object v1, v2, LX/0mNK;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mNK;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0mNK;->A06(Landroid/view/View;LX/0mNK;I)V

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNK;

    invoke-virtual {v0}, LX/0mNK;->A0E()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0666;

    iget-object v0, v0, LX/0666;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cv5;

    invoke-virtual {v0}, LX/0Cv5;->A02()LX/03GO;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    throw v0

    :pswitch_25
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v2, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIq;

    iget-boolean v0, v0, LX/0BIq;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    goto/16 :goto_5

    :pswitch_28
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2p;

    iget-object v0, v0, LX/0Q2p;->A0w:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1N()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xc

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v0}, LX/0HaG;-><init>(I)V

    :goto_3
    invoke-virtual {v2, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_2f
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0mth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mth;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b33f9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_32
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5D;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C5D;->A0J:LX/0HxB;

    iput-object v0, v1, LX/0C5D;->A0H:LX/13xn;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :pswitch_33
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5D;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C5D;->A0M:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_34
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C5D;->A07(LX/0ieO;)V

    goto/16 :goto_5

    :pswitch_35
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5D;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C5D;->A0N:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_36
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5D;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C5D;->A0O:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_37
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTn;

    iget-object v0, v0, LX/0CTn;->A02:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    goto :goto_5

    :pswitch_39
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    sget-object v0, LX/0EFy;->A03:LX/0EFy;

    goto :goto_4

    :pswitch_3a
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    sget-object v0, LX/0EFy;->A02:LX/0EFy;

    goto :goto_4

    :pswitch_3b
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    sget-object v0, LX/0EFy;->A04:LX/0EFy;

    :goto_4
    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_3c
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0M:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    sget-object v0, LX/09tN;->A02:LX/0967;

    const/high16 v0, 0x43610000    # 225.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    const/high16 v0, 0x43610000    # 225.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00C4;

    iget-object v0, v0, LX/00C4;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v2, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x7f0b2f1b

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0218

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_5

    :pswitch_41
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fv8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fv8;->setCurrentIndex(I)V

    goto :goto_5

    :pswitch_42
    iget-object v1, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KS8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KS8;->A03(F)V

    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0BUD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :pswitch_44
    invoke-static {p0}, LX/0BUD;->A01(LX/0BUD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/0BUD;->A02(LX/0BUD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {p0}, LX/0BUD;->A03(LX/0BUD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {p0}, LX/0BUD;->A04(LX/0BUD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p0}, LX/0BUD;->A05(LX/0BUD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {p0}, LX/0BUD;->A06(LX/0BUD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_46
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_45
        :pswitch_43
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1d
        :pswitch_1e
        :pswitch_22
        :pswitch_1d
        :pswitch_1e
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_49
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_27
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_27
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_1d
        :pswitch_38
        :pswitch_38
        :pswitch_27
        :pswitch_38
        :pswitch_27
        :pswitch_38
        :pswitch_38
        :pswitch_27
        :pswitch_38
        :pswitch_48
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_47
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_41
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_38
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_38
        :pswitch_38
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_27
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_27
        :pswitch_7
    .end packed-switch
.end method
