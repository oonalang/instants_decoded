.class public final LX/0GgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luu;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/DialogInterface$OnClickListener;

.field public A02:Landroid/view/View;

.field public A03:LX/06lg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/02M8;

.field public A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A07:LX/0DjQ;

.field public A08:LX/0Lvd;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

.field public A0A:LX/02O0;

.field public A0B:LX/0AGX;

.field public A0C:LX/09Mh;

.field public A0D:LX/0Dys;

.field public A0E:LX/0BGl;

.field public A0F:LX/02J6;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:LX/0pip;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/Runnable;Z)V
    .locals 28

    const/4 v0, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0GgP;->A0D:LX/0Dys;

    iget-object v1, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v1, v1, LX/0BkJ;->A0f:Z

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0GgP;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v4, LX/0GgP;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v1, LX/0BkJ;->A04:LX/02M8;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v4, LX/0GgP;->A05:LX/02M8;

    iget-object v1, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v1, v1, LX/06Qn;

    if-nez v1, :cond_8

    if-nez p2, :cond_0

    iget-object v1, v4, LX/0GgP;->A0H:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BjT;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0GgP;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0BjT;->A0U:LX/0Kvn;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, v2, LX/0BjT;->A0J:LX/0Ggx;

    invoke-virtual {v1}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v3

    invoke-virtual {v9}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0O()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v9, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0c:LX/028F;

    iget-object v1, v2, LX/028F;->A0B:LX/03I1;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v2, LX/028F;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v2, LX/028F;->A0B:LX/03I1;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v3, v1, :cond_4

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0138;->A0Q(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v4, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    int-to-long v5, v1

    iget-object v1, v2, LX/028F;->A0B:LX/03I1;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v3}, LX/013P;->A09(Ljava/util/List;I)J

    move-result-wide v3

    cmp-long v1, v5, v3

    if-nez v1, :cond_4

    move v3, v7

    goto :goto_1

    :cond_4
    iget-object v2, v9, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v1, 0x7f131219

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f131218

    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const v2, 0x7f131217

    const/16 v1, 0x26

    invoke-static {v9, v1}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v3, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f130e75

    sget-object v1, LX/0ECA;->A00:LX/0ECA;

    invoke-virtual {v4, v1, v3, v2}, LX/0AME;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v0}, LX/0AME;->A0m(Z)V

    goto/16 :goto_3

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v10, LX/08GE;->A02:LX/08GE;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v9 .. v14}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H(LX/08GE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    return-void

    :cond_7
    iget-object v0, v9, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:LX/00kx;

    invoke-virtual {v0, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_8
    const/4 v1, 0x0

    iget-object v12, v4, LX/0GgP;->A0D:LX/0Dys;

    iget-object v5, v12, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v5, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-boolean v2, v5, LX/0BkJ;->A0b:Z

    if-nez v2, :cond_9

    iget-object v6, v4, LX/0GgP;->A0E:LX/0BGl;

    new-instance v5, LX/0Koa;

    invoke-direct {v5, v4, v7, v3}, LX/0Koa;-><init>(LX/0GgP;Ljava/lang/Runnable;Ljava/lang/String;)V

    :goto_2
    iget-object v4, v6, LX/0BGl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0POs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v7, v6, LX/0BGl;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_10

    const/4 v8, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f135f2e

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f135f2d

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f135f2c

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0xb

    new-instance v9, LX/0EAX;

    invoke-direct {v9, v2, v5, v6}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const v2, 0x7f135f34

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v6, LX/0AFZ;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v1

    invoke-direct/range {v6 .. v27}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v6}, LX/0AFZ;->A01()V

    return-void

    :cond_9
    invoke-virtual {v5}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v3

    sget-object v2, LX/08Lo;->A07:LX/08Lo;

    const v10, 0x7f132914

    const v9, 0x7f132915

    const v5, 0x7f132916

    if-ne v3, v2, :cond_a

    const v10, 0x7f132918

    const v9, 0x7f132919

    const v5, 0x7f13291a

    :cond_a
    const/16 v2, 0xa

    new-instance v8, LX/0EAX;

    invoke-direct {v8, v2, v4, v7}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0EAy;->A00:LX/0EAy;

    iget-object v6, v4, LX/0GgP;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02O1;

    if-eqz v13, :cond_d

    iget-object v6, v4, LX/0GgP;->A0D:LX/0Dys;

    invoke-static {v6}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v13, LX/02O1;->A08:LX/0Gzw;

    invoke-virtual {v6, v11}, LX/0Gzw;->A00(Ljava/lang/String;)LX/04MO;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v11, v6, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v11}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0014;

    invoke-static {v6}, LX/0DAS;->A01(LX/0014;)LX/08IL;

    move-result-object v11

    sget-object v6, LX/08IL;->A04:LX/08IL;

    if-eq v11, v6, :cond_c

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0014;

    invoke-static {v6}, LX/0DAS;->A01(LX/0014;)LX/08IL;

    move-result-object v11

    sget-object v6, LX/08IL;->A07:LX/08IL;

    if-ne v11, v6, :cond_b

    :cond_c
    const/16 v5, 0xa5

    new-instance v9, LX/0kax;

    invoke-direct {v9, v4, v5}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xa6

    new-instance v7, LX/0kax;

    invoke-direct {v7, v3, v5}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa7

    new-instance v6, LX/0kax;

    invoke-direct {v6, v8, v3}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0GgP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    iget-object v5, v3, LX/06gz;->A0G:LX/03za;

    sget-object v11, LX/0NI8;->A09:LX/0NI8;

    sget-object v10, LX/08Pw;->A03:LX/08Pw;

    sget-object v8, LX/002B;->A0R:LX/002B;

    const/4 v3, 0x0

    invoke-virtual {v5, v11, v10, v8, v3}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v10, v4, LX/0GgP;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    const v1, 0x7f13587d

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f1357bc

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f135f35

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v3, 0x8

    new-instance v1, LX/0jkM;

    invoke-direct {v1, v3, v5, v9}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/04SQ;

    invoke-direct {v12, v4, v8, v1, v0}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v1, 0x7f131211

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x9

    new-instance v1, LX/0jkM;

    invoke-direct {v1, v3, v5, v7}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/04SQ;

    invoke-direct {v13, v4, v8, v1, v0}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v1, 0x7f13291c

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0jkM;

    invoke-direct {v1, v2, v5, v6}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/04SQ;

    invoke-direct {v14, v4, v3, v1, v0}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v1, 0x5

    new-instance v0, LX/0Llg;

    invoke-direct {v0, v5, v1}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/0MPp;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    iget-object v6, v4, LX/0GgP;->A0A:LX/02O0;

    iget-object v2, v4, LX/0GgP;->A0D:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/02O0;->A0j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v4, LX/0GgP;->A00:Landroid/app/Activity;

    iget-object v1, v4, LX/0GgP;->A01:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v8, v0}, LX/0A42;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    :cond_e
    iget-object v2, v12, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v2, v2, LX/0BkJ;->A0b:Z

    if-eqz v2, :cond_11

    iget-object v2, v4, LX/0GgP;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02M9;

    if-eqz v6, :cond_f

    iget-object v2, v6, LX/02M9;->A0J:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/07w7;

    if-eqz v2, :cond_f

    iget-object v2, v4, LX/0GgP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810e86001651f5L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    iput-boolean v0, v6, LX/02M9;->A0L:Z

    invoke-static {v6}, LX/02M9;->A07(LX/02M9;)V

    return-void

    :cond_f
    iget-object v6, v4, LX/0GgP;->A0E:LX/0BGl;

    new-instance v5, LX/0Kjz;

    invoke-direct {v5, v4, v7}, LX/0Kjz;-><init>(LX/0GgP;Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_10
    const-string v0, "StoryDraftsController"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v7, v4, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v2, 0x7f135f2a

    const/16 v1, 0x24

    new-instance v0, LX/0EdM;

    invoke-direct {v0, v1, v5, v6}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f130e75

    sget-object v0, LX/0Eci;->A00:LX/0Eci;

    invoke-virtual {v3, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v3}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v7}, LX/0ALN;->A04(Landroid/app/Activity;)V

    return-void

    :cond_11
    iget-object v1, v4, LX/0GgP;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    invoke-virtual {v4, v10}, LX/0AME;->A08(I)V

    invoke-virtual {v4, v9}, LX/0AME;->A07(I)V

    const v2, 0x7f13291c

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v8, v1, v2, v5}, LX/0AME;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    const v1, 0x7f131211

    invoke-virtual {v4, v3, v1, v1}, LX/0AME;->A0G(Landroid/content/DialogInterface$OnClickListener;II)V

    invoke-virtual {v4, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v4, v0}, LX/0AME;->A0n(Z)V

    goto :goto_3

    :cond_12
    const/16 v1, 0x1e

    invoke-static {v6, v1}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v2

    iget-object v1, v4, LX/0GgP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v7, v1, LX/06gz;->A0G:LX/03za;

    const/16 v1, 0x9

    new-instance v6, LX/0EAX;

    invoke-direct {v6, v1, v7, v2}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v5, LX/0EAX;

    invoke-direct {v5, v1, v7, v3}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v3, LX/0EAX;

    invoke-direct {v3, v1, v7, v8}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0NI8;->A05:LX/0NI8;

    sget-object v8, LX/08Pw;->A03:LX/08Pw;

    sget-object v2, LX/002B;->A0Q:LX/002B;

    const/4 v1, 0x0

    invoke-virtual {v7, v11, v8, v2, v1}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v1, v4, LX/0GgP;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    invoke-virtual {v4, v10}, LX/0AME;->A08(I)V

    invoke-virtual {v4, v9}, LX/0AME;->A07(I)V

    const v2, 0x7f135f35

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v1, v2}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f131211

    invoke-virtual {v4, v5, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f13291c

    invoke-virtual {v4, v3, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v4, v0}, LX/0AME;->A0n(Z)V

    const/4 v0, 0x5

    invoke-static {v4, v7, v0}, LX/0EAV;->A00(LX/0AME;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G0O(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v2, p2

    const/4 v14, 0x2

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0GgP;->A0H:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BjT;

    if-eqz v0, :cond_11

    iget-object v6, v1, LX/0GgP;->A0D:LX/0Dys;

    invoke-static {v6}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0GgP;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02O1;

    if-eqz v4, :cond_3

    iget-object v7, v4, LX/02O1;->A08:LX/0Gzw;

    iget-object v3, v7, LX/0Gzw;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v7, v3}, LX/0Gzw;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_1

    iget-object v7, v9, LX/06nA;->A0X:LX/04MO;

    if-eqz v7, :cond_1

    iget-object v3, v7, LX/04MO;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {v3, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v9, :cond_3

    iget-object v3, v9, LX/06nA;->A0X:LX/04MO;

    if-eqz v3, :cond_3

    iget-object v7, v3, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    sget-object v7, LX/08IL;->A07:LX/08IL;

    sget-object v3, LX/08IL;->A04:LX/08IL;

    filled-new-array {v7, v3}, [LX/08IL;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A08([Ljava/lang/Object;)LX/0ufy;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0014;

    invoke-static {v3}, LX/0DAS;->A01(LX/0014;)LX/08IL;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v9, v4, LX/02O1;->A06:LX/06nA;

    :cond_3
    if-nez p2, :cond_4

    iget-object v2, v1, LX/0GgP;->A0D:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0DyN;->A0s:Ljava/lang/String;

    :cond_4
    :goto_0
    iget-object v12, v1, LX/0GgP;->A0F:LX/02J6;

    iget-object v9, v1, LX/0GgP;->A0C:LX/09Mh;

    iget-object v3, v0, LX/0BjT;->A0J:LX/0Ggx;

    invoke-virtual {v3}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v23

    invoke-virtual {v0}, LX/0BjT;->A01()Landroid/graphics/Bitmap;

    move-result-object v19

    iget-object v15, v1, LX/0GgP;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v3, v1, LX/0GgP;->A02:Landroid/view/View;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    iget-object v3, v0, LX/0BjT;->A0H:LX/05ow;

    invoke-virtual {v3}, LX/05ow;->A0k()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v22

    const/16 v3, 0x20

    new-instance v13, LX/0lAC;

    invoke-direct {v13, v1, v4, v5, v3}, LX/0lAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v3

    sget-object v10, LX/08Lo;->A07:LX/08Lo;

    invoke-static {v3, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v1, LX/0GgP;->A0B:LX/0AGX;

    iget-boolean v3, v4, LX/0AGX;->A05:Z

    if-eqz v3, :cond_9

    iget-object v3, v4, LX/0AGX;->A01:LX/048b;

    iget-boolean v3, v3, LX/048b;->A01:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    :goto_1
    const/16 v33, 0x1

    const/16 v20, 0x0

    const/16 v34, 0x0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v8, v12, LX/02J6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v7

    iget-object v5, v7, LX/09Ub;->A06:LX/06he;

    const v3, 0x1eee349b

    invoke-virtual {v5, v3}, LX/06he;->A05(I)J

    move-result-wide v3

    iput-wide v3, v7, LX/09Ub;->A01:J

    if-eqz v6, :cond_8

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5, v6, v3, v4}, LX/09Zf;->A00(LX/06he;Ljava/lang/Integer;J)V

    iget-wide v3, v7, LX/09Ub;->A01:J

    const-string v7, "saved-drafts"

    const-string v6, "draft_type"

    invoke-virtual {v5, v3, v4, v6, v7}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/09Mh;->A02:LX/0Dys;

    const/16 v17, 0x0

    invoke-static {v4}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v3

    invoke-static {v8}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v7

    sget-object v5, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0Pl1;

    invoke-virtual {v5, v8}, LX/0Pl1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    iget-object v5, v12, LX/02J6;->A02:LX/06ey;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_7

    iget-object v11, v3, LX/0DpO;->A0m:Ljava/lang/String;

    iget-object v9, v3, LX/0DpO;->A0j:Ljava/lang/String;

    :goto_3
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v7, LX/06hb;->A01:LX/06ep;

    invoke-static {v3}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "SAVE_STORY_TEMP"

    invoke-static {v6, v7, v3}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    move-result-object v6

    invoke-virtual {v6, v5}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1P()V

    iget-object v3, v7, LX/06hb;->A05:LX/03vd;

    invoke-static {v6, v3}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static/range {v16 .. v16}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "total_drafts_saved"

    invoke-virtual {v6, v3, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "tap"

    const-string v3, "save_method"

    invoke-virtual {v6, v3, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04tL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v3, "is_organic_product_tagging_eligible_user"

    invoke-virtual {v6, v3, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "genai_response_id"

    invoke-virtual {v6, v3, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "genai_content_id"

    invoke-virtual {v6, v3, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "IG_CAMERA_STORIES_SAVE_DRAFT"

    invoke-virtual {v6, v3}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_5
    invoke-static {v4}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v3

    invoke-static {v3, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v3, LX/0BkJ;->A0W:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v32, v17

    const/4 v6, 0x0

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    if-nez v6, :cond_c

    move-object/from16 v32, v5

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v11, v17

    move-object v9, v11

    goto/16 :goto_3

    :cond_8
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    if-nez v6, :cond_d

    :cond_c
    move-object/from16 v32, v17

    :cond_d
    check-cast v32, Ljava/lang/String;

    const v3, 0x3c008

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x8111ab0009643cL

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v9, :cond_13

    invoke-static {v4}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v3

    if-eqz v3, :cond_11

    if-eqz v5, :cond_e

    invoke-virtual {v3, v8}, LX/0DyN;->A09(Lcom/instagram/common/session/UserSession;)LX/0DyN;

    move-result-object v3

    :cond_e
    iget-boolean v5, v3, LX/0DyN;->A1T:Z

    if-eqz v5, :cond_f

    iget v6, v3, LX/0DyN;->A0J:I

    iput v6, v3, LX/0DyN;->A0G:I

    iget v5, v3, LX/0DyN;->A0I:I

    iput v5, v3, LX/0DyN;->A06:I

    sub-int/2addr v5, v6

    iput v5, v3, LX/0DyN;->A07:I

    :cond_f
    sget-object v25, LX/07Ws;->A00:LX/07Ws;

    invoke-static {v4}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v29

    if-nez v2, :cond_10

    iget-object v2, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v2, LX/0BkJ;->A0S:Ljava/lang/String;

    :cond_10
    new-instance v17, LX/049N;

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v20

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v33}, LX/049N;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/04G8;LX/0Jtw;LX/08Wb;LX/0DpO;LX/0DyN;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    new-instance v2, LX/0Gaf;

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v20

    move-object/from16 v30, v17

    move-object/from16 v31, v12

    move-object/from16 v32, v20

    move/from16 v33, v14

    invoke-direct/range {v27 .. v34}, LX/0Gaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_11
    invoke-interface/range {v35 .. v35}, Ljava/lang/Runnable;->run()V

    if-eqz v0, :cond_12

    iget-object v3, v1, LX/0GgP;->A0B:LX/0AGX;

    iget-object v0, v3, LX/0AGX;->A01:LX/048b;

    iget-boolean v2, v0, LX/048b;->A01:Z

    iget-object v0, v3, LX/0AGX;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eq v2, v0, :cond_12

    iget-object v0, v1, LX/0GgP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81139600026dacL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v3

    iget-object v2, v1, LX/0GgP;->A00:Landroid/app/Activity;

    const v0, 0x7f135f28

    invoke-static {v2, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const/16 v0, 0x1388

    iput v0, v3, LX/0kQn;->A00:I

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0kQn;->A0V:Z

    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v3

    iget-object v2, v1, LX/0GgP;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, v2, LX/06jj;

    if-eqz v0, :cond_16

    check-cast v2, LX/06jj;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/06jj;->D93()LX/0oQE;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_12
    return-void

    :cond_13
    invoke-static {v4}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v3

    if-eqz v3, :cond_11

    if-eqz v5, :cond_14

    invoke-virtual {v3, v8}, LX/0DpO;->A05(Lcom/instagram/common/session/UserSession;)LX/0DpO;

    move-result-object v3

    :cond_14
    if-eqz v3, :cond_11

    sget-object v25, LX/07Wr;->A00:LX/07Wr;

    invoke-static {v4}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v29

    if-nez v2, :cond_15

    iget-object v2, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v2, LX/0BkJ;->A0S:Ljava/lang/String;

    :cond_15
    new-instance v17, LX/049N;

    move-object/from16 v24, v20

    move-object/from16 v26, v3

    move-object/from16 v27, v20

    move-object/from16 v30, v2

    move-object/from16 v31, v20

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v33}, LX/049N;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/04G8;LX/0Jtw;LX/08Wb;LX/0DpO;LX/0DyN;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_16
    iget-object v0, v1, LX/0GgP;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    sget-boolean v0, LX/02aJ;->A02:Z

    new-instance v0, LX/06BI;

    invoke-direct {v0, v3, v1, v4}, LX/06BI;-><init>(LX/0dKP;Ljava/lang/ref/WeakReference;I)V

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    return-void
.end method
