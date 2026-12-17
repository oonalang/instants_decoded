.class public final LX/0als;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kpM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0dBD;LX/0aH1;)Ljava/lang/Object;
    .locals 26

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p1

    iget v1, v6, LX/0aH1;->A02:I

    invoke-static {v1}, LX/05ta;->A0w(I)Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    const/16 v0, 0x340e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3418

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40ca

    if-eq v1, v0, :cond_29

    const/16 v0, 0x421f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6719

    if-eq v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0WZl;->A00:LX/0WZl;

    new-instance v1, LX/0nWy;

    invoke-direct {v1, v2, v0}, LX/0nWy;-><init>(Landroid/content/Context;LX/0WZl;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, LX/0dO0;

    invoke-direct {v1}, LX/0dO0;-><init>()V

    goto/16 :goto_8

    :cond_2
    invoke-static {v1}, LX/05ta;->A0t(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3416

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3417

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3530

    if-eq v1, v0, :cond_28

    const/16 v0, 0x3531

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3d6f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3d70

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4097

    if-eq v1, v0, :cond_4

    and-int/lit8 v0, v1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x340f

    if-eq v1, v0, :cond_7

    const/16 v0, 0x343f

    if-eq v1, v0, :cond_6

    const/16 v0, 0x344f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x35cf

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3ecf

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3eef

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3fff

    goto/16 :goto_1

    :pswitch_1
    const/16 v0, 0x344e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x369e

    goto/16 :goto_1

    :pswitch_2
    const/16 v0, 0x344d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x34dd

    if-eq v1, v0, :cond_4

    const/16 v0, 0x36dd

    if-eq v1, v0, :cond_4

    const/16 v0, 0x370d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3e6d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x62ad

    goto/16 :goto_1

    :pswitch_3
    const/16 v0, 0x344c

    if-eq v1, v0, :cond_a

    const/16 v0, 0x358c

    if-eq v1, v0, :cond_9

    const/16 v0, 0x403c

    if-eq v1, v0, :cond_8

    const/16 v0, 0x59cc

    goto/16 :goto_1

    :pswitch_4
    const/16 v0, 0x340b

    if-eq v1, v0, :cond_b

    const/16 v0, 0x344b

    if-ne v1, v0, :cond_3

    new-instance v1, LX/0apL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/0FRc;

    invoke-direct {v0, v2, v7}, LX/0JJU;-><init>(LX/0QFP;LX/0dBD;)V

    iput-object v0, v1, LX/0apL;->A04:LX/0FRc;

    const-string v0, ""

    iput-object v0, v1, LX/0apL;->A05:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0apL;->A06:Ljava/util/List;

    goto/16 :goto_8

    :pswitch_5
    const/16 v0, 0x34ea

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3d9a

    if-eq v1, v0, :cond_d

    const/16 v0, 0x3efa

    if-ne v1, v0, :cond_3

    invoke-static {v7}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    goto/16 :goto_2

    :pswitch_6
    const/16 v0, 0x36d9

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3d89

    goto/16 :goto_1

    :pswitch_7
    const/16 v0, 0x3408

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3d98

    if-eq v1, v0, :cond_e

    const/16 v0, 0x4098

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5d08

    goto/16 :goto_1

    :pswitch_8
    const/16 v0, 0x3646

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x3f26

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3f96

    if-eq v1, v0, :cond_15

    const/16 v0, 0x5db6

    goto/16 :goto_1

    :pswitch_9
    const/16 v0, 0x3405

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x35e5

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x3eb5

    goto :goto_1

    :pswitch_a
    const/16 v0, 0x3444

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3544

    if-eq v1, v0, :cond_4

    const/16 v0, 0x35d4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3f84

    goto :goto_1

    :pswitch_b
    const/16 v0, 0x3653

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3fe3

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4053

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x4123

    goto :goto_1

    :pswitch_c
    const/16 v0, 0x3442

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3562

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3662

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3da2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x42d2

    goto :goto_1

    :pswitch_d
    const/16 v0, 0x3411

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3441

    if-eq v1, v0, :cond_22

    const/16 v0, 0x3451

    if-eq v1, v0, :cond_21

    const/16 v0, 0x3581

    if-eq v1, v0, :cond_20

    const/16 v0, 0x35b1

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x3e61

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4101

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x6051

    if-ne v1, v0, :cond_3

    const/4 v0, -0x1

    new-instance v1, LX/0TVO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0TVO;->A00:I

    iput v0, v1, LX/0TVO;->A01:I

    goto/16 :goto_8

    :pswitch_e
    const/16 v0, 0x3440

    if-eq v1, v0, :cond_23

    const/16 v0, 0x3450

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3460

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3550

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3f20

    if-eq v1, v0, :cond_26

    const/16 v0, 0x42c0

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4320

    :goto_1
    if-eq v1, v0, :cond_4

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0x5c57

    if-ne v1, v0, :cond_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_5
    invoke-static {v7}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v3

    new-instance v1, LX/0PTH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/widget/PopupWindow;

    invoke-direct {v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0JHI;

    invoke-direct {v0, v3}, LX/0JHI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iput-object v2, v1, LX/0PTH;->A00:Landroid/widget/PopupWindow;

    goto/16 :goto_7

    :cond_6
    new-instance v1, LX/0QZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v6, v5}, LX/0aH1;->A0T(Z)Z

    move-result v0

    new-instance v1, LX/0ao0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ao0;->A01:Z

    goto/16 :goto_8

    :cond_8
    new-instance v1, LX/0URn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0URn;->A01:LX/0dBD;

    const/16 v2, 0xa

    new-instance v0, LX/0ldc;

    invoke-direct {v0, v6, v2}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0URn;->A03:LX/14dz;

    const/16 v2, 0x9

    new-instance v0, LX/0ldc;

    invoke-direct {v0, v6, v2}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0URn;->A02:LX/14dz;

    const/16 v2, 0x8

    new-instance v0, LX/0Llj;

    invoke-direct {v0, v2, v6, v1}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0URn;->A04:LX/14dz;

    goto/16 :goto_7

    :cond_9
    new-instance v1, LX/0Qs8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Qs8;->A02:LX/0dBD;

    invoke-static {v7}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v8

    new-instance v3, LX/0DuE;

    invoke-direct {v3, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0YmJ;

    invoke-direct {v0, v3, v5}, LX/0YmJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DuE;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/4 v2, 0x2

    new-instance v0, LX/0JHI;

    invoke-direct {v0, v8}, LX/0JHI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-static {v5}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0Qs8;->A00:LX/0DuE;

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v1, v5}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0Qs8;->A03:LX/14dz;

    goto/16 :goto_7

    :cond_a
    new-instance v1, LX/0TEb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_b
    new-instance v1, LX/0oFL;

    invoke-direct {v1}, LX/0oFL;-><init>()V

    goto/16 :goto_8

    :goto_2
    :try_start_0
    sget-object v1, LX/0N1Z;->A00:LX/0N1Z;

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v3, v2}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ClipsNetego;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0IPX;

    invoke-direct {v0, v1}, LX/0IPX;-><init>(Lcom/instagram/api/schemas/ClipsNetego;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0PXW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PXW;->A00:LX/0IPX;

    goto/16 :goto_7

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse clips"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    const-string v0, "No serialized clips"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0UC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UC6;->A02:F

    iput v0, v1, LX/0UC6;->A01:F

    iput v0, v1, LX/0UC6;->A00:F

    iput-object v2, v1, LX/0UC6;->A04:LX/0QGQ;

    iput v5, v1, LX/0UC6;->A03:I

    goto/16 :goto_8

    :cond_e
    new-instance v1, LX/0R1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0R1k;->A02:LX/0aH1;

    iput-object v7, v1, LX/0R1k;->A01:LX/0dBD;

    const/16 v0, 0x46

    invoke-virtual {v6, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    const/16 v19, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v7, v6, v0, v2}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v2

    :try_start_1
    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    move-object/from16 v19, v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "Expected IG_LOGGING_EXTRA_FIELDS to be a map, but got "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BKVideoBinderUtils"

    invoke-static {v0, v2}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_3
    iget-object v2, v1, LX/0R1k;->A02:LX/0aH1;

    const/16 v9, 0x26

    const-string v0, ""

    invoke-static {v2, v0, v9}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v1, LX/0R1k;->A02:LX/0aH1;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0YCP;->A0C:LX/0YCP;

    invoke-static {v8, v0, v9}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0dDu;

    invoke-direct {v3, v2, v0}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    const/16 v17, 0x23

    move/from16 v0, v17

    invoke-virtual {v8, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0dDu;->A0B:Ljava/lang/String;

    const/16 v12, 0x24

    invoke-virtual {v8, v12, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0dDu;->A0A:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0dDu;->A0J:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-virtual {v8, v0}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v11

    invoke-virtual {v11, v9}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v10, "BKVideoBinderUtils"

    const-string v0, "Received invalid null url while trying to create video version"

    invoke-static {v10, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    const-string v15, "regular"

    invoke-static {v11, v15, v12}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/4 v10, -0x1

    const/16 v0, 0xcfc

    if-eq v13, v0, :cond_13

    const v0, 0x40c21f9c

    if-ne v13, v0, :cond_11

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p1, 0x66

    :goto_5
    if-nez v0, :cond_12

    :cond_11
    const/16 p1, -0x1

    :cond_12
    invoke-virtual {v11, v9}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v11}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x29

    invoke-virtual {v11, v0, v10}, LX/0aH1;->A03(II)I

    move-result v25

    move/from16 v0, v17

    invoke-virtual {v11, v0, v10}, LX/0aH1;->A03(II)I

    move-result p0

    const/16 v21, 0x0

    new-instance v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    invoke-direct/range {v20 .. v27}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    const-string v0, "hd"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p1, 0x65

    goto :goto_5

    :cond_14
    iput-object v2, v3, LX/0dDu;->A0P:Ljava/util/List;

    invoke-virtual {v8}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0dDu;->A0L:Ljava/lang/String;

    invoke-virtual {v3}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v13

    iget-object v3, v1, LX/0R1k;->A02:LX/0aH1;

    iget-object v0, v1, LX/0R1k;->A01:LX/0dBD;

    invoke-static {v0}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v3, v2, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0R1k;->A02:LX/0aH1;

    const/16 v0, 0x34

    invoke-virtual {v2, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v11

    iget-object v2, v1, LX/0R1k;->A02:LX/0aH1;

    const/16 v0, 0x38

    invoke-virtual {v2, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v10

    iget-object v2, v1, LX/0R1k;->A02:LX/0aH1;

    const/16 v0, 0x3b

    invoke-virtual {v2, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v9

    iget-object v2, v1, LX/0R1k;->A02:LX/0aH1;

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    iget-object v8, v1, LX/0R1k;->A02:LX/0aH1;

    const/16 v0, 0x2a

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v0, v2, v3}, LX/0aH1;->A04(IJ)J

    move-result-wide v2

    new-instance v8, LX/0QSW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0QSW;->A04:Ljava/lang/String;

    iput-object v13, v8, LX/0QSW;->A02:LX/0jEO;

    iput-object v12, v8, LX/0QSW;->A03:Ljava/lang/String;

    iput v5, v8, LX/0QSW;->A00:I

    iput-boolean v11, v8, LX/0QSW;->A06:Z

    iput-boolean v10, v8, LX/0QSW;->A07:Z

    iput-boolean v9, v8, LX/0QSW;->A08:Z

    iput-wide v2, v8, LX/0QSW;->A01:J

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0QSW;->A05:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/0R1k;->A00:LX/0QSW;

    goto/16 :goto_7

    :cond_15
    new-instance v1, LX/0UHQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UHQ;->A0D:LX/0dBD;

    invoke-static {v7}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, LX/0UHQ;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/0Xmd;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_19

    iput-object v8, v1, LX/0UHQ;->A01:Landroid/app/Activity;

    invoke-static {v8}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0UHQ;->A07:Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0UHQ;->A09:Landroid/widget/FrameLayout;

    sget-object v0, LX/0XH5;->A05:LX/0XH5;

    iput-object v0, v1, LX/0UHQ;->A0B:LX/0XH5;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0UHQ;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0UHQ;->A04:Landroid/graphics/RectF;

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0UHQ;->A0A:Landroid/widget/ImageView;

    invoke-static {v8}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, v1, LX/0UHQ;->A00:I

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/4 v2, 0x4

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v2

    if-nez v3, :cond_16

    const/4 v0, 0x1

    if-eqz v2, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    iput-boolean v0, v1, LX/0UHQ;->A0G:Z

    const/4 v2, 0x0

    invoke-static {v8}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_18

    const/4 v2, 0x1

    :cond_18
    iput-boolean v2, v1, LX/0UHQ;->A0F:Z

    goto/16 :goto_7

    :cond_19
    const-string v0, "Rendering fullscreen without an activity"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_1b
    sget-object v2, LX/0SeU;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto/16 :goto_8

    :cond_1c
    sget-object v0, LX/0apQ;->A0D:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v2, LX/0UGa;

    invoke-direct {v2}, LX/0UGa;-><init>()V

    new-instance v0, LX/0TEP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0Xcd;->A00(LX/0aH1;)I

    move-result v8

    new-instance v1, LX/0apQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0apQ;->A01:LX/0UGa;

    iput-object v0, v1, LX/0apQ;->A04:LX/0TEP;

    iput-object v6, v1, LX/0apQ;->A06:LX/0aH1;

    iput-object v7, v1, LX/0apQ;->A05:LX/0dBD;

    new-instance v3, LX/0QFP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0QFP;->A03:LX/0aH1;

    iput-object v7, v3, LX/0QFP;->A02:LX/0dBD;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, LX/0D4i;

    invoke-direct {v0, v2, v3, v5}, LX/0D4i;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QFP;->A01:LX/0D4i;

    invoke-static {v7}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->GkQ()Z

    move-result v0

    new-instance v2, LX/0PYP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0PYP;->A00:I

    iput-boolean v0, v2, LX/0PYP;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0QFP;->A00:LX/0PYP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0JJU;

    invoke-direct {v0, v3, v7}, LX/0JJU;-><init>(LX/0QFP;LX/0dBD;)V

    iput-object v0, v1, LX/0apQ;->A00:LX/0JJU;

    goto/16 :goto_7

    :cond_1d
    new-instance v1, LX/0RGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_1e
    const/16 v2, 0x30

    invoke-virtual {v6, v2, v5}, LX/0aH1;->A0S(IZ)Z

    new-instance v1, LX/0Lg9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Lg9;->A02:LX/0dBD;

    const-class v0, LX/0Lg9;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Lg9;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0Lg9;->A00:LX/01A6;

    invoke-virtual {v6, v2, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/0Lg9;->A07:Z

    goto/16 :goto_7

    :cond_1f
    new-instance v1, LX/0LMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/033R;

    invoke-direct {v0}, LX/033R;-><init>()V

    iput-object v0, v1, LX/0LMk;->A01:LX/033R;

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v6}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OIG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OIG;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0OIG;->A01:I

    goto/16 :goto_8

    :cond_21
    new-instance v1, LX/0OYU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_22
    new-instance v1, LX/0Cff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_23
    new-instance v1, LX/0OQu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OQu;->A02:LX/0dBD;

    iput-object v6, v1, LX/0OQu;->A03:LX/0aH1;

    invoke-static {v7}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0OQu;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x26

    invoke-static {v6, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ULm;

    invoke-virtual {v6}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OQu;->A05:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-virtual {v2, v3}, LX/0ULm;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_24

    const-string v2, "itas-android"

    const v0, -0x71694904

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0FZS;

    invoke-direct {v0, v2, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :goto_6
    iput-object v0, v1, LX/0OQu;->A00:LX/0FZS;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x153c06e3

    invoke-static {v2, v0}, LX/0437;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OQu;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_24
    const/4 v0, 0x0

    goto :goto_6

    :cond_25
    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    iget-object v3, v1, LX/0OQu;->A05:Ljava/lang/String;

    sget-object v2, LX/0FZS;->A00:LX/0cpo;

    iget-object v0, v0, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v2, v3}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZS;

    goto :goto_6

    :cond_26
    const/16 v1, 0x31

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0aH1;->A02(IF)F

    move-result v2

    new-instance v1, LX/0QVW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x4f000000

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v1, LX/0QVW;->A00:I

    :cond_27
    :goto_7
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_28
    invoke-virtual {v6}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OIG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OIG;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0OIG;->A01:I

    goto :goto_8

    :cond_29
    const/4 v2, 0x5

    const/16 v0, 0xa

    new-instance v1, LX/0Xyz;

    invoke-direct {v1, v2, v0}, LX/0Xyz;-><init>(II)V

    :goto_8
    if-nez v1, :cond_4b

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    iget v1, v6, LX/0aH1;->A02:I

    invoke-static {v1}, LX/05ta;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x3401

    if-eq v1, v0, :cond_43

    const/16 v0, 0x3419

    if-eq v1, v0, :cond_3f

    const/16 v0, 0x3447

    if-eq v1, v0, :cond_3e

    const/16 v0, 0x3452

    if-eq v1, v0, :cond_3d

    const/16 v0, 0x34e2

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x34fd

    if-eq v1, v0, :cond_45

    const/16 v0, 0x34fe

    if-eq v1, v0, :cond_45

    const/16 v0, 0x352f

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x353b

    if-eq v1, v0, :cond_39

    const/16 v0, 0x3546

    if-eq v1, v0, :cond_38

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_45

    const/16 v0, 0x3578

    if-eq v1, v0, :cond_37

    const/16 v0, 0x3590

    if-eq v1, v0, :cond_36

    const/16 v0, 0x3591

    if-eq v1, v0, :cond_35

    const/16 v0, 0x35b4

    if-eq v1, v0, :cond_34

    const/16 v0, 0x35c2

    if-eq v1, v0, :cond_33

    const/16 v0, 0x35c8

    if-eq v1, v0, :cond_32

    const/16 v0, 0x35ce

    if-eq v1, v0, :cond_31

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_30

    const/16 v0, 0x369d

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x36b1

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x3dd9

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x3efb

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x3fb6

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x3ff7

    if-eq v1, v0, :cond_45

    const/16 v0, 0x4019

    if-eq v1, v0, :cond_46

    const/16 v0, 0x4065

    if-eq v1, v0, :cond_45

    const/16 v0, 0x406d

    if-eq v1, v0, :cond_45

    const/16 v0, 0x4083

    if-eq v1, v0, :cond_45

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x4211

    if-eq v1, v0, :cond_45

    const/16 v0, 0x5b82

    if-eq v1, v0, :cond_45

    const/16 v0, 0x67fc

    if-eq v1, v0, :cond_45

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v1, LX/0TXL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_2b
    new-instance v1, LX/0Qs5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Qs5;->A03:Ljava/lang/ref/WeakReference;

    iput-boolean v5, v1, LX/0Qs5;->A04:Z

    new-instance v0, LX/0dd1;

    invoke-direct {v0, v1}, LX/0dd1;-><init>(LX/0Qs5;)V

    iput-object v0, v1, LX/0Qs5;->A02:Ljava/lang/Runnable;

    iput-object v7, v1, LX/0Qs5;->A00:LX/0dBD;

    iput-object v6, v1, LX/0Qs5;->A01:LX/0aH1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_2c
    new-instance v1, LX/0ET2;

    invoke-direct {v1, v7, v6}, LX/0ET2;-><init>(LX/0dBD;LX/0aH1;)V

    new-instance v0, LX/0EqD;

    invoke-direct {v0, v1}, LX/0EqD;-><init>(LX/0XAq;)V

    new-instance v1, LX/0PTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PTK;->A00:LX/0EqD;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_2d
    new-instance v1, LX/0ZdL;

    invoke-direct {v1}, LX/0ZdL;-><init>()V

    goto/16 :goto_b

    :cond_2e
    new-instance v1, LX/0UGQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_2f
    new-instance v1, LX/0ZdK;

    invoke-direct {v1}, LX/0ZdK;-><init>()V

    goto/16 :goto_b

    :cond_30
    new-instance v1, LX/0TVn;

    invoke-direct {v1}, LX/0TVn;-><init>()V

    goto/16 :goto_b

    :cond_31
    new-instance v1, LX/0TVk;

    invoke-direct {v1}, LX/0TVk;-><init>()V

    goto/16 :goto_b

    :cond_32
    new-instance v1, LX/0Yi0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_33
    new-instance v1, LX/0TDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_34
    invoke-virtual {v6}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v0

    if-eqz v0, :cond_44

    new-instance v1, LX/0LQS;

    invoke-direct {v1, v4, v6, v0, v7}, LX/0LQS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_35
    new-instance v1, LX/0UCL;

    invoke-direct {v1}, LX/0UCL;-><init>()V

    goto/16 :goto_b

    :cond_36
    new-instance v1, LX/0TEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_37
    new-instance v1, LX/0ao1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v6}, LX/0ao1;->A00(LX/0aH1;)V

    goto/16 :goto_b

    :cond_38
    new-instance v1, LX/0TEe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_39
    invoke-static {v7}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0dDl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dDl;->A02:LX/0dBD;

    iput-object v6, v1, LX/0dDl;->A03:LX/0aH1;

    iput-object v0, v1, LX/0dDl;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x3

    new-instance v0, LX/0Shi;

    invoke-direct {v0, v1, v2}, LX/0Shi;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0dDl;->A09:LX/14dz;

    const/16 v2, 0xc

    new-instance v0, LX/0ldc;

    invoke-direct {v0, v1, v2}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0dDl;->A0A:LX/14dz;

    invoke-virtual {v6}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDl;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0dDl;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v2, v1, LX/0dDl;->A07:Ljava/lang/String;

    sget-object v0, LX/0GWW;->A00:LX/0cq0;

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWW;

    :goto_9
    iput-object v0, v1, LX/0dDl;->A01:LX/0GWW;

    const/16 v0, 0x3b

    invoke-static {v6, v4, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDl;->A08:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_3a
    move-object v0, v4

    goto :goto_9

    :cond_3b
    new-instance v1, LX/0UBZ;

    invoke-direct {v1}, LX/0UBZ;-><init>()V

    goto/16 :goto_b

    :cond_3c
    sget-object v1, LX/0PRn;->A00:LX/0TUO;

    if-nez v1, :cond_47

    new-instance v1, LX/0TUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/0TUO;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/0TUO;->A00:Landroid/util/SparseArray;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0PRn;->A00:LX/0TUO;

    goto :goto_b

    :cond_3d
    sget-object v1, LX/0Wd0;->A01:LX/0Wd0;

    goto :goto_b

    :cond_3e
    new-instance v1, LX/0TEd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :cond_3f
    invoke-virtual {v6}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42

    new-instance v1, LX/0YhK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YhK;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0YhK;->A02:Ljava/util/ArrayList;

    iget-object v0, v1, LX/0YhK;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_41

    iget-object v0, v1, LX/0YhK;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x23

    if-eq v2, v0, :cond_40

    iget-object v0, v1, LX/0YhK;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_41
    iput-object v5, v1, LX/0YhK;->A00:Landroid/widget/EditText;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_42
    move-object v1, v5

    goto :goto_b

    :cond_43
    new-instance v1, LX/0Tl9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :cond_44
    const-string v1, "IgShopsScreenLifecycleExtensionBinderUtils"

    const-string v0, "Expected onExit expression in this extension"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const/4 v1, 0x0

    goto :goto_b

    :cond_46
    invoke-static {v7}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v2

    new-instance v0, LX/0bB7;

    invoke-direct {v0, v7, v6}, LX/0bB7;-><init>(LX/0dBD;LX/0aH1;)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02r5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02r5;->A00:LX/1AJm;

    new-instance v0, LX/0zmm;

    invoke-direct {v0, v2, v5}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/02r5;->A01:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_47
    :goto_b
    if-nez v1, :cond_4b

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    iget v1, v6, LX/0aH1;->A02:I

    invoke-static {v1}, LX/05ta;->A0u(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/16 v0, 0x3406

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x340a

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x3412

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x3414

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x341c

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x35c1

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x3d9f

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x3e68

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x408e

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x6097

    if-eq v1, v0, :cond_49

    const/16 v0, 0x63ca

    if-eq v1, v0, :cond_48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {}, LX/0XB4;->A01()LX/0Wkc;

    move-result-object v0

    return-object v0

    :cond_49
    const/4 v2, 0x5

    const/16 v1, 0xa

    new-instance v0, LX/0Xyz;

    invoke-direct {v0, v2, v1}, LX/0Xyz;-><init>(II)V

    return-object v0

    :cond_4a
    const/4 v0, 0x0

    return-object v0

    :cond_4b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final EQq(LX/0dBD;LX/0aH1;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0C33;

    invoke-direct {v1, v0, p0, p2, p1}, LX/0C33;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0XOm;->A02(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0als;->A00(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
