.class public final LX/0lvW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0FKo;


# direct methods
.method public static final A00(LX/0NOA;Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/11pz;LX/0lvW;Ljava/util/Map;IIIIZ)V
    .locals 14

    const/4 v13, 0x0

    const/4 v0, 0x1

    move-object v1, p0

    invoke-virtual {p0, v13}, LX/0NOA;->A0m(Z)V

    invoke-virtual {p0, v0}, LX/0NOA;->A0l(Z)V

    move-object/from16 v9, p4

    iget-object v3, v9, LX/0lvW;->A00:Landroid/content/Context;

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move/from16 v11, p8

    move/from16 v12, p9

    if-eqz p10, :cond_4

    move/from16 p4, p7

    invoke-static/range {p4 .. p4}, LX/0Giy;->A00(I)Z

    move-result v4

    const v2, 0x7f1326e7

    if-eqz v4, :cond_0

    const v2, 0x7f1326e6

    :cond_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0mOy;

    invoke-direct/range {v5 .. v13}, LX/0mOy;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/11pz;LX/0lvW;Ljava/util/Map;III)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v5, v2, v3, v0}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v3, v9, LX/0lvW;->A00:Landroid/content/Context;

    move/from16 p3, p6

    if-eqz v4, :cond_3

    const v2, 0x7f1323f3

    :cond_1
    :goto_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 p5, 0x3

    new-instance v13, LX/0mOs;

    move-object p0, p1

    move-object p1, v7

    move-object/from16 p2, v9

    invoke-direct/range {v13 .. v19}, LX/0mOs;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/0lvW;III)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v13, v2, v3, v0}, LX/0NOA;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v2, LX/0Lo3;

    invoke-direct {v2, v7, v8, v9}, LX/0Lo3;-><init>(LX/13ez;LX/11pz;LX/0lvW;)V

    invoke-virtual {v1, v2}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, LX/0mOo;

    invoke-direct {v2, v7, v8, v9}, LX/0mOo;-><init>(LX/13ez;LX/11pz;LX/0lvW;)V

    invoke-virtual {v1, v2}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    :goto_1
    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    if-ne v12, v0, :cond_2

    invoke-static {v6, v9, v10, v11}, LX/0lvW;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0lvW;Ljava/util/Map;I)V

    :cond_2
    invoke-interface {v7}, LX/13ez;->Fd2()V

    return-void

    :cond_3
    const v2, 0x7f132795

    if-nez p6, :cond_1

    const v2, 0x7f1323fe

    goto :goto_0

    :cond_4
    const v2, 0x7f134b3b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0mOy;

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/0mOy;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/11pz;LX/0lvW;Ljava/util/Map;III)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v5, v2, v3, v0}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0lvW;Ljava/util/Map;I)V
    .locals 7

    invoke-static {p2}, LX/0174;->A0t(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, p1, LX/0lvW;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_6

    const/4 v0, 0x1

    if-eq p3, v0, :cond_5

    const/4 v0, 0x3

    if-eq p3, v0, :cond_3

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0wBN;

    invoke-direct {v1, v3, v0}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0opL;

    invoke-virtual {v3, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0opL;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v5

    :try_start_0
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0opL;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v2}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0opL;->A00:LX/0cJE;

    iget-object v0, v5, LX/0opL;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cJE;->A00(Ljava/util/Set;)V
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
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0opP;

    const/16 v1, 0xd

    new-instance v0, LX/0wBN;

    invoke-direct {v0, v3, v1}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0opP;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v5

    :try_start_2
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0opP;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v2}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0opP;->A00:LX/0cJI;

    iget-object v0, v5, LX/0opP;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cJI;->A00(Ljava/util/Set;)V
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
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0opN;

    const/16 v1, 0xb

    new-instance v0, LX/0wBN;

    invoke-direct {v0, v3, v1}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0opN;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v5

    :try_start_4
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0opN;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v2}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0opN;->A00:LX/0cJH;

    iget-object v0, v5, LX/0opN;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cJH;->A00(Ljava/util/Set;)V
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
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0opM;

    const/16 v1, 0xa

    new-instance v0, LX/0wBN;

    invoke-direct {v0, v3, v1}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0opM;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v4

    :try_start_6
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0opM;->A01:Ljava/util/Set;

    invoke-static {v3, v0}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0opM;->A00:LX/0cJG;

    invoke-virtual {v0, v1}, LX/0cJG;->A00(Ljava/util/Set;)V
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
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0opD;

    const/4 v1, 0x7

    new-instance v0, LX/0wBN;

    invoke-direct {v0, v3, v1}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0opD;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v4

    :try_start_8
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0opD;->A01:Ljava/util/Set;

    invoke-static {v3, v0}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0opD;->A00:LX/0cJC;

    invoke-virtual {v0, v1}, LX/0cJC;->A00(Ljava/util/Set;)V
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

.method public static final A02(LX/13ez;LX/11pz;)V
    .locals 0

    invoke-interface {p0}, LX/13ez;->onCancel()V

    invoke-interface {p1}, LX/11pz;->Epk()V

    return-void
.end method
