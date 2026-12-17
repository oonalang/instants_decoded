.class public final LX/0lIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lIo;->$t:I

    iput-object p4, p0, LX/0lIo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lIo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lIo;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0lIo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lIo;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lIo;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0lIo;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v3, p0

    iget v0, v3, LX/0lIo;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x4f7ee032

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v2, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v0, v2, LX/05su;->A00:Z

    iget-object v1, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v0, 0x7f080fe5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qge;

    invoke-interface {v0}, LX/0qge;->EiA()V

    :goto_0
    iget-boolean v0, v2, LX/05su;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/05su;->A00:Z

    const v0, 0x14daf8b0

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x7f08102e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qge;

    invoke-interface {v0}, LX/0qge;->Ei9()V

    goto :goto_0

    :pswitch_0
    const v0, -0x714ba254

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v12, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v12, LX/0mxD;

    iget-object v5, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qcI;

    invoke-interface {v0}, LX/0qcI;->getId()Ljava/lang/String;

    move-result-object v15

    const-string v1, ""

    sget-object v0, LX/03aA;->A00:LX/03aA;

    if-nez v15, :cond_1

    move-object v15, v1

    :cond_1
    sget-object v6, LX/0MXy;->A00:LX/0MXy;

    iget-object v3, v12, LX/0mxD;->A08:LX/0So3;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, v12, LX/0mxD;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v9, v12, LX/0mxD;->A0M:LX/00WX;

    if-nez v9, :cond_2

    const-string v0, "impressionItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, v12, LX/0mxD;->A0F:LX/0mrL;

    if-nez v10, :cond_3

    const-string v0, "insightProcessor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v12, LX/0mxD;->A0U:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v3, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v14, "button"

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v18, v5

    invoke-virtual/range {v6 .. v20}, LX/0MXy;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WX;LX/0pfd;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x7bccdb22

    goto :goto_1

    :pswitch_1
    const v0, -0x6dc0b751

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v1, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mxD;

    iget-object v2, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mDr;

    iget-object v6, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0cd4;

    const-string/jumbo v3, "slideshow"

    iget-object v0, v2, LX/0mDr;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v10, "insightProcessor"

    const-string v5, "impressionItem"

    const/16 v16, 0x0

    if-eqz v3, :cond_7

    if-eqz v6, :cond_5

    iget v3, v6, LX/0cd4;->A00:I

    :goto_2
    invoke-virtual {v2, v3}, LX/0mDr;->A00(I)LX/0T2Z;

    move-result-object v3

    if-eqz v3, :cond_31

    sget-object v11, LX/0MXy;->A00:LX/0MXy;

    iget-object v9, v1, LX/0mxD;->A08:LX/0So3;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v13, v1, LX/0mxD;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0T2Z;->A02:Ljava/util/List;

    iget-object v2, v2, LX/0mDr;->A00:LX/0cCZ;

    if-eqz v2, :cond_4

    iget-object v7, v2, LX/0cCZ;->A00:Ljava/lang/String;

    :goto_3
    iget-object v2, v3, LX/0T2Z;->A00:LX/0cCZ;

    iget-object v6, v2, LX/0cCZ;->A00:Ljava/lang/String;

    iget-object v14, v1, LX/0mxD;->A0M:LX/00WX;

    if-nez v14, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v7, v16

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    iget-object v15, v1, LX/0mxD;->A0F:LX/0mrL;

    if-nez v15, :cond_b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v11, LX/0MXy;->A00:LX/0MXy;

    iget-object v8, v1, LX/0mxD;->A08:LX/0So3;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v13, v1, LX/0mxD;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0mDr;->A05:Ljava/util/List;

    iget-object v2, v2, LX/0mDr;->A00:LX/0cCZ;

    if-eqz v2, :cond_8

    iget-object v6, v2, LX/0cCZ;->A00:Ljava/lang/String;

    :goto_4
    iget-object v14, v1, LX/0mxD;->A0M:LX/00WX;

    if-nez v14, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v6, v16

    goto :goto_4

    :cond_9
    iget-object v15, v1, LX/0mxD;->A0F:LX/0mrL;

    if-nez v15, :cond_a

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v5, v1, LX/0mxD;->A0U:Ljava/util/List;

    const/4 v3, 0x5

    new-instance v2, LX/0oUa;

    invoke-direct {v2, v8, v3}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v22, "tap"

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v25}, LX/0MXy;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WX;LX/0pfd;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_b
    iget-object v5, v1, LX/0mxD;->A0U:Ljava/util/List;

    const/4 v3, 0x4

    new-instance v2, LX/0oUa;

    invoke-direct {v2, v9, v3}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v22, "tap"

    move-object/from16 v18, v16

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v25}, LX/0MXy;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WX;LX/0pfd;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    const v0, -0x662e3f5d

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x63fba564

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v2, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cHM;

    iget-object v0, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QV2;

    iget-object v0, v0, LX/0QV2;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_33

    iget-object v1, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0894;

    invoke-virtual {v1}, LX/0894;->A07()I

    move-result v13

    iget-object v3, v2, LX/0cHM;->A00:LX/0SoT;

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v16

    xor-int/lit8 v21, v16, 0x1

    iget-object v14, v3, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v1, LX/0mwr;->A00:LX/0mwr;

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/feed/media/Media;

    const/16 v17, 0x0

    if-eqz v15, :cond_23

    invoke-static {v15}, LX/0Jjf;->A00(Lcom/instagram/feed/media/Media;)LX/0Auc;

    move-result-object v1

    :goto_6
    invoke-static {v1, v3}, LX/0SoT;->A0P(LX/0Auc;LX/0SoT;)Z

    move-result v22

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_14

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0PQI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v3, LX/0SoT;->A0m:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_c

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_c
    iget-object v6, v3, LX/0SoT;->A0q:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_21

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v5, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    new-instance v16, LX/0TJQ;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v13

    invoke-direct/range {v16 .. v22}, LX/0TJQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0SoT;IZZ)V

    const/16 v28, 0x1

    new-instance v1, LX/0ZGU;

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move/from16 v27, v13

    move/from16 v29, v21

    invoke-direct/range {v23 .. v29}, LX/0ZGU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v1, v7, v5, v8, v2}, LX/0AHP;->A03(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_d
    :goto_7
    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0SoT;->A0D(LX/0SoT;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectSaveToCollectionFragment_carousel_index"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_e

    sget-object v14, LX/0koq;->A00:LX/0koq;

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0koq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v14, v1, v5, v2}, LX/0koq;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-static {v0}, LX/0koq;->A03(Lcom/instagram/save/model/SavedCollection;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const v1, 0x7f13031e

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v7, 0x9

    new-instance v15, LX/0TA4;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move/from16 v21, v2

    move/from16 v22, v7

    invoke-direct/range {v15 .. v22}, LX/0TA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v6, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    sget-object v1, LX/0YCI;->A06:LX/0YCI;

    iget-object v1, v1, LX/0YCI;->A00:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f1318d7

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/03r5;

    invoke-direct {v6, v3, v15, v1, v7}, LX/03r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    if-eqz v8, :cond_10

    sget-object v20, LX/07d6;->A03:LX/07d6;

    :goto_a
    iget-object v1, v3, LX/0SoT;->A0n:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move/from16 v22, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v22}, LX/0koq;->A04(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07d6;Ljava/lang/String;I)V

    :cond_e
    invoke-static {v0, v3}, LX/0SoT;->A0A(Lcom/instagram/save/model/SavedCollection;LX/0SoT;)V

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVZ;

    move-result-object v6

    iget-object v9, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v9, :cond_32

    iget-object v8, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/save/model/SavedCollection;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    monitor-enter v6

    goto/16 :goto_12

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    sget-object v20, LX/07d6;->A04:LX/07d6;

    goto :goto_a

    :cond_11
    iget-object v6, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    sget-object v1, LX/0YCI;->A0A:LX/0YCI;

    iget-object v1, v1, LX/0YCI;->A00:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0xd

    new-instance v6, LX/0TKS;

    invoke-direct {v6, v1, v0, v15}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    const/4 v6, 0x0

    goto :goto_9

    :cond_13
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_14
    if-eqz v15, :cond_20

    invoke-static {v15}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :goto_c
    new-instance v5, LX/0TJQ;

    move-object v7, v0

    move-object v8, v3

    move v9, v13

    move/from16 v10, v21

    move/from16 v11, v22

    invoke-direct/range {v5 .. v11}, LX/0TJQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0SoT;IZZ)V

    const/4 v11, 0x1

    new-instance v8, LX/0ZGU;

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move/from16 v27, v13

    move/from16 v28, v11

    move/from16 v29, v10

    invoke-direct/range {v23 .. v29}, LX/0ZGU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-nez v6, :cond_1f

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v12, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v21, :cond_1c

    if-nez v6, :cond_15

    const/4 v1, 0x0

    :cond_15
    invoke-static {v8, v5, v12, v2, v1}, LX/0AHP;->A03(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_16
    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v5, v1, v2}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iget-object v6, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const-string v1, "collections/"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/edit/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0QMl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "surface"

    invoke-virtual {v5, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    const-string v1, "module_name"

    invoke-virtual {v5, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1a

    if-nez v16, :cond_19

    const/16 v1, 0x42d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_e
    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-nez v1, :cond_17

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v1

    :cond_17
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v5, LX/06mc;->A0U:Z

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    if-eqz v15, :cond_18

    invoke-static {v15}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    :cond_18
    new-instance v2, LX/0TJQ;

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v13

    invoke-direct/range {v16 .. v22}, LX/0TJQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0SoT;IZZ)V

    iput-object v2, v1, LX/04of;->A00:LX/06ml;

    goto/16 :goto_11

    :cond_19
    const-string/jumbo v6, "removed_media_fbids"

    goto :goto_e

    :cond_1a
    if-nez v16, :cond_1b

    const-string v6, "added_media_ids"

    goto :goto_e

    :cond_1b
    const/16 v1, 0x9a3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_1c
    if-nez v6, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-eqz v12, :cond_16

    if-nez v1, :cond_16

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x811234000666aaL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    new-instance v9, LX/06ic;

    invoke-direct {v9}, LX/06ic;-><init>()V

    new-instance v1, LX/06ic;

    if-ne v2, v11, :cond_1e

    invoke-direct {v1}, LX/06ic;-><init>()V

    invoke-static {v10}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "collection_id"

    invoke-virtual {v11}, LX/01js;->A02()LX/01jw;

    move-result-object v11

    invoke-static {v11, v12, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "media_id"

    invoke-static {v11, v10, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "data"

    iget-object v2, v9, LX/06ic;->A00:LX/06ie;

    invoke-static {v11, v2, v10}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v15

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v19

    iget-object v1, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0ocv;->A00:LX/0ocv;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "IGMediaCollectionRemoveMediaMutation"

    const-string/jumbo v17, "xig_media_collection_remove_media"

    invoke-static/range {v15 .. v21}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v1, 0x12

    new-instance v2, LX/0otF;

    invoke-direct {v2, v1}, LX/0otF;-><init>(I)V

    const-string/jumbo v18, "remove_media"

    :goto_f
    const-string v19, "ig_remove_media_from_collection_graphql_mutation_failure"

    invoke-virtual {v9, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v15

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v20, v2

    move/from16 v21, v6

    invoke-static/range {v15 .. v21}, LX/0AHP;->A01(LX/06eA;LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_7

    :cond_1e
    invoke-direct {v1}, LX/06ic;-><init>()V

    const/16 v2, 0xbb

    new-instance v11, LX/06ie;

    invoke-direct {v11, v10, v2, v12}, LX/06ie;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {v9, v11, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v15

    iget-object v2, v9, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v19

    iget-object v1, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0ocq;->A00:LX/0ocq;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "IGMediaCollectionRemoveMediaListMutation"

    const-string/jumbo v17, "xig_media_collection_remove_media_list"

    invoke-static/range {v15 .. v21}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v1, 0x13

    new-instance v2, LX/0otF;

    invoke-direct {v2, v1}, LX/0otF;-><init>(I)V

    const-string/jumbo v18, "remove_media_list"

    goto :goto_f

    :cond_1f
    move-object v1, v6

    goto/16 :goto_d

    :cond_20
    move-object/from16 v6, v17

    goto/16 :goto_c

    :cond_21
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v1, :cond_22

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v1, "collections/bulk_move/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v8}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "media_ids"

    invoke-virtual {v2, v1, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_collection_id"

    invoke-virtual {v2, v1, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "target_collection_id"

    invoke-virtual {v2, v1, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "module_name"

    invoke-virtual {v2, v1, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    :goto_10
    new-instance v2, LX/0TJQ;

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v13

    invoke-direct/range {v16 .. v22}, LX/0TJQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0SoT;IZZ)V

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    :goto_11
    invoke-virtual {v3, v1}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_7

    :cond_22
    iget-object v9, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v7, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0VoR;->A00:LX/0VoR;

    invoke-virtual {v2, v1, v5}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/4 v5, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "collections/%s/edit/"

    invoke-virtual {v6, v1, v2}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "added_media_ids"

    invoke-static {v8}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "module_name"

    invoke-virtual {v6, v1, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v6, LX/06mc;->A0U:Z

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    goto :goto_10

    :cond_23
    move-object/from16 v1, v17

    goto/16 :goto_6

    :goto_12
    :try_start_0
    iget-object v0, v6, LX/0mVZ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdI;

    invoke-static {v0, v6, v9}, LX/0mVZ;->A01(LX/0cdI;LX/0mVZ;Ljava/lang/String;)LX/0iPP;

    move-result-object v5

    if-eqz v5, :cond_24

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v5, v9}, LX/0iPP;->A00(LX/0iPP;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_27

    iget-object v2, v5, LX/0iPP;->A00:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_27

    if-eqz v8, :cond_25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v8, v1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    :cond_25
    iput-object v10, v1, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    if-eqz v7, :cond_26

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0L:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A04:Lcom/instagram/feed/media/Media;

    :cond_26
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_27
    :try_start_3
    monitor-exit v5

    goto :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_28
    monitor-exit v6

    iget-object v0, v3, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_29

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v13}, LX/091P;->A0M(I)V

    :cond_2a
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_2b

    new-instance v2, LX/0nqf;

    invoke-direct {v2, v3}, LX/0nqf;-><init>(LX/0SoT;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2b
    const v0, -0x3b16db8

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x5e6527c4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v6, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ztr;

    const/4 v5, -0x2

    const/4 v2, 0x1

    iget-object v0, v6, LX/0Ztr;->A04:LX/0pnO;

    invoke-virtual {v0}, LX/0pnO;->A0E()Z

    move-result v1

    iget-object v0, v0, LX/0pnO;->A06:LX/0nTk;

    if-nez v1, :cond_2c

    invoke-virtual {v0, v5, v2}, LX/0nTk;->A03(IZ)V

    :goto_14
    iget-object v2, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nDN;

    iget-object v0, v6, LX/0Ztr;->A04:LX/0pnO;

    invoke-virtual {v0}, LX/0pnO;->A0E()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0JXk;->A00(Landroid/content/Context;LX/0nDN;Z)V

    const v0, -0x604ff4e9

    goto/16 :goto_1

    :cond_2c
    invoke-virtual {v0, v5, v2}, LX/0nTk;->A02(IZ)V

    goto :goto_14

    :pswitch_4
    const v0, 0xc58179f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    sget-object v5, LX/0kd5;->A00:LX/0kd5;

    iget-object v2, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/0kd5;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x51f80c4c

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x1a59644b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    sget-object v5, LX/0kd5;->A00:LX/0kd5;

    iget-object v2, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/0kd5;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x2cf0f840

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x127b69ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v2, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q7O;

    iget-object v1, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cdb;

    iget-object v0, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ch8;

    invoke-virtual {v2, v0, v1}, LX/0Q7O;->A00(LX/0ch8;LX/0cdb;)V

    const v0, 0x37fca19b

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x51dd8328

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v2, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SoT;

    iget-object v0, v2, LX/0SoT;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zk3;

    iget-object v7, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    iget-object v6, v0, LX/0Zk3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Zk3;->A02:LX/0Uiu;

    const/4 v9, 0x0

    const-string v11, "instagram_ad_save_and_browse_show_all_collections_tap"

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0kzk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2d

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v1, v8, v0}, LX/0lBn;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v1}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v1

    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    :cond_2d
    iput-boolean v5, v2, LX/0SoT;->A0O:Z

    iget-object v1, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6f25f8a9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v2}, LX/0SoT;->A0H(LX/0SoT;)V

    iget-object v1, v2, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2e

    new-instance v0, LX/0nqh;

    invoke-direct {v0, v2}, LX/0nqh;-><init>(LX/0SoT;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2e
    const v0, -0x36cedef5

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x4ab4c705

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v2, LX/0piJ;

    iget-object v1, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnY;

    iget-object v0, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mxO;

    invoke-interface {v2, v0, v1}, LX/0piJ;->FOP(LX/0mxO;LX/0mnY;)V

    const v0, 0x1bbed997

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x4dd5a6c3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uja;

    iget-object v2, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x6294fc55

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07YW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v5, v0}, LX/0Uja;->EcV(LX/07YW;)V

    const v0, 0x9d3a68c

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x16b6af49

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x660f57f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x40ef79b7

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x536d0ec2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v6, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0n2a;

    iget-object v5, v6, LX/0n2a;->A0A:LX/0kza;

    iget-object v2, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v2}, LX/0kza;->A0D(Landroid/view/View;LX/0GqF;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v2, v6, LX/0n2a;->A09:LX/0DvB;

    if-eqz v2, :cond_2f

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DvB;->A06(ZZ)V

    :cond_2f
    const v0, -0x6efb3e6c

    goto/16 :goto_1

    :pswitch_c
    const v0, 0x2ceed450

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v1, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XL2;

    if-eqz v1, :cond_30

    iget-object v7, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZIw;

    iget-object v0, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q8T;

    iget-object v6, v0, LX/0Q8T;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0Q8T;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Q8T;->A05:Z

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0XL2;->A02:LX/0ZFQ;

    iget-object v2, v0, LX/0ZFQ;->A00:LX/07qg;

    new-instance v1, LX/0RV4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0RV4;->A00:LX/0ZIw;

    iput-object v6, v1, LX/0RV4;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0RV4;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0RV4;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_30
    const v0, 0x18ff5f31

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x77fe88d0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v2, v3, LX/0lIo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qge;

    iget-object v1, v3, LX/0lIo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kmA;

    iget-object v0, v3, LX/0lIo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v0, v1}, LX/0qge;->EU1(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    const v0, -0x142dd735

    goto/16 :goto_1

    :cond_31
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1

    :cond_32
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, 0x5549cef5

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    throw v1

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
    .end packed-switch
.end method
