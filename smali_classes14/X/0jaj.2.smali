.class public final LX/0jaj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jaj;->$t:I

    iput-object p3, p0, LX/0jaj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jaj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/0jaj;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xoy;

    iget-object v0, v0, LX/0Xoy;->A00:Landroid/widget/FrameLayout;

    iget-object v3, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0MrE;->A01:LX/0MrE;

    const/4 v2, 0x1

    invoke-static {v3}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, 0x660c1014

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, -0x251c808b

    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    filled-new-array {v0, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const v0, -0x538e042a

    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x96

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/0EZw;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Q4Y;

    iget-object v4, v6, LX/0Q4Y;->A0C:LX/0XiR;

    iget-object v0, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TOY;

    iget-object v3, v0, LX/0TOY;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0Q4Y;->A0F:Ljava/lang/String;

    iget-object v1, v6, LX/0Q4Y;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/0Q4Y;->A0G:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v10, v3

    move-object v6, v3

    move-object v7, v2

    move-object v8, v1

    move-object v11, v0

    invoke-virtual/range {v4 .. v11}, LX/0XiR;->A00(LX/0EZw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp5;->A0N:LX/0Rp5;

    sget-object v0, LX/0Rp7;->A47:LX/0Rp7;

    invoke-static {v0, v2, v1, v5}, LX/0AGG;->A09(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;)V

    iget-object v0, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/01I9;

    iget-object v2, v0, LX/01I9;->A03:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03SY;

    iget-object v3, v0, LX/03SY;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/03SY;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/03SY;->A05:LX/06ah;

    iget-object v6, v0, LX/03SY;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/03SY;->A04:LX/06ah;

    iget-boolean v9, v0, LX/03SY;->A08:Z

    iget-boolean v10, v0, LX/03SY;->A07:Z

    invoke-static/range {v3 .. v10}, LX/03SY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;ZZ)LX/03SY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/02TS;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v2, LX/0Rp7;->A2S:LX/0Rp7;

    const-string/jumbo v1, "websites"

    const-string v0, "revoke"

    invoke-static {v2, v4, v1, v0}, LX/0AIW;->A0G(LX/0Rp7;LX/0a0z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/01MQ;

    invoke-virtual {v0, v5}, LX/01MQ;->A0h(LX/02TS;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v0, LX/0Rp7;->A0t:LX/0Rp7;

    invoke-static {v0, v1}, LX/09xD;->A02(LX/0Rp7;LX/0a0z;)V

    iget-object v0, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07ya;

    :cond_3
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LX/03Um;

    iget-object v0, v13, LX/03Um;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v13, LX/03Um;->A0L:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02E8;

    iget-object v0, v0, LX/02E8;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, LX/02E8;

    if-eqz v1, :cond_5

    iget-object v11, v1, LX/02E8;->A00:LX/038y;

    :cond_5
    const v31, 0x3f6f3f7

    const/4 v7, 0x0

    const-string v19, ""

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    invoke-static/range {v7 .. v34}, LX/03Um;->A00(LX/05KO;LX/05KO;LX/05KO;LX/05KO;LX/038y;LX/05RI;LX/03Um;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;IZZZ)LX/03Um;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/03Um;)LX/03Um;

    move-result-object v13

    :cond_6
    invoke-interface {v6, v3, v13}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_7
    move-object v1, v11

    goto :goto_1

    :pswitch_4
    invoke-static {v5}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v11

    iget-object v0, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/085H;

    iget-object v6, v0, LX/085H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v10, v0, LX/085H;->A00:I

    iget-object v0, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvu;

    iget-object v8, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6, v8}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDS;

    iget-object v0, v0, LX/0CDS;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Bvu;

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v9, LX/0Bvu;

    iget-object v1, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01:Landroid/content/Context;

    if-eqz v1, :cond_f

    const v0, 0x7f133956

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const/4 v3, 0x0

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0Bvu;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0Bvu;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    iget-object v1, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01:Landroid/content/Context;

    if-eqz v1, :cond_e

    const v0, 0x7f13513d

    if-eqz v3, :cond_b

    const v0, 0x7f13513e

    :cond_b
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const/16 v0, 0x15

    new-instance v4, LX/0ijk;

    invoke-direct {v4, v8, v6, v0}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0idl;

    invoke-direct {v3, v6, v8, v10, v0}, LX/0idl;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v6, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0NdT;->A03(LX/0Bvu;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x16

    new-instance v2, LX/0ijk;

    invoke-direct {v2, v8, v6, v0}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_c
    new-instance v1, LX/0Pn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Pn0;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0Pn0;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Pn0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Pn0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Pn0;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Wbt;)V

    :cond_d
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    goto/16 :goto_0

    :cond_e
    const-string v5, ""

    goto :goto_4

    :cond_f
    const-string v7, ""

    goto :goto_3

    :cond_10
    move-object v9, v2

    goto :goto_2

    :pswitch_5
    iget-object v0, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/085H;

    iget-object v1, v0, LX/085H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvu;

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0s(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/085H;

    iget-object v1, v0, LX/085H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvu;

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0r(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0s(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0jaj;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/0R3i;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0W3L;

    invoke-virtual {v5}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v5}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/0W3L;->A00(Landroid/view/View;LX/0W3L;FF)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :cond_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    iget-object v5, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SWP;

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/0SWP;->A04:LX/0Hsc;

    if-nez v0, :cond_20

    iget-object v0, v5, LX/0SWP;->A0I:Ljava/util/List;

    if-nez v0, :cond_20

    iget-boolean v0, v5, LX/0SWP;->A0V:Z

    if-ne v0, v2, :cond_12

    goto/16 :goto_9

    :cond_12
    const/16 v0, 0x14d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "midscene_card_close_button"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "midscene_card_pill_option"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "midscene_card_preclick_row"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "mid_scene_journey_aware_resume_row"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "participatory_mid_scene_item_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWP;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0lhS;->A00(LX/0SWP;)Z

    move-result v0

    if-ne v0, v2, :cond_13

    goto/16 :goto_9

    :cond_13
    const/4 v1, 0x1

    goto/16 :goto_9

    :pswitch_9
    check-cast v5, LX/0R3j;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0W3n;

    iget-object v3, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cVL;

    invoke-static {v5}, LX/0879;->A01(LX/0R3j;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x3

    if-eq v2, v0, :cond_14

    :goto_5
    iget-object v4, v3, LX/0cVL;->A06:LX/0Q4Y;

    if-eqz v4, :cond_20

    invoke-virtual {v5}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_15

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1a

    goto/16 :goto_9

    :cond_14
    iget-object v0, v4, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v0

    invoke-virtual {v0}, LX/0pnA;->A00()V

    goto :goto_5

    :cond_15
    iget-object v0, v4, LX/0Q4Y;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XkG;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget-boolean v0, v3, LX/0XkG;->A01:Z

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0XkG;->A03:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, v3, LX/0XkG;->A05:LX/0Q4Y;

    iget-object v0, v0, LX/0Q4Y;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int v0, v5, v0

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_17

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v2

    float-to-int v2, v0

    add-int/2addr v5, v2

    int-to-float v0, v5

    cmpg-float v0, v7, v0

    if-gez v0, :cond_17

    sub-int v0, v4, v2

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_17

    add-int/2addr v4, v2

    int-to-float v0, v4

    cmpg-float v2, v6, v0

    const/4 v0, 0x1

    if-ltz v2, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    iget-boolean v2, v3, LX/0XkG;->A02:Z

    if-eq v2, v0, :cond_16

    iput-boolean v0, v3, LX/0XkG;->A02:Z

    if-eqz v0, :cond_19

    const v6, 0x3fb0a3d7    # 1.38f

    iget-object v2, v3, LX/0XkG;->A05:LX/0Q4Y;

    const/high16 v4, 0x41800000    # 16.0f

    iget-object v2, v2, LX/0Q4Y;->A01:Landroid/app/Activity;

    invoke-static {v2, v4}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    neg-float v5, v2

    :goto_7
    iget-object v4, v3, LX/0XkG;->A04:LX/031O;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v3, v2

    const v2, 0x166ab7b4

    invoke-static {v4, v3, v2}, LX/0EOE;->A09(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-static {v2, v6}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v2, 0xc8

    invoke-static {v4, v2, v3}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    if-eqz v0, :cond_16

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A03()V

    goto/16 :goto_6

    :cond_19
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    goto :goto_7

    :cond_1a
    iget-boolean v0, v4, LX/0Q4Y;->A0Q:Z

    if-nez v0, :cond_20

    iput-boolean v2, v4, LX/0Q4Y;->A0Q:Z

    iget-object v0, v4, LX/0Q4Y;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XkG;

    iget-boolean v0, v0, LX/0XkG;->A02:Z

    if-eqz v0, :cond_1b

    :goto_8
    check-cast v2, LX/0XkG;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/0XkG;->A00:LX/0TOY;

    invoke-static {v0, v4}, LX/0Q4Y;->A01(LX/0TOY;LX/0Q4Y;)V

    :cond_1c
    invoke-static {v4}, LX/0Q4Y;->A04(LX/0Q4Y;)V

    goto/16 :goto_9

    :cond_1d
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_a
    check-cast v5, LX/0R3j;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VPB;

    iget-object v3, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v2, v0, LX/0VPB;->A06:LX/0a6t;

    iget-object v0, v0, LX/0VPB;->A05:LX/0UHs;

    iget-object v1, v0, LX/0UHs;->A00:LX/0Tox;

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0a6t;->A04(Landroid/content/Context;LX/0Tox;)LX/0YPJ;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v5}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mBA;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    goto/16 :goto_9

    :pswitch_b
    check-cast v5, LX/0R3j;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VLQ;

    iget-object v3, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    const-string v0, "android_purge_26_q3_OrganicMusicAttributionComponent_handleMusicAttributionTouch"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0VLQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v4, LX/0VLQ;->A03:LX/0UHt;

    iget-object v2, v0, LX/0UHt;->A00:LX/0Tox;

    sget-object v0, LX/0GQD;->A00:LX/0bXL;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GQD;

    invoke-static {v1, v2, v0}, LX/0lxe;->A0H(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0GQD;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v4, LX/0VLQ;->A04:LX/0a6t;

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0a6t;->A04(Landroid/content/Context;LX/0Tox;)LX/0YPJ;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v5}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mBA;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_1e
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_c
    check-cast v5, LX/00pc;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v1, LX/01MQ;

    iget-boolean v0, v1, LX/01MQ;->A06:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01MQ;->A06:Z

    invoke-static {v1, v0}, LX/01MQ;->A01(LX/01MQ;Z)V

    :cond_1f
    iget-object v0, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/01I1;

    invoke-virtual {v0}, LX/01I1;->A0h()V

    const/16 v0, 0xc

    new-instance v1, LX/0aec;

    invoke-direct {v1, v5, v0}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v1

    :pswitch_d
    check-cast v5, LX/0R3j;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v6

    iget-object v4, v3, LX/0jaj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BPO;

    invoke-static {v5}, LX/0879;->A01(LX/0R3j;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-static {v4, v0, v2}, LX/0BPO;->A00(LX/0BPO;LX/0Vij;Ljava/lang/Integer;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    const v0, -0x4e0e7ae2

    invoke-static {v2, v6, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_20
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
