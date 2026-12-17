.class public final LX/0cDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04a7;

.field public A01:LX/04a0;

.field public A02:LX/04AJ;

.field public A03:LX/04AM;

.field public A04:Ljava/util/Collection;

.field public A05:Ljava/util/concurrent/Executor;


# direct methods
.method public static final A00(LX/0fzP;LX/0H2Q;LX/0cDK;LX/0dIy;Ljava/lang/Integer;Ljava/util/Iterator;)V
    .locals 12

    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v7, p0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fzP;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RequestManager"

    const-string v0, "executeAction is called when no actions exist %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string v0, "executeAction is called when no actions exist"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ck1;

    new-instance v3, LX/0dIy;

    invoke-direct {v3}, LX/0dIy;-><init>()V

    iget-object v1, v3, LX/0dIy;->A00:LX/0jPn;

    move-object v6, p2

    iget-object v0, p2, LX/0cDK;->A05:Ljava/util/concurrent/Executor;

    new-instance v11, LX/0nBa;

    move-object/from16 v8, p4

    invoke-direct/range {v11 .. v17}, LX/0nBa;-><init>(LX/0fzP;LX/0H2Q;LX/0cDK;LX/0dIy;Ljava/lang/Integer;Ljava/util/Iterator;)V

    invoke-virtual {v1, v11, v0}, LX/0jPn;->A05(LX/19yn;Ljava/util/concurrent/Executor;)V

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0ck1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/0cBR;

    invoke-direct {v0, v2, v1, v4, v4}, LX/0cBR;-><init>(Ljava/lang/Throwable;IZZ)V

    new-instance v4, LX/0bme;

    invoke-direct {v4, v0, v2, v5}, LX/0bme;-><init>(LX/0cBR;Ljava/lang/Exception;Z)V

    goto :goto_1

    :pswitch_2
    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/0cBR;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0cBR;-><init>(Ljava/lang/Throwable;IZZ)V

    new-instance v4, LX/0bme;

    invoke-direct {v4, v0, v2, v5}, LX/0bme;-><init>(LX/0cBR;Ljava/lang/Exception;Z)V

    goto :goto_1

    :pswitch_3
    const/4 v2, -0x2

    const/4 v1, 0x0

    new-instance v0, LX/0cBR;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0cBR;-><init>(Ljava/lang/Throwable;IZZ)V

    new-instance v4, LX/0bme;

    invoke-direct {v4, v0, v1, v5}, LX/0bme;-><init>(LX/0cBR;Ljava/lang/Exception;Z)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p2, LX/0cDK;->A02:LX/04AJ;

    iget-object v0, v9, LX/0ck1;->A01:Ljava/util/Set;

    new-instance v1, LX/0fmZ;

    invoke-direct {v1, v8, v0}, LX/0fmZ;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    iget-boolean v0, v2, LX/04AJ;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/04AJ;->A04:LX/03sd;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/03sd;->A05(LX/0fmZ;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    new-instance v4, LX/0bme;

    invoke-direct {v4, v0, v0, v5}, LX/0bme;-><init>(LX/0cBR;Ljava/lang/Exception;Z)V

    :goto_1
    invoke-virtual {v3, v4}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, v2, LX/04AJ;->A05:LX/03wm;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v5}, LX/03wm;->A02(LX/0fmZ;Z)LX/0jPn;

    goto :goto_0

    :pswitch_5
    iget-object v2, v9, LX/0ck1;->A01:Ljava/util/Set;

    iget-object v1, p2, LX/0cDK;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sao;

    invoke-direct {v0, p0, p2, v3, v2}, LX/0sao;-><init>(LX/0fzP;LX/0cDK;LX/0dIy;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v2, v9, LX/0ck1;->A01:Ljava/util/Set;

    iget-object v0, p2, LX/0cDK;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04AY;

    invoke-virtual {v0, p0}, LX/04AY;->A03(LX/0fzP;)V

    goto :goto_2

    :cond_4
    new-instance v10, LX/0fmZ;

    invoke-direct {v10, v8, v2}, LX/0fmZ;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    iget-object v9, p2, LX/0cDK;->A02:LX/04AJ;

    new-instance v8, LX/0dIy;

    invoke-direct {v8}, LX/0dIy;-><init>()V

    iget-object v1, v10, LX/0fmZ;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/0coZ;

    invoke-direct {v0, v1, v1, v5}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    :goto_3
    iget-object v2, v8, LX/0dIy;->A00:LX/0jPn;

    iget-object v1, v6, LX/0cDK;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nBK;

    invoke-direct {v0, v7, v6, v3}, LX/0nBK;-><init>(LX/0fzP;LX/0cDK;LX/0dIy;)V

    invoke-virtual {v2, v0, v1}, LX/0jPn;->A05(LX/19yn;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_5
    iget-object v2, v9, LX/04AJ;->A02:LX/04AF;

    iget-object p1, v9, LX/04AJ;->A04:LX/03sd;

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p5

    iget-object p0, v9, LX/04AJ;->A05:LX/03wm;

    invoke-static {p0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p4

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    iget-boolean v0, v2, LX/04AF;->A01:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/04AF;->A00:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0To4;->A02:LX/0To4;

    :goto_4
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0To4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eq p2, v4, :cond_9

    if-eq p2, v5, :cond_8

    const/4 v0, 0x2

    if-eq p2, v0, :cond_8

    const/4 v0, 0x3

    if-eq p2, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    move/from16 v0, p4

    goto :goto_6

    :cond_9
    move/from16 v0, p5

    :goto_6
    if-eqz v0, :cond_7

    :cond_a
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v0, LX/0To4;->A03:LX/0To4;

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v1, v9, LX/04AJ;->A08:Z

    iget-object v4, v9, LX/04AJ;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/04AJ;->A04:LX/03sd;

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    const/4 v11, 0x1

    :cond_e
    iget-object v0, v9, LX/04AJ;->A05:LX/03wm;

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    const-string v0, "isAppLastInstalledByGP: "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " appInstallerPackageName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " googlePlayDownloader: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " oxygenInstaller: "

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoltronDownloadManagerImpl: No downloader available. "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0To4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    if-eq v1, v5, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    iget-object p1, v9, LX/04AJ;->A03:LX/03zA;

    goto :goto_8

    :cond_12
    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v10, v4}, LX/03wm;->A02(LX/0fmZ;Z)LX/0jPn;

    move-result-object v4

    goto :goto_a

    :cond_13
    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {p1, v10}, LX/03sf;->A04(LX/0fmZ;)LX/0jPn;

    move-result-object v4

    goto :goto_a

    :cond_14
    new-instance v5, LX/0dIy;

    invoke-direct {v5}, LX/0dIy;-><init>()V

    sget-object v4, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    sget-object v0, LX/0To5;->A02:LX/0To5;

    invoke-static {v1, v0, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0To5;->A03:LX/0To5;

    if-ne v1, v0, :cond_15

    iget-object v1, v9, LX/04AJ;->A07:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0sA8;

    invoke-direct {v0, v5, v10, v9}, LX/0sA8;-><init>(LX/0dIy;LX/0fmZ;LX/04AJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_9
    iget-object v4, v5, LX/0dIy;->A00:LX/0jPn;

    :goto_a
    iget-object v1, v9, LX/04AJ;->A07:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0nBY;

    invoke-direct {v0, v8, v10, v9, v2}, LX/0nBY;-><init>(LX/0dIy;LX/0fmZ;LX/04AJ;Ljava/util/List;)V

    invoke-virtual {v4, v0, v1}, LX/0jPn;->A05(LX/19yn;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_3

    :cond_15
    invoke-static {v5, v10, v9}, LX/04AJ;->A00(LX/0dIy;LX/0fmZ;LX/04AJ;)V

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
