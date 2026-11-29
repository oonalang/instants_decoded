.class public final LX/0a0B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XqM;

.field public A03:LX/0ZaN;

.field public A04:LX/0NQm;

.field public A05:LX/0LUy;

.field public A06:LX/0Fdc;

.field public A07:LX/0FRp;

.field public A08:LX/0iiq;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/07xp;


# direct methods
.method public static final A00(Landroid/graphics/RectF;LX/03vi;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0a0B;)V
    .locals 21

    move-object/from16 v3, p4

    iget-object v2, v3, LX/0a0B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v0

    const/4 v7, 0x1

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, LX/0FFk;->A09(LX/03vi;)V

    move-object/from16 v6, p3

    invoke-virtual {v6}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    if-nez v1, :cond_5

    move-object v5, v12

    :goto_0
    const-string v8, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v0, v3, LX/0a0B;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0a0B;->A04:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rhn;

    invoke-virtual {v5}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v3, LX/0a0B;->A06:LX/0Fdc;

    iget-object v0, v0, LX/0Fdc;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v4, v1, v0}, LX/0Rhn;->DsY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v7}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BRo;

    :goto_1
    const/4 v1, 0x0

    move-object/from16 v9, p0

    if-nez v4, :cond_2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_VIEW_MODEL"

    invoke-virtual {v7, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-static {v7, v4, v0}, LX/0MMw;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-static {v11}, LX/0De4;->A00(LX/03vi;)V

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-virtual {v7, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p0, :cond_0

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v0, v3, LX/0a0B;->A04:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v4, "direct_quick_reply_camera_fragment"

    invoke-static {v5, v7, v2, v6, v4}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v4

    iget-object v3, v3, LX/0a0B;->A03:LX/0ZaN;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v2, :cond_1

    move-object v3, v12

    :cond_1
    invoke-virtual {v4, v3}, LX/0MyK;->A08(LX/0ZaN;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0MyK;->A07(Landroid/content/Context;)V

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_2
    if-eqz v5, :cond_6

    iget-object v0, v3, LX/0a0B;->A04:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v2, v5, v6}, LX/0LCg;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rum;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v15

    sget-object v8, LX/0LB8;->A00:LX/0LB8;

    invoke-virtual {v5}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    invoke-virtual {v4}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, LX/0BRo;->A0v()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0GON;->A00()LX/0FJx;

    move-result-object v6

    iget-object v5, v4, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/0FJx;->A00(LX/0Dk0;)LX/0Rcn;

    move-result-object v5

    invoke-interface {v5}, LX/0Rcn;->DsZ()Ljava/lang/String;

    move-result-object p0

    iget-object v5, v4, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-virtual {v4}, LX/0BRo;->A0j()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v16

    invoke-virtual {v4}, LX/0BRo;->A1f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v10, v9

    move-object v13, v12

    move-object/from16 p1, v5

    move-object/from16 p2, v12

    move/from16 p3, v1

    move/from16 p4, v1

    invoke-virtual/range {v8 .. v25}, LX/0LB8;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vi;Lcom/instagram/common/typedurl/ImageUrl;LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)Landroid/os/Bundle;

    move-result-object v7

    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v4, 0xc2

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v2, v6, v4}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v4

    iget-object v3, v3, LX/0a0B;->A03:LX/0ZaN;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v2, :cond_3

    move-object v3, v12

    :cond_3
    invoke-virtual {v4, v3}, LX/0MyK;->A08(LX/0ZaN;)V

    const/16 v2, 0x3436

    invoke-virtual {v4, v0, v2}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_2

    :cond_4
    move-object v4, v12

    goto/16 :goto_1

    :cond_5
    iget-object v0, v3, LX/0a0B;->A04:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/graphics/RectF;LX/0lmb;LX/0Rgo;LX/0a0B;)V
    .locals 3

    iget-object v0, p3, LX/0a0B;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/0a0B;->A03()V

    iget-object v0, p3, LX/0a0B;->A09:Ljava/util/HashMap;

    invoke-interface {p2}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/0a0B;->A0A:Ljava/util/HashMap;

    invoke-interface {p2}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/0a0B;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-interface {p1}, LX/0lmb;->FHV()V

    iget-object v2, p3, LX/0a0B;->A06:LX/0Fdc;

    invoke-interface {p2}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/0Fdc;->A00(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-interface {p2}, LX/0Rgo;->DdA()Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p3, LX/0a0B;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(Landroid/graphics/RectF;LX/0Rum;LX/0a0B;)Z
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/0Rgo;->EIS()Z

    move-result v2

    invoke-interface {v11}, LX/0Rgo;->Cfn()I

    move-result v1

    if-nez v2, :cond_5

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    :goto_0
    const/4 v4, 0x1

    move-object/from16 v7, p0

    move-object/from16 v1, p2

    if-eqz v2, :cond_3

    iget-object v14, v1, LX/0a0B;->A05:LX/0LUy;

    iget-object v2, v1, LX/0a0B;->A04:LX/0NQm;

    iget-object v2, v2, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LB6;

    new-instance v15, LX/0dij;

    invoke-direct {v15, v7, v11, v1}, LX/0dij;-><init>(Landroid/graphics/RectF;LX/0Rum;LX/0a0B;)V

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0Rgo;->EIS()Z

    move-result v2

    invoke-interface {v11}, LX/0Rgo;->Cfn()I

    move-result v1

    if-nez v2, :cond_6

    if-ne v1, v4, :cond_6

    invoke-interface {v11}, LX/0Rgo;->EDQ()Z

    move-result v3

    invoke-interface {v11}, LX/0Rgo;->EDQ()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v11}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v11}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rho;

    invoke-interface {v1}, LX/0Rho;->EGo()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v14, LX/0LUy;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v1, v8, v3, v2, v0}, LX/0Le8;->A00(Lcom/instagram/common/session/UserSession;LX/0LB6;ZZZ)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v3, v14, LX/0LUy;->A00:Landroid/content/Context;

    invoke-interface {v11}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rho;

    invoke-interface {v1}, LX/0Rho;->CD2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f1324fd

    invoke-static {v3, v2, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f132519

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v11}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-interface {v11}, LX/0Rhl;->EF2()Z

    move-result p0

    invoke-interface {v11}, LX/0Rgo;->EDQ()Z

    move-result p1

    move-object v9, v8

    move-object v12, v8

    move-object/from16 v19, v8

    move/from16 p2, v0

    invoke-static/range {v7 .. v22}, LX/0LUy;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/08FG;LX/0LB6;LX/0Rum;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0LUy;LX/0RaM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_2
    return v4

    :cond_3
    invoke-interface {v11}, LX/0Rgo;->EDQ()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/0a0B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A05:LX/06ez;

    const-wide v2, 0x810db500014e9cL

    invoke-static {v5, v6, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v12, v1, LX/0a0B;->A08:LX/0iiq;

    iget-object v2, v1, LX/0a0B;->A04:LX/0NQm;

    iget-object v2, v2, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-interface {v11}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    invoke-interface {v11}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v17

    invoke-interface {v11}, LX/0Rhm;->Bnb()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v11}, LX/0Rgo;->CQT()I

    move-result v18

    invoke-interface {v11}, LX/0Rgo;->Ddb()I

    move-result v19

    invoke-interface {v11}, LX/0Rgo;->E5h()Z

    move-result p1

    invoke-interface {v11}, LX/0Rhl;->EF2()Z

    move-result p2

    new-instance v2, LX/0dn1;

    invoke-direct {v2, v7, v11, v1}, LX/0dn1;-><init>(Landroid/graphics/RectF;LX/0Rum;LX/0a0B;)V

    move-object v15, v2

    move/from16 p0, v0

    invoke-virtual/range {v12 .. v22}, LX/0iiq;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/11pz;Ljava/lang/String;Ljava/util/List;IIIZZ)Z

    move-result v2

    if-eqz v2, :cond_4

    return v4

    :cond_4
    iget-object v6, v1, LX/0a0B;->A07:LX/0FRp;

    iget-object v2, v1, LX/0a0B;->A04:LX/0NQm;

    iget-object v5, v2, LX/0NQm;->A00:LX/06lm;

    invoke-interface {v11}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    new-instance v2, LX/0dm1;

    invoke-direct {v2, v7, v11, v1}, LX/0dm1;-><init>(Landroid/graphics/RectF;LX/0Rum;LX/0a0B;)V

    const-string v1, "inbox"

    invoke-virtual {v6, v5, v3, v2, v1}, LX/0FRp;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qxk;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0a0B;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TDt;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0TDt;->A01:LX/0lmb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lmb;->FFG()V

    :cond_0
    iget-object v1, v2, LX/0TDt;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0TDt;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, LX/0a0B;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A04(Landroid/graphics/RectF;LX/03vi;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    const/16 v2, 0x100

    const/16 v1, 0x6a

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a0B;->A04:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {p3, v0}, LX/0896;->A0P(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Mrn;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, p0}, LX/0a0B;->A02(Landroid/graphics/RectF;LX/0Rum;LX/0a0B;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0a0B;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0B;->A04:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0LCg;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rum;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v0

    invoke-static {p1, p2, p3, v0, p0}, LX/0a0B;->A00(Landroid/graphics/RectF;LX/03vi;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0a0B;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Landroid/graphics/RectF;LX/0lmb;LX/0Rum;)V
    .locals 12

    move-object v10, p3

    const-string v4, "DirectInboxCameraClipsDelegateImpl"

    if-nez p3, :cond_0

    sget-object v1, LX/0OgH;->A01:LX/0OgH;

    const-string v0, "attempting to open visual message when thread is null"

    :goto_0
    invoke-virtual {v1, v4, v0}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0a0B;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    :cond_1
    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0DBe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DBe;->A06()V

    :cond_2
    iget-object v1, p0, LX/0a0B;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, LX/0Rak;->Cow()LX/0BRo;

    move-result-object v6

    if-nez v6, :cond_3

    check-cast v10, LX/0Mrn;

    iget-object v0, v10, LX/0Mrn;->A02:LX/0Out;

    monitor-enter v0

    monitor-exit v0

    sget-object v1, LX/0OgH;->A01:LX/0OgH;

    const-string v0, "attempting to open visual message that is null"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/0BRo;->A0j()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    const/16 v2, 0xfd

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v11, LX/0XnE;

    invoke-direct {v11, p1, p2, p3, p0}, LX/0XnE;-><init>(Landroid/graphics/RectF;LX/0lmb;LX/0Rum;LX/0a0B;)V

    iget-object v2, p0, LX/0a0B;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a0B;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TDt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TDt;->A00:Landroid/os/Handler;

    iput-object p2, v1, LX/0TDt;->A01:LX/0lmb;

    new-instance v0, LX/0eBy;

    invoke-direct {v0, v1}, LX/0eBy;-><init>(LX/0TDt;)V

    iput-object v0, v1, LX/0TDt;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0a0B;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDt;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0TDt;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/0TDt;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v0, p0, LX/0a0B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x8113ea00006ee8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v5, p0, LX/0a0B;->A06:LX/0Fdc;

    invoke-interface {p3}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-virtual {v5, v0}, LX/0Fdc;->A01(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {p1, p2, p3, p0}, LX/0a0B;->A01(Landroid/graphics/RectF;LX/0lmb;LX/0Rgo;LX/0a0B;)V

    return-void

    :cond_6
    invoke-virtual {v5, v0}, LX/0Fdc;->A01(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-interface {p3}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {p3}, LX/0Rgo;->Ddb()I

    move-result v3

    iget-object v0, v5, LX/0Fdc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gf1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nid;

    move-result-object v2

    new-instance v1, LX/0JEH;

    invoke-direct {v1, v4}, LX/0JEH;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Duy;->A02:LX/0Duy;

    invoke-virtual {v2, v0, v6, v1, v3}, LX/0Nid;->Eb9(LX/0Duy;LX/0BRo;LX/0yB0;I)V

    :cond_7
    iget-object v7, v5, LX/0Fdc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0Fdc;->A00:Landroid/app/Activity;

    invoke-static {v3}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v7, v6, p3}, LX/0Lj7;->A04(Lcom/instagram/common/session/UserSession;LX/0BRo;LX/0Rhl;)LX/0SA3;

    move-result-object v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_c

    invoke-static {p3}, LX/0Lj7;->A06(LX/0Rum;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v7, v6, v1, v0}, LX/0lgY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BRo;LX/0SA3;Ljava/lang/Long;)LX/0IPu;

    move-result-object v9

    iget-object v8, v5, LX/0Fdc;->A03:LX/0avs;

    invoke-static {v3}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, v9, LX/0IPu;->A05:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v2, v9, LX/0IPu;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v7, v5, LX/0Fdc;->A01:LX/06fb;

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    iput-object v11, v8, LX/0avs;->A02:LX/0XnE;

    iget-boolean v0, v9, LX/0IPu;->A07:Z

    if-eqz v0, :cond_9

    new-instance v5, LX/0bMl;

    invoke-direct/range {v5 .. v11}, LX/0bMl;-><init>(Landroid/content/Context;LX/06fb;LX/0avs;LX/0IPu;LX/0Rum;LX/0XnE;)V

    iget-object v1, v8, LX/0avs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p3}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v5, v0, v3, v2}, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A01(Lcom/instagram/common/session/UserSession;LX/0RA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/0avs;->A00(LX/0avs;LX/0IPu;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
