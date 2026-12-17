.class public final LX/0Llk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Llk;->$t:I

    iput-object p3, p0, LX/0Llk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Llk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v1, v3, LX/0Llk;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    iget-object v2, v3, LX/0Llk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0itP;

    iget-object v0, v2, LX/0itP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v3, LX/0Llk;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0itP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v11, :cond_0

    const v0, 0x4c172

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, LX/0itP;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x60

    new-instance v13, LX/0pEb;

    invoke-direct {v13, v0, v3, v2}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x61

    new-instance v15, LX/0pEb;

    invoke-direct {v15, v0, v3, v2}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0QdU;

    invoke-direct {v1, v0, v3, v2}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x62

    new-instance v14, LX/0pEb;

    invoke-direct {v14, v0, v3, v2}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v12, LX/0izm;

    invoke-direct {v12, v2, v0}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0VA4;

    move-object v10, v5

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0VA4;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    sget-object v6, LX/0b1x;->A08:LX/0b1x;

    const/4 v7, 0x0

    const-string v8, "stickers"

    const/4 v10, 0x1

    move v11, v10

    move v12, v10

    move v13, v9

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v4 .. v19}, LX/0kkJ;->A01(Lcom/instagram/common/session/UserSession;LX/12zK;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IZZZZZZZZZZ)LX/0Ysp;

    move-result-object v1

    const-string v0, "sticker_picker"

    invoke-static {v1, v2, v0}, LX/0itP;->A01(Landroidx/fragment/app/Fragment;LX/0itP;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v0, v3, LX/0Llk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CiJ;

    iget-object v0, v3, LX/0Llk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZ3;

    iget v9, v0, LX/0JZ3;->A00:I

    iget-object v0, v5, LX/0CiJ;->A08:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0CiJ;->A03:LX/05ov;

    iget-object v4, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/05jc;->A0O:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x1d4c0

    if-le v1, v0, :cond_4

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v5, LX/0CiJ;->A00:Landroid/content/Context;

    const v1, 0x7f130b50

    goto :goto_1

    :cond_4
    iget v10, v2, LX/06nA;->A0C:I

    invoke-virtual {v4, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v11

    iget-object v2, v5, LX/0CiJ;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_5
    iget-object v0, v5, LX/0CiJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    const/4 v8, 0x0

    new-instance v3, LX/0Lea;

    invoke-direct/range {v3 .. v11}, LX/0Lea;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0CiJ;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;III)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0CiJ;->A08:LX/17zb;

    goto :goto_0

    :cond_6
    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v5, LX/0CiJ;->A00:Landroid/content/Context;

    const v1, 0x7f136bc2

    goto :goto_1

    :cond_7
    iget-object v6, v3, LX/0Llk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QE7;

    iget-object v0, v6, LX/0QE7;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N()I

    move-result v0

    int-to-long v4, v0

    const v0, 0x34006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-wide/16 v1, 0xa

    cmp-long v0, v4, v1

    if-ltz v0, :cond_9

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v3, LX/0Llk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1312ed

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/0Llk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v2

    iget-object v0, v3, LX/0Llk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZ3;

    iget v0, v0, LX/0JZ3;->A00:I

    new-instance v1, LX/04PV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/04PV;->A00:I

    goto :goto_2

    :cond_9
    iget-object v2, v6, LX/0QE7;->A01:LX/0Lvj;

    const/4 v0, 0x0

    new-instance v1, LX/04RU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04RU;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v3, LX/0Llk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UBn;

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0YD2;->A06:LX/0YD2;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v4}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v3, v3, LX/0Llk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JW2;

    iget-object v0, v3, LX/0JW2;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0JW2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v3, v4, v1}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0JW2;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v6

    const-class v7, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    move-result-object v2

    iget-object v0, v3, LX/0JW2;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v0}, LX/09sO;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "edit_media_info_products_only"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, LX/0Llk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wrk;

    iget-object v0, v3, LX/0Llk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_d
    iget-object v0, v3, LX/0Llk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wrk;

    iget-object v0, v3, LX/0Llk;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0Mbb;

    new-instance v2, LX/0Bc5;

    invoke-direct {v2, v0, v1}, LX/0Bc5;-><init>(LX/0Mbb;LX/0Wrk;)V

    return-object v2
.end method
