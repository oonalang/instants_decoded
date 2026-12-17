.class public final LX/0IKv;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/0plU;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pax;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public volatile A0J:Z


# direct methods
.method public static final A00(LX/0IKv;)V
    .locals 9

    iget-object v0, p0, LX/0IKv;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v4

    iget-object v1, v4, LX/0DQt;->A0O:LX/0R0n;

    iget-boolean v0, v4, LX/0DQt;->A10:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0IKv;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MUu;

    iget-object v3, p0, LX/0IKv;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0IKv;->A0G:Z

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v6, v1, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7

    if-eqz v6, :cond_7

    iget-object v1, v2, LX/0MUu;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v7, 0x0

    iput-boolean v7, v2, LX/0MUu;->A04:Z

    iget-object v1, v2, LX/0MUu;->A00:LX/06ep;

    const-string v0, "meta_ai_direct_enter_thread"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x40b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0MUu;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_6

    const-string v1, "bottom_sheet"

    :goto_0
    const/16 v0, 0x64

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/00FJ;->A2J(Ljava/lang/String;)V

    iget-object v1, v2, LX/0MUu;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0MUu;->A02:Ljava/lang/String;

    :cond_0
    const-string v0, "thread_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_event_time"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0MUu;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0IKv;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUu;

    iget-object v2, v0, LX/0MUu;->A02:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0MUu;->A02:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0IKv;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHe;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v1, LX/0PHe;->A00:LX/0pge;

    :cond_4
    :goto_2
    iget v0, v4, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0256;->A1L(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0IKv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8b001d5228L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0IKv;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHc;

    iget-object v0, p0, LX/0IKv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0PHc;->A00:Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    iget-object v1, v2, LX/0MUu;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Either entryPoint or threadId is null for opening the Meta AI thread"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, v4, LX/0DQt;->A0n:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0IKv;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MWS;

    iget-object v6, p0, LX/0IKv;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    iget-object v1, v3, LX/0MWS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0MWS;->A03:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0MWS;->A03:Ljava/lang/String;

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0MWS;->A04:Z

    iget-object v1, v3, LX/0MWS;->A00:LX/06ep;

    const-string v0, "ig_business_messaging_ai_direct_enter_thread"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x170

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0MWS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A2J(Ljava/lang/String;)V

    iget-object v1, v3, LX/0MWS;->A03:Ljava/lang/String;

    const-string v0, "thread_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_event_time"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0MWS;->A01:Ljava/lang/Integer;

    goto/16 :goto_2
.end method

.method private final A01(Z)V
    .locals 9

    iget-object v0, p0, LX/0IKv;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v4

    iget-object v3, v4, LX/0DQt;->A0O:LX/0R0n;

    iget-boolean v0, v4, LX/0DQt;->A10:Z

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0IKv;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MUu;

    iget-object v7, p0, LX/0IKv;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0IKv;->A0G:Z

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v6, v3, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v7, :cond_9

    if-eqz v6, :cond_9

    iget-object v0, v2, LX/0MUu;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0MUu;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, v2, LX/0MUu;->A00:LX/06ep;

    const-string v0, "meta_ai_direct_exit_thread"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x40c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0MUu;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_8

    const-string v1, "bottom_sheet"

    :goto_0
    const/16 v0, 0x64

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/00FJ;->A2J(Ljava/lang/String;)V

    iget-object v1, v2, LX/0MUu;->A02:Ljava/lang/String;

    const-string v0, "thread_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0MUu;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_response_before_exit"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "with_backgrounding"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_event_time"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0MUu;->A03:Ljava/lang/String;

    if-nez p1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MUu;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0MUu;->A01:Ljava/lang/Integer;

    :cond_1
    :goto_2
    iget v0, v4, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0256;->A1L(I)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    if-nez p1, :cond_d

    iget-boolean v0, p0, LX/0IKv;->A0I:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IKv;->A0I:Z

    iget-object v4, p0, LX/0IKv;->A07:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0IKv;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :goto_3
    iget-object v5, v3, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0IKv;->A04:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0L3j;->A0B:LX/0L3j;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L3j;->A05:LX/0L3j;

    const-string v0, "group_chat"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L3j;->A04:LX/0L3j;

    sget-object v0, LX/0RWy;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L3j;->A03:LX/0L3j;

    const-string v0, "META_AI_SIDECHAT"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sidechat_thread_id"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "group"

    :goto_4
    const-string v0, "main_chat_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v4, :cond_4

    const-string v0, "main_chat_thread_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0QvE;->A01:LX/0QvE;

    invoke-virtual {v0}, LX/0QvE;->A00()Ljava/lang/String;

    const-string v0, "NOOP"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "1_to_1"

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    iget-object v1, v2, LX/0MUu;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Either entryPoint or threadId is null for exiting the Meta AI thread"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    iget-boolean v0, v4, LX/0DQt;->A0n:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0IKv;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MWS;

    iget-object v7, p0, LX/0IKv;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/0MWS;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0MWS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0MWS;->A00:LX/06ep;

    const-string v0, "ig_business_messaging_ai_direct_exit_thread"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x171

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0MWS;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/00FJ;->A2J(Ljava/lang/String;)V

    iget-object v1, v2, LX/0MWS;->A03:Ljava/lang/String;

    const-string v0, "thread_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0MWS;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_response_before_exit"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "with_backgrounding"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_event_time"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_b
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0MWS;->A02:Ljava/lang/String;

    if-nez p1, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MWS;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v2, LX/0MWS;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    return-void
.end method


# virtual methods
.method public final EgY(LX/000W;)V
    .locals 2

    sget-object v0, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0IKv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt6;->A00(Lcom/instagram/common/session/UserSession;)LX/0QBk;

    move-result-object v1

    iget-object v0, p0, LX/0IKv;->A03:LX/0pax;

    invoke-virtual {v1, v0}, LX/0QBk;->A01(LX/0nra;)V

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IKv;->A0J:Z

    sget-object v0, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0IKv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt6;->A00(Lcom/instagram/common/session/UserSession;)LX/0QBk;

    move-result-object v0

    iget-object v2, p0, LX/0IKv;->A03:LX/0pax;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QBk;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0QBk;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0IKv;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge Euv()V
    .locals 0

    return-void
.end method

.method public final bridge Euw()V
    .locals 0

    return-void
.end method

.method public final Eux()V
    .locals 9

    iget-object v0, p0, LX/0IKv;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IKv;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v8

    iget-object v1, p0, LX/0IKv;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PHe;

    iget-object v6, p0, LX/0IKv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/0PHe;->A00:LX/0pge;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0pge;->A00:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iput-object v5, v7, LX/0PHe;->A00:LX/0pge;

    :cond_1
    iget-object v3, p0, LX/0IKv;->A0A:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0IKv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8b001d5228L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PHc;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0PHc;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "igd_meta_ai_side_chat_thread_header"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v2

    const-string v1, "946334381234105"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v2, v8, v5, v1, v0}, LX/04rK;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iput-object v3, v4, LX/0PHc;->A00:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0IKv;->A01(Z)V

    return-void

    :sswitch_0
    const-string v0, "igd_universal_search:ai_prompt"

    goto :goto_2

    :sswitch_1
    const-string v0, "direct_thread_creation_omnipicker"

    goto :goto_1

    :sswitch_2
    const-string v0, "igd_universal_search:ai_typeahead"

    goto :goto_2

    :sswitch_3
    const-string v0, "igd_universal_search:ai_typeahead_airplane_send"

    goto :goto_2

    :sswitch_4
    const-string v0, "igd_universal_search:ai_nullstate_donut"

    goto :goto_2

    :sswitch_5
    const-string v0, "inbox"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_6
    const-string v0, "inbox_new_message"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_7
    const-string v0, "igd_universal_search:ai_typeahead_keyboard_send"

    goto :goto_2

    :sswitch_8
    const/16 v0, 0x499

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "thread_session_id"

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "465445865899960"

    :goto_4
    invoke-virtual {v2, v8, v6, v0, v3}, LX/04rK;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "1480260552857596"

    goto :goto_4

    :cond_5
    const-string v0, "807404137604288"

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74f54daa -> :sswitch_0
        -0x4ed43858 -> :sswitch_1
        -0x3f96bb6b -> :sswitch_2
        -0x39b765d5 -> :sswitch_3
        0x57ced5b -> :sswitch_4
        0x5fb2286 -> :sswitch_5
        0xc62982f -> :sswitch_6
        0x3d8e5ab6 -> :sswitch_7
        0x61866632 -> :sswitch_8
    .end sparse-switch
.end method

.method public final bridge Euy()V
    .locals 0

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IKv;->A0H:Z

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IKv;->A0H:Z

    invoke-static {p0}, LX/0IKv;->A00(LX/0IKv;)V

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0IKv;->A01(Z)V

    return-void
.end method
