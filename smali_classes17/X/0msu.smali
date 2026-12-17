.class public final LX/0msu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08Nb;


# direct methods
.method public static final A00(LX/0AME;Lcom/instagram/model/direct/DirectThreadKey;LX/11zt;LX/10zq;LX/0msu;Ljava/util/Map;IIIIZ)V
    .locals 14

    const/4 v13, 0x0

    const/4 v0, 0x1

    move-object v1, p0

    invoke-virtual {p0, v13}, LX/0AME;->A0n(Z)V

    invoke-virtual {p0, v0}, LX/0AME;->A0m(Z)V

    move-object/from16 v9, p4

    iget-object v3, v9, LX/0msu;->A00:Landroid/content/Context;

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move/from16 v11, p8

    move/from16 v12, p9

    if-eqz p10, :cond_4

    move/from16 p4, p7

    invoke-static/range {p4 .. p4}, LX/0OFZ;->A00(I)Z

    move-result v4

    const v2, 0x7f132709

    if-eqz v4, :cond_0

    const v2, 0x7f132708

    :cond_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0nSZ;

    invoke-direct/range {v5 .. v13}, LX/0nSZ;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/11zt;LX/10zq;LX/0msu;Ljava/util/Map;III)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v5, v2, v3, v0}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v3, v9, LX/0msu;->A00:Landroid/content/Context;

    move/from16 p3, p6

    if-eqz v4, :cond_3

    const v2, 0x7f132412

    :cond_1
    :goto_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 p5, 0x3

    new-instance v13, LX/0nSM;

    move-object p0, p1

    move-object p1, v7

    move-object/from16 p2, v9

    invoke-direct/range {v13 .. v19}, LX/0nSM;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/11zt;LX/0msu;III)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v13, v2, v3, v0}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v2, LX/0SBi;

    invoke-direct {v2, v7, v8, v9}, LX/0SBi;-><init>(LX/11zt;LX/10zq;LX/0msu;)V

    invoke-virtual {v1, v2}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, LX/0ANX;

    invoke-direct {v2, v7, v8, v9}, LX/0ANX;-><init>(LX/11zt;LX/10zq;LX/0msu;)V

    invoke-virtual {v1, v2}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    :goto_1
    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    if-ne v12, v0, :cond_2

    invoke-static {v6, v9, v10, v11}, LX/0msu;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0msu;Ljava/util/Map;I)V

    :cond_2
    invoke-interface {v7}, LX/11zt;->FOJ()V

    return-void

    :cond_3
    const v2, 0x7f1327c1

    if-nez p6, :cond_1

    const v2, 0x7f13241d

    goto :goto_0

    :cond_4
    const v2, 0x7f134cca

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0nSZ;

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/0nSZ;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/11zt;LX/10zq;LX/0msu;Ljava/util/Map;III)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v5, v2, v3, v0}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0msu;Ljava/util/Map;I)V
    .locals 7

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, p1, LX/0msu;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_6

    const/4 v0, 0x1

    if-eq p3, v0, :cond_5

    const/4 v0, 0x3

    if-eq p3, v0, :cond_3

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0vql;

    invoke-direct {v1, v3, v0}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ox0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ox0;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v5

    :try_start_0
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ox0;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v2}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0ox0;->A00:LX/0dPK;

    iget-object v0, v5, LX/0ox0;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dPK;->A00(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0oxa;

    const/16 v1, 0x14

    new-instance v0, LX/0vql;

    invoke-direct {v0, v3, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oxa;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v5

    :try_start_2
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxa;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v2}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0oxa;->A00:LX/0dPp;

    iget-object v0, v5, LX/0oxa;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dPp;->A00(Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0oxZ;

    const/16 v1, 0x12

    new-instance v0, LX/0vql;

    invoke-direct {v0, v3, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oxZ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v5

    :try_start_4
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxZ;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v2}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0oxZ;->A00:LX/0dPZ;

    iget-object v0, v5, LX/0oxZ;->A01:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dPZ;->A00(Ljava/util/Set;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    monitor-exit v5

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_5
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0oxE;

    const/16 v1, 0x11

    new-instance v0, LX/0vql;

    invoke-direct {v0, v3, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oxE;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v4

    :try_start_6
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oxE;->A01:Ljava/util/Set;

    invoke-static {v3, v0}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0oxE;->A00:LX/0dPQ;

    invoke-virtual {v0, v1}, LX/0dPQ;->A00(Ljava/util/Set;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v4

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_6
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0owx;

    const/16 v1, 0xe

    new-instance v0, LX/0vql;

    invoke-direct {v0, v3, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0owx;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v4

    :try_start_8
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0owx;->A01:Ljava/util/Set;

    invoke-static {v3, v0}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0owx;->A00:LX/0dP0;

    invoke-virtual {v0, v1}, LX/0dP0;->A00(Ljava/util/Set;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_7
    monitor-exit v4

    goto :goto_4

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :cond_8
    return-void
.end method

.method public static final A02(LX/11zt;LX/10zq;)V
    .locals 0

    invoke-interface {p0}, LX/11zt;->onCancel()V

    invoke-interface {p1}, LX/10zq;->EaV()V

    return-void
.end method
