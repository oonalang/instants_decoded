.class public final LX/0ROb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oAZ;

.field public A03:LX/0mff;

.field public A04:LX/0RtP;

.field public A05:LX/0AIQ;

.field public A06:LX/0NLY;

.field public A07:LX/08Qa;

.field public A08:LX/0jL1;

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

.field public A0J:LX/17zO;


# direct methods
.method public static final A00(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0ROb;)V
    .locals 20

    move-object/from16 v3, p4

    iget-object v2, v3, LX/0ROb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    const/4 v6, 0x1

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, LX/0Fhy;->A09(LX/03vh;)V

    invoke-virtual/range {p3 .. p3}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v1, :cond_5

    move-object v5, v11

    :goto_0
    const-string v7, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v0, v3, LX/0ROb;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0ROb;->A04:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v4

    invoke-virtual {v5}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v3, LX/0ROb;->A06:LX/0NLY;

    iget-object v0, v0, LX/0NLY;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v4, v1, v0}, LX/0oaV;->Dco(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v6}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v4

    :goto_1
    const/4 v1, 0x0

    move-object/from16 v8, p0

    if-nez v4, :cond_2

    invoke-static/range {p3 .. p3}, LX/0258;->A0J(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    move-object/from16 v4, p2

    invoke-static {v7, v4, v0}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-static {v10}, LX/0DnS;->A00(LX/03vh;)V

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-virtual {v7, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p0, :cond_0

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ENTRY_VIEW_BOUNDS"

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v0, v3, LX/0ROb;->A04:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v4, "direct_quick_reply_camera_fragment"

    invoke-static {v5, v7, v2, v6, v4}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v4

    iget-object v3, v3, LX/0ROb;->A03:LX/0mff;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v2, :cond_1

    move-object v3, v11

    :cond_1
    invoke-virtual {v4, v3}, LX/0UEZ;->A09(LX/0mff;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_2
    if-eqz v5, :cond_6

    iget-object v0, v3, LX/0ROb;->A04:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v2, v5, v6}, LX/0RCx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v14

    sget-object v7, LX/0RBG;->A00:LX/0RBG;

    invoke-virtual {v5}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, LX/0IJh;->A16()Ljava/lang/String;

    move-result-object v19

    invoke-static {v4}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v5

    invoke-interface {v5}, LX/0oAH;->Dcp()Ljava/lang/String;

    move-result-object p0

    iget-object v5, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v4}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v15

    invoke-virtual {v4}, LX/0IJh;->A1r()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object v9, v8

    move-object v12, v11

    move-object/from16 p1, v5

    move-object/from16 p2, v11

    move/from16 p3, v1

    move/from16 p4, v1

    invoke-virtual/range {v7 .. v24}, LX/0RBG;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/typedurl/ImageUrl;LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)Landroid/os/Bundle;

    move-result-object v7

    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v4, "direct_visual_reply_fragment"

    invoke-static {v5, v7, v2, v6, v4}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v4

    iget-object v3, v3, LX/0ROb;->A03:LX/0mff;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v2, :cond_3

    move-object v3, v11

    :cond_3
    invoke-virtual {v4, v3}, LX/0UEZ;->A09(LX/0mff;)V

    const/16 v2, 0x3436

    invoke-virtual {v4, v0, v2}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_2

    :cond_4
    move-object v4, v11

    goto/16 :goto_1

    :cond_5
    iget-object v0, v3, LX/0ROb;->A04:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/graphics/RectF;LX/0njf;LX/0oaU;LX/0ROb;)V
    .locals 3

    iget-object v0, p3, LX/0ROb;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/0ROb;->A03()V

    iget-object v0, p3, LX/0ROb;->A09:Ljava/util/HashMap;

    invoke-interface {p2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/0ROb;->A0A:Ljava/util/HashMap;

    invoke-interface {p2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/0ROb;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-interface {p1}, LX/0njf;->F2X()V

    iget-object v2, p3, LX/0ROb;->A06:LX/0NLY;

    invoke-interface {p2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/0NLY;->A00(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-interface {p2}, LX/0oaU;->DMx()Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p3, LX/0ROb;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(Landroid/graphics/RectF;LX/0Jjm;LX/0ROb;)Z
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/0oaU;->E38()Z

    move-result v2

    invoke-interface {v11}, LX/0oaU;->CO4()I

    move-result v1

    if-nez v2, :cond_8

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    :goto_0
    const/4 v4, 0x1

    move-object/from16 v7, p0

    move-object/from16 v1, p2

    if-eqz v2, :cond_6

    iget-object v14, v1, LX/0ROb;->A05:LX/0AIQ;

    iget-object v2, v1, LX/0ROb;->A04:LX/0RtP;

    invoke-static {v2}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v10

    new-instance v15, LX/0aSl;

    invoke-direct {v15, v7, v11, v1}, LX/0aSl;-><init>(Landroid/graphics/RectF;LX/0Jjm;LX/0ROb;)V

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0oaU;->E38()Z

    move-result v2

    invoke-interface {v11}, LX/0oaU;->CO4()I

    move-result v1

    if-nez v2, :cond_9

    if-ne v1, v4, :cond_9

    invoke-interface {v11}, LX/0oaU;->Dy2()Z

    move-result v6

    invoke-interface {v11}, LX/0oaU;->Dy2()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v11}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v11}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v1

    invoke-interface {v1}, LX/0Jcp;->E1T()Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v3, v14, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0L5y;->A08:LX/0L5y;

    if-nez v6, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_5

    sget-object v1, LX/0L5y;->A0d:LX/0L5y;

    :cond_2
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0L5y;->A03:LX/0L5y;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v14, LX/0AIQ;->A00:Landroid/content/Context;

    invoke-interface {v11}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v1

    invoke-interface {v1}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f13251d

    invoke-static {v5, v3, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f13253b

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-interface {v11}, LX/0oaY;->Dzf()Z

    move-result p0

    invoke-interface {v11}, LX/0oaU;->Dy2()Z

    move-result p1

    move-object v9, v8

    move-object v12, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move/from16 p2, v0

    invoke-static/range {v7 .. v22}, LX/0AIQ;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;LX/0RgH;LX/0Jjm;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/0JaF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_4
    return v4

    :cond_5
    sget-object v1, LX/0L5y;->A06:LX/0L5y;

    goto :goto_1

    :cond_6
    invoke-interface {v11}, LX/0oaU;->Dy2()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0ROb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A05:LX/06ev;

    const-wide v2, 0x810d9d00014ddeL

    invoke-static {v5, v6, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v12, v1, LX/0ROb;->A08:LX/0jL1;

    iget-object v2, v1, LX/0ROb;->A04:LX/0RtP;

    iget-object v2, v2, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    invoke-interface {v11}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v17

    invoke-interface {v11}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v11}, LX/0oaU;->C80()I

    move-result v18

    invoke-interface {v11}, LX/0oaU;->DNQ()I

    move-result v19

    invoke-interface {v11}, LX/0oaU;->DqF()Z

    move-result p1

    invoke-interface {v11}, LX/0oaY;->Dzf()Z

    move-result p2

    new-instance v2, LX/0bgp;

    invoke-direct {v2, v7, v11, v1}, LX/0bgp;-><init>(Landroid/graphics/RectF;LX/0Jjm;LX/0ROb;)V

    move-object v15, v2

    move/from16 p0, v0

    invoke-virtual/range {v12 .. v22}, LX/0jL1;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/10zq;Ljava/lang/String;Ljava/util/List;IIIZZ)Z

    move-result v2

    if-eqz v2, :cond_7

    return v4

    :cond_7
    iget-object v6, v1, LX/0ROb;->A07:LX/08Qa;

    iget-object v2, v1, LX/0ROb;->A04:LX/0RtP;

    iget-object v5, v2, LX/0RtP;->A00:LX/06lg;

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    new-instance v2, LX/0bfn;

    invoke-direct {v2, v7, v11, v1}, LX/0bfn;-><init>(Landroid/graphics/RectF;LX/0Jjm;LX/0ROb;)V

    const-string v1, "inbox"

    invoke-virtual {v6, v5, v3, v2, v1}, LX/08Qa;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Inn;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0ROb;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MIR;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0MIR;->A01:LX/0njf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0njf;->F0K()V

    :cond_0
    iget-object v1, v2, LX/0MIR;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0MIR;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, LX/0ROb;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A04(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    const/16 v2, 0x100

    const/16 v1, 0x6a

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ROb;->A04:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {p3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, p0}, LX/0ROb;->A02(Landroid/graphics/RectF;LX/0Jjm;LX/0ROb;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ROb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ROb;->A04:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0RCx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v0

    invoke-static {p1, p2, p3, v0, p0}, LX/0ROb;->A00(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0ROb;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Landroid/graphics/RectF;LX/0njf;LX/0Jjm;)V
    .locals 13

    move-object/from16 v11, p3

    const-string v4, "DirectInboxCameraClipsDelegateImpl"

    if-nez p3, :cond_0

    sget-object v1, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "attempting to open visual message when thread is null"

    :goto_0
    invoke-virtual {v1, v4, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0ROb;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    :cond_1
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0DeZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    :cond_2
    iget-object v1, p0, LX/0ROb;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, LX/0nxa;->CXH()LX/0IJh;

    move-result-object v2

    if-nez v2, :cond_3

    check-cast v11, LX/0Wjn;

    iget-object v0, v11, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    monitor-exit v0

    sget-object v1, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "attempting to open visual message that is null"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/04tp;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    const/16 v3, 0xfd

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v12, LX/0QBi;

    invoke-direct {v12, p1, p2, v11, p0}, LX/0QBi;-><init>(Landroid/graphics/RectF;LX/0njf;LX/0Jjm;LX/0ROb;)V

    iget-object v3, p0, LX/0ROb;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ROb;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0MIR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MIR;->A00:Landroid/os/Handler;

    iput-object p2, v1, LX/0MIR;->A01:LX/0njf;

    new-instance v0, LX/0bxl;

    invoke-direct {v0, v1}, LX/0bxl;-><init>(LX/0MIR;)V

    iput-object v0, v1, LX/0MIR;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ROb;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MIR;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0MIR;->A00:Landroid/os/Handler;

    iget-object v3, v0, LX/0MIR;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v0, p0, LX/0ROb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8113c100006e95L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v4, p0, LX/0ROb;->A06:LX/0NLY;

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v4, LX/0NLY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_7

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0NLY;->A09:Ljava/lang/String;

    iput-object v1, v4, LX/0NLY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_6
    invoke-static {p1, p2, v11, p0}, LX/0ROb;->A01(Landroid/graphics/RectF;LX/0njf;LX/0oaU;LX/0ROb;)V

    return-void

    :cond_7
    if-nez v0, :cond_8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0NLY;->A09:Ljava/lang/String;

    iput-object v1, v4, LX/0NLY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_8
    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, LX/0oaU;->DNQ()I

    move-result v5

    iget-object v0, v4, LX/0NLY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v3

    invoke-static {v1}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    sget-object v0, LX/0LKO;->A02:LX/0LKO;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0Xtl;->ELn(LX/0LKO;LX/0IJh;LX/0pQz;I)V

    :cond_9
    iget-object v8, v4, LX/0NLY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0NLY;->A00:Landroid/app/Activity;

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v8, v2, v11}, LX/0RzP;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oaY;)LX/0Jlm;

    move-result-object v3

    const-string v5, "Required value was null."

    if-eqz v3, :cond_f

    invoke-interface {v11}, LX/0oAM;->Bd8()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-interface {v11}, LX/0oAM;->Bd9()LX/0DOb;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DOb;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/025N;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v6, v8, v2, v3, v0}, LX/0QNx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jlm;Ljava/lang/Long;)LX/0DJQ;

    move-result-object v10

    iget-object v9, v4, LX/0NLY;->A03:LX/0TjK;

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iget-object v3, v10, LX/0DJQ;->A05:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v2, v10, LX/0DJQ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v8, v4, LX/0NLY;->A01:LX/06ey;

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    iput-object v12, v9, LX/0TjK;->A02:LX/0QBi;

    iget-boolean v0, v10, LX/0DJQ;->A07:Z

    if-eqz v0, :cond_c

    new-instance v6, LX/0Xmo;

    invoke-direct/range {v6 .. v12}, LX/0Xmo;-><init>(Landroid/content/Context;LX/06ey;LX/0TjK;LX/0DJQ;LX/0Jjm;LX/0QBi;)V

    iget-object v1, v9, LX/0TjK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1, v6, v3, v2, v0}, LX/025N;->A1G(Lcom/instagram/common/session/UserSession;LX/0Nak;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10, v0}, LX/0TjK;->A00(LX/0TjK;LX/0DJQ;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
