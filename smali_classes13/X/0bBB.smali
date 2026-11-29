.class public final LX/0bBB;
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

    iput p2, p0, LX/0bBB;->$t:I

    iput-object p1, p0, LX/0bBB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0bBB;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x463cd404

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bBB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PGT;

    iget-object v7, v2, LX/0PGT;->A0H:LX/0mln;

    const-string v1, "Required value was null."

    if-eqz v7, :cond_c

    iget-object v3, v2, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v3, :cond_b

    const/4 v4, 0x0

    iput-object v4, v7, LX/0mln;->A24:Ljava/lang/String;

    iget-object v6, v2, LX/0PGT;->A0F:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    invoke-interface/range {v3 .. v11}, LX/0gBz;->Fcw(LX/0Dh4;LX/0Zmt;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_0
    const v1, 0x435bad03

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x16e34830

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bBB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQR;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, -0x2d39ba92

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0JQR;->A07(LX/0JQR;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    :cond_2
    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-class v7, Lcom/instagram/modal/ModalActivity;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v8, "saved_home"

    new-instance v3, LX/0MyK;

    invoke-direct/range {v3 .. v8}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MyK;->A02()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0MyK;->A07(Landroid/content/Context;)V

    const v1, 0x1e58b2d3

    goto :goto_0

    :pswitch_1
    const v0, -0x5d4a4695

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQR;

    iget-object v2, v1, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v1}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0x4f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "DirectSaveToCollectionFragment_position"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v4}, LX/0Snu;->A00(Lcom/instagram/feed/media/Media;)LX/0EuF;

    move-result-object v2

    invoke-static {v2, v1}, LX/0JQR;->A0Q(LX/0EuF;LX/0JQR;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9O()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0JQR;->A0X:LX/0dBf;

    invoke-virtual {v1}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v5, LX/0VOP;

    invoke-direct {v5, v3, v1, v2}, LX/0VOP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gAP;)V

    new-instance v8, LX/0oez;

    invoke-direct {v8, v4}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v2

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALE()Z

    move-result v1

    new-instance v7, LX/0mln;

    invoke-direct {v7, v2, v1}, LX/0mln;-><init>(IZ)V

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0VOP;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/0mln;LX/13zc;II)V

    :cond_3
    :goto_1
    const v1, 0x18ffaa15

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v2

    iget-object v8, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-nez v8, :cond_5

    const v1, -0x5a2efd7a

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0Rl6;->A03:LX/0Rl6;

    invoke-virtual {v1}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8115fe000077ceL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, LX/0cdZ;

    invoke-direct {v2, v1}, LX/0cdZ;-><init>(LX/0JQR;)V

    :goto_2
    check-cast v2, LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v1, LX/0JQR;->A09:Lcom/instagram/feed/media/Media;

    const/4 v12, 0x0

    move-object v13, v7

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v15}, LX/0ayz;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v2, v1, LX/0JQR;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0Sgd;->A00(Lcom/instagram/feed/media/Media;)LX/0RUQ;

    move-result-object v2

    invoke-static {v2}, LX/0ay0;->A01(LX/0RUQ;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v4, LX/00CK;->A00:LX/00CK;

    invoke-static/range {v4 .. v11}, LX/0ayz;->A00(LX/10z8;Lcom/instagram/common/session/UserSession;LX/0Rl6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04og;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x22c1269c

    invoke-static {v3, v2}, LX/06ev;->A04(LX/06ex;I)V

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    move-object v2, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0oez;

    invoke-direct {v2, v4}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v3, v2, v1, v9, v10}, LX/0JQR;->A08(Landroid/content/Context;LX/13zc;LX/0JQR;II)V

    :cond_9
    :goto_4
    invoke-static {v1}, LX/0JQR;->A0K(LX/0JQR;)V

    invoke-static {v1}, LX/0JQR;->A0J(LX/0JQR;)V

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_3

    new-instance v3, LX/0dvN;

    invoke-direct {v3, v1}, LX/0dvN;-><init>(LX/0JQR;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x5e3d6dac

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bBB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQR;

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0DDw;->A04:LX/0DDw;

    invoke-static {v1, v2}, LX/0JQR;->A0B(LX/0DDw;LX/0JQR;)V

    :goto_5
    const v1, 0x5300179

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0JQR;->A0L(LX/0JQR;Ljava/lang/Integer;)V

    goto :goto_5

    :pswitch_3
    const v0, 0x72e857a1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bBB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x4a66bef5

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x1e19d615

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gAW;

    invoke-interface {v1}, LX/0gAW;->FMb()V

    const v1, -0x70d7fe2b

    goto/16 :goto_0

    :pswitch_5
    const v0, 0xc7aa8b9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gAW;

    invoke-interface {v1}, LX/0gAW;->FMb()V

    const v1, -0x491c5e6

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5d87e8b8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ffO;

    check-cast v1, LX/0H1p;

    iget-object v1, v1, LX/0H1p;->A01:LX/0FTX;

    iget-object v1, v1, LX/0FTX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x5b6e64b4

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x21c1cc88

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bBB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133497

    invoke-static {v2, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    const v1, 0x69489a58

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x7142ffb3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FXd;

    iget-object v1, v1, LX/0FXd;->A01:LX/0G4Z;

    iget-object v1, v1, LX/0G4Z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xf242428

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x6fbe9936

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FXd;

    iget-object v1, v1, LX/0FXd;->A01:LX/0G4Z;

    iget-object v3, v1, LX/0G4Z;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x409

    new-instance v1, LX/0vbo;

    invoke-direct {v1, v2}, LX/0vbo;-><init>(I)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x5456c3f1

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x30f82d37

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FXd;

    iget-object v1, v1, LX/0FXd;->A01:LX/0G4Z;

    iget-object v1, v1, LX/0G4Z;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xcfc6243

    goto/16 :goto_0

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x318293d9

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x5164b2fb

    :goto_6
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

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
    .end packed-switch
.end method
