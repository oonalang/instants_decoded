.class public final LX/0AZc;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0AZc;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0OZn;

    const-string v6, "openContextSheet(Lcom/instagram/feed/media/Media;Ljava/util/List;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTSocialContextType;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lkotlin/jvm/functions/Function5;)V"

    const/4 v7, 0x0

    const/4 v2, 0x6

    const-string v5, "openContextSheet"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Zr5;

    const-string v6, "createViewGroupTarget(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lcom/meta/analytics/gnv/vista/intf/VistaCallback;Lcom/meta/analytics/gnv/vista/core/VistaViewContext;Landroidx/lifecycle/LifecycleOwner;)Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;"

    const/4 v7, 0x0

    const/4 v2, 0x6

    const-string v5, "createViewGroupTarget"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Zr5;

    const-string v6, "createViewTarget(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lcom/meta/analytics/gnv/vista/intf/VistaCallback;Lcom/meta/analytics/gnv/vista/core/VistaViewContext;Landroidx/lifecycle/LifecycleOwner;)Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;"

    const/4 v7, 0x0

    const/4 v2, 0x6

    const-string v5, "createViewTarget"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v16, p6

    iget v1, v2, LX/0AZc;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    check-cast v14, Lcom/instagram/feed/media/Media;

    check-cast v4, Ljava/util/List;

    check-cast v5, LX/0Gwz;

    check-cast v12, LX/0R12;

    check-cast v13, LX/0DHZ;

    check-cast v16, LX/0pbx;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v15, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v15, LX/0OZn;

    const/4 v8, 0x0

    iget-object v1, v15, LX/0OZn;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_6

    iget-object v6, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BaL;->CFD()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v5, LX/05CK;->A05:LX/05CK;

    :goto_0
    iget-object v2, v15, LX/0OZn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v15, LX/0OZn;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v11, LX/09tq;

    invoke-direct/range {v11 .. v16}, LX/09tq;-><init>(LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0OZn;LX/0pbx;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/03SH;

    invoke-direct {v9}, LX/03SH;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v10

    const-string v0, "BLEND_BOTTOM_SHEET_BLEND_ID"

    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BLEND_BOTTOM_SHEET_THREAD_ID"

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4, v8}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, "BLEND_BOTTOM_SHEET_SUGGESTED_USER_IDS_FOR_REEL"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v3, :cond_2

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    :cond_2
    const-string v0, "BLEND_BOTTOM_SHEET_LIKED_REEL_USER_IDS"

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "BLEND_BOTTOM_SHEET_TYPE"

    invoke-virtual {v10, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v9, v10}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v11, v9, LX/03SH;->A00:LX/0Aso;

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    sget-object v5, LX/05CK;->A06:LX/05CK;

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v12, LX/0Ask;

    check-cast v13, LX/05o2;

    invoke-static {v14, v4, v12}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A07:LX/06p2;

    const/4 v1, 0x5

    new-instance v0, LX/0AZa;

    invoke-direct {v0, v2, v1}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A02:Ljava/lang/Object;

    iput-object v12, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A01:LX/0Ask;

    iput-object v13, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A00:LX/05o2;

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A04:Ljava/util/List;

    if-eqz p6, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A03:Ljava/lang/ref/WeakReference;

    iget-object v4, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A04:Ljava/util/List;

    monitor-enter v4

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    iget-object v6, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A00:LX/05o2;

    iget-object v0, v6, LX/05o2;->A01:LX/05w2;

    iget v1, v0, LX/05w2;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_b

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05iK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05iK;->A01:Ljava/util/List;

    invoke-static {v14}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/05iK;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v14, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iK;

    iget-object v0, v0, LX/05iK;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_d

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_e
    check-cast v4, Ljava/lang/String;

    check-cast v12, LX/0Ask;

    check-cast v13, LX/05o2;

    invoke-static {v14, v4, v12}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v2, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A08:LX/06p3;

    const/4 v1, 0x6

    new-instance v0, LX/0AZa;

    invoke-direct {v0, v2, v1}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A03:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A02:Ljava/lang/Object;

    iput-object v12, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A01:LX/0Ask;

    iput-object v13, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A00:LX/05o2;

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v14}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A05:Ljava/lang/ref/WeakReference;

    if-eqz p6, :cond_f

    invoke-static/range {v16 .. v16}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_6
    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A04:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x12

    new-instance v0, LX/0ojL;

    invoke-direct {v0, v2, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A06:LX/14dz;

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    monitor-exit v4

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
