.class public final LX/0Uny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Uny;->$t:I

    iput-object p1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Uny;
    .locals 1

    new-instance v0, LX/0Uny;

    invoke-direct {v0, p0, p1}, LX/0Uny;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v5, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v2, 0x2

    new-array v0, v2, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v1

    aget v0, v0, v5

    div-int/2addr v4, v2

    sub-int/2addr v0, v4

    sub-int/2addr v1, v3

    invoke-virtual {p2, p1, v5, v0, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/0Yc5;->A08(Landroid/view/View;J)V

    return-void
.end method

.method public static A02(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Uny;

    invoke-direct {v0, p1, p2}, LX/0Uny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0Uny;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x3afc330

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FUu;

    iget-object v1, v1, LX/0FUu;->A02:LX/0FTK;

    iget-object v1, v1, LX/0FTK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x3fb070e8

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x2e31f583

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RIK;

    iget-object v1, v1, LX/0RIK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x1fa3ddb9

    goto :goto_0

    :pswitch_1
    const v0, 0x614b707a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPG;

    iget-object v1, v1, LX/0FPG;->A03:LX/0Rn9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_0
    const v1, -0x25cfe338

    goto :goto_0

    :pswitch_2
    const v0, 0x6daee88b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTK;

    iget-object v1, v1, LX/0HTK;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0926;

    iget-object v2, v5, LX/0926;->A06:LX/07qf;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v1, v5, LX/0926;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06aq;

    const/4 v3, 0x0

    const v1, 0x2f5f0b9

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x34

    invoke-static {v5, v3, v1}, LX/0gaE;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const v1, 0x16db2626

    goto :goto_0

    :pswitch_3
    const v0, -0x5946ff25

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UKA;

    iget-object v1, v4, LX/0UKA;->A01:LX/0L7M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1, v3}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_1
    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_2

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->EXg()Z

    :cond_2
    iget-object v1, v4, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0WjM;->A00:LX/0WjM;

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    const v1, 0x18560bcb

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x10cc30a7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UKA;

    const-string/jumbo v1, "manual_filter"

    invoke-static {v2, v1}, LX/0UKA;->A03(LX/0UKA;Ljava/lang/String;)V

    invoke-static {v2}, LX/0UKA;->A01(LX/0UKA;)V

    invoke-static {v2}, LX/0UKA;->A02(LX/0UKA;)V

    const v1, 0x72ccc411

    goto/16 :goto_0

    :pswitch_5
    const v0, 0xad143a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UKA;

    const-string v1, "hide_more_comments"

    invoke-static {v2, v1}, LX/0UKA;->A03(LX/0UKA;Ljava/lang/String;)V

    invoke-static {v2}, LX/0UKA;->A01(LX/0UKA;)V

    invoke-static {v2}, LX/0UKA;->A02(LX/0UKA;)V

    const v1, 0x6dca121d

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x3392eae9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKA;

    const-string/jumbo v1, "turn_on_commenting"

    invoke-static {v5, v1}, LX/0UKA;->A03(LX/0UKA;Ljava/lang/String;)V

    invoke-static {v5}, LX/0UKA;->A01(LX/0UKA;)V

    iget-object v1, v5, LX/0UKA;->A03:LX/0EH2;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x126

    invoke-static {v2, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, Lcom/instagram/feed/media/MediaCache;->A03:LX/06dz;

    const-string v2, "UpsellsBottomSheetOptionsController"

    iget-object v1, v5, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v2, v4}, LX/06dz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_3

    const v2, 0x2c006

    iget-object v1, v5, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oj4;

    iget-object v1, v5, LX/0UKA;->A01:LX/0L7M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Oj4;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    :cond_3
    const v1, 0x451139b4

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x1f4bc468

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UKA;

    const-string/jumbo v1, "privacy_settings"

    invoke-static {v3, v1}, LX/0UKA;->A03(LX/0UKA;Ljava/lang/String;)V

    invoke-static {v3}, LX/0UKA;->A01(LX/0UKA;)V

    iget-object v1, v3, LX/0UKA;->A01:LX/0L7M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    const v1, 0x2c081

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0NJ4;->A06:LX/0NJ4;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    const v1, 0x72bda18c

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x301a450c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hu3;

    iget-object v1, v1, LX/0Hu3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const v1, 0x29ede10

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x46968e17

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hu3;

    invoke-static {v1}, LX/0Hu3;->A0L(LX/0Hu3;)V

    const v1, 0x6431b7e7

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x22cdabf2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HS2;

    invoke-virtual {v1}, LX/0HS2;->A37()Z

    const v1, -0x115997dd

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x34e70c4e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/007u;

    invoke-virtual {v1}, LX/007u;->A2w()V

    const v1, -0x7859b76e

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x1e493878

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HS2;

    invoke-virtual {v1}, LX/0HS2;->A37()Z

    const v1, 0x660acddc

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x140f3d3b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/007u;

    invoke-virtual {v1}, LX/007u;->A2w()V

    const v1, -0x1a2d4af2

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x6dd7cae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ArB;

    iget-object v1, v1, LX/0ArB;->A02:LX/0eOQ;

    invoke-virtual {v1}, LX/0eOQ;->A01()V

    const v1, -0x44bd114e

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x23fb5958

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/098Q;

    iget-object v1, v1, LX/098Q;->A03:LX/0TQN;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0TQN;->A0S()Z

    :cond_4
    const v1, 0xc341956

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x204fb853

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWZ;

    iget-object v1, v1, LX/0HWZ;->A03:LX/099P;

    if-nez v1, :cond_5

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, Landroidx/paging/PagingDataAdapter;->A0k()V

    const v1, -0x7e14ef7d

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x430e335c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWZ;

    invoke-virtual {v1}, LX/0HWZ;->EXg()Z

    const v1, 0x20ef9f

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x60ccba8c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HvY;

    invoke-static {v1}, LX/0HvY;->A0P(LX/0HvY;)V

    const v1, -0x34989b5c    # -1.516458E7f

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x2a709500

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HvY;

    invoke-static {v1}, LX/0HvY;->A0P(LX/0HvY;)V

    const v1, -0x729842e7

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x5e9fd162

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HvY;

    iget-object v1, v3, LX/0HvY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v3, v2}, LX/0HvY;->A0T(LX/0HvY;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, LX/0HvY;->A0N(LX/0HvY;)V

    const v1, 0x72f71c76

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x6ca42313

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HvY;

    invoke-static {v1}, LX/0HvY;->A0P(LX/0HvY;)V

    const v1, 0x1e2927ab

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x60201a61

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HvY;

    invoke-static {v1}, LX/0HvY;->A0N(LX/0HvY;)V

    const v1, -0x40fbc8e7

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x5fd99dcb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HvY;

    invoke-static {v1}, LX/0HvY;->A0Q(LX/0HvY;)V

    invoke-static {v1}, LX/0HvY;->A0N(LX/0HvY;)V

    const v1, 0x3d3d5490

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x773ea0e3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HvY;

    invoke-static {v1}, LX/0HvY;->A0O(LX/0HvY;)V

    invoke-static {v1}, LX/0HvY;->A0N(LX/0HvY;)V

    const v1, -0x51b1e10

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x57558cb1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HvY;

    iget-object v1, v1, LX/0HvY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1d9f4ad1

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x7b6ad967

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HvY;

    iget-boolean v1, v5, LX/0HvY;->A0B:Z

    if-nez v1, :cond_f

    invoke-static {v5}, LX/0HvY;->A0K(LX/0HvY;)LX/0CXL;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/0HvY;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    const-string v7, "content"

    if-nez v1, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0B:Z

    if-eqz v1, :cond_8

    const-string v13, "feed_friendly_bubble"

    :goto_1
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0MwX;->A00(Lcom/instagram/common/session/UserSession;)LX/0WuM;

    move-result-object v9

    iget-object v10, v2, LX/0CXL;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0HvY;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v13, "clips_interaction_reply"

    goto :goto_1

    :cond_9
    iget-object v11, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    sget-object v8, LX/0HHM;->A07:LX/0HHM;

    invoke-static/range {v8 .. v14}, LX/0WuM;->A01(LX/0HHM;LX/0WuM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v5, LX/0HvY;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0B:Z

    if-eqz v1, :cond_d

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v1, 0x204116e600007b30L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0HvY;->A0B:Z

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v5, LX/0HvY;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v7, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    invoke-static {v2, v6, v7, v5, v10}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    invoke-static {v1}, LX/0keZ;->A00(LX/06ey;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v2

    invoke-static {v2, v6, v5}, LX/0TPM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPM;

    move-result-object v3

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A05()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_c

    move-object v10, v5

    :cond_c
    iput-object v10, v3, LX/0TPM;->A1V:Ljava/lang/String;

    iput-object v7, v3, LX/0TPM;->A1X:Ljava/lang/String;

    new-instance v2, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A01:Ljava/lang/String;

    iput-object v13, v2, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A00:Ljava/lang/String;

    iput-object v14, v2, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0TPM;->A0I:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    invoke-virtual {v3}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v4, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    invoke-static {v4, v2, v6}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v1, v5, LX/0HvY;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/0HvY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v1, 0x4c02e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_f
    :goto_2
    const v1, 0x5ddaf8b1

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x3be4697e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HWi;

    iget-object v4, v5, LX/0HWi;->A05:LX/0IHA;

    if-nez v4, :cond_10

    const-string/jumbo v0, "remixPivotPagePerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v3, "exit_pivot_page"

    const-string v2, "has_user_interacted"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    const-string/jumbo v1, "interaction_type"

    invoke-virtual {v4, v1, v3}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0xd99853

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x20f20406

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v4, LX/02f6;

    const-string v1, "android_purge_26_q2_ThirdPartyAppPivotPageFragment_handleReportClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/02f6;->A0F:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v2, "attributionAppId"

    invoke-static {v3}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0280;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v10, v4, LX/02f6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    if-nez v10, :cond_13

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    if-nez v10, :cond_12

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v8, LX/018z;->A0G:LX/018z;

    sget-object v9, LX/017A;->A0W:LX/017A;

    invoke-static/range {v5 .. v10}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    sget-object v1, LX/0MXR;->A07:LX/0MXR;

    iput-object v1, v2, LX/0UBl;->A02:LX/0MXR;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    goto :goto_3

    :cond_13
    sget-object v8, LX/018z;->A0G:LX/018z;

    sget-object v9, LX/017A;->A0W:LX/017A;

    invoke-static/range {v5 .. v10}, LX/05ta;->A0D(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0TmR;

    move-result-object v2

    sget-object v1, LX/0MXR;->A07:LX/0MXR;

    iput-object v1, v2, LX/0TmR;->A00:LX/0MXR;

    invoke-virtual {v2}, LX/0TmR;->A02()V

    :goto_3
    const v1, 0x10eeec98

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x3a4e1cd6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Od0;

    iget-object v6, v3, LX/0Od0;->A02:Landroid/view/View;

    if-eqz v6, :cond_14

    iget-object v4, v3, LX/0Od0;->A03:LX/0R12;

    if-eqz v4, :cond_14

    iget-object v1, v3, LX/0Od0;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021P;

    iget-object v5, v3, LX/0Od0;->A0B:LX/0RZM;

    iget-object v1, v3, LX/0Od0;->A0A:LX/0RUK;

    invoke-virtual {v1, v2}, LX/0RUK;->A00(LX/021P;)LX/0MH1;

    move-result-object v7

    sget-object v8, LX/0RUK;->A04:Ljava/util/List;

    const/16 v1, 0x16

    new-instance v9, LX/0Ste;

    invoke-direct {v9, v1, v4, v3}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v10, LX/0Ste;

    invoke-direct {v10, v1, v4, v3}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v11, LX/0klN;

    invoke-direct {v11, v1, v2, v3}, LX/0klN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v11}, LX/0RZM;->A01(Landroid/view/View;LX/0MH1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    const v1, 0x40b276de

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x5661cb28

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mjE;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0mjE;->Eay()V

    :cond_15
    const v1, 0x60026aba

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x704e21e3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mjE;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/0mjE;->Esy()V

    :cond_16
    const v1, -0x1d1a153f

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x34a707de

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mjE;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0mjE;->FYW()V

    :cond_17
    const v1, -0x2814eb9e

    goto/16 :goto_0

    :pswitch_21
    const v0, 0xed45acb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/09mP;

    iget-object v5, v1, LX/09mP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/09mP;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Gxb;->A1o:LX/0Gxb;

    iget-object v1, v1, LX/09mP;->A01:LX/06lg;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "https://www.facebook.com/help/instagram/1874272716133511?ref=igapp"

    invoke-static {v5, v4, v3, v1, v2}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x13ec2148

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x5e77d848

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc8;

    iget-object v2, v1, LX/0Uc8;->A0K:LX/0akN;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0xb1bc705    # 3.000164E-32f

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x2ba03946

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc8;

    iget-object v2, v1, LX/0Uc8;->A0K:LX/0akN;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x7d43b295

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x1b81ab62

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc8;

    iget-object v2, v1, LX/0Uc8;->A0K:LX/0akN;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x1a4284c2

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x39e3059b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0akN;

    iget-object v2, v3, LX/0akN;->A0b:LX/0OOZ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0OOZ;->A03:Z

    invoke-static {v3}, LX/0akN;->A0O(LX/0akN;)V

    const v1, 0x1375cf13

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x74c64d6d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x190558f1

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x25cde73c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0xe1588a7

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x36525cb0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, -0x628a998d

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x2bb65b7b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0akN;

    invoke-static {v3}, LX/0akN;->A0Q(LX/0akN;)V

    iget-object v2, v3, LX/0akN;->A0b:LX/0OOZ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0OOZ;->A03:Z

    invoke-static {v3}, LX/0akN;->A0O(LX/0akN;)V

    const v1, -0x75a0d4f2

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x34d6f0c4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UWl;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0UWl;->A0B(Lkotlin/jvm/functions/Function0;)V

    const v1, -0x1732c9a2

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x35a8fe65

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UWl;

    iget-object v4, v1, LX/0UWl;->A0K:LX/0aoL;

    iget-object v3, v1, LX/0UWl;->A0I:LX/0R12;

    const-string/jumbo v2, "three_dot_menu"

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/0aoL;->A04(LX/0R12;Ljava/lang/String;Z)V

    const v1, 0x72e04122

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0xde892b0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v1, v1, LX/0L6Y;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Dm4;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_18
    const v1, 0x5de0942d

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x2f0c1fc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_19

    const/4 v1, 0x0

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v2, LX/0Lmh;

    invoke-direct {v2, v4, v1}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Clear"

    const/4 v4, 0x1

    invoke-static {v3, v1, v2, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v7

    const/16 v1, 0x26

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x15c

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    invoke-static {v2, v3, v1, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v8

    const/16 v1, 0x74c

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const-string v9, "Clear local MobileConfig overrides?"

    const-string v10, "Clears every local launcher/MobileConfig override in this app, not just Shop lane\'s. Force-quit to pick up the change."

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    const v1, 0x2ca8dbd4

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x3e60a620

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x4035fa44    # -1.5783f

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x6e42d20

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x3f920e07

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x3a6f2870

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aiN;

    invoke-static {v7}, LX/0aiN;->A00(LX/0aiN;)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v8, v2, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v8, :cond_1a

    iget-object v1, v7, LX/0aiN;->A0E:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0aiN;->A00:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0701

    invoke-static {v2, v1}, LX/0280;->A0C(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v1, -0x2

    new-instance v5, LX/0789;

    invoke-direct {v5, v6, v1, v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v1, 0x7f0b022d

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v1, 0x10

    invoke-static {v4, v1}, LX/0265;->A16(Landroid/view/View;I)V

    const/4 v2, 0x6

    new-instance v1, LX/0UkH;

    invoke-direct {v1, v5, v7, v8, v2}, LX/0UkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    invoke-static {v6, v3, v5}, LX/0Uny;->A01(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;)V

    :goto_5
    const v1, -0x48812c5f

    goto/16 :goto_0

    :cond_1a
    iget-object v1, v2, LX/06nA;->A0J:LX/04L0;

    if-eqz v1, :cond_1d

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0aiN;->A00:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0702

    invoke-static {v2, v1}, LX/0280;->A0C(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v1, -0x2

    new-instance v5, LX/0789;

    invoke-direct {v5, v6, v1, v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v1, 0x7f0b0233

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0b0230

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v2, 0xf

    new-instance v1, LX/0E7x;

    invoke-direct {v1, v2}, LX/0E7x;-><init>(I)V

    invoke-static {v8, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-static {v4, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const v2, 0x553f8407

    const/4 v1, 0x0

    invoke-static {v8, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v7}, LX/0aiN;->A00(LX/0aiN;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v2, v7, LX/0aiN;->A0F:Ljava/util/Map;

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1c

    :cond_1b
    const/16 v2, 0x8

    :cond_1c
    const v1, -0x14b4779a

    invoke-static {v4, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0xd

    invoke-static {v8, v1, v5, v7}, LX/0Unz;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v4, v1, v5, v7}, LX/0Unz;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_1d
    invoke-static {v7}, LX/0aiN;->A02(LX/0aiN;)V

    goto :goto_5

    :pswitch_31
    const v0, -0x375652f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Wyx;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Oc7;

    iget-object v8, v9, LX/0Oc7;->A02:LX/02GS;

    iget-object v7, v9, LX/0Oc7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810ade00013e1eL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    sget-object v5, LX/0QVs;->A00:LX/0Bay;

    sget-object v4, LX/0QVs;->A01:[LX/1Lzn;

    invoke-static {v1, v5, v4, v6}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_1e

    sget-object v1, LX/0JRA;->A00:LX/0JRA;

    invoke-static {v1, v8}, LX/02GS;->A00(LX/08Va;LX/02GS;)V

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1, v5, v4, v6}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :goto_6
    const v1, -0x4f8bd6e8

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v9, v3}, LX/0Oc7;->A00(Landroid/view/View;)V

    goto :goto_6

    :pswitch_32
    const v0, 0xc7586d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v1, v1, LX/0K3Y;->A0y:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TiS;

    if-eqz v5, :cond_20

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0TiS;->A03:LX/0O6a;

    iget-object v1, v4, LX/0O6a;->A00:LX/04fj;

    iget-object v6, v1, LX/06hb;->A05:LX/03vd;

    iget-object v2, v6, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_1f

    iget-object v1, v4, LX/0O6a;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/002B;->A0t:LX/002B;

    invoke-virtual {v4, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v4, v2}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    const-string v1, "animate_logger"

    invoke-virtual {v4, v1}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1S()V

    sget-object v1, LX/06aG;->A0p:LX/06aG;

    invoke-virtual {v4, v1}, LX/00FJ;->A1o(LX/06aG;)V

    sget-object v2, LX/0N6m;->A03:LX/0N6m;

    const-string/jumbo v1, "tool_version"

    invoke-virtual {v4, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1f
    invoke-static {v5}, LX/0TiS;->A00(LX/0TiS;)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v8, v2, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v8, :cond_21

    iget-object v1, v5, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v5, LX/0TiS;->A00:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0701

    invoke-static {v2, v1}, LX/0280;->A0C(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v1, -0x2

    new-instance v6, LX/0789;

    invoke-direct {v6, v7, v1, v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v1, 0x7f0b022d

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v1, 0x12

    invoke-static {v4, v1}, LX/0265;->A16(Landroid/view/View;I)V

    const/16 v2, 0x9

    :goto_7
    new-instance v1, LX/0UkH;

    invoke-direct {v1, v6, v5, v8, v2}, LX/0UkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v7, v3, v6}, LX/0Uny;->A01(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;)V

    :cond_20
    :goto_8
    const v1, -0x3cd0396a

    goto/16 :goto_0

    :cond_21
    iget-object v1, v2, LX/06nA;->A0J:LX/04L0;

    if-eqz v1, :cond_23

    invoke-static {v5}, LX/0TiS;->A00(LX/0TiS;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v8, v1, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v1, v5, LX/0TiS;->A00:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0702

    invoke-static {v2, v1}, LX/0280;->A0C(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v1, -0x2

    new-instance v6, LX/0789;

    invoke-direct {v6, v7, v1, v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v1, 0x7f0b0233

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v1, 0x7f0b0230

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v2, 0x11

    new-instance v1, LX/0E7x;

    invoke-direct {v1, v2}, LX/0E7x;-><init>(I)V

    invoke-static {v9, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-static {v4, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const v1, 0x78da94b1

    const/4 v2, 0x0

    invoke-static {v9, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0Xb6;

    iget-object v1, v1, LX/0Xb6;->A01:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_22

    const/4 v2, 0x0

    :cond_22
    const v1, -0x185f6c6d

    invoke-static {v4, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v2, 0x7

    new-instance v1, LX/0UkH;

    invoke-direct {v1, v6, v5, v8, v2}, LX/0UkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v2, 0x8

    goto :goto_7

    :cond_23
    iget-boolean v1, v5, LX/0TiS;->A09:Z

    if-eqz v1, :cond_24

    iget-object v1, v5, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0o()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_8

    :cond_24
    invoke-static {v5}, LX/0TiS;->A01(LX/0TiS;)V

    goto :goto_8

    :pswitch_33
    const v0, 0x48311e54

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x4d37b919

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x45a53a0c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hv5;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Hv5;->A0K(LX/0Hv5;Ljava/lang/Integer;)V

    const v1, 0x2e4ed310

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x3fe9540f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hv5;

    iget-object v2, v3, LX/0Hv5;->A00:LX/0Sqk;

    if-eqz v2, :cond_26

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Sqk;->A06:Z

    iget-boolean v1, v2, LX/0Sqk;->A07:Z

    if-eqz v1, :cond_25

    iget-object v1, v2, LX/0Sqk;->A08:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    :cond_25
    iget-object v1, v2, LX/0Sqk;->A04:LX/0EbW;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0EbW;->A00:LX/0b9n;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/0b9n;->Fi7()V

    :cond_26
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0Hv5;->A0K(LX/0Hv5;Ljava/lang/Integer;)V

    const v1, 0xb90f92

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x49a98b1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hr3;

    invoke-static {v3}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v1

    iget-object v1, v1, LX/096V;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v1

    iget-object v1, v1, LX/096V;->A08:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v1

    invoke-virtual {v1}, LX/096V;->A0k()V

    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x65eb19a8

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x41ee4d56

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hr3;

    invoke-static {v1}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v2

    sget-object v1, LX/0MG7;->A04:LX/0MG7;

    invoke-virtual {v2, v1}, LX/096V;->A0l(LX/0MG7;)V

    const v1, 0x149217fc

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x4a775370

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hr3;

    invoke-static {v3}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v1

    iget-object v1, v1, LX/096V;->A0C:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v1

    iget-object v1, v1, LX/096V;->A08:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v1

    invoke-virtual {v1}, LX/096V;->A0k()V

    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x202ee1e

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x2f37a7d2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0TQN;->A0S()Z

    :cond_27
    const v1, -0x56b091a1

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x2bd99e67

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/0TQN;->A0S()Z

    :cond_28
    const v1, 0x671c6c9c

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x2cfc9d26

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoT;

    invoke-static {v1}, LX/0SoT;->A0F(LX/0SoT;)V

    const v1, -0x45c8985f

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x5e3d6dac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SoT;

    invoke-virtual {v2}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0PQI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, LX/0M2I;->A04:LX/0M2I;

    invoke-static {v1, v2}, LX/0SoT;->A0B(LX/0M2I;LX/0SoT;)V

    :goto_9
    const v1, 0x5300179

    goto/16 :goto_0

    :cond_29
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0SoT;->A0L(LX/0SoT;Ljava/lang/Integer;)V

    goto :goto_9

    :pswitch_3d
    const v0, -0xc079136

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0azn;

    iget-object v1, v1, LX/0azn;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2a
    const v1, -0x66822632

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x18a6496f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IKY;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0IKY;->A02(LX/0IKY;Z)V

    iget-object v1, v7, LX/0IKY;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0947;

    iget-object v4, v5, LX/0947;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2c

    iget-object v3, v5, LX/0947;->A05:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v2, LX/0KSH;->A06:LX/0KSH;

    new-instance v1, LX/0FyB;

    invoke-direct {v1, v2}, LX/0FyB;-><init>(LX/0KSH;)V

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0947;->A08:Z

    if-eqz v1, :cond_2b

    iget-object v1, v5, LX/0947;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/04ls;

    iget-object v1, v5, LX/0947;->A00:LX/04lp;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_2b
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x17

    invoke-static {v5, v4, v2, v1}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_2c
    iget-object v1, v7, LX/0IKY;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const v1, -0xb6320f6

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x586cc106

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IKY;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0IKY;->A02(LX/0IKY;Z)V

    iget-object v1, v2, LX/0IKY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x760dd8f6

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x7086c488

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HpC;

    invoke-virtual {v1}, LX/0HpC;->A3U()V

    const v1, -0x31f357d3

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x462f3781

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HpC;

    iget-object v5, v6, LX/0HpC;->A00:LX/0RKE;

    if-eqz v5, :cond_2d

    iget-object v1, v5, LX/0RKE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v5, LX/0RKE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0RKE;->A00:LX/06ey;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/0RKE;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/0SAt;->A0Q(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0HpC;->A3U()V

    const v1, 0x53aaf888

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x292eedd4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HpC;

    invoke-virtual {v1}, LX/0HpC;->A3U()V

    const v1, 0x28b7d1a8

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x7c22b0d9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HpC;

    iget-object v5, v6, LX/0HpC;->A00:LX/0RKE;

    if-eqz v5, :cond_2e

    iget-object v1, v5, LX/0RKE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v5, LX/0RKE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0RKE;->A00:LX/06ey;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/0RKE;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/0SAt;->A0Q(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0HpC;->A3U()V

    const v1, -0x46864431

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x1fbc46fd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IJZ;

    iget-object v1, v1, LX/0IJZ;->A00:LX/0mbN;

    invoke-interface {v1}, LX/0mbN;->FMy()V

    const v1, 0x4e20a62

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x75c80b78

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Uny;->A00:Ljava/lang/Object;

    check-cast v1, LX/09sK;

    invoke-virtual {v1}, LX/09sK;->A01()V

    const v1, -0x4a4f96dd

    goto/16 :goto_0

    :cond_2d
    const-string v0, "callback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "callback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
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
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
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
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
