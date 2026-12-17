.class public final LX/0IlI;
.super LX/0a3O;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0IlI;->$t:I

    iput-object p1, p0, LX/0IlI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUw(F)V
    .locals 3

    iget v1, p0, LX/0IlI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IlI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1I:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0IlI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RkD;

    iget-object v0, v1, LX/0RkD;->A0K:LX/0Po9;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0Po9;->A00:LX/0Th2;

    iget-object v0, v0, LX/0Th2;->A0R:LX/0WAC;

    invoke-virtual {v0, v2}, LX/0WAC;->F8R(F)V

    iget-object v1, v1, LX/0RkD;->A0A:Landroid/view/View;

    const v0, 0x536976e5

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public final Ek2()V
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0IlI;->$t:I

    if-eqz v1, :cond_30

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v5, 0x0

    iget-object v12, v2, LX/0IlI;->A00:Ljava/lang/Object;

    check-cast v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r:LX/0Eyu;

    if-eqz v1, :cond_0

    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v0

    invoke-virtual {v0}, LX/07MG;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Eyu;->A02(I)V

    :cond_0
    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v1

    const-string v0, "user_dismissed"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0F(Ljava/lang/String;)V

    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v3

    iget-object v0, v3, LX/025D;->A0E:LX/0DEm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DEm;->A00()V

    :cond_1
    iget-object v1, v3, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    const v0, 0x260cdb66

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    const/4 v2, 0x1

    const/16 v0, 0x25e

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, v3, LX/025D;->A04:LX/0Df9;

    invoke-virtual {v0}, LX/0Df9;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, v3, LX/025D;->A01:LX/0GjK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0GjK;->A06(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/025D;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxz;

    invoke-virtual {v0}, LX/0Fxz;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/025D;->A0S:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, v3, LX/025D;->A0S:LX/17zb;

    if-eqz v2, :cond_5

    const/16 v0, 0x25e

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v0, v3, LX/025D;->A04:LX/0Df9;

    invoke-virtual {v0}, LX/0Df9;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v3, LX/025D;->A01:LX/0GjK;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0GjK;->A05(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v1

    const-string v0, "prediction_canceled"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0F(Ljava/lang/String;)V

    :cond_8
    const v1, 0x4400f

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-object v0, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R:LX/0ACE;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0ACE;->A07()Z

    :cond_9
    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0Cus;

    move-result-object v0

    iget-object v0, v0, LX/0Cus;->A00:LX/0GkT;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GkT;->A05()V

    :cond_a
    iget-object v14, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q:LX/0DJz;

    if-nez v14, :cond_c

    const-string v0, "directShareSheetSnackBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_0

    :cond_c
    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    iget-object v0, v0, LX/025D;->A0X:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iget-object v8, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    if-nez v8, :cond_d

    const-string v0, "contentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const/4 v2, 0x1

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0L9j;->A1b:LX/0L9j;

    const/4 v3, 0x0

    if-eq v8, v0, :cond_e

    sget-object v0, LX/0L9j;->A1a:LX/0L9j;

    if-eq v8, v0, :cond_e

    sget-object v0, LX/0L9j;->A1Z:LX/0L9j;

    if-eq v8, v0, :cond_e

    sget-object v0, LX/0L9j;->A23:LX/0L9j;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    if-eqz v13, :cond_11

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8101360000046dL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v14, LX/0DJz;->A00:Landroid/content/Context;

    const v0, 0x7f135a3a

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1328a6

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_15

    invoke-static {v13, v3}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v9

    const v0, 0x7f1328a4

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const v5, 0x7f1326ad

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v0, 0x3b

    new-instance v11, LX/0osf;

    invoke-direct {v11, v0}, LX/0osf;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v13, v11}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_10

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_10
    move-object v2, v4

    move-object v4, v1

    :goto_1
    sget-object v0, LX/0OPk;->$redex_init_class:LX/0OPk;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_14

    const/16 v0, 0x49

    if-eq v1, v0, :cond_13

    const-string v16, "ig_shopping_share_collection_confirmation_toast"

    :goto_2
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0kQn;->A03()V

    invoke-virtual {v0}, LX/0kQn;->A01()V

    iput-object v4, v0, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v0, LX/0kQn;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-object v6, v0, LX/0kQn;->A0K:Ljava/lang/String;

    const/16 v17, 0x4

    new-instance v11, LX/0myE;

    invoke-direct/range {v11 .. v17}, LX/0myE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v11, v0, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    :cond_11
    iget-object v0, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0L:LX/0mlh;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0mlh;->Ejr()V

    :cond_12
    iget-object v0, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0n:LX/03sU;

    if-eqz v0, :cond_2f

    iget-object v0, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d:LX/0nAN;

    if-eqz v0, :cond_2f

    iget-object v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    if-nez v1, :cond_16

    const-string v0, "contentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v16, "ig_shopping_share_shop_confirmation_toast"

    goto :goto_2

    :cond_14
    const-string v16, "ig_shopping_share_product_confirmation_toast"

    goto :goto_2

    :cond_15
    move-object v2, v4

    goto :goto_1

    :cond_16
    iget-boolean v0, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1Q:Z

    if-nez v0, :cond_2f

    sget-object v0, LX/0OPj;->$redex_init_class:LX/0OPj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x23

    if-eq v1, v0, :cond_19

    const/16 v0, 0x34

    if-ne v1, v0, :cond_2f

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2W:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_3
    iget-boolean v0, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1K:Z

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    invoke-static {v12}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    iget-object v0, v0, LX/025D;->A0X:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    const-string v1, ""

    :cond_18
    const-string v0, "target_user_primary_name"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    iget-object v1, v12, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d:LX/0nAN;

    if-nez v1, :cond_1b

    const-string v0, "reshareCompletionQPPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2v:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :cond_1a
    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2D:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :cond_1b
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void

    :cond_1c
    const/16 v0, 0x232

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v8, v2, LX/0IlI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0RkD;

    iget-object v3, v8, LX/0RkD;->A0K:LX/0Po9;

    iget-object v0, v3, LX/0Po9;->A00:LX/0Th2;

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/0Th2;->A0H:Z

    iget-object v1, v0, LX/0Th2;->A0Q:LX/0QDl;

    iget-object v0, v0, LX/0Th2;->A0R:LX/0WAC;

    invoke-virtual {v0}, LX/0WAC;->Eot()V

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0QDl;->A0L:LX/0nA7;

    invoke-interface {v0, v7}, LX/0nA7;->FiG(Z)V

    iget-boolean v0, v1, LX/0QDl;->A14:Z

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0QDl;->A0a:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->GWo()V

    :cond_1e
    iget-object v0, v8, LX/0RkD;->A0N:LX/0RPh;

    const-string v2, "reactionsTrayController"

    const/4 v4, 0x0

    if-nez v0, :cond_1f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v0}, LX/0RPh;->A03()V

    iget-object v1, v8, LX/0RkD;->A0A:Landroid/view/View;

    const v0, -0x5f58779a

    const/16 v6, 0x8

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x2693a0fd

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v1, v8, LX/0RkD;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_20

    const v0, -0x6c7ad5ec

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_20
    iget-object v1, v8, LX/0RkD;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_21

    iget-object v0, v8, LX/0RkD;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v8, v0}, LX/0RkD;->A01(Landroid/view/View;LX/0RkD;I)V

    :cond_21
    iget-object v0, v8, LX/0RkD;->A0O:LX/056u;

    invoke-virtual {v0}, LX/056u;->A0j()V

    iget-object v0, v8, LX/0RkD;->A0J:LX/0oaZ;

    invoke-interface {v0, v6}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v8, LX/0RkD;->A0N:LX/0RPh;

    if-nez v1, :cond_22

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0RPh;->A04(F)V

    iget-boolean v0, v8, LX/0RkD;->A0Z:Z

    if-eqz v0, :cond_2f

    iput-boolean v7, v8, LX/0RkD;->A0Z:Z

    const/4 v0, -0x1

    iput v0, v8, LX/0RkD;->A01:I

    iget-object v0, v8, LX/0RkD;->A0N:LX/0RPh;

    if-nez v0, :cond_23

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v0}, LX/0RPh;->A02()Ljava/util/List;

    move-result-object v5

    sget-object v17, LX/0RmR;->A00:LX/0RmR;

    iget-object v13, v8, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    iget v2, v8, LX/0RkD;->A05:I

    invoke-static {v13, v2}, LX/0RmR;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v3, LX/0Po9;->A00:LX/0Th2;

    iget-object v0, v0, LX/0Th2;->A0Q:LX/0QDl;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0QDl;->A0A:LX/0noc;

    invoke-interface {v0}, LX/0noc;->EkP()V

    :cond_24
    const/16 v0, 0x1d

    if-ne v2, v0, :cond_25

    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, "\u2764"

    invoke-static {v5, v0, v0}, Ljava/util/Collections;->replaceAll(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v13}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    sget-object v16, LX/0PAt;->A01:LX/0Bay;

    sget-object v10, LX/0PAt;->A02:[LX/1Lzn;

    const/4 v9, 0x1

    move-object/from16 v0, v16

    invoke-static {v1, v0, v10, v9}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    const-wide v14, 0x7fffffffffffffffL

    cmp-long v11, v0, v14

    if-eqz v11, :cond_26

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_26
    invoke-static {v13, v5, v0, v1}, LX/0RmR;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;J)V

    new-instance v1, LX/0ipO;

    invoke-direct {v1, v13, v9}, LX/0ipO;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MVT;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MVT;

    iget-object v12, v13, LX/0MVT;->A01:Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    if-eqz v12, :cond_2b

    iget-object v14, v13, LX/0MVT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0MVT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, LX/0RmR;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    const/16 v18, 0x0

    invoke-static {v14}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v15

    sget-object v1, LX/0PAt;->A00:LX/0Bay;

    aget-object v0, v10, v7

    invoke-interface {v1, v15, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v18, 0x1

    :cond_27
    invoke-static {v14}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0, v10, v9}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v16

    if-eqz v18, :cond_28

    invoke-static {v11}, LX/0RmR;->A04(Ljava/util/List;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/4 v15, 0x0

    :cond_29
    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v18, :cond_2b

    invoke-static {v11}, LX/0Nt5;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v14, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8114fe00007510L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-wide/16 v9, 0x0

    cmp-long v0, v16, v9

    if-lez v0, :cond_2a

    move-wide/from16 v2, v16

    :cond_2a
    if-eqz v15, :cond_2e

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0DJh;

    invoke-direct {v1, v0, v2, v3}, LX/0DJh;-><init>(Ljava/util/List;J)V

    :goto_4
    iget-object v0, v13, LX/0MVT;->A04:LX/07mo;

    invoke-static {v1, v12, v0, v6}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2b
    iget-object v1, v8, LX/0RkD;->A0H:LX/06ep;

    iget-object v0, v8, LX/0RkD;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2c

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_2c
    iget-object v2, v8, LX/0RkD;->A0U:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "direct_edit_customize_reactions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "emojis"

    invoke-interface {v1, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_2d

    invoke-static {v1, v4}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_2e
    new-instance v1, LX/0DJh;

    invoke-direct {v1, v11, v2, v3}, LX/0DJh;-><init>(Ljava/util/List;J)V

    goto :goto_4

    :cond_2f
    return-void

    :cond_30
    iget-object v1, v2, LX/0IlI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qz0;

    iget-object v0, v1, LX/0Qz0;->A0B:LX/0RPh;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0RPh;->A03()V

    :cond_31
    invoke-static {v1}, LX/0Qz0;->A01(LX/0Qz0;)V

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 2

    iget v1, p0, LX/0IlI;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IlI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1I:Z

    :cond_0
    return-void
.end method

.method public final FBJ(II)V
    .locals 0

    return-void
.end method
