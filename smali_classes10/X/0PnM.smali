.class public final LX/0PnM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0J5G;

.field public final synthetic A01:LX/0oad;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0IMj;

.field public final synthetic A08:LX/016V;

.field public final synthetic A09:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0A:LX/0ces;

.field public final synthetic A0B:LX/0881;

.field public final synthetic A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public final synthetic A0D:LX/07mo;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Lcom/instagram/common/session/UserSession;LX/0IMj;LX/016V;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0ces;LX/0881;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/07mo;Z)V
    .locals 1

    iput-object p9, p0, LX/0PnM;->A08:LX/016V;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PnM;->A0E:Z

    iput-object p11, p0, LX/0PnM;->A0A:LX/0ces;

    iput-object p10, p0, LX/0PnM;->A09:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p7, p0, LX/0PnM;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p14, p0, LX/0PnM;->A0D:LX/07mo;

    iput-object p1, p0, LX/0PnM;->A00:LX/0J5G;

    iput-object p12, p0, LX/0PnM;->A0B:LX/0881;

    iput-object p13, p0, LX/0PnM;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object p6, p0, LX/0PnM;->A05:LX/06kA;

    iput-object p3, p0, LX/0PnM;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0PnM;->A07:LX/0IMj;

    iput-object p2, p0, LX/0PnM;->A01:LX/0oad;

    iput-object p4, p0, LX/0PnM;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0PnM;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x70d9dc36

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0PnM;->A08:LX/016V;

    if-eqz v3, :cond_12

    iget-object v2, v0, LX/0PnM;->A05:LX/06kA;

    invoke-static {v2}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v1

    iget-object v7, v1, LX/0G31;->A04:Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v1

    iget-boolean v1, v1, LX/0G31;->A0X:Z

    if-nez v1, :cond_1

    const/4 v7, 0x0

    :cond_1
    :goto_0
    iget-object v1, v0, LX/0PnM;->A05:LX/06kA;

    invoke-static {v1}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v1

    iget-object v4, v1, LX/0G31;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_11

    iget-boolean v1, v0, LX/0PnM;->A0E:Z

    if-eqz v1, :cond_11

    if-eqz v3, :cond_b

    const v1, 0x1b8b74b9

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0PnM;->A0A:LX/0ces;

    iget-object v1, v2, LX/0ces;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v10

    iget-object v1, v2, LX/0ces;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_2

    const/16 v1, 0xe

    invoke-static {v6, v1}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v3

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0PnM;->A07:LX/0IMj;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3

    if-ne v12, v5, :cond_4

    :cond_3
    const/16 v1, 0x8

    new-instance v12, LX/0okf;

    invoke-direct {v12, v4, v2, v1}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0PnM;->A09:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v6, v2, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_5

    if-ne v13, v5, :cond_6

    :cond_5
    const/16 v1, 0x15

    invoke-static {v6, v2, v4, v1}, LX/0237;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0oqi;

    move-result-object v13

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xc00

    const/16 v16, 0x40

    const/4 v9, 0x0

    move-object v8, v6

    move-object v14, v3

    invoke-static/range {v7 .. v16}, LX/0LFN;->A01(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R65;LX/0R65;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    move-object v2, v6

    check-cast v2, LX/0P43;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v3, v0, LX/0PnM;->A0B:LX/0881;

    iget-object v4, v3, LX/0881;->A07:LX/0DVy;

    if-eqz v4, :cond_a

    iget-boolean v1, v0, LX/0PnM;->A0E:Z

    if-eqz v1, :cond_a

    const v1, 0x1b9e98c8

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    iget-object v5, v4, LX/0DVy;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0PnM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v8

    iget-object v1, v0, LX/0PnM;->A0A:LX/0ces;

    iget-object v1, v1, LX/0ces;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v9

    iget-object v3, v3, LX/0881;->A0C:Ljava/lang/String;

    iget-object v1, v4, LX/0DVy;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v1, v0, LX/0PnM;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v6, v1, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    const/16 v0, 0x24

    invoke-static {v6, v4, v1, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v12

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xe8

    const/4 v7, 0x0

    move-object v11, v7

    move v14, v13

    move/from16 v16, v13

    invoke-static/range {v5 .. v16}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;->A01(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R65;LX/0R65;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_2
    invoke-static {v2, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5d5caf6b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, 0x1ba43687

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    const v1, 0x1b935e04

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0PnM;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8114bc00127414L

    invoke-static {v6, v3, v1, v2}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    :cond_d
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    iget-object v2, v0, LX/0PnM;->A0A:LX/0ces;

    iget-object v1, v2, LX/0ces;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v10

    iget-object v1, v2, LX/0ces;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v11

    iget-object v1, v0, LX/0PnM;->A01:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v15

    iget-object v3, v0, LX/0PnM;->A0D:LX/07mo;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0PnM;->A00:LX/0J5G;

    invoke-static {v6, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_f

    :cond_e
    const/16 v1, 0x24

    new-instance v13, LX/0kbp;

    invoke-direct {v13, v1, v2, v3}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0PnM;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    const/16 v1, 0x58

    invoke-static {v6, v3, v1}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0x6000000

    const/16 v17, 0x18

    const/4 v9, 0x0

    move-object v8, v6

    move-object v12, v9

    move-object v14, v2

    invoke-static/range {v7 .. v18}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;->A01(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R65;LX/0R65;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_1

    :cond_11
    const v1, 0x1b9ccbc7

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_12
    iget-object v1, v0, LX/0PnM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0221;->A0W(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto/16 :goto_0

    :cond_13
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
