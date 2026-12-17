.class public final LX/0olQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0olQ;->$t:I

    iput-object p4, p0, LX/0olQ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0olQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0olQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget v0, v2, LX/0olQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0olQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC3;

    iget-object v3, v2, LX/0olQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v2, LX/0olQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cwr;

    const/16 v32, 0x0

    const/4 v6, 0x1

    iget-object v2, v0, LX/0jC3;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_1

    iget-object v2, v0, LX/0jC3;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0jC3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    iget-object v13, v0, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0jC3;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v2, v0, LX/0jC3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v2, v0, LX/0jC3;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    iget-object v2, v0, LX/0jC3;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    iget-object v2, v0, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, LX/0jC3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v24

    iget-object v4, v0, LX/0jC3;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    xor-int/lit8 v11, v12, 0x1

    iget-object v4, v0, LX/0jC3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v4, 0xa7d

    new-instance v8, LX/0wbx;

    invoke-direct {v8, v4}, LX/0wbx;-><init>(I)V

    const/16 v4, 0xa7e

    new-instance v7, LX/0wbx;

    invoke-direct {v7, v4}, LX/0wbx;-><init>(I)V

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v5, 0x185

    new-instance v4, LX/0osN;

    invoke-direct {v4, v5}, LX/0osN;-><init>(I)V

    move-object/from16 v23, v4

    move/from16 v25, v6

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v25}, LX/0kkk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0Zwz;

    move-result-object v5

    iget-object v10, v5, LX/0Zwz;->A00:LX/0poA;

    invoke-interface {v10}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v6

    iget-object v4, v5, LX/0Zwz;->A01:LX/0Jjm;

    invoke-interface {v4}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v4, v9, v6}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v13}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v23

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_ctd"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-static {v13, v2}, LX/0kkk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v24, v21

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v22

    invoke-virtual/range {v23 .. v31}, LX/0Hfv;->G2m(LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_0

    iget-object v1, v5, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v26, ""

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v21

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    invoke-static/range {v22 .. v32}, LX/0kkk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    if-eqz v12, :cond_3

    iget-object v0, v0, LX/0jC3;->A0Q:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/0olQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/0WlY;->A00:LX/0WlY;

    iget-object v1, v2, LX/0olQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Uig;

    goto :goto_3

    :pswitch_1
    iget-object v0, v2, LX/0olQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EEg;

    iget-object v0, v0, LX/0EEg;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_2
    iget-object v0, v2, LX/0olQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EPz;

    iget-object v0, v0, LX/0EPz;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/0WlY;->A00:LX/0WlY;

    iget-object v1, v2, LX/0olQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    :goto_3
    iget-object v0, v2, LX/0olQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qi;

    invoke-virtual {v3, v1, v0}, LX/0WlY;->A01(LX/0Uig;LX/07qi;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, v2, LX/0olQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cVz;

    iget-object v0, v0, LX/0cVz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0olQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EHJ;

    iget-object v1, v0, LX/0EHJ;->A03:LX/0Ijh;

    iget-object v0, v2, LX/0olQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DDh;

    invoke-virtual {v1, v0}, LX/0Ijh;->A00(LX/0DDh;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v2, LX/0olQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC3;

    iget-object v3, v2, LX/0olQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/0olQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DpO;

    const/16 v20, 0x0

    const/16 v33, 0x0

    const/4 v6, 0x1

    iget-object v1, v0, LX/0jC3;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v1, v0, LX/0jC3;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0jC3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v12, v0, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jC3;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v1, v0, LX/0jC3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, LX/0jC3;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v1, v0, LX/0jC3;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    iget-object v1, v0, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, LX/0jC3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v23

    iget-object v4, v0, LX/0jC3;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    xor-int/lit8 v10, v11, 0x1

    iget-object v4, v0, LX/0jC3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const/16 v4, 0xa77

    new-instance v8, LX/0wbx;

    invoke-direct {v8, v4}, LX/0wbx;-><init>(I)V

    const/16 v4, 0xa78

    new-instance v7, LX/0wbx;

    invoke-direct {v7, v4}, LX/0wbx;-><init>(I)V

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v5, 0x185

    new-instance v4, LX/0osN;

    invoke-direct {v4, v5}, LX/0osN;-><init>(I)V

    move-object/from16 v22, v4

    move/from16 v24, v6

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v24}, LX/0kkk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0Zwz;

    move-result-object v4

    invoke-static {v12}, LX/0Bfe;->A00(Lcom/instagram/common/session/UserSession;)LX/0FSk;

    move-result-object v22

    iget-object v9, v4, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_ctd"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-static {v12, v1}, LX/0kkk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v23, v3

    move-object/from16 v24, v20

    move-object/from16 v25, v9

    move-object/from16 v26, v20

    move-object/from16 v27, v2

    move-object/from16 v28, v20

    move-object/from16 v30, v20

    move-object/from16 v32, v21

    invoke-virtual/range {v22 .. v32}, LX/0FSk;->A09(Landroid/content/Context;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;LX/00WW;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v10, :cond_2

    const-string v27, ""

    iget-object v2, v4, LX/0Zwz;->A00:LX/0poA;

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    invoke-static/range {v23 .. v33}, LX/0kkk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    if-eqz v11, :cond_3

    iget-object v2, v0, LX/0jC3;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0nrL;

    invoke-direct {v1, v0}, LX/0nrL;-><init>(LX/0jC3;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    iget-object v0, v0, LX/0jC3;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v2, LX/0olQ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, v2, LX/0olQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v2, LX/0olQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GfM;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_5

    iget-object v0, v2, LX/0GfM;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpp;

    if-eqz v0, :cond_5

    check-cast v0, LX/0Haq;

    iget-object v0, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    const v1, 0x7f132fcb

    if-eqz v0, :cond_4

    const v1, 0x7f132fcd

    :cond_4
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1

    :pswitch_6
    iget-object v4, v2, LX/0olQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d5M;

    iget-object v3, v2, LX/0olQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DDh;

    iget-object v5, v3, LX/0DDh;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0DDh;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0olQ;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v7, LX/0OYz;

    invoke-direct {v7, v0, v3, v1}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    goto :goto_5

    :pswitch_7
    iget-object v0, v2, LX/0olQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v2, LX/0olQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GfM;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_6

    iget-object v0, v1, LX/0GfM;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpp;

    if-eqz v0, :cond_6

    check-cast v0, LX/0Haq;

    iget-object v0, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "gallery_selected_media_tray_item_"

    goto :goto_4

    :pswitch_8
    iget-object v0, v2, LX/0olQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v2, LX/0olQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GfM;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_6

    iget-object v0, v1, LX/0GfM;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpp;

    if-eqz v0, :cond_6

    check-cast v0, LX/0Haq;

    iget-object v0, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "gallery_selected_media_tray_remove_"

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, v2, LX/0olQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d5M;

    iget-object v3, v2, LX/0olQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DDh;

    iget-object v5, v3, LX/0DDh;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0DDh;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0olQ;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v7, LX/0OYz;

    invoke-direct {v7, v0, v3, v1}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    :goto_5
    new-instance v8, LX/0OYz;

    invoke-direct {v8, v0, v3, v1}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0cVz;

    invoke-direct/range {v3 .. v8}, LX/0cVz;-><init>(LX/0d5M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-object v3

    :pswitch_a
    iget-object v4, v2, LX/0olQ;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0olQ;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0olQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0olQ;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0olQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_4
    .end packed-switch
.end method
