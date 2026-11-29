.class public final LX/0XJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0edl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0YdL;LX/0WCv;)Ljava/lang/Object;
    .locals 26

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p1

    iget v1, v6, LX/0WCv;->A02:I

    invoke-static {v1}, LX/05tb;->A0r(I)Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    const/16 v0, 0x340e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3418

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40ca

    if-eq v1, v0, :cond_28

    const/16 v0, 0x421f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6719

    if-eq v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0Re4;->A00:LX/0Re4;

    new-instance v1, LX/0mWc;

    invoke-direct {v1, v2, v0}, LX/0mWc;-><init>(Landroid/content/Context;LX/0Re4;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, LX/0Y1M;

    invoke-direct {v1}, LX/0Y1M;-><init>()V

    goto/16 :goto_8

    :cond_2
    invoke-static {v1}, LX/05tb;->A0o(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3416

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3417

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3530

    if-eq v1, v0, :cond_27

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

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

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

    new-instance v1, LX/0XMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/0H0D;

    invoke-direct {v0, v2, v7}, LX/0JGy;-><init>(LX/0N3n;LX/0YdL;)V

    iput-object v0, v1, LX/0XMN;->A04:LX/0H0D;

    const-string v0, ""

    iput-object v0, v1, LX/0XMN;->A05:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0XMN;->A06:Ljava/util/List;

    goto/16 :goto_8

    :pswitch_5
    const/16 v0, 0x34ea

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3d9a

    if-eq v1, v0, :cond_d

    const/16 v0, 0x3efa

    if-ne v1, v0, :cond_3

    invoke-static {v7}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0WCv;->A0G()Ljava/lang/String;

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

    new-instance v1, LX/0QIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QIU;->A00:I

    iput v0, v1, LX/0QIU;->A01:I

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

    if-eq v1, v0, :cond_25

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
    invoke-static {v7}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v3

    new-instance v1, LX/0M1E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/widget/PopupWindow;

    invoke-direct {v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0JDA;

    invoke-direct {v0, v3}, LX/0JDA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iput-object v2, v1, LX/0M1E;->A00:Landroid/widget/PopupWindow;

    goto/16 :goto_7

    :cond_6
    new-instance v1, LX/0KSn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v6, v5}, LX/0WCv;->A0U(Z)Z

    move-result v0

    new-instance v1, LX/0XLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0XLn;->A01:Z

    goto/16 :goto_8

    :cond_8
    new-instance v1, LX/0R0Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0R0Y;->A01:LX/0YdL;

    new-instance v0, LX/0tbv;

    invoke-direct {v0, v6, v4}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0R0Y;->A03:LX/14ze;

    new-instance v0, LX/0tbv;

    invoke-direct {v0, v6, v5}, LX/0tbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0R0Y;->A02:LX/14ze;

    const/16 v2, 0x8

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v2, v1, v6}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0R0Y;->A04:LX/14ze;

    goto/16 :goto_7

    :cond_9
    new-instance v1, LX/0NPt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0NPt;->A02:LX/0YdL;

    invoke-static {v7}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v8

    new-instance v3, LX/0G7O;

    invoke-direct {v3, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0TyO;

    invoke-direct {v0, v3, v5}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0G7O;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/4 v2, 0x2

    new-instance v0, LX/0JDA;

    invoke-direct {v0, v8}, LX/0JDA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-static {v5}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0NPt;->A00:LX/0G7O;

    new-instance v0, LX/0tlo;

    invoke-direct {v0, v1, v5}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NPt;->A03:LX/14ze;

    goto/16 :goto_7

    :cond_a
    new-instance v1, LX/0QDQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_b
    new-instance v1, LX/0VLA;

    invoke-direct {v1}, LX/0VLA;-><init>()V

    goto/16 :goto_8

    :goto_2
    :try_start_0
    sget-object v1, LX/0O8M;->A00:LX/0O8M;

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-virtual {v0, v3, v2}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ClipsNetego;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0GxA;

    invoke-direct {v0, v1}, LX/0GxA;-><init>(Lcom/instagram/api/schemas/ClipsNetego;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0M5D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M5D;->A00:LX/0GxA;

    goto/16 :goto_7

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse clips"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "No serialized clips"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0QXE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QXE;->A02:F

    iput v0, v1, LX/0QXE;->A01:F

    iput v0, v1, LX/0QXE;->A00:F

    iput-object v2, v1, LX/0QXE;->A04:LX/0N4J;

    iput v5, v1, LX/0QXE;->A03:I

    goto/16 :goto_8

    :cond_e
    new-instance v1, LX/0NVR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0NVR;->A02:LX/0WCv;

    iput-object v7, v1, LX/0NVR;->A01:LX/0YdL;

    const/16 v0, 0x46

    invoke-virtual {v6, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    const/16 v19, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    invoke-static {v7, v6, v0, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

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

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BKVideoBinderUtils"

    invoke-static {v0, v2}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_3
    iget-object v2, v1, LX/0NVR;->A02:LX/0WCv;

    const/16 v9, 0x26

    const-string v0, ""

    invoke-static {v2, v0, v9}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v1, LX/0NVR;->A02:LX/0WCv;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0I0L;->A0C:LX/0I0L;

    invoke-static {v8, v0, v9}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0ixO;

    invoke-direct {v3, v2, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    const/16 v17, 0x23

    move/from16 v0, v17

    invoke-virtual {v8, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ixO;->A0B:Ljava/lang/String;

    const/16 v12, 0x24

    invoke-virtual {v8, v12, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0ixO;->A0A:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ixO;->A0J:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-virtual {v8, v0}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v11

    invoke-virtual {v11, v9}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v10, "BKVideoBinderUtils"

    const-string v0, "Received invalid null url while trying to create video version"

    invoke-static {v10, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    const-string v15, "regular"

    invoke-static {v11, v15, v12}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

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
    invoke-virtual {v11, v9}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v11}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x29

    invoke-virtual {v11, v0, v10}, LX/0WCv;->A04(II)I

    move-result v25

    move/from16 v0, v17

    invoke-virtual {v11, v0, v10}, LX/0WCv;->A04(II)I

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
    iput-object v2, v3, LX/0ixO;->A0P:Ljava/util/List;

    invoke-virtual {v8}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ixO;->A0L:Ljava/lang/String;

    invoke-virtual {v3}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v13

    iget-object v3, v1, LX/0NVR;->A02:LX/0WCv;

    iget-object v0, v1, LX/0NVR;->A01:LX/0YdL;

    invoke-static {v0}, LX/0NcY;->A09(LX/0YdL;)LX/06fb;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v3, v2, v0}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NVR;->A02:LX/0WCv;

    const/16 v0, 0x34

    invoke-virtual {v2, v0, v4}, LX/0WCv;->A0T(IZ)Z

    move-result v11

    iget-object v2, v1, LX/0NVR;->A02:LX/0WCv;

    const/16 v0, 0x38

    invoke-virtual {v2, v0, v4}, LX/0WCv;->A0T(IZ)Z

    move-result v10

    iget-object v2, v1, LX/0NVR;->A02:LX/0WCv;

    const/16 v0, 0x3b

    invoke-virtual {v2, v0, v4}, LX/0WCv;->A0T(IZ)Z

    move-result v9

    iget-object v2, v1, LX/0NVR;->A02:LX/0WCv;

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    iget-object v8, v1, LX/0NVR;->A02:LX/0WCv;

    const/16 v0, 0x2a

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v0, v2, v3}, LX/0WCv;->A05(IJ)J

    move-result-wide v2

    new-instance v8, LX/0NHV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0NHV;->A04:Ljava/lang/String;

    iput-object v13, v8, LX/0NHV;->A02:LX/0lgO;

    iput-object v12, v8, LX/0NHV;->A03:Ljava/lang/String;

    iput v5, v8, LX/0NHV;->A00:I

    iput-boolean v11, v8, LX/0NHV;->A06:Z

    iput-boolean v10, v8, LX/0NHV;->A07:Z

    iput-boolean v9, v8, LX/0NHV;->A08:Z

    iput-wide v2, v8, LX/0NHV;->A01:J

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0NHV;->A05:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/0NVR;->A00:LX/0NHV;

    goto/16 :goto_7

    :cond_15
    new-instance v1, LX/0Qr4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Qr4;->A0D:LX/0YdL;

    invoke-static {v7}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, LX/0Qr4;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/0Suk;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_19

    iput-object v8, v1, LX/0Qr4;->A01:Landroid/app/Activity;

    invoke-static {v8}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v1, LX/0Qr4;->A07:Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0Qr4;->A09:Landroid/widget/FrameLayout;

    sget-object v0, LX/0KVX;->A05:LX/0KVX;

    iput-object v0, v1, LX/0Qr4;->A0B:LX/0KVX;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0Qr4;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0Qr4;->A04:Landroid/graphics/RectF;

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0Qr4;->A0A:Landroid/widget/ImageView;

    invoke-static {v8}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, v1, LX/0Qr4;->A00:I

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/4 v2, 0x4

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    if-nez v3, :cond_16

    const/4 v0, 0x1

    if-eqz v2, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    iput-boolean v0, v1, LX/0Qr4;->A0G:Z

    const/4 v2, 0x0

    invoke-static {v8}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_18

    const/4 v2, 0x1

    :cond_18
    iput-boolean v2, v1, LX/0Qr4;->A0F:Z

    goto/16 :goto_7

    :cond_19
    const-string v0, "Rendering fullscreen without an activity"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_1b
    sget-object v2, LX/0PWW;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v1

    goto/16 :goto_8

    :cond_1c
    sget-object v0, LX/0XMn;->A0D:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v2, LX/0Qqs;

    invoke-direct {v2}, LX/0Qqs;-><init>()V

    new-instance v0, LX/0QCV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0RWA;->A00(LX/0WCv;)I

    move-result v8

    new-instance v1, LX/0XMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XMn;->A01:LX/0Qqs;

    iput-object v0, v1, LX/0XMn;->A04:LX/0QCV;

    iput-object v6, v1, LX/0XMn;->A06:LX/0WCv;

    iput-object v7, v1, LX/0XMn;->A05:LX/0YdL;

    new-instance v3, LX/0N3n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0N3n;->A03:LX/0WCv;

    iput-object v7, v3, LX/0N3n;->A02:LX/0YdL;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, LX/0FVW;

    invoke-direct {v0, v2, v3, v4}, LX/0FVW;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0N3n;->A01:LX/0FVW;

    invoke-static {v7}, LX/0YdL;->A00(LX/0YdL;)LX/0gA1;

    move-result-object v0

    invoke-interface {v0}, LX/0gA1;->Gy4()Z

    move-result v0

    new-instance v2, LX/0M6s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0M6s;->A00:I

    iput-boolean v0, v2, LX/0M6s;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0N3n;->A00:LX/0M6s;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0JGy;

    invoke-direct {v0, v3, v7}, LX/0JGy;-><init>(LX/0N3n;LX/0YdL;)V

    iput-object v0, v1, LX/0XMn;->A00:LX/0JGy;

    goto/16 :goto_7

    :cond_1d
    new-instance v1, LX/0ONQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_1e
    const/16 v2, 0x30

    invoke-virtual {v6, v2, v5}, LX/0WCv;->A0T(IZ)Z

    new-instance v1, LX/0irN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0irN;->A02:LX/0YdL;

    const-class v0, LX/0irN;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0irN;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0irN;->A00:LX/01A2;

    invoke-virtual {v6, v2, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/0irN;->A07:Z

    goto :goto_7

    :cond_1f
    new-instance v1, LX/0LGw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/032O;

    invoke-direct {v0, v5}, LX/001h;-><init>(Z)V

    iput-object v0, v1, LX/0LGw;->A01:LX/032O;

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v6}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0N0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N0o;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0N0o;->A01:I

    goto :goto_8

    :cond_21
    new-instance v1, LX/0Yfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_22
    new-instance v1, LX/0AVd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_23
    new-instance v1, LX/0NDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0NDT;->A01:LX/0YdL;

    iput-object v6, v1, LX/0NDT;->A02:LX/0WCv;

    invoke-static {v7}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0NDT;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x26

    invoke-static {v6, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VKb;

    invoke-virtual {v6}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NDT;->A05:Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v3}, LX/0VKb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/0NDT;->A04:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NDT;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_24
    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v0, v1, LX/0NDT;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    goto :goto_6

    :cond_25
    const/16 v1, 0x31

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0WCv;->A03(IF)F

    move-result v2

    new-instance v1, LX/0NKO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x4f000000

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v1, LX/0NKO;->A00:I

    :cond_26
    :goto_7
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_27
    invoke-virtual {v6}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0N0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N0o;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0N0o;->A01:I

    goto :goto_8

    :cond_28
    const/4 v2, 0x5

    const/16 v0, 0xa

    new-instance v1, LX/0SFi;

    invoke-direct {v1, v2, v0}, LX/0SFi;-><init>(II)V

    :goto_8
    if-nez v1, :cond_4a

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    iget v1, v6, LX/0WCv;->A02:I

    invoke-static {v1}, LX/05tb;->A0q(I)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x3401

    if-eq v1, v0, :cond_42

    const/16 v0, 0x3419

    if-eq v1, v0, :cond_3e

    const/16 v0, 0x3447

    if-eq v1, v0, :cond_3d

    const/16 v0, 0x3452

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x34e2

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x34fd

    if-eq v1, v0, :cond_44

    const/16 v0, 0x34fe

    if-eq v1, v0, :cond_44

    const/16 v0, 0x352f

    if-eq v1, v0, :cond_3a

    const/16 v0, 0x353b

    if-eq v1, v0, :cond_38

    const/16 v0, 0x3546

    if-eq v1, v0, :cond_37

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_44

    const/16 v0, 0x3578

    if-eq v1, v0, :cond_36

    const/16 v0, 0x3590

    if-eq v1, v0, :cond_35

    const/16 v0, 0x3591

    if-eq v1, v0, :cond_34

    const/16 v0, 0x35b4

    if-eq v1, v0, :cond_33

    const/16 v0, 0x35c2

    if-eq v1, v0, :cond_32

    const/16 v0, 0x35c8

    if-eq v1, v0, :cond_31

    const/16 v0, 0x35ce

    if-eq v1, v0, :cond_30

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x369d

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x36b1

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x3dd9

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x3efb

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x3fb6

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x3ff7

    if-eq v1, v0, :cond_44

    const/16 v0, 0x4019

    if-eq v1, v0, :cond_45

    const/16 v0, 0x4065

    if-eq v1, v0, :cond_44

    const/16 v0, 0x406d

    if-eq v1, v0, :cond_44

    const/16 v0, 0x4083

    if-eq v1, v0, :cond_44

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_29

    const/16 v0, 0x4211

    if-eq v1, v0, :cond_44

    const/16 v0, 0x5b82

    if-eq v1, v0, :cond_44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    new-instance v1, LX/0QIo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_2a
    new-instance v1, LX/0NPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NPr;->A03:Ljava/lang/ref/WeakReference;

    iput-boolean v5, v1, LX/0NPr;->A04:Z

    new-instance v0, LX/0ZdL;

    invoke-direct {v0, v1}, LX/0ZdL;-><init>(LX/0NPr;)V

    iput-object v0, v1, LX/0NPr;->A02:Ljava/lang/Runnable;

    iput-object v7, v1, LX/0NPr;->A00:LX/0YdL;

    iput-object v6, v1, LX/0NPr;->A01:LX/0WCv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_2b
    new-instance v1, LX/0Gyh;

    invoke-direct {v1, v7, v6}, LX/0Gyh;-><init>(LX/0YdL;LX/0WCv;)V

    new-instance v0, LX/0Rxg;

    invoke-direct {v0, v1}, LX/0Rxg;-><init>(LX/0mbL;)V

    new-instance v1, LX/0M1I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M1I;->A00:LX/0Rxg;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_2c
    new-instance v1, LX/0Uy0;

    invoke-direct {v1}, LX/0Uy0;-><init>()V

    goto/16 :goto_b

    :cond_2d
    new-instance v1, LX/0Qqa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_2e
    new-instance v1, LX/0Uxo;

    invoke-direct {v1}, LX/0Uxo;-><init>()V

    goto/16 :goto_b

    :cond_2f
    new-instance v1, LX/0QIX;

    invoke-direct {v1}, LX/0QIX;-><init>()V

    goto/16 :goto_b

    :cond_30
    new-instance v1, LX/0QIV;

    invoke-direct {v1}, LX/0QIV;-><init>()V

    goto/16 :goto_b

    :cond_31
    new-instance v1, LX/0Tke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_32
    new-instance v1, LX/0Q9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_33
    invoke-virtual {v6}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v1, LX/0Dy3;

    invoke-direct {v1, v4, v6, v0, v7}, LX/0Dy3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_34
    new-instance v1, LX/0QXR;

    invoke-direct {v1}, LX/0QXR;-><init>()V

    goto/16 :goto_b

    :cond_35
    new-instance v1, LX/0WRP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_36
    new-instance v1, LX/0XLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v6}, LX/0XLo;->A00(LX/0WCv;)V

    goto/16 :goto_b

    :cond_37
    new-instance v1, LX/0QDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_38
    invoke-static {v7}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0ZBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ZBJ;->A02:LX/0YdL;

    iput-object v6, v1, LX/0ZBJ;->A03:LX/0WCv;

    iput-object v0, v1, LX/0ZBJ;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x3

    new-instance v0, LX/0bkr;

    invoke-direct {v0, v1, v2}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZBJ;->A09:LX/14ze;

    const/4 v2, 0x4

    new-instance v0, LX/0bkr;

    invoke-direct {v0, v1, v2}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZBJ;->A0A:LX/14ze;

    invoke-virtual {v6}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZBJ;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0ZBJ;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v2, v1, LX/0ZBJ;->A07:Ljava/lang/String;

    sget-object v0, LX/0HsY;->A00:LX/0YYl;

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsY;

    :goto_9
    iput-object v0, v1, LX/0ZBJ;->A01:LX/0HsY;

    const/16 v0, 0x3b

    invoke-static {v6, v4, v0}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZBJ;->A08:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_39
    move-object v0, v4

    goto :goto_9

    :cond_3a
    new-instance v1, LX/0QWV;

    invoke-direct {v1}, LX/0QWV;-><init>()V

    goto/16 :goto_b

    :cond_3b
    sget-object v1, LX/0M06;->A00:LX/0QIR;

    if-nez v1, :cond_46

    new-instance v1, LX/0QIR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0QIR;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0QIR;->A00:Landroid/util/SparseArray;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0M06;->A00:LX/0QIR;

    goto :goto_b

    :cond_3c
    sget-object v1, LX/0RgQ;->A01:LX/0RgQ;

    goto :goto_b

    :cond_3d
    new-instance v1, LX/0QDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :cond_3e
    invoke-virtual {v6}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    new-instance v1, LX/0Tjb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tjb;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Tjb;->A02:Ljava/util/ArrayList;

    iget-object v0, v1, LX/0Tjb;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_40

    iget-object v0, v1, LX/0Tjb;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x23

    if-eq v2, v0, :cond_3f

    iget-object v0, v1, LX/0Tjb;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_40
    iput-object v5, v1, LX/0Tjb;->A00:Landroid/widget/EditText;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_41
    move-object v1, v5

    goto :goto_b

    :cond_42
    new-instance v1, LX/0QPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :cond_43
    const-string v1, "IgShopsScreenLifecycleExtensionBinderUtils"

    const-string v0, "Expected onExit expression in this extension"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    const/4 v1, 0x0

    goto :goto_b

    :cond_45
    invoke-static {v7}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v3

    new-instance v0, LX/0Xep;

    invoke-direct {v0, v7, v6}, LX/0Xep;-><init>(LX/0YdL;LX/0WCv;)V

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/01wD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01wD;->A00:LX/0LmN;

    const/4 v2, 0x3

    new-instance v0, LX/0hmm;

    invoke-direct {v0, v3, v2}, LX/0hmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/01wD;->A01:LX/14ze;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_46
    :goto_b
    if-nez v1, :cond_4a

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    iget v1, v6, LX/0WCv;->A02:I

    invoke-static {v1}, LX/05tb;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v0, 0x3406

    if-eq v1, v0, :cond_49

    const/16 v0, 0x340a

    if-eq v1, v0, :cond_49

    const/16 v0, 0x3412

    if-eq v1, v0, :cond_49

    const/16 v0, 0x3414

    if-eq v1, v0, :cond_49

    const/16 v0, 0x341c

    if-eq v1, v0, :cond_49

    const/16 v0, 0x35c1

    if-eq v1, v0, :cond_49

    const/16 v0, 0x3d9f

    if-eq v1, v0, :cond_49

    const/16 v0, 0x3e68

    if-eq v1, v0, :cond_49

    const/16 v0, 0x408e

    if-eq v1, v0, :cond_49

    const/16 v0, 0x6097

    if-eq v1, v0, :cond_48

    const/16 v0, 0x63ca

    if-eq v1, v0, :cond_47

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/0SMK;->A01()LX/0Rzv;

    move-result-object v0

    return-object v0

    :cond_48
    const/4 v2, 0x5

    const/16 v1, 0xa

    new-instance v0, LX/0SFi;

    invoke-direct {v0, v2, v1}, LX/0SFi;-><init>(II)V

    return-object v0

    :cond_49
    const/4 v0, 0x0

    return-object v0

    :cond_4a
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
.method public final Eg7(LX/0YdL;LX/0WCv;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-instance v1, LX/085P;

    invoke-direct {v1, v0, p1, p2, p0}, LX/085P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0SVM;->A02(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0XJA;->A00(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
