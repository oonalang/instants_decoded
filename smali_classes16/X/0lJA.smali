.class public final LX/0lJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0lJA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lJA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/0lJA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0lJA;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/0lJA;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lJA;->A00:Ljava/lang/Object;

    return-void

    :pswitch_2
    iput-object p1, p0, LX/0lJA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 47

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0lJA;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x113c0902

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dDZ;

    iget-object v0, v2, LX/0dDZ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0dDZ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x1937762

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x25ee1974

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const v0, -0x40972ed5

    goto :goto_0

    :pswitch_1
    const v0, -0x4a476459

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0koz;

    iget-object v0, v2, LX/0koz;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0koz;->A0L:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Grb;->A07:LX/0Grb;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x6f994a3

    goto :goto_0

    :pswitch_2
    const v0, 0x7679dae2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7W;

    iget-object v2, v0, LX/0a7W;->A07:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    const v0, 0x52a79218

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    const v0, -0x6209bbec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7W;

    iget-object v0, v0, LX/0a7W;->A09:LX/0n4B;

    invoke-virtual {v0}, LX/0n4B;->A03()V

    const v0, -0x3507c0ae    # -8134569.0f

    goto :goto_0

    :pswitch_4
    const v0, -0x16e0e9d7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-static {v0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A03(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    const v0, 0x30ba43e7

    goto :goto_0

    :pswitch_5
    const v0, -0x3c260d5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-static {v0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A04(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    const v0, 0x3cfce80

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x4b6799b1    # 1.5178161E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    iget-object v2, v7, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    const/4 v3, 0x0

    iget-object v2, v7, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->actionButton:Landroid/widget/TextView;

    if-eqz v2, :cond_8a

    const v0, 0x1b82af18

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v6, v7, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A01:LX/0plQ;

    if-nez v6, :cond_2

    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v7, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v2, 0x0

    :goto_2
    if-gt v3, v4, :cond_8

    move v0, v4

    if-nez v2, :cond_3

    move v0, v3

    :cond_3
    invoke-static {v5, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v2, :cond_5

    if-nez v0, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_8

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_6
    const-string v2, ""

    goto :goto_3

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_a

    invoke-virtual {v7}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A37()V

    goto :goto_4

    :cond_8
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f1335f9

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-interface {v6, v7, v7, v2}, LX/0plQ;->Egj(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;LX/06es;Ljava/lang/String;)V

    :cond_a
    :goto_4
    const v0, -0x6c5be5fd

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x1f929767

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0krP;

    iget-object v0, v2, LX/0krP;->A0E:LX/0dJ1;

    if-eqz v0, :cond_b

    const-string/jumbo v0, "tap_outside"

    invoke-static {v2, v0}, LX/0krP;->A05(LX/0krP;Ljava/lang/String;)V

    :goto_5
    const v0, 0xb172dfb

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "tap_outside"

    invoke-virtual {v2, v0}, LX/0krP;->A07(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_8
    const v0, 0x6fc6f801

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0So3;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0So3;->A06(LX/0So3;Z)V

    const v0, 0x7eaa7508

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x68178468

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0So3;

    invoke-virtual {v0}, LX/0So3;->A3T()V

    const v0, 0x47429e6e

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x3bfab75e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxD;

    iget-object v0, v0, LX/0mxD;->A09:LX/0So3;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0So3;->A3T()V

    :cond_c
    const v0, 0x265a7cf2

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x4baf57a4    # 2.2982472E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x3d7806ba

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x7e4ddc68

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x4ee84124

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x1a95de1b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpV;

    iget-object v0, v3, LX/0SpV;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0SpV;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_f

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    sget-object v4, LX/0bLK;->A06:LX/0bLK;

    sget-object v6, LX/0Yk9;->A02:LX/0Yk9;

    invoke-static {v3}, LX/0SpV;->A06(LX/0SpV;)LX/0Ym8;

    move-result-object v5

    invoke-static {v3}, LX/0SpV;->A07(LX/0SpV;)LX/0YXz;

    move-result-object v7

    invoke-static/range {v3 .. v9}, LX/0kxp;->A03(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0Yk9;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v3, LX/0SpV;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    const v0, 0x392958f7

    goto/16 :goto_0

    :cond_f
    const/4 v9, 0x0

    goto :goto_6

    :pswitch_e
    const v0, 0x592a7fc6    # 2.9994522E15f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YsB;

    sget-object v4, LX/0Ygh;->A04:LX/0Ygh;

    iput-object v4, v5, LX/0YsB;->A06:LX/0Ygh;

    iget-object v3, v5, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_10

    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v2, 0x74164227

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0K3E;

    invoke-direct {v0, v2}, LX/0K3E;-><init>(LX/06cn;)V

    invoke-static {v4, v5, v0}, LX/0YsB;->A0A(LX/0Ygh;LX/0YsB;LX/0K3E;)V

    const v0, 0x2b82e6c7

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x14e9d87d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x361138f

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x70202340

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x1c0a3ab3

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x37b72dee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x6f1e0b44

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x553c4338

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aLf;

    iget-object v0, v0, LX/0aLf;->A03:LX/0pkw;

    invoke-interface {v0}, LX/0pkw;->EcZ()V

    const v0, 0x3659b1c2

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x28e79560

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aLf;

    iget-object v0, v0, LX/0aLf;->A03:LX/0pkw;

    invoke-interface {v0}, LX/0pkw;->Ecw()V

    const v0, -0x5d0f012

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x2a8626c2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aLf;

    iget-object v0, v0, LX/0aLf;->A03:LX/0pkw;

    invoke-interface {v0}, LX/0pkw;->EcW()V

    const v0, 0x5b8c96ba

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x6b37df9a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x419804b4

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x7815a47

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x6fab7629

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x1742ad21

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, v7, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kd5;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v7, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string/jumbo v0, "shoppingSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v7}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_12
    :goto_7
    invoke-virtual {v6, v5, v4, v3}, LX/0kd5;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_13
    const v0, 0x543dc910

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    goto :goto_7

    :pswitch_18
    const v0, 0x4a4b976d    # 3335643.2f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/001m;->A00()V

    :cond_15
    const v0, 0x3540691d

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x1edb649a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sps;

    iget-object v2, v0, LX/0Sps;->A04:LX/0aH8;

    if-nez v2, :cond_16

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aH8;->A00(Landroidx/loader/app/LoaderManager;)V

    const v0, -0x396f22a

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x67bc60b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x421eb2b4

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x29f55a5d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j2M;

    iget-object v3, v4, LX/0j2M;->A00:Landroid/widget/ImageButton;

    if-eqz v3, :cond_18

    iget-boolean v0, v4, LX/0j2M;->A06:Z

    const v2, 0x7f08092b

    if-eqz v0, :cond_17

    const v2, 0x7f08092a

    :cond_17
    const v0, 0x753d96b9

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_18
    iget-object v2, v4, LX/0j2M;->A0A:LX/0phB;

    iget-boolean v0, v4, LX/0j2M;->A06:Z

    invoke-interface {v2, v0}, LX/0phB;->GdK(Z)V

    iget-boolean v0, v4, LX/0j2M;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0j2M;->A06:Z

    const v0, 0x53677a49

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x4a94aa9a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    const v3, 0x7f0b0c96

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j2M;

    iget-object v2, v0, LX/0j2M;->A0B:LX/0pnw;

    if-ne v4, v3, :cond_19

    iget-object v0, v0, LX/0j2M;->A09:Landroid/content/Context;

    invoke-interface {v2, v0}, LX/0pnw;->Auv(Landroid/content/Context;)V

    :goto_8
    const v0, -0x76cf99a6

    goto/16 :goto_0

    :cond_19
    invoke-interface {v2}, LX/0pnw;->AaN()V

    goto :goto_8

    :pswitch_1d
    const v0, -0x6c28c461

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j2M;

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, LX/0j2M;->A02:Landroid/widget/TextView;

    iget-object v0, v4, LX/0j2M;->A04:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1a
    iget-object v0, v4, LX/0j2M;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1b
    iget-object v0, v4, LX/0j2M;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1c
    iget-object v2, v4, LX/0j2M;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1d
    invoke-virtual {v4}, LX/0j2M;->A01()V

    const v0, 0x6e1e0eb9

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x7bab3e88

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sot;

    invoke-static {v5}, LX/0Sot;->A0K(LX/0Sot;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v4, LX/0Ygh;->A04:LX/0Ygh;

    invoke-static {v5}, LX/0Sot;->A0A(LX/0Sot;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_1e

    move-object v0, v3

    check-cast v0, LX/0L4L;

    iget-boolean v2, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1e

    invoke-static {v5}, LX/0Sot;->A0H(LX/0Sot;)V

    invoke-static {v4, v5}, LX/0Sot;->A0E(LX/0Ygh;LX/0Sot;)V

    sget-object v0, LX/0Gm1;->A0C:LX/0Gm1;

    invoke-virtual {v3, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    invoke-static {v4, v5}, LX/0Sot;->A0D(LX/0Ygh;LX/0Sot;)V

    :cond_1e
    const v0, -0x44a2c70b

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x15b00435

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sot;

    invoke-static {v3}, LX/0Sot;->A08(LX/0Sot;)LX/0YsB;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-boolean v0, v2, LX/0YsB;->A0l:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YsB;->A0Z:Z

    :cond_1f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    const v0, 0x5662ac5

    goto/16 :goto_0

    :pswitch_20
    const v0, 0xb640cd6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Orj;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0Orj;->FV3(Landroid/view/View;)Z

    const v0, 0x6f1a242a

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x15715445

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XGY;

    iget-object v5, v6, LX/0XGY;->A0C:LX/0aJc;

    const/4 v2, 0x0

    if-eqz v5, :cond_21

    iget-object v3, v6, LX/0nSe;->A00:LX/0poJ;

    if-eqz v3, :cond_27

    check-cast v3, LX/0D23;

    invoke-virtual {v3}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v4

    :goto_9
    iget-object v0, v6, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_20
    iget-object v3, v6, LX/0XGY;->A0B:LX/0aPq;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aJc;->A0B:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v4, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yqj;

    :cond_21
    instance-of v0, v2, LX/0XGs;

    if-eqz v0, :cond_26

    check-cast v2, LX/0XGs;

    iget-object v4, v2, LX/0XGs;->A00:LX/0R12;

    iget-object v5, v2, LX/0XGs;->A01:Ljava/lang/Integer;

    iget-object v2, v6, LX/0XGY;->A0C:LX/0aJc;

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    const/4 v0, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0aJc;->A0D:LX/17zO;

    if-eqz v2, :cond_22

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v5, v3, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-boolean v0, v4, LX/0R12;->A10:Z

    if-eqz v0, :cond_25

    iget-object v0, v6, LX/0XGY;->A0C:LX/0aJc;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0aJc;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_23

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v2, v6, LX/0XGY;->A0C:LX/0aJc;

    if-eqz v2, :cond_25

    iget-object v0, v6, LX/0XGY;->A0A:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_24

    iget v0, v0, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_24
    iget-object v0, v2, LX/0aJc;->A07:LX/10AB;

    invoke-interface {v0, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const v0, 0x645dc41c

    goto/16 :goto_0

    :cond_26
    sget-object v0, LX/0XGu;->A00:LX/0XGu;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v2, :cond_25

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    move-object v4, v2

    goto :goto_9

    :pswitch_22
    const v0, 0x4e3512b9    # 7.594758E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XGY;

    iget-object v2, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_28

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v0, v3, LX/0XGY;->A0C:LX/0aJc;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0aJc;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_28

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const v0, -0x4eeb11e0

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x561c1a9c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFe;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_4e

    invoke-interface {v2}, LX/0poJ;->BWy()I

    move-result v18

    iget-object v2, v0, LX/0XFe;->A09:LX/0mxG;

    iget-object v3, v2, LX/0mxG;->A0f:LX/0mLE;

    move/from16 v2, v18

    invoke-virtual {v3, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/0XvK;

    const/4 v7, 0x0

    if-eqz v2, :cond_4e

    check-cast v4, LX/0XvK;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v12, 0x0

    if-eq v4, v12, :cond_3f

    const/4 v8, 0x2

    if-eq v4, v8, :cond_2f

    const/4 v2, 0x1

    if-eq v4, v2, :cond_2f

    const/4 v2, 0x3

    if-eq v4, v2, :cond_29

    const/4 v2, 0x4

    if-eq v4, v2, :cond_44

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    iget-object v7, v0, LX/0XFe;->A03:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-eqz v7, :cond_2b

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2a

    iget-object v11, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    :cond_2a
    iget-object v4, v0, LX/0XFe;->A0C:LX/0bzY;

    iget-object v10, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A05:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0Gwz;

    move-object/from16 v26, v2

    iget-object v14, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A01:Lcom/instagram/clips/interactionreply/intf/BlendContext;

    iget-object v6, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    iget-object v5, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A04:Ljava/lang/Long;

    iget-object v2, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0A:Ljava/lang/String;

    iget-boolean v15, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0B:Z

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v20, v17

    move-object/from16 v21, v11

    move-object/from16 v22, v16

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move/from16 v25, v15

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object v13, v7

    move-object/from16 v14, v26

    invoke-direct/range {v13 .. v25}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0Gwz;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x570

    new-instance v9, LX/0wbx;

    invoke-direct {v9, v2}, LX/0wbx;-><init>(I)V

    const/16 v2, 0x571

    new-instance v8, LX/0wbx;

    invoke-direct {v8, v2}, LX/0wbx;-><init>(I)V

    const/16 v2, 0x572

    :goto_a
    new-instance v5, LX/0wbx;

    invoke-direct {v5, v2}, LX/0wbx;-><init>(I)V

    iget-object v2, v4, LX/0bzY;->A03:LX/17zO;

    if-eqz v2, :cond_4d

    invoke-interface {v2, v7, v9, v8, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_2b
    sget-object v2, LX/0K9W;->A00:LX/0mus;

    invoke-virtual {v3, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K9W;

    invoke-virtual {v0, v8}, LX/0XFe;->A15(LX/0K9W;)LX/0L86;

    move-result-object v2

    if-nez v2, :cond_2c

    if-eqz v8, :cond_2e

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x4d4722f1

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    const v5, -0x48eae9c8

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0UmD;

    invoke-direct {v4, v2, v5, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0K12;

    invoke-direct {v2, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b
    invoke-static {v0, v2, v8}, LX/0XFe;->A00(LX/0XFe;LX/0K12;LX/0K9W;)LX/0L86;

    move-result-object v2

    if-eqz v2, :cond_4d

    :cond_2c
    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_4d

    iget-object v4, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4d

    iget-object v10, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0xd1b

    invoke-interface {v10, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_4d

    iget-object v2, v0, LX/0XFe;->A09:LX/0mxG;

    iget-object v2, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v2, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v2

    iget-object v2, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_2d

    iget v2, v2, LX/021P;->A0B:I

    invoke-static {v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v2, LX/03eV;->AAF:Ljava/lang/String;

    :cond_2d
    iget-object v4, v0, LX/0XFe;->A0C:LX/0bzY;

    const v13, 0x6a8c936f

    invoke-interface {v10, v13}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0UmD;

    invoke-direct {v5, v2, v13, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0IVV;

    invoke-direct {v2, v5, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xe3

    invoke-static {v5, v2}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v25

    sget-object v20, LX/0Gwz;->A0E:LX/0Gwz;

    const v2, 0x6a3948a4

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v7, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0XFe;->A06:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v29

    const/16 v21, 0x0

    new-instance v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v19, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v6

    move-object/from16 v28, v8

    move-object/from16 v30, v21

    move/from16 v31, v12

    invoke-direct/range {v19 .. v31}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0Gwz;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x10

    new-instance v9, LX/0orC;

    invoke-direct {v9, v6, v0, v2}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v19, 0xc

    new-instance v8, LX/0jpO;

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v2, 0x56f

    goto/16 :goto_a

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_2f
    sget-object v2, LX/01p6;->A00:LX/05oB;

    invoke-virtual {v3, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_4d

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0xba6a6

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4d

    const v2, 0x5fde7c0

    invoke-interface {v4, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v2, LX/0IWF;

    invoke-direct {v2, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_30
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/04yQ;

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x36ebcb

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v5, v0, LX/0XFe;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_32

    const/4 v4, 0x0

    :cond_32
    invoke-static {v5, v4}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_31

    move-object v7, v6

    :cond_33
    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_4d

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4d

    iget-object v4, v0, LX/0XFe;->A08:LX/0Znq;

    if-eqz v4, :cond_4d

    const/16 v43, 0x1

    iget-object v2, v4, LX/0Znq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_4d

    iget-object v9, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v2, v4, LX/0Znq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UeA;

    if-eqz v9, :cond_4d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4d

    if-eqz v6, :cond_4d

    iget-object v2, v4, LX/0Znq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0Znq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uiu;

    iget-object v10, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v10, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1z()LX/0pvm;

    move-result-object v8

    if-eqz v8, :cond_38

    invoke-interface {v8}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v10

    :goto_d
    const/4 v8, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v10, :cond_34

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    move v8, v13

    :cond_34
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1z()LX/0pvm;

    move-result-object v7

    if-eqz v7, :cond_3e

    invoke-interface {v7}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3e

    invoke-static {v7, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v34, :cond_3e

    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v15

    invoke-static {v2}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v20

    new-instance v37, LX/0Pqc;

    move-object/from16 v18, v37

    move-object/from16 v19, v9

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v23, v16

    move/from16 v24, v12

    invoke-direct/range {v18 .. v24}, LX/0Pqc;-><init>(Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;Ljava/lang/String;Ljava/util/Set;Z)V

    sget-object v38, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v39, v16

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v44, v12

    move/from16 v45, v12

    move/from16 v46, v12

    invoke-static/range {v34 .. v46}, LX/0SJh;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mhK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v7

    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_39

    if-eqz v15, :cond_39

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A6u()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v24

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    invoke-static {v9}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v2

    invoke-static {v2}, LX/05ta;->A1B(LX/0041;)Z

    move-result v30

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v31

    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object v10

    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v5, v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v10, :cond_35

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v33, 0x1

    if-eq v2, v5, :cond_36

    :cond_35
    const/16 v33, 0x0

    :cond_36
    invoke-static {v9}, LX/01yD;->A00(LX/06cn;)LX/0027;

    move-result-object v2

    invoke-static {v2}, LX/0LxG;->A01(LX/0027;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v28

    new-instance v13, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object/from16 v18, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v29, v8

    move/from16 v32, v12

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v33}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v6, v4, v7, v13}, LX/0UeA;->FMX(LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Lcom/instagram/reposts/data/metadata/RepostMetadata;)V

    goto/16 :goto_14

    :cond_37
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_e

    :cond_38
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_39
    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v15

    if-eqz v15, :cond_3e

    sget-object v18, LX/0NFg;->A00:LX/0NFg;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v24

    const-string v7, ""

    if-nez v24, :cond_3a

    move-object/from16 v24, v7

    :cond_3a
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v25, v16

    invoke-virtual/range {v18 .. v26}, LX/0NFg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A6u()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v24

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    invoke-static {v9}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v2

    invoke-static {v2}, LX/05ta;->A1B(LX/0041;)Z

    move-result v30

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v31

    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v4, v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v33, 0x1

    if-eq v2, v4, :cond_3c

    :cond_3b
    const/16 v33, 0x0

    :cond_3c
    invoke-static {v9}, LX/01yD;->A00(LX/06cn;)LX/0027;

    move-result-object v2

    invoke-static {v2}, LX/0LxG;->A01(LX/0027;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v28

    new-instance v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object v13, v2

    move-object/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v26, v16

    move/from16 v29, v8

    move/from16 v32, v12

    invoke-direct/range {v13 .. v33}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DL0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3d

    move-object v5, v7

    :cond_3d
    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->B6g()Ljava/lang/Integer;

    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BU0()Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v2, v4, v5}, LX/0UeA;->F85(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_3e
    const v2, 0x7f13572c

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/03wr;->A01:LX/03wr;

    new-instance v4, LX/0kQn;

    invoke-direct {v4}, LX/0kQn;-><init>()V

    sget-object v2, LX/07Sk;->A05:LX/07Sk;

    iput-object v2, v4, LX/0kQn;->A0C:LX/07Sk;

    const-string v2, "content_note_detail_launcher_error"

    iput-object v2, v4, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v6, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v5, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_14

    :cond_3f
    iget-object v10, v0, LX/0XFe;->A0A:LX/0aJc;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v2, LX/01p7;->A00:LX/05oD;

    invoke-virtual {v3, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    const/4 v8, 0x0

    if-eqz v2, :cond_41

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x3114c923

    invoke-interface {v4, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0K13;

    invoke-direct {v2, v8, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_40
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v4, 0xc

    new-instance v2, LX/0xbG;

    invoke-direct {v2, v4, v7, v0}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0XFe;->A01(Ljava/lang/Iterable;LX/10AB;)LX/0pge;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v7}, LX/0K13;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_41

    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_41

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0xbd1bfc4

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :cond_41
    iget-object v4, v10, LX/0aJc;->A0D:LX/17zO;

    if-eqz v4, :cond_4d

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v3, v9, v8, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_42
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_43
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0K13;

    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    sget-object v4, LX/0Gwz;->A0O:LX/0Gwz;

    const v2, 0x7036d35c

    invoke-interface {v5, v4, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v2, LX/0Gwz;->A07:LX/0Gwz;

    if-ne v4, v2, :cond_43

    const v2, 0x16968c7a

    invoke-interface {v5, v2}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0IWH;

    invoke-direct {v2, v8, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_44
    iget-object v7, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_51

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v2, v32

    check-cast v2, LX/03rC;

    invoke-interface {v2}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v5

    sget-object v2, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v5, v2, :cond_45

    :goto_11
    check-cast v32, LX/03rC;

    if-eqz v32, :cond_4d

    iget-object v2, v0, LX/0XFe;->A05:LX/0Jjm;

    if-eqz v2, :cond_4d

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4d

    invoke-interface/range {v32 .. v32}, LX/03rC;->BBK()LX/03pK;

    move-result-object v17

    if-eqz v17, :cond_4d

    invoke-interface/range {v17 .. v17}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-interface {v2}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4d

    iget-object v2, v0, LX/0XFe;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-interface/range {v32 .. v32}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_4d

    iget-object v2, v0, LX/0XFe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget-object v5, v0, LX/0XFe;->A05:LX/0Jjm;

    if-eqz v5, :cond_50

    invoke-interface {v5}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0OJE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    :goto_12
    invoke-interface/range {v17 .. v17}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-interface {v5}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->BzW()Ljava/lang/Boolean;

    move-result-object v33

    :goto_13
    sget-object v9, Lcom/instagram/api/schemas/SocialContextInfoIntf;->A00:LX/0icT;

    const/4 v5, 0x1

    filled-new-array {v2, v6}, [Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v15, LX/0Gwz;->A06:LX/0Gwz;

    invoke-virtual {v9, v15, v2, v8}, LX/0icT;->A00(LX/0Gwz;Ljava/util/List;I)LX/0SWO;

    move-result-object v2

    invoke-virtual {v2}, LX/0dBr;->A00()Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v2, LX/007P;

    invoke-direct {v2, v8, v8}, LX/007P;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V

    iget-object v8, v2, LX/007P;->A01:Ljava/util/List;

    iget-object v2, v2, LX/007P;->A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v2, :cond_46

    invoke-static {v2, v9}, LX/0jdU;->A00(Lcom/instagram/api/schemas/SocialContextInfoIntf;Lcom/instagram/api/schemas/SocialContextInfoIntf;)Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v9

    :cond_46
    new-instance v2, LX/007P;

    invoke-direct {v2, v9, v8}, LX/007P;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/instagram/feed/media/Media;->AIL(Ljava/util/List;)V

    iget-object v14, v0, LX/0XFe;->A0C:LX/0bzY;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v19, v2

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    iget-object v2, v0, LX/0XFe;->A06:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v9

    const-string v16, ""

    if-nez v9, :cond_47

    move-object/from16 v9, v16

    :cond_47
    invoke-interface/range {v17 .. v17}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-interface {v2}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->CcI()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_49

    :cond_48
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_49
    iget-object v2, v0, LX/0XFe;->A05:LX/0Jjm;

    if-eqz v2, :cond_4a

    invoke-interface {v2}, LX/0oaU;->E28()Z

    move-result v2

    if-ne v2, v5, :cond_4a

    iget-object v2, v0, LX/0XFe;->A05:LX/0Jjm;

    if-eqz v2, :cond_4a

    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4b

    :cond_4a
    move-object/from16 v5, v16

    :cond_4b
    iget-object v2, v0, LX/0XFe;->A05:LX/0Jjm;

    if-eqz v2, :cond_4c

    invoke-interface {v2}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object v2

    if-eqz v2, :cond_4c

    iget-object v2, v2, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v2, :cond_4c

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :cond_4c
    new-instance v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A02:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A05:Ljava/util/List;

    iput-object v10, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A01:Ljava/lang/String;

    iput-object v11, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A03:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A04:Ljava/lang/String;

    iput-object v13, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A06:Ljava/util/List;

    iput-object v4, v2, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0x0

    new-instance v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v21, v2

    move-object/from16 v24, v23

    move-object/from16 v27, v19

    move-object/from16 v28, v23

    move-object/from16 v30, v23

    move/from16 v31, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    invoke-direct/range {v19 .. v31}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0Gwz;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x13

    new-instance v8, LX/0Sti;

    invoke-direct {v8, v2, v0, v6}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x16

    new-instance v5, LX/0Sub;

    move-object/from16 v26, v5

    move/from16 v27, v18

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    invoke-direct/range {v26 .. v32}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0oqK;

    move-object/from16 v32, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v38, v28

    invoke-direct/range {v32 .. v38}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v14, LX/0bzY;->A03:LX/17zO;

    if-eqz v2, :cond_4d

    invoke-interface {v2, v4, v8, v5, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    :goto_14
    iget-object v0, v0, LX/0XFe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v2, "friend_lane_reply_bar_tap_client"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x115

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v3, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4e
    const v0, -0x556816f1

    goto/16 :goto_0

    :cond_4f
    move-object/from16 v33, v4

    goto/16 :goto_13

    :cond_50
    move-object v13, v4

    goto/16 :goto_12

    :cond_51
    move-object/from16 v32, v4

    goto/16 :goto_11

    :pswitch_24
    const v0, 0x31506d1d    # 3.0330007E-9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3042b1e0

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x31f2333d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFq;

    iget-object v0, v0, LX/0XFq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x17420679

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x47020f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9P;

    iget-object v0, v0, LX/0L9P;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_52

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_52
    const v0, -0x7f19faa6

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x2995dc6d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eny;

    iget-object v2, v0, LX/0Eny;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0Eny;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2afa727a

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x616d8288

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x285d8b1

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x19d7ab0d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x4ddac35

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x2308593c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x3ab4c062

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x3506e500

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x656893f7

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x111fa818

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mi8;

    invoke-static {v0}, LX/0mi8;->A0E(LX/0mi8;)V

    const v0, -0x49593cd5

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x598c2c19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mi8;

    invoke-static {v0}, LX/0mi8;->A0E(LX/0mi8;)V

    const v0, -0x7ef5ee01

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x2d50dfac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mi8;

    invoke-static {v0}, LX/0mi8;->A0E(LX/0mi8;)V

    const v0, -0x7e2e372b

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x7b62f9a5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mi8;

    invoke-static {v0}, LX/0mi8;->A0E(LX/0mi8;)V

    const v0, 0x2d6a4852

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x7c101958

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mi8;

    iget-object v2, v0, LX/0mi8;->A0L:LX/0Mfv;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v2, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    const v0, -0x6a122f01

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x4c209fc3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lJz;

    iget v0, v3, LX/0lJz;->A02:I

    add-int/lit8 v2, v0, 0x1

    invoke-static {v3}, LX/0lJz;->A01(LX/0lJz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, v3, LX/0lJz;->A02:I

    invoke-static {v3}, LX/0lJz;->A05(LX/0lJz;)V

    const v0, -0x4cda7e82

    goto/16 :goto_0

    :pswitch_32
    const v0, -0xecba47d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v3, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_53
    const v0, 0xeaa1011

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x49ff8074    # 2093070.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/04sn;->A00:LX/04sg;

    if-eqz v4, :cond_54

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bcu;

    iget-object v0, v2, LX/0Bcu;->A01:Lcom/instagram/model/venue/Venue;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_8c

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v0, v2, LX/0Bcu;->A01:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_8d

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/04sg;->A01(Landroid/content/Context;DD)V

    :cond_54
    const v0, -0x24f063ee

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x1dd58e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3N;

    invoke-static {v0}, LX/0j3N;->A00(LX/0j3N;)V

    const v0, 0x428bc620

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x39128e61

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3N;

    invoke-static {v0}, LX/0j3N;->A00(LX/0j3N;)V

    const v0, 0xb0a18b1

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x449b1825

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XII;

    iget-object v5, v2, LX/0XII;->A0D:LX/0cnw;

    iget-object v6, v2, LX/0XII;->A0J:Ljava/lang/String;

    if-nez v6, :cond_55

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v7, v2, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v7, :cond_56

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bdD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v9, :cond_57

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    iget-object v3, v2, LX/0XII;->A0E:LX/0O8O;

    const-string v4, "activeAdModel"

    if-nez v3, :cond_58

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    iget-object v0, v3, LX/0O8O;->A0B:LX/0Y3M;

    iget-object v10, v0, LX/0Y3M;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0O8O;->A0C:LX/0Y7m;

    iget-object v11, v0, LX/0Y7m;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0O8O;->A0D:LX/0Y3N;

    iget-object v12, v0, LX/0Y3N;->A00:Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, LX/0cnw;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v3

    const v0, 0x4784a1b1

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x2c042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mnJ;

    const v0, 0x2c043

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mmJ;

    iget-object v0, v2, LX/0XII;->A0E:LX/0O8O;

    if-nez v0, :cond_59

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    iget-object v4, v0, LX/0O8O;->A0G:Ljava/lang/String;

    iget-object v3, v2, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "in_thread_ad_banner"

    invoke-interface {v5, v2, v3, v4, v0}, LX/0mmJ;->EQs(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0TGL;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0mnJ;->EAf(LX/0TGL;)V

    const v0, 0x153584e0

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x71d5b63b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XII;

    iget-object v5, v3, LX/0XII;->A0D:LX/0cnw;

    iget-object v6, v3, LX/0XII;->A0J:Ljava/lang/String;

    if-nez v6, :cond_5a

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    iget-object v7, v3, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v7, :cond_5b

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bdD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v9, :cond_5c

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    iget-object v2, v3, LX/0XII;->A0E:LX/0O8O;

    const-string v4, "activeAdModel"

    if-nez v2, :cond_5d

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5d
    iget-object v0, v2, LX/0O8O;->A0B:LX/0Y3M;

    iget-object v10, v0, LX/0Y3M;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0O8O;->A0C:LX/0Y7m;

    iget-object v11, v0, LX/0Y7m;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0O8O;->A0D:LX/0Y3N;

    iget-object v12, v0, LX/0Y3N;->A00:Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, LX/0cnw;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v2

    const v0, 0x4784a1b1

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x2c042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mnJ;

    iget-object v8, v3, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, LX/0XII;->A0E:LX/0O8O;

    if-nez v5, :cond_5e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    iget-object v9, v5, LX/0O8O;->A0F:Ljava/lang/String;

    iget v0, v5, LX/0O8O;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget v0, v5, LX/0O8O;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget v0, v5, LX/0O8O;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget v15, v5, LX/0O8O;->A05:I

    iget v4, v5, LX/0O8O;->A06:I

    iget v3, v5, LX/0O8O;->A01:I

    iget v2, v5, LX/0O8O;->A07:I

    iget v0, v5, LX/0O8O;->A04:I

    const/4 v14, 0x0

    const-string v10, "in_thread_ad_banner"

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v16, v4

    invoke-interface/range {v6 .. v19}, LX/0mnJ;->EAi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    const v0, -0x41a58791

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x429f299d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XII;

    iget-object v4, v5, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0XII;->A0E:LX/0O8O;

    const-string v3, "activeAdModel"

    if-nez v0, :cond_5f

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5f
    iget-object v2, v0, LX/0O8O;->A0H:Ljava/lang/String;

    const/16 v0, 0x64

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v9, v2, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v0, v5, LX/0XII;->A0E:LX/0O8O;

    if-nez v0, :cond_60

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_60
    iget-object v2, v0, LX/0O8O;->A0A:LX/0YU0;

    sget-object v0, LX/0YU0;->A0A:LX/0YU0;

    const/4 v13, 0x0

    if-ne v2, v0, :cond_61

    const/4 v13, 0x1

    :cond_61
    iget-object v6, v5, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v5, LX/0XII;->A04:LX/06ey;

    const/4 v0, 0x5

    new-instance v7, LX/0lCr;

    invoke-direct {v7, v5, v0}, LX/0lCr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v8}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8107d000002b4bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f135143

    if-eqz v3, :cond_62

    const v0, 0x7f135142

    :cond_62
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f135140

    if-eqz v3, :cond_63

    const v0, 0x7f135141

    :cond_63
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const v12, 0x7f13512d

    invoke-static/range {v6 .. v13}, LX/0TuO;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0AME;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, 0x7a50553e

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x9ef1bfd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XII;

    iget-object v5, v3, LX/0XII;->A0D:LX/0cnw;

    iget-object v6, v3, LX/0XII;->A0J:Ljava/lang/String;

    if-nez v6, :cond_64

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    iget-object v7, v3, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v7, :cond_65

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_65
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bdD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v9, :cond_66

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_66
    iget-object v4, v3, LX/0XII;->A0E:LX/0O8O;

    const-string v2, "activeAdModel"

    if-nez v4, :cond_67

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_67
    iget-object v0, v4, LX/0O8O;->A0B:LX/0Y3M;

    iget-object v10, v0, LX/0Y3M;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0O8O;->A0C:LX/0Y7m;

    iget-object v11, v0, LX/0Y7m;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0O8O;->A0D:LX/0Y3N;

    iget-object v12, v0, LX/0Y3N;->A00:Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, LX/0cnw;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0XII;->A0E:LX/0O8O;

    if-nez v0, :cond_68

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_68
    iget-object v6, v0, LX/0O8O;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0O8O;->A0A:LX/0YU0;

    sget-object v0, LX/0YU0;->A0A:LX/0YU0;

    const/4 v9, 0x0

    if-ne v2, v0, :cond_69

    const/4 v9, 0x1

    :cond_69
    sget-object v0, LX/0YU0;->A08:LX/0YU0;

    const/4 v10, 0x0

    if-ne v2, v0, :cond_6a

    const/4 v10, 0x1

    :cond_6a
    sget-object v0, LX/0YU0;->A05:LX/0YU0;

    const/4 v11, 0x0

    if-ne v2, v0, :cond_6b

    const/4 v11, 0x1

    :cond_6b
    const-string v7, "in_thread_ad_banner"

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {v4 .. v11}, LX/0TuO;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    const v0, 0x69ad17ea

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x19ae365f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XII;

    iget-object v10, v5, LX/0XII;->A0D:LX/0cnw;

    iget-object v9, v5, LX/0XII;->A0J:Ljava/lang/String;

    if-nez v9, :cond_6c

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6c
    iget-object v8, v5, LX/0XII;->A0I:Ljava/lang/String;

    const-string/jumbo v14, "participantId"

    if-nez v8, :cond_6d

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v5}, LX/0XII;->A00(LX/0XII;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0bdD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v5, LX/0XII;->A0H:Ljava/lang/String;

    const-string v13, "adMediaId"

    if-nez v4, :cond_6e

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    iget-object v2, v5, LX/0XII;->A0E:LX/0O8O;

    const-string v0, "activeAdModel"

    if-nez v2, :cond_6f

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    iget-object v0, v2, LX/0O8O;->A0B:LX/0Y3M;

    iget-object v3, v0, LX/0Y3M;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0O8O;->A0C:LX/0Y7m;

    iget-object v12, v0, LX/0Y7m;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0O8O;->A0D:LX/0Y3N;

    iget-object v11, v0, LX/0Y3N;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "destination"

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v0, "cta_type"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v0, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "media_id"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v0, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ad_source"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pge;

    invoke-direct {v3, v2, v12}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "media_type"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v4, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "direct_in_thread_ctd_banner_dismiss_click"

    invoke-static {v10, v0, v9, v8, v2}, LX/0cnw;->A00(LX/0cnw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v4, :cond_70

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_70
    iget-object v3, v5, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v3, :cond_71

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/dismiss_in_thread_ctd_banner/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "other_participant_id"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    invoke-virtual {v5}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v2

    const v0, 0x4784a1b1

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x61820120

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x3869319f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XII;

    iget-object v0, v5, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v4, :cond_72

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_72
    iget-object v3, v5, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v3, :cond_73

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/dismiss_in_thread_ctd_banner/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "other_participant_id"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const v0, 0x5b2dc0e6

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/06er;->A04(LX/06et;I)V

    iget-object v0, v5, LX/0XII;->A0C:LX/0DIR;

    if-eqz v0, :cond_74

    iput-boolean v2, v0, LX/0DIR;->A07:Z

    :cond_74
    invoke-virtual {v5}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v2

    const v0, 0x4784a1b1

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x26998813

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x1c7ebcec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SoT;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0fe5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, -0x59b0e3a4

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0SoT;->A0N(LX/0SoT;Z)V

    const v0, 0x690cfe85

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x16e34830

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SoT;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_75

    const v0, -0x2d39ba92

    goto/16 :goto_0

    :cond_75
    invoke-static {v2}, LX/0SoT;->A07(LX/0SoT;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_76
    invoke-virtual {v2}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-class v7, Lcom/instagram/modal/ModalActivity;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v0, 0x217

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0UEZ;->A03()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    const v0, 0x1e58b2d3

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x5d4a4695

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    iget-object v2, v0, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_78

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "DirectSaveToCollectionFragment_carousel_index"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "DirectSaveToCollectionFragment_position"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v4}, LX/0Jjf;->A00(Lcom/instagram/feed/media/Media;)LX/0Auc;

    move-result-object v2

    invoke-static {v2, v0}, LX/0SoT;->A0P(LX/0Auc;LX/0SoT;)Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8z()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0SoT;->A0Z:LX/0nDi;

    invoke-virtual {v0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0Ldg;

    invoke-direct {v5, v3, v0, v2}, LX/0Ldg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ucj;)V

    new-instance v8, LX/0Pxc;

    invoke-direct {v8, v4}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v2

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v0

    new-instance v7, LX/021P;

    invoke-direct {v7, v2, v0}, LX/021P;-><init>(IZ)V

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0Ldg;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/021P;LX/13mz;II)V

    :cond_77
    :goto_15
    const v0, 0x18ffaa15

    goto/16 :goto_0

    :cond_78
    invoke-static {v0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v2

    iget-object v8, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-nez v8, :cond_79

    const v0, -0x5a2efd7a

    goto/16 :goto_0

    :cond_79
    invoke-virtual {v0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/07d6;->A03:LX/07d6;

    invoke-virtual {v0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8115d500007802L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_7b

    new-instance v2, LX/0mwx;

    invoke-direct {v2, v0}, LX/0mwx;-><init>(LX/0SoT;)V

    :goto_16
    check-cast v2, LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v0, LX/0SoT;->A08:Lcom/instagram/feed/media/Media;

    const/4 v12, 0x0

    move-object v13, v7

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v15}, LX/0kra;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v2, v0, LX/0SoT;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_7a

    invoke-static {v2}, LX/0apz;->A00(Lcom/instagram/feed/media/Media;)LX/0L44;

    move-result-object v2

    invoke-static {v2}, LX/0NGz;->A01(LX/0L44;)Ljava/lang/String;

    move-result-object v10

    :goto_17
    invoke-static/range {v5 .. v11}, LX/0kra;->A00(Lcom/instagram/common/session/UserSession;LX/07d6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04of;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v2

    if-eqz v2, :cond_7d

    const v2, 0x22c1269c

    invoke-static {v3, v2}, LX/06er;->A04(LX/06et;I)V

    goto :goto_18

    :cond_7a
    const/4 v10, 0x0

    goto :goto_17

    :cond_7b
    move-object v2, v0

    goto :goto_16

    :cond_7c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Pxc;

    invoke-direct {v2, v4}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v3, v2, v0, v9, v10}, LX/0SoT;->A08(Landroid/content/Context;LX/13mz;LX/0SoT;II)V

    :cond_7d
    :goto_18
    invoke-static {v0}, LX/0SoT;->A0K(LX/0SoT;)V

    invoke-static {v0}, LX/0SoT;->A0J(LX/0SoT;)V

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_77

    new-instance v4, LX/0nqf;

    invoke-direct {v4, v0}, LX/0nqf;-><init>(LX/0SoT;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v5, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_15

    :pswitch_3f
    const v0, -0x5e58e8e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_7e

    const v0, -0x45590838

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_7e
    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_7f

    const v0, 0x1105d296

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_7f
    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->retryViewGroup:Landroid/view/ViewGroup;

    if-eqz v2, :cond_80

    const v0, -0x66fe5dc6

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_80
    invoke-static {v3}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    const v0, -0x7660bc39

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x3bfdeea3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_81

    const v0, -0x21c0f96e

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_81
    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_82

    const v0, -0xebd0b94

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_82
    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->retryView:Landroid/view/ViewGroup;

    if-eqz v2, :cond_83

    const v0, -0x3eaffc08    # -13.000969f

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_83
    invoke-static {v3}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    const v0, 0x4ed8f4f7

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x349f295

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x68cd1269

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x7198a7a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0itP;

    iget-object v0, v2, LX/0itP;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0itP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, v2, LX/0itP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_84
    const v0, -0x7d8ea876

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x3599e79b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cid;

    iget-object v0, v0, LX/0cid;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x373956a8

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x4033410b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dDZ;

    iget-object v0, v2, LX/0dDZ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0dDZ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x20775697

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x5dd2edf2    # 1.8998838E18f

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v2, LX/0lJA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XII;

    iget-object v4, v2, LX/0XII;->A0D:LX/0cnw;

    iget-object v5, v2, LX/0XII;->A0J:Ljava/lang/String;

    if-nez v5, :cond_85

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_85
    iget-object v6, v2, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v6, :cond_86

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_86
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bdD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/0XII;->A0H:Ljava/lang/String;

    const-string v3, "adMediaId"

    if-nez v8, :cond_87

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_87
    iget-object v1, v2, LX/0XII;->A0E:LX/0O8O;

    const-string v0, "activeAdModel"

    if-nez v1, :cond_88

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_88
    iget-object v0, v1, LX/0O8O;->A0B:LX/0Y3M;

    iget-object v9, v0, LX/0Y3M;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0O8O;->A0C:LX/0Y7m;

    iget-object v10, v0, LX/0Y7m;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0O8O;->A0D:LX/0Y3N;

    iget-object v11, v0, LX/0Y3N;->A00:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0cnw;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1405e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A8Y;

    iget-object v0, v2, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v0, :cond_89

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_89
    invoke-virtual {v1}, LX/0A8Y;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8a
    const-string v0, "actionButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x6fb7885a

    goto :goto_19

    :cond_8c
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x63d97fa6

    goto :goto_19

    :cond_8d
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x3e5b2b05

    :goto_19
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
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
        :pswitch_45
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
    .end packed-switch
.end method
