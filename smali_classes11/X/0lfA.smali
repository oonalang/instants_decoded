.class public final LX/0lfA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lfA;->$t:I

    iput-object p1, p0, LX/0lfA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v1, v2, LX/0lfA;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0lfA;->A00:Ljava/lang/Object;

    const/16 v0, 0x51

    new-instance v4, LX/0Suk;

    invoke-direct {v4, v0, v1, v10}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Qi2;->A00:LX/0oa0;

    if-eqz v2, :cond_0

    move-object v1, v2

    check-cast v1, LX/0Xas;

    const-string v0, "dgw_plugin_registration_init"

    invoke-static {v1, v0}, LX/0Xas;->A02(LX/0Xas;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4}, LX/0Suk;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    if-eqz v2, :cond_11

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    check-cast v2, LX/0Xas;

    const-string v0, "dgw_plugin_registration_init"

    invoke-static {v2, v0}, LX/0Xas;->A01(LX/0Xas;Ljava/lang/String;)V

    if-eqz v3, :cond_11

    iget-object v0, v2, LX/0Xas;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/0Pi8;

    move-result-object v1

    const-string v0, "dgw_plugin_registration_init_result"

    invoke-interface {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_2

    check-cast v2, LX/0Xas;

    const-string v0, "dgw_plugin_registration_init"

    invoke-static {v2, v0}, LX/0Xas;->A01(LX/0Xas;Ljava/lang/String;)V

    :cond_2
    throw v1

    :cond_3
    check-cast v10, LX/0Pi8;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual {v0, v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/0Pi8;)V

    goto/16 :goto_3

    :cond_4
    check-cast v10, LX/0MKS;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    const-string v1, "bulk_gallery_send_attempt_id"

    iget-object v0, v10, LX/0MKS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bulk_gallery_item_index"

    iget v0, v10, LX/0MKS;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_5
    check-cast v10, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v3, LX/05I3;

    iget-object v2, v10, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_11

    iget-boolean v0, v3, LX/05I3;->A09:Z

    if-nez v0, :cond_11

    iget-object v5, v3, LX/05I3;->A0B:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0g:Z

    if-eqz v0, :cond_11

    :cond_6
    invoke-virtual {v10}, Lcom/instagram/common/gallery/model/GalleryItem;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132fe9

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_3

    :cond_7
    const/4 v7, 0x1

    iput-boolean v7, v3, LX/05I3;->A09:Z

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v6, v10, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Ah6;

    iget-object v0, v0, LX/0Ah6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/040h;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0H()V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v5

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const/16 v0, 0x19c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const/4 v8, 0x0

    if-eqz v9, :cond_9

    const/4 v8, 0x1

    iget v0, v9, LX/040h;->A01:I

    if-gtz v0, :cond_8

    iget v1, v9, LX/040h;->A00:I

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    if-ge v1, v0, :cond_9

    :cond_8
    :goto_1
    const/16 v17, 0x1

    iget-object v11, v5, LX/04fz;->A0E:LX/06he;

    invoke-static {v6}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const v14, 0xa8627b9

    const-wide/32 v15, 0x36ee80

    invoke-virtual/range {v11 .. v17}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iget-object v5, v5, LX/04fz;->A0I:Ljava/util/Map;

    invoke-static {v6, v0, v1, v5}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    const-string v5, "item_id"

    invoke-virtual {v11, v0, v1, v5, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "is_reentry"

    invoke-virtual {v11, v0, v1, v5, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "reentry_had_trim"

    invoke-virtual {v11, v0, v1, v5, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, LX/0Lga;

    move-object v6, v10

    move-object v7, v2

    move-object v8, v3

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_3

    :cond_9
    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    const/4 v13, 0x0

    goto :goto_0

    :cond_b
    check-cast v10, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v4, LX/05I3;

    iput-object v10, v4, LX/05I3;->A00:Ljava/util/List;

    iget-boolean v0, v4, LX/05I3;->A06:Z

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/05I3;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_c

    const/16 v0, 0x56

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-direct {v0, v1, v10}, Lcom/instagram/basel/gallery/data/GalleryPickerResult;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, LX/05I3;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v6

    iget-object v0, v4, LX/05I3;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/04fz;->A00(LX/04fz;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v8, v6, LX/04fz;->A0E:LX/06he;

    const-string v10, "sheet_dismiss_tray_advance"

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12, v13, v0, v10}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/04fz;->A0I:Ljava/util/Map;

    const-string v9, "user_cancelled"

    const v11, 0xa8627b9

    invoke-virtual/range {v8 .. v13}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_2

    :cond_e
    iget-object v0, v4, LX/05I3;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_f
    iget-boolean v0, v4, LX/05I3;->A08:Z

    if-nez v0, :cond_11

    invoke-static {v4}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    goto :goto_3

    :cond_10
    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const-string v0, "UNKNOWN"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0dNA;->A0e:LX/0dNA;

    invoke-static {v12}, LX/0Ne1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    const/4 v14, 0x0

    const-string v16, "inbox_folder"

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v10 .. v18}, LX/0Ek1;->A02(Landroidx/fragment/app/FragmentActivity;LX/0dNA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v10}, LX/0ANE;->A04(Landroid/content/Context;)V

    :cond_11
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
