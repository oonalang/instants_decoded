.class public abstract LX/07tv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/05p9;

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/07tv;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/facebook/common/callercontext/CallerContext;LX/06Hh;Ljava/lang/Throwable;LX/05p9;Z)V
    .locals 8

    sget-object v1, LX/07tv;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07tv;->A00:LX/05p9;

    if-ne v0, p3, :cond_0

    iget-boolean v0, p3, LX/05p9;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/05p9;->A02:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_b

    :try_start_1
    invoke-virtual {p1}, LX/06Hh;->A03()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-nez p4, :cond_9

    const/4 v3, 0x0

    iput v3, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iput-wide v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iget-object v0, p3, LX/05p9;->A01:LX/09m4;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/09m4;

    instance-of v7, p2, LX/05Nk;

    if-nez v7, :cond_1

    sget-object v0, LX/05Cp;->A04:LX/05Cp;

    :goto_1
    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/05Cp;

    goto :goto_3

    :cond_1
    sget-object v0, LX/05Eo;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/05Eo;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object v0, p2

    check-cast v0, LX/05Nk;

    iget-object v0, v0, LX/05Nk;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v5, LX/05Eo;

    if-nez v5, :cond_4

    sget-object v0, LX/05Cp;->A0C:LX/05Cp;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_4

    :pswitch_0
    sget-object v0, LX/05Cp;->A08:LX/05Cp;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/05Cp;->A0D:LX/05Cp;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/05Cp;->A05:LX/05Cp;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/05Cp;->A0A:LX/05Cp;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/05Cp;->A0E:LX/05Cp;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/05Cp;->A0B:LX/05Cp;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/05Cp;->A09:LX/05Cp;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/05Cp;->A03:LX/05Cp;

    goto :goto_1

    :pswitch_8
    sget-object v0, LX/05Cp;->A06:LX/05Cp;

    goto :goto_1

    :goto_3
    if-eqz v7, :cond_8

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_4
    throw v0

    :pswitch_9
    sget-object v0, LX/05Cq;->A0I:LX/05Cq;

    goto :goto_7

    :pswitch_a
    sget-object v0, LX/05Cq;->A0K:LX/05Cq;

    goto :goto_7

    :pswitch_b
    sget-object v0, LX/05Cq;->A0J:LX/05Cq;

    goto :goto_7

    :pswitch_c
    sget-object v0, LX/05Cq;->A0A:LX/05Cq;

    goto :goto_7

    :pswitch_d
    sget-object v0, LX/05Cq;->A08:LX/05Cq;

    goto :goto_7

    :pswitch_e
    sget-object v0, LX/05Cq;->A03:LX/05Cq;

    goto :goto_7

    :pswitch_f
    sget-object v0, LX/05Cq;->A09:LX/05Cq;

    goto :goto_7

    :pswitch_10
    sget-object v0, LX/05Cq;->A0B:LX/05Cq;

    goto :goto_7

    :pswitch_11
    sget-object v0, LX/05Cq;->A04:LX/05Cq;

    goto :goto_7

    :pswitch_12
    sget-object v0, LX/05Cq;->A05:LX/05Cq;

    goto :goto_7

    :pswitch_13
    sget-object v0, LX/05Cq;->A0D:LX/05Cq;

    goto :goto_7

    :pswitch_14
    sget-object v0, LX/05Cq;->A0C:LX/05Cq;

    goto :goto_7

    :pswitch_15
    sget-object v0, LX/05Cq;->A0E:LX/05Cq;

    goto :goto_7

    :pswitch_16
    sget-object v0, LX/05Cq;->A0F:LX/05Cq;

    goto :goto_7

    :goto_5
    check-cast p2, LX/05Nk;

    iget-object v6, p2, LX/05Nk;->A01:Ljava/lang/String;

    if-eqz v6, :cond_8

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-nez v3, :cond_5

    sget-object v0, LX/05Cq;->A0G:LX/05Cq;

    :goto_7
    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/05Cq;

    sget-object v3, LX/05CZ;->A05:LX/05CZ;

    goto :goto_8

    :cond_7
    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    sget-object v0, LX/05Cq;->A07:LX/05Cq;

    goto :goto_7

    :cond_9
    iget-object v3, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/05CZ;

    sget-object v0, LX/05CZ;->A06:LX/05CZ;

    if-ne v3, v0, :cond_a

    sget-object v3, LX/05CZ;->A04:LX/05CZ;

    :cond_a
    :goto_8
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/05CZ;

    iput-wide v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    invoke-virtual {p1}, LX/06Hh;->A00()LX/07vt;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, LX/07vt;->A0L(Lcom/facebook/common/callercontext/CallerContext;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p3}, LX/07tv;->A01(LX/05p9;)V

    throw v0

    :goto_9
    invoke-static {p3}, LX/07tv;->A01(LX/05p9;)V

    :cond_b
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    nop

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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public static final A01(LX/05p9;)V
    .locals 2

    sget-object v1, LX/07tv;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07tv;->A00:LX/05p9;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/07tv;->A00:LX/05p9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
