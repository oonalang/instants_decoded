.class public final LX/0TiJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tqb;
.implements LX/0ppK;
.implements LX/0loi;
.implements LX/0mbt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/Bundle;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/os/MessageQueue$IdleHandler;

.field public A07:LX/06lg;

.field public A08:LX/06ey;

.field public A09:LX/06ep;

.field public A0A:LX/0QEi;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0nva;

.field public A0D:LX/06il;

.field public A0E:Lcom/instagram/direct/capabilities/Capabilities;

.field public A0F:LX/0pao;

.field public A0G:LX/0na1;

.field public A0H:LX/0Vkk;

.field public A0I:LX/0RLy;

.field public A0J:LX/0PPk;

.field public A0K:LX/0pFx;

.field public A0L:LX/0DQt;

.field public A0M:LX/0MJR;

.field public A0N:LX/0KVC;

.field public A0O:LX/0QGy;

.field public A0P:LX/0QGy;

.field public A0Q:LX/0QGy;

.field public A0R:LX/0ILu;

.field public A0S:LX/0Pj0;

.field public A0T:LX/0a0n;

.field public A0U:LX/0Uiu;

.field public A0V:LX/0pQz;

.field public A0W:LX/0Ij9;

.field public A0X:LX/0573;

.field public A0Y:LX/09rY;

.field public A0Z:LX/0NPt;

.field public A0a:LX/0RxL;

.field public A0b:LX/0579;

.field public A0c:LX/0Ql1;

.field public A0d:LX/0Rt0;

.field public A0e:LX/0Vgl;

.field public A0f:LX/0Gs0;

.field public A0g:LX/0NGO;

.field public A0h:LX/0Vmz;

.field public A0i:LX/0MCv;

.field public A0j:LX/0N8x;

.field public A0k:LX/0QAv;

.field public A0l:LX/0PIf;

.field public A0m:LX/0MDD;

.field public A0n:LX/0RIj;

.field public A0o:LX/0ROf;

.field public A0p:LX/0ROh;

.field public A0q:LX/0PIi;

.field public A0r:LX/0NJW;

.field public A0s:LX/0PIk;

.field public A0t:LX/0PJa;

.field public A0u:LX/0PJb;

.field public A0v:LX/0PJc;

.field public A0w:LX/0UAc;

.field public A0x:LX/0UAc;

.field public A0y:LX/0SCl;

.field public A0z:LX/0CHd;

.field public A10:LX/0NNl;

.field public A11:LX/0WAN;

.field public A12:LX/0OUj;

.field public A13:LX/0COc;

.field public A14:Ljava/lang/Runnable;

.field public A15:Ljava/lang/String;

.field public A16:Ljava/lang/String;

.field public A17:Ljava/lang/String;

.field public A18:Ljava/lang/String;

.field public A19:Ljava/lang/String;

.field public A1A:Ljava/lang/String;

.field public A1B:Ljava/lang/String;

.field public A1C:LX/14dz;

.field public A1D:LX/14dz;

.field public A1E:LX/14dz;

.field public A1F:LX/14dz;

.field public A1G:LX/14dz;

.field public A1H:LX/14dz;

.field public A1I:LX/14dz;

.field public A1J:LX/14dz;

.field public A1K:Lkotlin/jvm/functions/Function0;

.field public A1L:Lkotlin/jvm/functions/Function0;

.field public A1M:Lkotlin/jvm/functions/Function0;

.field public A1N:LX/17zb;

.field public A1O:LX/17zb;

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:I


# direct methods
.method public static final A00(LX/0TiJ;)I
    .locals 5

    iget v4, p0, LX/0TiJ;->A1X:I

    iget-object v1, p0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102f600540b81L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v4, :cond_1

    const-wide v0, 0x810688005a2226L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    :cond_0
    :goto_0
    iput v4, p0, LX/0TiJ;->A1X:I

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_4

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v2, :cond_2

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0113;->A07(LX/0RxL;)I

    move-result v0

    return v0

    :cond_4
    iget v0, p0, LX/0TiJ;->A02:I

    return v0
.end method

.method public static final A01(LX/0TiJ;)Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;
    .locals 1

    iget-object p0, p0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {p0}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0C:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0TiJ;)LX/0Jjm;
    .locals 3

    iget-object v1, p0, LX/0TiJ;->A0a:LX/0RxL;

    const-string v0, "clientInfra"

    const/4 p0, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0L6k;->A0W:LX/0L6k;

    iget-object v1, v1, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v1, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-nez p0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/0TiJ;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;
    .locals 1

    iget-object p0, p0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {p0}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0TiJ;)LX/0Jlm;
    .locals 5

    iget-object v2, p0, LX/0TiJ;->A0a:LX/0RxL;

    const-string v1, "clientInfra"

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A14()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, LX/0Jlm;

    :cond_4
    return-object v4
.end method

.method public static final A05(LX/0TiJ;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
    .locals 1

    iget-boolean v0, p0, LX/0TiJ;->A1P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/os/Bundle;Landroid/os/Bundle;LX/0TiJ;)LX/0MCv;
    .locals 199

    const-string v4, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x48b11320

    const-string v0, "CreateClientInfra"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v11, p0

    invoke-static {v11}, LX/0QLm;->A00(Landroid/os/Bundle;)LX/0pQz;

    move-result-object v8

    move-object/from16 v3, p2

    iget-object v6, v3, LX/0TiJ;->A07:LX/06lg;

    iget-object v10, v3, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0TiJ;->A17:Ljava/lang/String;

    iget-object v1, v3, LX/0TiJ;->A05:Landroid/os/Handler;

    iget-object v0, v3, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v5, v0, LX/0ROf;->A0E:LX/0QGe;

    sget-object v0, LX/0OsK;->A00:Ljava/util/List;

    invoke-static {v6, v10, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_7

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_HIGHLIGHT_RANGES"

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_SORT_ORDER"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    move-object v13, v12

    goto :goto_1

    :goto_0
    const-class v0, Lcom/instagram/api/schemas/ContentSearchResultMatchData;

    invoke-static {v7, v0, v2}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_1
    invoke-static {v8}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v12

    :goto_2
    if-eqz v9, :cond_5

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_ID"

    invoke-virtual {v7, v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_5
    new-instance v2, LX/0NPt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0NPt;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0NPt;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v12, v2, LX/0NPt;->A09:Ljava/lang/String;

    iput-boolean v9, v2, LX/0NPt;->A0H:Z

    invoke-static {v10}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v2, LX/0NPt;->A05:LX/0oaV;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0NPt;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0NPt;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0NPt;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0NPt;->A0D:Ljava/util/List;

    if-eqz v13, :cond_6

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/0NPt;->A02:Lcom/google/common/collect/ImmutableList;

    :cond_6
    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    iput-object v0, v2, LX/0NPt;->A04:LX/06es;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PYi;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0PYi;-><init>(Landroid/os/Bundle;Landroid/os/Handler;LX/06lg;LX/0NPt;)V

    iput-object v0, v2, LX/0NPt;->A07:LX/0PYi;

    const/4 v0, 0x2

    new-instance v1, LX/0aMn;

    invoke-direct {v1, v5, v0}, LX/0aMn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0NPt;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v12, v2

    :cond_7
    iput-object v12, v3, LX/0TiJ;->A0Z:LX/0NPt;

    const-class v2, Lcom/instagram/direct/capabilities/Capabilities;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-static {v11, v2, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    const-string v19, "Required value was null."

    move-object/from16 v5, p1

    if-nez p1, :cond_8

    if-nez v1, :cond_a

    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_9

    :cond_8
    invoke-static {v5, v2, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_9

    if-nez v1, :cond_a

    goto/16 :goto_8

    :cond_9
    move-object v1, v0

    :cond_a
    iput-object v1, v3, LX/0TiJ;->A0E:Lcom/instagram/direct/capabilities/Capabilities;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "DirectThreadFragment.ARGUMENT_SHOW_PERMISSIONS"

    if-eqz p1, :cond_b

    :try_start_1
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    goto :goto_3

    :cond_b
    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    :goto_3
    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_NAME"

    const/16 v96, 0x0

    move-object/from16 v0, v96

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    const/16 v57, 0x0

    move/from16 v0, v57

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/0TiJ;->A1S:Z

    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_c
    iput-object v0, v3, LX/0TiJ;->A18:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "expiringMessageReplaySessionId"

    if-eqz p1, :cond_e

    :try_start_2
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0TiJ;->A18:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    iput-object v0, v3, LX/0TiJ;->A18:Ljava/lang/String;

    :cond_e
    const-string v1, "DirectThreadFragment.ARGUMENT_SHOULD_SHOW_PERSISTENT_MENU_ICON"

    move/from16 v0, v57

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    iget-object v10, v3, LX/0TiJ;->A0j:LX/0N8x;

    iget-object v8, v3, LX/0TiJ;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v8, :cond_f

    const-string v0, "_capabilities"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-object v0, v3, LX/0TiJ;->A18:Ljava/lang/String;

    move-object/from16 v69, v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_9

    :cond_10
    :try_start_3
    iget-object v0, v3, LX/0TiJ;->A0Z:LX/0NPt;

    move-object/from16 v66, v0

    invoke-static {v11}, LX/0QLm;->A00(Landroid/os/Bundle;)LX/0pQz;

    move-result-object v101

    iget-object v0, v10, LX/0N8x;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, v10, LX/0N8x;->A0K:Z

    iget-boolean v6, v10, LX/0N8x;->A0L:Z

    move/from16 v1, v57

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0N8x;->A0H:Ljava/lang/String;

    iget-object v1, v10, LX/0N8x;->A06:LX/0Pj0;

    move-object/from16 v27, v1

    iget-object v1, v10, LX/0N8x;->A03:LX/0RLy;

    move-object/from16 p2, v1

    iget-object v4, v10, LX/0N8x;->A09:LX/0579;

    iget-boolean v1, v10, LX/0N8x;->A0J:Z

    move/from16 v25, v1

    iget-object v1, v10, LX/0N8x;->A07:LX/0nkn;

    move-object/from16 v24, v1

    iget-object v1, v4, LX/0579;->A06:LX/0nkn;

    move-object/from16 v23, v1

    iget-object v1, v10, LX/0N8x;->A08:LX/0Uiu;

    move-object/from16 p1, v1

    iget-object v1, v10, LX/0N8x;->A04:LX/0PPk;

    move-object/from16 v22, v1

    iget-object v1, v10, LX/0N8x;->A0E:LX/0QDh;

    move-object/from16 p0, v1

    iget-object v1, v10, LX/0N8x;->A0A:LX/0NPn;

    move-object/from16 v21, v1

    iget-object v1, v10, LX/0N8x;->A0F:LX/0UcV;

    move-object/from16 v26, v1

    iget-object v1, v10, LX/0N8x;->A05:LX/0MJR;

    move-object/from16 v198, v1

    const-class v9, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;

    const-string v1, "CREATOR"

    invoke-virtual {v9, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    move-object/from16 v2, v96

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1f

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_1f

    const-class v2, Landroid/os/Parcelable;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CHANNEL_PREVIEW_DATA"

    invoke-static {v11, v2, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-static {v3, v1, v9}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;

    if-eqz v1, :cond_12

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v15

    iget-object v11, v10, LX/0N8x;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;->A03:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v3, v1, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;->A02:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0258;->A0a()LX/0R2A;

    move-result-object v9

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v10, LX/0N8x;->A03:LX/0RLy;

    invoke-static {v2, v1, v9}, LX/0QNe;->A01(Landroid/content/Context;LX/0RLy;LX/0R2A;)LX/0Q1z;

    move-result-object v1

    iget-object v2, v1, LX/0Q1z;->A05:LX/0N9y;

    const/4 v9, 0x1

    move-object/from16 v1, v20

    invoke-static {v9, v11, v1, v3}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v15, v11, v3}, LX/0Rz0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v12, :cond_11

    invoke-static {v15}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, LX/0nPY;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f11008b

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v11, v13, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f1329b2

    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v11, " "

    invoke-static {v11}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v13, v11, v12, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_11
    move-object/from16 v1, v96

    invoke-static {v14, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v120

    iget v1, v2, LX/0N9y;->A0N:I

    move v15, v1

    iget v14, v2, LX/0N9y;->A03:I

    iget v13, v2, LX/0N9y;->A00:I

    iget v12, v2, LX/0N9y;->A04:I

    iget v11, v2, LX/0N9y;->A01:I

    iget v2, v2, LX/0N9y;->A02:I

    sget-object v118, LX/0BUD;->A00:LX/0BUD;

    const/16 v129, 0x1d

    const/16 v131, 0x7

    sget-object v109, LX/0J5N;->A00:LX/0J5N;

    new-instance v1, LX/0DJR;

    move-object/from16 v102, v1

    move-object/from16 v103, v96

    move-object/from16 v104, v96

    move-object/from16 v105, v96

    move-object/from16 v106, v96

    move-object/from16 v107, v96

    move-object/from16 v108, v96

    move-object/from16 v110, v3

    move-object/from16 v111, v96

    move-object/from16 v112, v96

    move-object/from16 v113, v96

    move-object/from16 v114, v20

    move-object/from16 v115, v96

    move-object/from16 v116, v96

    move-object/from16 v117, v96

    move-object/from16 v119, v118

    move/from16 v121, v15

    move/from16 v122, v13

    move/from16 v123, v12

    move/from16 v124, v11

    move/from16 v125, v14

    move/from16 v126, v2

    move/from16 v127, v57

    move/from16 v128, v57

    move/from16 v130, v57

    move/from16 v132, v57

    move/from16 v133, v57

    move/from16 v134, v57

    move/from16 v135, v57

    move/from16 v136, v57

    move/from16 v137, v57

    move/from16 v138, v57

    move/from16 v139, v57

    move/from16 v140, v57

    move/from16 v141, v57

    move/from16 v142, v9

    move/from16 v143, v57

    move/from16 v144, v57

    move/from16 v145, v57

    move/from16 v146, v57

    move/from16 v147, v57

    move/from16 v148, v57

    move/from16 v149, v57

    move/from16 v150, v57

    move/from16 v151, v57

    move/from16 v152, v57

    move/from16 v153, v57

    move/from16 v154, v57

    move/from16 v155, v57

    move/from16 v156, v57

    move/from16 v157, v57

    move/from16 v158, v57

    move/from16 v159, v57

    move/from16 v160, v57

    move/from16 v161, v57

    move/from16 v162, v57

    move/from16 v163, v57

    move/from16 v164, v57

    move/from16 v165, v57

    move/from16 v166, v57

    move/from16 v167, v57

    move/from16 v168, v57

    move/from16 v169, v57

    move/from16 v170, v57

    move/from16 v171, v57

    move/from16 v172, v57

    move/from16 v173, v57

    move/from16 v174, v57

    move/from16 v175, v57

    move/from16 v176, v57

    move/from16 v177, v9

    move/from16 v178, v57

    move/from16 v179, v57

    move/from16 v180, v57

    move/from16 v181, v57

    move/from16 v182, v57

    move/from16 v183, v57

    move/from16 v184, v57

    move/from16 v185, v57

    move/from16 v186, v57

    move/from16 v187, v57

    move/from16 v188, v57

    move/from16 v189, v57

    move/from16 v190, v57

    move/from16 v191, v57

    move/from16 v192, v57

    move/from16 v193, v57

    move/from16 v194, v57

    move/from16 v195, v57

    move/from16 v196, v57

    move/from16 v197, v57

    invoke-direct/range {v102 .. v197}, LX/0DJR;-><init>(LX/03FQ;LX/0DPZ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0R0n;LX/0mnS;LX/0Jlm;LX/0LRV;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0pge;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_5
    iget-object v2, v10, LX/0N8x;->A0I:Ljava/lang/String;

    move-object/from16 v113, v2

    invoke-static/range {v27 .. v27}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v3, v23

    move-object/from16 v2, v22

    invoke-static {v3, v9, v2}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v99, 0xf

    move-object/from16 v3, v198

    move/from16 v9, v99

    move-object/from16 v2, v113

    invoke-static {v3, v9, v2}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v12, v10, LX/0N8x;->A0G:LX/0WAN;

    if-eqz v12, :cond_1e

    iget-object v2, v10, LX/0N8x;->A0D:LX/0PIk;

    move-object/from16 v112, v2

    iget-object v3, v10, LX/0N8x;->A00:Landroid/os/Handler;

    iget-object v2, v10, LX/0N8x;->A01:LX/06lg;

    iget-object v11, v10, LX/0N8x;->A0B:LX/0QAv;

    iget-object v13, v10, LX/0N8x;->A0C:LX/0PIf;

    move-object/from16 v9, v112

    invoke-static {v9, v3, v2}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    new-instance v3, LX/0PHy;

    invoke-direct {v3, v9}, LX/0PHy;-><init>(LX/06lq;)V

    goto :goto_6

    :cond_12
    move-object/from16 v1, v96

    goto :goto_5

    :goto_6
    if-eqz v5, :cond_1d

    const/16 v91, 0x13

    new-instance v14, LX/0lAG;

    move/from16 v2, v91

    invoke-direct {v14, v0, v2}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    const v2, 0x6ba6883d

    invoke-static {v2}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v15

    const/16 v100, 0x1

    new-instance v2, LX/0Il8;

    invoke-direct {v2, v15}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v0, v2, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0Il8;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v7, v2, LX/0Il8;->A0J:Z

    iput-boolean v6, v2, LX/0Il8;->A0Y:Z

    iput-object v5, v2, LX/0Il8;->A0A:Ljava/lang/String;

    move/from16 v15, v16

    iput-boolean v15, v2, LX/0Il8;->A0X:Z

    invoke-static/range {v96 .. v96}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v15

    iput-object v15, v2, LX/0Il8;->A0H:LX/07qf;

    invoke-static {v15}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v15

    iput-object v15, v2, LX/0Il8;->A0I:LX/07qh;

    iput-object v1, v2, LX/0Il8;->A03:LX/0DJR;

    const/16 v78, 0x15

    new-instance v15, LX/0lAG;

    move/from16 v1, v78

    invoke-direct {v15, v2, v1}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v96

    invoke-static {v1, v15}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/0Il8;->A0F:LX/14dz;

    new-instance v15, LX/0lA5;

    move/from16 v1, v91

    invoke-direct {v15, v2, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v96

    invoke-static {v1, v15}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/0Il8;->A0E:LX/14dz;

    move/from16 v1, v100

    iput-boolean v1, v2, LX/0Il8;->A0O:Z

    iput-boolean v1, v2, LX/0Il8;->A0U:Z

    iput-boolean v1, v2, LX/0Il8;->A0W:Z

    sget-object v1, LX/0J5N;->A00:LX/0J5N;

    iput-object v1, v2, LX/0Il8;->A06:LX/0LRV;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/0Il8;->A07:Ljava/lang/Object;

    sget-object v22, LX/06cw;->A00:LX/06cw;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0Il8;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/0Il8;->A08:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v2, LX/0Il8;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v15, 0x3e5

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v15, v14}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v96

    invoke-static {v14, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/0Il8;->A0G:LX/14dz;

    const/16 v98, 0x14

    new-instance v14, LX/0lAG;

    move/from16 v1, v98

    invoke-direct {v14, v2, v1}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v2, LX/0Il8;->A0D:LX/14dz;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0MCt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v18

    iput-boolean v1, v14, LX/0MCt;->A01:Z

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0Xbn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v8, v27

    iput-object v8, v1, LX/0Xbn;->A0M:LX/0Pj0;

    move-object/from16 v8, p2

    iput-object v8, v1, LX/0Xbn;->A0G:LX/0RLy;

    iput-object v4, v1, LX/0Xbn;->A0Y:LX/0579;

    move/from16 v4, v25

    iput-boolean v4, v1, LX/0Xbn;->A1J:Z

    iput-object v14, v1, LX/0Xbn;->A0a:LX/0MCt;

    iput-object v5, v1, LX/0Xbn;->A0o:Ljava/lang/String;

    move-object/from16 v4, v113

    iput-object v4, v1, LX/0Xbn;->A0s:Ljava/lang/String;

    move-object/from16 v4, v66

    iput-object v4, v1, LX/0Xbn;->A0V:LX/0NPt;

    iput-object v10, v1, LX/0Xbn;->A0O:LX/0oaV;

    move-object/from16 v4, v17

    iput-object v4, v1, LX/0Xbn;->A0r:Ljava/lang/String;

    iput-boolean v7, v1, LX/0Xbn;->A1D:Z

    iput-boolean v6, v1, LX/0Xbn;->A1S:Z

    iput-object v13, v1, LX/0Xbn;->A0l:LX/0PIf;

    iput-object v12, v1, LX/0Xbn;->A0H:LX/0oaK;

    move-object/from16 v4, v21

    iput-object v4, v1, LX/0Xbn;->A0j:LX/0NPn;

    iput-object v11, v1, LX/0Xbn;->A0k:LX/0QAv;

    move-object/from16 v4, v24

    iput-object v4, v1, LX/0Xbn;->A0N:LX/0nkn;

    iput-object v2, v1, LX/0Xbn;->A0Z:LX/0Il8;

    move-object/from16 v4, v198

    iput-object v4, v1, LX/0Xbn;->A0I:LX/0MJR;

    iput-object v3, v1, LX/0Xbn;->A0W:LX/0PHy;

    const/16 v65, 0x7d

    move/from16 v3, v65

    invoke-static {v1, v3}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A11:LX/14dz;

    invoke-static/range {v100 .. v100}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A0w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v57 .. v57}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v84, 0x10

    new-instance v3, LX/0ixm;

    move/from16 v4, v84

    invoke-direct {v3, v1, v4}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v96

    invoke-static {v4, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A14:LX/14dz;

    new-instance v3, LX/0PIa;

    invoke-direct {v3, v1}, LX/0PIa;-><init>(LX/0Xbn;)V

    iput-object v3, v1, LX/0Xbn;->A0f:LX/0PIa;

    new-instance v3, LX/0Pp8;

    invoke-direct {v3, v1}, LX/0Pp8;-><init>(LX/0Xbn;)V

    iput-object v3, v1, LX/0Xbn;->A0e:LX/0Pp8;

    const/16 v56, 0xe

    new-instance v4, LX/0vqM;

    move/from16 v3, v56

    invoke-direct {v4, v1, v3}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v96

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A10:LX/14dz;

    const/16 v24, 0x31

    move/from16 v3, v24

    invoke-static {v1, v3}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A01:LX/0UAP;

    const/16 v85, 0x2c

    move/from16 v3, v85

    invoke-static {v1, v3}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A02:LX/03xc;

    const/16 v43, 0x2f

    move/from16 v3, v43

    invoke-static {v1, v3}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A08:LX/03xc;

    const/16 v87, 0x2e

    move/from16 v3, v87

    invoke-static {v1, v3}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A07:LX/03xc;

    const/16 v29, 0x30

    move/from16 v3, v29

    invoke-static {v1, v3}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A09:LX/03xc;

    const/16 v86, 0x2d

    move/from16 v3, v86

    invoke-static {v1, v3}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A03:LX/03xc;

    const/16 v97, 0x3

    new-instance v7, LX/0lA6;

    move/from16 v3, v97

    invoke-direct {v7, v1, v3}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0kcn;

    move/from16 v3, v98

    invoke-direct {v6, v1, v3}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0kcn;

    move/from16 v3, v78

    invoke-direct {v5, v1, v3}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0kdm;

    move/from16 v3, v100

    invoke-direct {v4, v1, v3}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0MYX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0MYX;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0MYX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0MYX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0MYX;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0Xbn;->A0F:LX/0MYX;

    invoke-static {}, LX/0QJi;->A00()LX/0HJU;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A0B:LX/0HJU;

    invoke-static {}, LX/0QJi;->A00()LX/0HJU;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A0C:LX/0HJU;

    move-object/from16 v3, v198

    iget-boolean v3, v3, LX/0MJR;->A02:Z

    if-eqz v3, :cond_13

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81117d00036354L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    iput-boolean v3, v1, LX/0Xbn;->A1E:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A0u:Ljava/util/List;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    invoke-interface {v3}, LX/07mo;->BTC()LX/11zG;

    move-result-object v5

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    invoke-interface {v3}, LX/07mo;->BTC()LX/11zG;

    move-result-object v4

    sget-object v3, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v4, v3}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v3

    check-cast v3, LX/17zb;

    invoke-static {v3}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v3

    invoke-interface {v5, v3}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v3

    invoke-static {v3}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A1B:LX/07mo;

    new-instance v3, LX/0Pp6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Pp6;->A00:Lcom/instagram/common/session/UserSession;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0Xbn;->A0X:LX/0Pp6;

    const/16 v27, 0x3c

    new-instance v4, LX/0ShA;

    move/from16 v3, v27

    invoke-direct {v4, v1, v3}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v96

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A12:LX/14dz;

    const/16 v4, 0x284

    new-instance v3, LX/0wby;

    invoke-direct {v3, v4}, LX/0wby;-><init>(I)V

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A16:LX/14dz;

    const/16 v90, 0x80

    move/from16 v3, v90

    invoke-static {v1, v3}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A17:LX/14dz;

    const/16 v25, 0x7c

    new-instance v3, LX/0wgM;

    move/from16 v4, v25

    invoke-direct {v3, v1, v4}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A0z:LX/14dz;

    const/16 v23, 0x7b

    move/from16 v3, v23

    invoke-static {v1, v3}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A0y:LX/14dz;

    const/16 v88, 0x7a

    move/from16 v3, v88

    invoke-static {v1, v3}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A0x:LX/14dz;

    const/16 v28, 0x7f

    new-instance v3, LX/0wgM;

    move/from16 v4, v28

    invoke-direct {v3, v1, v4}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A15:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A0t:Ljava/util/ArrayList;

    const/16 v89, 0x24

    new-instance v4, LX/0wcQ;

    move/from16 v3, v89

    invoke-direct {v4, v1, v3}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v96

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v1, LX/0Xbn;->A13:LX/14dz;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v49, 0x8

    new-instance v3, LX/0leA;

    move/from16 v5, v49

    invoke-direct {v3, v5, v4, v0}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v4, LX/0RBa;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBa;

    iput-object v3, v1, LX/0Xbn;->A0Q:LX/0RBa;

    new-instance v7, LX/0HFU;

    move/from16 v6, v100

    move/from16 v5, v57

    invoke-direct {v7, v6, v5, v5, v5}, LX/0HFU;-><init>(ZZZZ)V

    iput-object v7, v1, LX/0Xbn;->A0R:LX/0HFU;

    invoke-static {v1}, LX/0Xbn;->A09(LX/0Xbn;)V

    new-instance v3, LX/0aOo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aOo;->A00:Lcom/instagram/common/session/UserSession;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0Xbn;->A0h:LX/0nbr;

    const/16 v71, 0x27

    new-instance v4, LX/0klA;

    move/from16 v3, v71

    invoke-direct {v4, v0, v3}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0NEp;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NEp;

    iput-object v3, v1, LX/0Xbn;->A0m:LX/0NEp;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v95

    invoke-static {v0}, LX/0Bfe;->A00(Lcom/instagram/common/session/UserSession;)LX/0FSk;

    move-result-object v94

    new-instance v92, LX/0Wki;

    move-object/from16 v3, v92

    invoke-direct {v3, v0, v1, v10}, LX/0Wki;-><init>(Lcom/instagram/common/session/UserSession;LX/0nea;LX/0oaV;)V

    iput-object v3, v9, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v3

    iget-boolean v4, v3, LX/0DQt;->A0o:Z

    move/from16 v20, v4

    iget-object v4, v1, LX/0Xbn;->A0R:LX/0HFU;

    move-object/from16 v111, v4

    invoke-static/range {v111 .. v111}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    sget-object v5, LX/0nNK;->A05:LX/0YBb;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A2Z()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A0D()LX/0L2k;

    move-result-object v6

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v16

    move-object v7, v0

    invoke-virtual/range {v5 .. v16}, LX/0YBb;->A04(LX/0L2k;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0nNK;

    move-result-object v16

    if-nez v16, :cond_15

    invoke-static {v4}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v16

    :cond_15
    const/16 v4, 0x88a

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const-class v4, LX/0IG1;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IG1;

    invoke-virtual {v14}, LX/0Rd2;->A05()V

    invoke-static {v0}, LX/0OYc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IGQ;

    move-result-object v12

    invoke-virtual {v12}, LX/0Rd2;->A05()V

    const/16 v4, 0x940

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const-class v4, LX/0IGM;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IGM;

    invoke-virtual {v10}, LX/0Rd2;->A05()V

    const/16 v4, 0x919

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const-class v4, LX/0IGL;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0IGL;

    invoke-virtual/range {v21 .. v21}, LX/0Rd2;->A05()V

    sget-object v5, LX/0iln;->A00:LX/0iln;

    const-class v4, LX/0IFs;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0IFs;

    invoke-virtual/range {v19 .. v19}, LX/0Rd2;->A05()V

    invoke-static {v0}, LX/0Nn4;->A00(Lcom/instagram/common/session/UserSession;)LX/0IFv;

    move-result-object v9

    invoke-virtual {v9}, LX/0Rd2;->A05()V

    invoke-static {v0}, LX/0Nn3;->A00(Lcom/instagram/common/session/UserSession;)LX/0IFt;

    move-result-object v7

    invoke-virtual {v7}, LX/0Rd2;->A05()V

    invoke-static {v0}, LX/0OYf;->A00(Lcom/instagram/common/session/UserSession;)LX/0IGO;

    move-result-object v6

    invoke-virtual {v6}, LX/0Rd2;->A05()V

    const/16 v4, 0x93c

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const-class v4, LX/0UbT;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0UbT;

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0UbT;->A01:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0UbT;->A00:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    const/16 v4, 0x93e

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const-class v4, LX/0UbU;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0UbU;

    move-object/from16 v4, v17

    iget-object v4, v4, LX/0UbU;->A00:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    move-object/from16 v4, v17

    iget-object v4, v4, LX/0UbU;->A01:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v33

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    new-instance v5, LX/0PPj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0PPj;->A01:Ljava/util/Map;

    iput-object v4, v5, LX/0PPj;->A00:Ljava/util/Map;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v73

    new-instance v8, LX/0jga;

    invoke-direct {v8, v0}, LX/0jga;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v13, LX/0RBN;

    invoke-direct {v13, v0}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v80, 0x20

    new-instance v4, LX/0wAO;

    move/from16 v11, v80

    invoke-direct {v4, v0, v11}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0WAL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0WAL;->A0e:LX/0PPj;

    move-object/from16 v15, p2

    iput-object v15, v11, LX/0WAL;->A0J:LX/0RLy;

    iput-object v3, v11, LX/0WAL;->A0h:LX/0DQt;

    iput-object v1, v11, LX/0WAL;->A0v:LX/0Xbn;

    move-object/from16 v3, v16

    iput-object v3, v11, LX/0WAL;->A0r:LX/0Jlm;

    move-object/from16 v3, v73

    iput-object v3, v11, LX/0WAL;->A0o:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object v0, v11, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    iput-object v3, v11, LX/0WAL;->A02:LX/06ey;

    move-object/from16 v3, v111

    iput-object v3, v11, LX/0WAL;->A0p:LX/0HFU;

    move-object/from16 v3, v26

    iput-object v3, v11, LX/0WAL;->A0z:LX/0UcV;

    move/from16 v3, v20

    iput-boolean v3, v11, LX/0WAL;->A1f:Z

    iput-object v14, v11, LX/0WAL;->A0y:LX/0IG1;

    iput-object v12, v11, LX/0WAL;->A1P:LX/0IGQ;

    move-object/from16 v3, v18

    iput-object v3, v11, LX/0WAL;->A1O:LX/0UbT;

    move-object/from16 v3, v17

    iput-object v3, v11, LX/0WAL;->A1Q:LX/0UbU;

    iput-object v10, v11, LX/0WAL;->A1S:LX/0IGM;

    move-object/from16 v3, v21

    iput-object v3, v11, LX/0WAL;->A1N:LX/0IGL;

    move-object/from16 v3, v19

    iput-object v3, v11, LX/0WAL;->A0B:LX/0IFs;

    iput-object v9, v11, LX/0WAL;->A0m:LX/0IFv;

    iput-object v7, v11, LX/0WAL;->A0l:LX/0IFt;

    iput-object v6, v11, LX/0WAL;->A1R:LX/0IGO;

    move-object/from16 v3, v66

    iput-object v3, v11, LX/0WAL;->A0u:LX/0NPt;

    move-object/from16 v3, p0

    iput-object v3, v11, LX/0WAL;->A0x:LX/0QDh;

    move-object/from16 v3, v112

    iput-object v3, v11, LX/0WAL;->A0w:LX/0PIk;

    iput-object v8, v11, LX/0WAL;->A05:LX/0jga;

    iput-object v4, v11, LX/0WAL;->A1b:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v11, LX/0WAL;->A1W:Ljava/util/Set;

    const/16 v82, 0xb

    new-instance v4, LX/0jcP;

    move/from16 v3, v82

    invoke-direct {v4, v11, v3}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v11, LX/0WAL;->A1a:LX/14dz;

    sget-object v4, LX/0ijl;->A00:LX/0ijl;

    const-class v3, LX/0Ps6;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Ps6;

    move-object/from16 v3, v20

    iput-object v3, v11, LX/0WAL;->A06:LX/0Ps6;

    new-instance v3, LX/0M0Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0M0Y;->A00:Lcom/instagram/common/session/UserSession;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A12:LX/0M0Y;

    const/16 v4, 0x34

    new-instance v3, LX/0wAE;

    invoke-direct {v3, v11, v4}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0RPx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0RPx;->A01:LX/0PPj;

    iput-object v3, v10, LX/0RPx;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0RB6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0RB6;->A00:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0RPx;->A00:LX/0RB6;

    invoke-static {}, LX/0258;->A0t()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v10, LX/0RPx;->A03:Ljava/util/Set;

    invoke-static {}, LX/0258;->A0t()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v10, LX/0RPx;->A02:Ljava/util/Set;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0WAL;->A0D:LX/0RPx;

    move/from16 v3, v29

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v5

    const/16 v81, 0x23

    new-instance v4, LX/0lbo;

    move/from16 v3, v81

    invoke-direct {v4, v11, v3}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    new-instance v60, LX/0MFD;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v60

    iput-object v5, v3, LX/0MFD;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0MFD;->A01:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v60

    iput-object v3, v11, LX/0WAL;->A1H:LX/0MFD;

    const/16 v38, 0x1e

    move/from16 v3, v38

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v32

    const/16 v74, 0x1f

    move/from16 v3, v74

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v31

    new-instance v15, LX/0lfl;

    move/from16 v3, v87

    invoke-direct {v15, v11, v3}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v83, 0x12

    new-instance v14, LX/0ka0;

    move/from16 v3, v83

    invoke-direct {v14, v10, v3}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v80

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v30

    const/16 v79, 0x21

    move/from16 v3, v79

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v9

    const/16 v75, 0x19

    move/from16 v3, v75

    invoke-static {v10, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v7

    move/from16 v3, v81

    invoke-static {v10, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v6

    const/16 v76, 0x1a

    move/from16 v3, v76

    invoke-static {v10, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v5

    const/16 v68, 0x18

    move/from16 v3, v68

    invoke-static {v10, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v4

    new-instance v12, LX/0NQD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v32

    iput-object v3, v12, LX/0NQD;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v31

    iput-object v3, v12, LX/0NQD;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v15, v12, LX/0NQD;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v14, v12, LX/0NQD;->A09:LX/10AB;

    move-object/from16 v3, v30

    iput-object v3, v12, LX/0NQD;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v12, LX/0NQD;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v12, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/0NQD;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, LX/0NQD;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/0NQD;->A01:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/0WAL;->A1F:LX/0NQD;

    invoke-virtual/range {v16 .. v16}, LX/0nNK;->Gct()Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x66e4c593

    const-string v3, "itas-android"

    invoke-interface {v5, v3, v4}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v46, LX/0CF1;

    move-object/from16 v3, v46

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v3, v11, LX/0WAL;->A18:LX/0CF1;

    new-instance v50, LX/0NEK;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v50

    iput-object v12, v3, LX/0NEK;->A01:LX/0NQD;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v50

    iput-object v3, v11, LX/0WAL;->A0g:LX/0NEK;

    const/16 v64, 0x16

    move/from16 v3, v64

    invoke-static {v10, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v4

    new-instance v72, LX/0NIT;

    invoke-direct/range {v72 .. v72}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v72

    iput-object v12, v3, LX/0NIT;->A00:LX/0NQD;

    iput-object v4, v3, LX/0NIT;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    iput-object v4, v3, LX/0NIT;->A01:Ljava/util/HashSet;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v72

    iput-object v3, v11, LX/0WAL;->A0A:LX/0NIT;

    sget-object v67, LX/0WAL;->A1h:LX/0OTk;

    const/16 v77, 0x2

    move-object/from16 v4, v67

    move/from16 v3, v77

    invoke-static {v4, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v4

    new-instance v70, LX/0PXl;

    invoke-direct/range {v70 .. v70}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v70

    iput-object v12, v3, LX/0PXl;->A00:LX/0NQD;

    iput-object v4, v3, LX/0PXl;->A01:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v70

    iput-object v3, v11, LX/0WAL;->A09:LX/0PXl;

    new-instance v6, LX/0wAE;

    move/from16 v3, v29

    invoke-direct {v6, v11, v3}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v81

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v5

    new-instance v4, LX/0lfl;

    move/from16 v3, v85

    invoke-direct {v4, v11, v3}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v52, LX/0N1g;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v52

    iput-object v0, v3, LX/0N1g;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v3, LX/0N1g;->A01:LX/0RBN;

    iput-object v12, v3, LX/0N1g;->A02:LX/0NQD;

    iput-object v6, v3, LX/0N1g;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0N1g;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0N1g;->A07:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v52

    iput-object v3, v11, LX/0WAL;->A0d:LX/0N1g;

    const/16 v53, 0x1d

    move/from16 v3, v53

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v7

    move/from16 v3, v38

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v6

    const/16 v63, 0x73

    move/from16 v3, v63

    invoke-static {v11, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v5

    new-instance v4, LX/0NKq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0NKq;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    iput-object v3, v4, LX/0NKq;->A00:LX/06ey;

    move-object/from16 v3, v46

    iput-object v3, v4, LX/0NKq;->A04:LX/0CF1;

    move-object/from16 v3, v73

    iput-object v3, v4, LX/0NKq;->A03:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v3, p2

    iput-object v3, v4, LX/0NKq;->A02:LX/0RLy;

    iput-object v7, v4, LX/0NKq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0NKq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0NKq;->A07:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0WAL;->A0c:LX/0NKq;

    move/from16 v3, v68

    invoke-static {v10, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v5

    const/16 v59, 0x9

    move/from16 v3, v59

    invoke-static {v11, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v4

    new-instance v3, LX/0M5m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0M5m;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0M5m;->A01:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A0N:LX/0M5m;

    new-instance v4, LX/0pKc;

    move/from16 v3, v91

    invoke-direct {v4, v11, v3}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    new-instance v42, LX/0M5x;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v42

    iput-object v4, v3, LX/0M5x;->A01:LX/0pbx;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    iput-object v4, v3, LX/0M5x;->A00:Ljava/util/HashSet;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v42

    iput-object v3, v11, LX/0WAL;->A0X:LX/0M5x;

    move/from16 v3, v64

    invoke-static {v10, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v13

    move/from16 v3, v74

    invoke-static {v10, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v9

    move/from16 v3, v80

    invoke-static {v10, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v7

    move/from16 v3, v98

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v6

    new-instance v5, LX/0wAE;

    move/from16 v3, v24

    invoke-direct {v5, v11, v3}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    new-instance v36, LX/0MYp;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v46

    move-object/from16 v3, v36

    iput-object v4, v3, LX/0MYp;->A00:LX/0CF1;

    iput-object v13, v3, LX/0MYp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0MYp;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0MYp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0MYp;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0MYp;->A01:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v36

    iput-object v3, v11, LX/0WAL;->A0S:LX/0MYp;

    new-instance v6, LX/0kaS;

    move/from16 v3, v100

    invoke-direct {v6, v11, v3}, LX/0kaS;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v68

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v5

    move/from16 v3, v75

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v4

    new-instance v62, LX/0NHQ;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v62

    iput-object v6, v3, LX/0NHQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0NHQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0NHQ;->A02:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v62

    iput-object v3, v11, LX/0WAL;->A0U:LX/0NHQ;

    const/16 v39, 0x29

    move/from16 v3, v39

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v6

    new-instance v5, LX/0jcP;

    move/from16 v3, v99

    invoke-direct {v5, v11, v3}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    new-instance v58, LX/0Pe1;

    invoke-direct/range {v58 .. v58}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v33

    move-object/from16 v3, v58

    iput-object v4, v3, LX/0Pe1;->A04:Ljava/util/Map;

    iput-object v10, v3, LX/0Pe1;->A01:LX/0RPx;

    iput-object v1, v3, LX/0Pe1;->A03:LX/0Xbn;

    iput-object v0, v3, LX/0Pe1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0Pe1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0Pe1;->A06:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v58

    iput-object v3, v11, LX/0WAL;->A0a:LX/0Pe1;

    const/16 v40, 0x28

    move/from16 v3, v40

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v14

    const/16 v3, 0x38

    invoke-static {v11, v3}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v13

    const/16 v61, 0x22

    move/from16 v3, v61

    invoke-static {v10, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v9

    const/16 v30, 0x1c

    move/from16 v3, v30

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v7

    move/from16 v3, v53

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v6

    new-instance v5, LX/0lfl;

    move/from16 v3, v86

    invoke-direct {v5, v11, v3}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ltA;

    move/from16 v3, v49

    invoke-direct {v4, v11, v3}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    new-instance v44, LX/0QCl;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v44

    iput-object v0, v3, LX/0QCl;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v15, v73

    iput-object v15, v3, LX/0QCl;->A02:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object v12, v3, LX/0QCl;->A03:LX/0NQD;

    iput-object v14, v3, LX/0QCl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0QCl;->A01:LX/0jga;

    iput-object v13, v3, LX/0QCl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0QCl;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0QCl;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0QCl;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0QCl;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0QCl;->A0A:LX/10AB;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v44

    iput-object v3, v11, LX/0WAL;->A0Z:LX/0QCl;

    move/from16 v3, v28

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v14

    move/from16 v3, v24

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v13

    const/16 v37, 0x32

    move/from16 v3, v37

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v9

    new-instance v8, LX/0lbo;

    move/from16 v3, v89

    invoke-direct {v8, v11, v3}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x39

    invoke-static {v11, v3}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v7

    move-object/from16 v4, v44

    move/from16 v3, v80

    invoke-static {v4, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v6

    move/from16 v3, v81

    invoke-static {v11, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v5

    new-instance v4, LX/0QoD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0QoD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0QoD;->A04:LX/0Xbn;

    move-object/from16 v3, v46

    iput-object v3, v4, LX/0QoD;->A06:LX/0CF1;

    iput-object v15, v4, LX/0QoD;->A02:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v3, v112

    iput-object v3, v4, LX/0QoD;->A05:LX/0PIk;

    move-object/from16 v3, v58

    iput-object v3, v4, LX/0QoD;->A01:LX/0Pe1;

    iput-object v14, v4, LX/0QoD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0QoD;->A07:LX/0NQD;

    iput-object v13, v4, LX/0QoD;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0QoD;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0QoD;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0QoD;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0QoD;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0QoD;->A0E:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0WAL;->A0k:LX/0QoD;

    new-instance v8, LX/0wAE;

    move/from16 v3, v85

    invoke-direct {v8, v11, v3}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v54, 0xa

    new-instance v7, LX/0jcP;

    move/from16 v3, v54

    invoke-direct {v7, v11, v3}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v91

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v6

    new-instance v4, LX/0may;

    move/from16 v3, v98

    invoke-direct {v4, v11, v3}, LX/0may;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0NPM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NPM;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    iput-object v3, v5, LX/0NPM;->A00:LX/06ey;

    iput-object v10, v5, LX/0NPM;->A02:LX/0RPx;

    iput-object v8, v5, LX/0NPM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0NPM;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0NPM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0NPM;->A08:LX/0pbx;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v5, LX/0NPM;->A04:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v5, LX/0NPM;->A03:Ljava/util/HashSet;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0WAL;->A08:LX/0NPM;

    const/16 v3, 0x3d

    new-instance v6, LX/0ofY;

    invoke-direct {v6, v11, v3}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x3e

    new-instance v4, LX/0ofY;

    invoke-direct {v4, v11, v3}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/0MJL;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v29

    iput-object v5, v3, LX/0MJL;->A00:LX/0NPM;

    iput-object v6, v3, LX/0MJL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0MJL;->A01:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v29

    iput-object v3, v11, LX/0WAL;->A0W:LX/0MJL;

    const/16 v41, 0x17

    move/from16 v3, v41

    invoke-static {v10, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v7

    const/16 v51, 0x6

    new-instance v6, LX/0ltA;

    move/from16 v3, v51

    invoke-direct {v6, v11, v3}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x7

    new-instance v4, LX/0ltA;

    move/from16 v3, v24

    invoke-direct {v4, v11, v3}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0MVG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0MVG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0MVG;->A01:LX/0NQD;

    iput-object v7, v3, LX/0MVG;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0MVG;->A04:LX/10AB;

    iput-object v4, v3, LX/0MVG;->A03:LX/10AB;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A0G:LX/0MVG;

    new-instance v4, LX/0lfl;

    move/from16 v3, v39

    invoke-direct {v4, v11, v3}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0M5i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0M5i;->A00:LX/0NQD;

    iput-object v4, v3, LX/0M5i;->A01:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A0I:LX/0M5i;

    new-instance v4, LX/0pGg;

    move/from16 v3, v85

    invoke-direct {v4, v11, v3}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    new-instance v55, LX/0MYW;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v55

    iput-object v0, v3, LX/0MYW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0MYW;->A02:LX/0NQD;

    iput-object v4, v3, LX/0MYW;->A04:LX/10AB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v3, LX/0MYW;->A03:Ljava/util/List;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v55

    iput-object v3, v11, LX/0WAL;->A0F:LX/0MYW;

    move/from16 v3, v76

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v9

    move/from16 v3, v71

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v8

    const/16 v32, 0x1b

    move/from16 v3, v32

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v7

    sget-object v4, LX/0R0A;->A00:LX/0R0A;

    move/from16 v3, v54

    invoke-static {v4, v3}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v6

    move/from16 v3, v78

    invoke-static {v0, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v4

    new-instance v45, LX/0N0E;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v45

    iput-object v0, v3, LX/0N0E;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0N0E;->A01:LX/0NQD;

    iput-object v9, v3, LX/0N0E;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0N0E;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0N0E;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0N0E;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0N0E;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v22

    iput-object v4, v3, LX/0N0E;->A02:Ljava/util/Map;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v45

    iput-object v3, v11, LX/0WAL;->A0Y:LX/0N0E;

    const/16 v110, 0x2a

    move/from16 v3, v110

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v4

    new-instance v3, LX/0PZx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0PZx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0PZx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0PZx;->A01:LX/0RPx;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A0b:LX/0PZx;

    const/16 v48, 0x25

    move/from16 v3, v48

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v4

    const/16 v47, 0x26

    move/from16 v3, v47

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v6

    new-instance v3, LX/0Py3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Py3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Py3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0Py3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0Py3;->A01:LX/0RPx;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A0V:LX/0Py3;

    const/16 v22, 0xd

    new-instance v14, LX/0jcP;

    move/from16 v3, v22

    invoke-direct {v14, v11, v3}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v75

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v13

    const/16 v33, 0xc

    new-instance v9, LX/0lA6;

    move/from16 v3, v33

    invoke-direct {v9, v11, v3}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    const/16 v109, 0x75

    move/from16 v3, v109

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v8

    move/from16 v3, v76

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v7

    move/from16 v3, v32

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v6

    move-object/from16 v108, v96

    new-instance v4, LX/0lez;

    move/from16 v3, v33

    invoke-direct {v4, v0, v3}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0N3x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0N3x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0N3x;->A01:LX/0NQD;

    iput-object v14, v3, LX/0N3x;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0N3x;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0N3x;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0N3x;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0N3x;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0N3x;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0N3x;->A09:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A0L:LX/0N3x;

    move/from16 v3, v48

    invoke-static {v10, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v104

    const/16 v4, 0x33

    new-instance v103, LX/0wAE;

    move-object/from16 v3, v103

    invoke-direct {v3, v11, v4}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v86

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v102

    const/16 v35, 0x76

    move/from16 v3, v35

    invoke-static {v11, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v93

    move/from16 v3, v87

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v34

    const/16 v4, 0x57

    new-instance v31, LX/0ovJ;

    move-object/from16 v3, v31

    invoke-direct {v3, v11, v4}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0lA6;

    move/from16 v4, v56

    move-object/from16 v3, v28

    invoke-direct {v3, v11, v4}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0lA6;

    move/from16 v3, v99

    invoke-direct {v15, v11, v3}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x45

    new-instance v14, LX/0owJ;

    invoke-direct {v14, v11, v3}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0lA6;

    move/from16 v3, v22

    invoke-direct {v13, v11, v3}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v23

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v23

    new-instance v9, LX/0lfl;

    move/from16 v3, v43

    invoke-direct {v9, v11, v3}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0pKg;

    move/from16 v3, v100

    invoke-direct {v8, v11, v3}, LX/0pKg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x40

    new-instance v7, LX/0ofY;

    invoke-direct {v7, v11, v3}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0orO;

    move/from16 v6, v53

    move-object/from16 v3, v102

    invoke-direct {v4, v6, v3, v0}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0N7m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0N7m;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v16

    iput-object v3, v6, LX/0N7m;->A02:LX/0Jlm;

    iput-object v12, v6, LX/0N7m;->A03:LX/0NQD;

    move-object/from16 v3, v103

    iput-object v3, v6, LX/0N7m;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v102

    iput-object v3, v6, LX/0N7m;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v93

    iput-object v3, v6, LX/0N7m;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v34

    iput-object v3, v6, LX/0N7m;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v31

    iput-object v3, v6, LX/0N7m;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v28

    iput-object v3, v6, LX/0N7m;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v15, v6, LX/0N7m;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v6, LX/0N7m;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v13, v6, LX/0N7m;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v23

    iput-object v3, v6, LX/0N7m;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v104

    iput-object v3, v6, LX/0N7m;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0N7m;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/0N7m;->A0I:LX/0Ukl;

    iput-object v4, v6, LX/0N7m;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0N7m;->A09:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/0WAL;->A0i:LX/0N7m;

    const/16 v34, 0x35

    new-instance v14, LX/0wAE;

    move/from16 v3, v34

    invoke-direct {v14, v11, v3}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v43

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v13

    const/16 v93, 0x77

    move/from16 v3, v93

    invoke-static {v11, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v9

    move/from16 v3, v25

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v8

    new-instance v7, LX/0lsa;

    move/from16 v3, v77

    invoke-direct {v7, v11, v3}, LX/0lsa;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ka0;

    move/from16 v3, v91

    invoke-direct {v4, v10, v3}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0orO;

    move/from16 v3, v38

    invoke-direct {v15, v3, v13, v0}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0N0F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0N0F;->A00:LX/0NQD;

    iput-object v14, v3, LX/0N0F;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0N0F;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0N0F;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0N0F;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0N0F;->A06:LX/10AB;

    iput-object v4, v3, LX/0N0F;->A07:LX/10AB;

    iput-object v15, v3, LX/0N0F;->A03:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A0j:LX/0N0F;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v11, LX/0WAL;->A1V:Ljava/lang/Object;

    if-eqz v26, :cond_16

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0UcV;->A09:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v108

    check-cast v108, LX/0QFa;

    :cond_16
    new-instance v107, LX/0Sgh;

    move-object/from16 v4, v107

    move/from16 v3, v59

    invoke-direct {v4, v11, v3}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    new-instance v106, LX/0Tau;

    move-object/from16 v4, v106

    move/from16 v3, v82

    invoke-direct {v4, v11, v3}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    new-instance v105, LX/0Sgh;

    move-object/from16 v4, v105

    move/from16 v3, v54

    invoke-direct {v4, v11, v3}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    new-instance v104, LX/0pGh;

    move-object/from16 v4, v104

    move/from16 v3, v83

    invoke-direct {v4, v11, v3}, LX/0pGh;-><init>(Ljava/lang/Object;I)V

    new-instance v103, LX/0pGh;

    move/from16 v4, v91

    move-object/from16 v3, v103

    invoke-direct {v3, v11, v4}, LX/0pGh;-><init>(Ljava/lang/Object;I)V

    new-instance v102, LX/0laM;

    move/from16 v4, v30

    move-object/from16 v3, v102

    invoke-direct {v3, v11, v4}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0kaO;

    move/from16 v3, v49

    invoke-direct {v15, v11, v3}, LX/0kaO;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x72

    move/from16 v3, v28

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v31

    new-instance v14, LX/0lfl;

    move/from16 v3, v40

    invoke-direct {v14, v11, v3}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x71

    move/from16 v3, v26

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v25

    new-instance v13, LX/0liE;

    move/from16 v3, v54

    invoke-direct {v13, v11, v3}, LX/0liE;-><init>(Ljava/lang/Object;I)V

    const v3, 0x10002

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jBC;

    if-eqz v8, :cond_18

    new-instance v7, LX/0okS;

    move/from16 v3, v24

    invoke-direct {v7, v3, v8, v0}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0okS;

    move/from16 v3, v49

    invoke-direct {v4, v3, v8, v0}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0okS;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v4}, LX/0okS;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    const/4 v8, 0x1

    goto :goto_7

    :cond_18
    const/4 v8, 0x0

    :goto_7
    new-instance v7, LX/0opZ;

    move/from16 v3, v71

    invoke-direct {v7, v0, v3, v8}, LX/0opZ;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    new-instance v4, LX/0Sgu;

    move/from16 v3, v24

    invoke-direct {v4, v0, v3}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v9, LX/0NNs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v107

    iput-object v3, v9, LX/0NNs;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v106

    iput-object v3, v9, LX/0NNs;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v105

    iput-object v3, v9, LX/0NNs;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v104

    iput-object v3, v9, LX/0NNs;->A0G:LX/10AB;

    move-object/from16 v3, v103

    iput-object v3, v9, LX/0NNs;->A0F:LX/10AB;

    move-object/from16 v3, v102

    iput-object v3, v9, LX/0NNs;->A0I:Lkotlin/jvm/functions/Function3;

    iput-boolean v8, v9, LX/0NNs;->A0J:Z

    iput-object v15, v9, LX/0NNs;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, LX/0NNs;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/0NNs;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v23

    iput-object v3, v9, LX/0NNs;->A00:LX/1Cdl;

    move-object/from16 v3, v31

    iput-object v3, v9, LX/0NNs;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, LX/0NNs;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v25

    iput-object v3, v9, LX/0NNs;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/0NNs;->A0H:LX/10AB;

    if-eqz v8, :cond_19

    invoke-virtual/range {v107 .. v107}, LX/0Sgh;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_1a

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    iput-boolean v3, v9, LX/0NNs;->A0K:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v9, LX/0NNs;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/0258;->A0t()Ljava/util/Set;

    move-result-object v3

    iput-object v3, v9, LX/0NNs;->A04:Ljava/util/Set;

    new-instance v4, LX/0lel;

    move/from16 v7, v91

    move-object/from16 v3, v108

    invoke-direct {v4, v7, v9, v3}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v96

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v9, LX/0NNs;->A05:LX/14dz;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v11, LX/0WAL;->A0C:LX/0NNs;

    move/from16 v3, v79

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v13

    new-instance v8, LX/0lbo;

    move/from16 v3, v38

    invoke-direct {v8, v11, v3}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lfl;

    move/from16 v3, v110

    invoke-direct {v7, v11, v3}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x2b

    new-instance v4, LX/0lfl;

    move/from16 v3, v31

    invoke-direct {v4, v11, v3}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0MVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0MVP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0MVP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0MVP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0MVP;->A04:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A0R:LX/0MVP;

    new-instance v4, LX/0ofY;

    move/from16 v3, v27

    invoke-direct {v4, v11, v3}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0MJF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v46

    iput-object v3, v7, LX/0MJF;->A01:LX/0CF1;

    iput-object v10, v7, LX/0MJF;->A00:LX/0RPx;

    iput-object v4, v7, LX/0MJF;->A02:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v11, LX/0WAL;->A0P:LX/0MJF;

    new-instance v4, LX/0NEJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v46

    iput-object v3, v4, LX/0NEJ;->A01:LX/0CF1;

    iput-object v10, v4, LX/0NEJ;->A00:LX/0RPx;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0WAL;->A0O:LX/0NEJ;

    const/16 v27, 0x79

    move/from16 v3, v27

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v106

    move/from16 v3, v109

    invoke-static {v11, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v105

    new-instance v104, LX/0mbA;

    invoke-direct/range {v104 .. v104}, LX/0mbA;-><init>()V

    move/from16 v3, v78

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v103

    move/from16 v3, v64

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v102

    move/from16 v3, v41

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v25

    invoke-static {v10, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v23

    move/from16 v3, v79

    invoke-static {v10, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v15

    new-instance v14, LX/0wAD;

    move/from16 v3, v41

    invoke-direct {v14, v11, v3}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0wAD;

    move/from16 v3, v98

    invoke-direct {v13, v11, v3}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0wAD;

    move/from16 v3, v78

    invoke-direct {v7, v11, v3}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0wAD;

    move/from16 v3, v64

    invoke-direct {v4, v11, v3}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0N6b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v106

    iput-object v3, v8, LX/0N6b;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v105

    iput-object v3, v8, LX/0N6b;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v104

    iput-object v3, v8, LX/0N6b;->A0B:LX/0Ukl;

    move-object/from16 v3, v103

    iput-object v3, v8, LX/0N6b;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v102

    iput-object v3, v8, LX/0N6b;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v25

    iput-object v3, v8, LX/0N6b;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v23

    iput-object v3, v8, LX/0N6b;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v8, LX/0N6b;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v14, v8, LX/0N6b;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0N6b;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0N6b;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/0N6b;->A00:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v11, LX/0WAL;->A0T:LX/0N6b;

    move/from16 v3, v30

    invoke-static {v11, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v105

    move/from16 v3, v53

    invoke-static {v11, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v104

    move/from16 v3, v38

    invoke-static {v11, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v103

    move/from16 v3, v74

    invoke-static {v11, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v102

    const/16 v25, 0x5

    new-instance v15, LX/0ka6;

    move/from16 v3, v25

    invoke-direct {v15, v8, v3}, LX/0ka6;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0ka6;

    move/from16 v3, v51

    invoke-direct {v14, v8, v3}, LX/0ka6;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x20b

    invoke-static {v3}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v23

    const/16 v3, 0x102

    new-instance v13, LX/0who;

    invoke-direct {v13, v3}, LX/0who;-><init>(I)V

    move-object/from16 v4, v67

    move/from16 v3, v61

    invoke-static {v4, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v4

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0N6x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0N6x;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v46

    iput-object v3, v7, LX/0N6x;->A04:LX/0CF1;

    move-object/from16 v3, v20

    iput-object v3, v7, LX/0N6x;->A01:LX/0Ps6;

    move-object/from16 v3, v70

    iput-object v3, v7, LX/0N6x;->A02:LX/0PXl;

    move-object/from16 v3, v52

    iput-object v3, v7, LX/0N6x;->A03:LX/0N1g;

    move-object/from16 v3, v105

    iput-object v3, v7, LX/0N6x;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v104

    iput-object v3, v7, LX/0N6x;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v103

    iput-object v3, v7, LX/0N6x;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v102

    iput-object v3, v7, LX/0N6x;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0N6x;->A0C:LX/17zO;

    iput-object v14, v7, LX/0N6x;->A0D:LX/17zO;

    move-object/from16 v3, v23

    iput-object v3, v7, LX/0N6x;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v7, LX/0N6x;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0N6x;->A0A:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v11, LX/0WAL;->A0E:LX/0N6x;

    new-instance v4, LX/0wAE;

    move/from16 v3, v43

    invoke-direct {v4, v11, v3}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x106

    invoke-static {v0, v3}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v20

    const/16 v3, 0x107

    invoke-static {v0, v3}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v13

    const/16 v3, 0x52

    new-instance v14, LX/0ObP;

    invoke-direct {v14, v0, v13, v3}, LX/0ObP;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    new-instance v13, LX/0mbd;

    move/from16 v3, v57

    invoke-direct {v13, v3}, LX/0mbd;-><init>(I)V

    const/16 v3, 0xb7

    new-instance v15, LX/0osJ;

    invoke-direct {v15, v3}, LX/0osJ;-><init>(I)V

    new-instance v23, LX/0a4U;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    iput-object v4, v3, LX/0a4U;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0a4U;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0a4U;->A01:LX/0NQD;

    move-object v4, v3

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0a4U;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0a4U;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0a4U;->A06:LX/0ThK;

    iput-object v15, v4, LX/0a4U;->A04:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0WAL;->A0M:LX/0a4U;

    move/from16 v3, v51

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v20

    move/from16 v3, v24

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v15

    move/from16 v3, v49

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v14

    new-instance v13, LX/0ka0;

    move/from16 v3, v84

    invoke-direct {v13, v10, v3}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v30

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v12

    new-instance v4, LX/0N0k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v66

    iput-object v3, v4, LX/0N0k;->A01:LX/0NPt;

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0N0k;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, LX/0N0k;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v14, v4, LX/0N0k;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0N0k;->A06:LX/10AB;

    iput-object v12, v4, LX/0N0k;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v111

    iput-object v3, v4, LX/0N0k;->A00:LX/0HFU;

    if-eqz v66, :cond_1b

    new-instance v12, LX/0aMn;

    move/from16 v3, v97

    invoke-direct {v12, v4, v3}, LX/0aMn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v66

    iget-object v3, v3, LX/0NPt;->A0E:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0WAL;->A1A:LX/0N0k;

    new-instance v13, LX/0laA;

    move-object/from16 v12, v198

    move-object/from16 v4, v69

    move/from16 v3, v100

    invoke-direct {v13, v11, v12, v4, v3}, LX/0laA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v11, LX/0WAL;->A1Z:LX/14dz;

    move/from16 v3, v93

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v15

    new-instance v14, LX/0jcP;

    move/from16 v3, v56

    invoke-direct {v14, v11, v3}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x78

    move/from16 v3, v20

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v13

    const/16 v49, 0x4

    new-instance v12, LX/0ka6;

    move/from16 v3, v49

    invoke-direct {v12, v11, v3}, LX/0ka6;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0N0j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0N0j;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p2

    iput-object v3, v4, LX/0N0j;->A02:LX/0RLy;

    move-object/from16 v3, v111

    iput-object v3, v4, LX/0N0j;->A03:LX/0HFU;

    iput-object v15, v4, LX/0N0j;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0N0j;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0N0j;->A01:LX/0RPx;

    iput-object v13, v4, LX/0N0j;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0N0j;->A07:LX/17zO;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0WAL;->A14:LX/0N0j;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v14

    iput-object v14, v11, LX/0WAL;->A0s:Lcom/instagram/user/model/UserCache;

    move/from16 v3, v89

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v13

    move/from16 v3, v38

    invoke-static {v11, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v12

    move/from16 v3, v91

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v4

    new-instance v3, LX/0MTS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0MTS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v3, LX/0MTS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0MTS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0MTS;->A02:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A1K:LX/0MTS;

    move/from16 v3, v32

    invoke-static {v10, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v38

    move/from16 v3, v33

    invoke-static {v11, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v24

    move/from16 v3, v22

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v15

    move/from16 v3, v56

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v13

    move/from16 v3, v99

    invoke-static {v11, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v12

    new-instance v4, LX/0NJa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0NJa;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v38

    iput-object v3, v4, LX/0NJa;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v24

    iput-object v3, v4, LX/0NJa;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, LX/0NJa;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0NJa;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/0NJa;->A03:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0WAL;->A1B:LX/0NJa;

    move/from16 v3, v61

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v12

    new-instance v3, LX/0MEg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0MEg;->A00:LX/0RPx;

    iput-object v12, v3, LX/0MEg;->A01:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A13:LX/0MEg;

    move/from16 v3, v49

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v15

    move/from16 v3, v25

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v13

    new-instance v12, LX/0ka0;

    move/from16 v3, v99

    invoke-direct {v12, v10, v3}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/0MNT;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v22

    iput-object v15, v3, LX/0MNT;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0MNT;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/0MNT;->A02:LX/10AB;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v22

    iput-object v3, v11, LX/0WAL;->A17:LX/0MNT;

    new-instance v3, LX/0M0c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0M0c;->A00:LX/0RPx;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A1C:LX/0M0c;

    move/from16 v3, v30

    invoke-static {v10, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v30

    move/from16 v3, v84

    invoke-static {v4, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v15

    const/16 v24, 0x11

    move/from16 v3, v24

    invoke-static {v10, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v13

    move/from16 v3, v53

    invoke-static {v10, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v12

    const/16 v3, 0x11a

    invoke-static {v3}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v4

    move/from16 v3, v100

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Mr4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Mr4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v3, LX/0Mr4;->A01:Lcom/instagram/user/model/UserCache;

    move-object/from16 v14, v30

    iput-object v14, v3, LX/0Mr4;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v15, v3, LX/0Mr4;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0Mr4;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/0Mr4;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0Mr4;->A04:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A0K:LX/0Mr4;

    new-instance v3, LX/0M0e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0M0e;->A00:LX/0RPx;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A1G:LX/0M0e;

    new-instance v3, LX/0PZd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0WAL;->A1L:LX/0PZd;

    const/16 v3, 0x6e

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v3

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v11, LX/0WAL;->A1X:LX/14dz;

    const/16 v4, 0x3b

    new-instance v3, LX/0ofY;

    invoke-direct {v3, v11, v4}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v11, LX/0WAL;->A1Y:LX/14dz;

    move/from16 v3, v65

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v15

    const/16 v3, 0x7e

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v14

    const/16 v3, 0x41

    new-instance v12, LX/0ofY;

    invoke-direct {v12, v11, v3}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x46

    new-instance v4, LX/0owJ;

    invoke-direct {v4, v11, v3}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Pf8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Pf8;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    iput-object v3, v13, LX/0Pf8;->A00:LX/06ey;

    move-object/from16 v3, v46

    iput-object v3, v13, LX/0Pf8;->A02:LX/0CF1;

    move-object/from16 v3, v113

    iput-object v3, v13, LX/0Pf8;->A03:Ljava/lang/String;

    iput-object v15, v13, LX/0Pf8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v13, LX/0Pf8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, LX/0Pf8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0Pf8;->A07:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/0WAL;->A1J:LX/0Pf8;

    move/from16 v3, v78

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v46

    const/16 v12, 0x70

    invoke-static {v11, v12}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v43

    move-object/from16 v4, v67

    move/from16 v3, v97

    invoke-static {v4, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v38

    const/16 v3, 0x6f

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v30

    invoke-static {v11, v12}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v3

    move/from16 v4, v78

    invoke-static {v11, v4}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v14

    new-instance v12, LX/0Hdn;

    move/from16 v4, v77

    invoke-direct {v12, v11, v4}, LX/0Hdn;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0N9b;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0N9b;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0N9b;->A0B:LX/0Xbn;

    move-object/from16 v4, v60

    iput-object v4, v15, LX/0N9b;->A0D:LX/0MFD;

    move-object/from16 v4, v46

    iput-object v4, v15, LX/0N9b;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v43

    iput-object v4, v15, LX/0N9b;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v38

    iput-object v4, v15, LX/0N9b;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v30

    iput-object v4, v15, LX/0N9b;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p0

    iput-object v4, v15, LX/0N9b;->A0C:LX/0QDh;

    iput-object v10, v15, LX/0N9b;->A02:LX/0RPx;

    iput-object v6, v15, LX/0N9b;->A0A:LX/0N7m;

    iput-object v13, v15, LX/0N9b;->A0E:LX/0Pf8;

    iput-object v3, v15, LX/0N9b;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v50

    iput-object v4, v15, LX/0N9b;->A09:LX/0NEK;

    move-object/from16 v4, v36

    iput-object v4, v15, LX/0N9b;->A04:LX/0MYp;

    iput-object v5, v15, LX/0N9b;->A01:LX/0NPM;

    move-object/from16 v4, v29

    iput-object v4, v15, LX/0N9b;->A06:LX/0MJL;

    move-object/from16 v4, v52

    iput-object v4, v15, LX/0N9b;->A08:LX/0N1g;

    move-object/from16 v4, v42

    iput-object v4, v15, LX/0N9b;->A07:LX/0M5x;

    iput-object v8, v15, LX/0N9b;->A05:LX/0N6b;

    iput-object v14, v15, LX/0N9b;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v12, v15, LX/0N9b;->A0L:LX/0ThK;

    iput-object v7, v15, LX/0N9b;->A03:LX/0N6x;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0oeS;

    move/from16 v4, v49

    invoke-direct {v12, v15, v4}, LX/0oeS;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Adx;

    move/from16 v4, v91

    invoke-direct {v8, v15, v4}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ltA;

    move/from16 v4, v59

    invoke-direct {v7, v15, v4}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    move/from16 v4, v89

    invoke-static {v14, v4}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v30

    move/from16 v4, v48

    invoke-static {v6, v4}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v29

    new-instance v6, LX/0ka2;

    move/from16 v4, v51

    invoke-direct {v6, v13, v4}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0N2x;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v46

    iput-object v4, v14, LX/0N2x;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v43

    iput-object v4, v14, LX/0N2x;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v38

    iput-object v4, v14, LX/0N2x;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v12, v14, LX/0N2x;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, LX/0N2x;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v14, LX/0N2x;->A07:LX/10AB;

    move-object/from16 v4, v30

    iput-object v4, v14, LX/0N2x;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v29

    iput-object v4, v14, LX/0N2x;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v14, LX/0N2x;->A08:Lkotlin/jvm/functions/Function3;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v4, v47

    invoke-static {v10, v4}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v30

    move/from16 v4, v71

    invoke-static {v10, v4}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v29

    new-instance v13, LX/0maZ;

    invoke-direct {v13, v15}, LX/0maZ;-><init>(LX/0N9b;)V

    new-instance v12, LX/0ltA;

    move/from16 v4, v54

    invoke-direct {v12, v15, v4}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0lwA;

    move/from16 v4, v97

    invoke-direct {v8, v15, v4}, LX/0lwA;-><init>(Ljava/lang/Object;I)V

    move/from16 v4, v39

    invoke-static {v5, v4}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v7

    new-instance v6, LX/0ltA;

    move/from16 v4, v82

    invoke-direct {v6, v15, v4}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v52

    move/from16 v4, v40

    invoke-static {v5, v4}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v5

    move/from16 v4, v100

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0N5A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0N5A;->A00:LX/0Xbn;

    iput-object v3, v4, LX/0N5A;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v30

    iput-object v3, v4, LX/0N5A;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v29

    iput-object v3, v4, LX/0N5A;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0N5A;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v12, v4, LX/0N5A;->A08:LX/10AB;

    iput-object v8, v4, LX/0N5A;->A06:LX/10AB;

    iput-object v7, v4, LX/0N5A;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0N5A;->A07:LX/10AB;

    iput-object v5, v4, LX/0N5A;->A04:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0pKc;

    move/from16 v3, v98

    invoke-direct {v13, v15, v3}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v15, LX/0N9b;->A08:LX/0N1g;

    move/from16 v3, v71

    invoke-static {v5, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v12

    move/from16 v3, v40

    invoke-static {v5, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v8

    const/16 v3, 0x62

    new-instance v7, LX/0Sqe;

    invoke-direct {v7, v15, v3}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v15, LX/0N9b;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v5, v15, LX/0N9b;->A0L:LX/0ThK;

    new-instance v3, LX/0mbe;

    invoke-direct {v3, v15}, LX/0mbe;-><init>(LX/0N9b;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v15, LX/0My9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0My9;->A04:LX/0pbx;

    iput-object v12, v15, LX/0My9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0My9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0My9;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/0My9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/0My9;->A05:LX/0ThK;

    iput-object v3, v15, LX/0My9;->A06:LX/0Ukn;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0MXX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0MXX;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v60

    iput-object v3, v5, LX/0MXX;->A01:LX/0MFD;

    iput-object v14, v5, LX/0MXX;->A03:LX/0N2x;

    iput-object v4, v5, LX/0MXX;->A04:LX/0N5A;

    iput-object v15, v5, LX/0MXX;->A02:LX/0My9;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0WAL;->A1I:LX/0MXX;

    new-instance v15, LX/0PKy;

    invoke-direct {v15, v11}, LX/0PKy;-><init>(LX/0WAL;)V

    iput-object v15, v11, LX/0WAL;->A10:LX/0PKy;

    new-instance v7, LX/0lbo;

    move/from16 v3, v53

    invoke-direct {v7, v11, v3}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v6

    const/16 v4, 0x36

    new-instance v5, LX/07A0;

    move-object/from16 v3, v96

    invoke-direct {v5, v3, v0, v4}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/04oV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04oV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/04oV;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/04oV;->A03:LX/07mo;

    iput-object v5, v4, LX/04oV;->A02:LX/10AB;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0WAL;->A0H:LX/04oV;

    new-instance v40, LX/0wAE;

    move-object/from16 v5, v40

    move/from16 v3, v37

    invoke-direct {v5, v11, v3}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    new-instance v39, LX/0jcP;

    move/from16 v5, v84

    move-object/from16 v3, v39

    invoke-direct {v3, v11, v5}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v85

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v38

    move/from16 v3, v88

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v37

    new-instance v36, LX/0lbo;

    move/from16 v5, v74

    move-object/from16 v3, v36

    invoke-direct {v3, v11, v5}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0lbo;

    move/from16 v3, v80

    invoke-direct {v14, v11, v3}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0lbo;

    move/from16 v3, v79

    invoke-direct {v12, v11, v3}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0lbo;

    move/from16 v3, v61

    invoke-direct {v8, v11, v3}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v44

    move/from16 v3, v32

    invoke-static {v5, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v32

    new-instance v7, LX/0ka7;

    move/from16 v3, v77

    invoke-direct {v7, v5, v3}, LX/0ka7;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v89

    invoke-static {v11, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v30

    new-instance v6, LX/0ka2;

    move/from16 v3, v25

    invoke-direct {v6, v11, v3}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v31

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v29

    new-instance v5, LX/07aQ;

    move/from16 v3, v98

    invoke-direct {v5, v4, v3}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x3f

    new-instance v4, LX/0ofY;

    invoke-direct {v4, v11, v3}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Qz2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Qz2;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v73

    iput-object v3, v13, LX/0Qz2;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v3, p2

    iput-object v3, v13, LX/0Qz2;->A03:LX/0RLy;

    iput-object v1, v13, LX/0Qz2;->A05:LX/0Xbn;

    iput-object v10, v13, LX/0Qz2;->A01:LX/0RPx;

    iput-object v15, v13, LX/0Qz2;->A06:LX/0PKy;

    move-object/from16 v3, v40

    iput-object v3, v13, LX/0Qz2;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v39

    iput-object v3, v13, LX/0Qz2;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v38

    iput-object v3, v13, LX/0Qz2;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v37

    iput-object v3, v13, LX/0Qz2;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v36

    iput-object v3, v13, LX/0Qz2;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v14, v13, LX/0Qz2;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, LX/0Qz2;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v13, LX/0Qz2;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v32

    iput-object v3, v13, LX/0Qz2;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/0Qz2;->A0O:LX/0pbx;

    move-object/from16 v3, v30

    iput-object v3, v13, LX/0Qz2;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/0Qz2;->A0N:Lkotlin/jvm/functions/Function3;

    move-object/from16 v3, v29

    iput-object v3, v13, LX/0Qz2;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v13, LX/0Qz2;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v4, v13, LX/0Qz2;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0Oo1;->A00:Ljava/util/Comparator;

    new-instance v4, LX/0Mnq;

    move/from16 v3, v91

    invoke-direct {v4, v5, v3}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0MVO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0MVO;->A03:LX/10AB;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/0Qz2;->A02:LX/0MVO;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v3

    iput-object v3, v13, LX/0Qz2;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v13, LX/0Qz2;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v3

    iput-object v3, v13, LX/0Qz2;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/0WAL;->A1M:LX/0Qz2;

    new-instance v37, LX/0wAE;

    move/from16 v4, v86

    move-object/from16 v3, v37

    invoke-direct {v3, v11, v4}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0jcP;

    move/from16 v3, v33

    invoke-direct {v15, v11, v3}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v64

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v36

    new-instance v14, LX/0wAE;

    move/from16 v3, v87

    invoke-direct {v14, v11, v3}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v41

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v33

    new-instance v12, LX/0lA6;

    move/from16 v3, v82

    invoke-direct {v12, v11, v3}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v68

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v32

    const/16 v8, 0x74

    invoke-static {v11, v8}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v30

    const/16 v3, 0x56

    new-instance v7, LX/0ovJ;

    invoke-direct {v7, v11, v3}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v26

    invoke-static {v11, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v29

    move/from16 v3, v28

    invoke-static {v11, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v28

    move/from16 v3, v63

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v26

    new-instance v6, LX/0lA6;

    move/from16 v3, v59

    invoke-direct {v6, v11, v3}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0lA6;

    move/from16 v3, v54

    invoke-direct {v5, v11, v3}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0NNr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0NNr;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v16

    iput-object v3, v4, LX/0NNr;->A01:LX/0Jlm;

    move-object/from16 v3, v113

    iput-object v3, v4, LX/0NNr;->A02:Ljava/lang/String;

    move-object/from16 v3, v37

    iput-object v3, v4, LX/0NNr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, LX/0NNr;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v36

    iput-object v3, v4, LX/0NNr;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0NNr;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v33

    iput-object v3, v4, LX/0NNr;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0NNr;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v32

    iput-object v3, v4, LX/0NNr;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v30

    iput-object v3, v4, LX/0NNr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0NNr;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v29

    iput-object v3, v4, LX/0NNr;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v28

    iput-object v3, v4, LX/0NNr;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v26

    iput-object v3, v4, LX/0NNr;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0NNr;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0NNr;->A03:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0WAL;->A19:LX/0NNr;

    move/from16 v3, v74

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v42

    move-object/from16 v5, v67

    move/from16 v3, v54

    invoke-static {v5, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v41

    move/from16 v3, v82

    invoke-static {v5, v3}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v40

    move/from16 v3, v75

    invoke-static {v11, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v39

    invoke-static {v11, v8}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v38

    move/from16 v3, v80

    invoke-static {v11, v3}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v5

    move/from16 v3, v76

    invoke-static {v11, v3}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v37

    move/from16 v3, v35

    invoke-static {v11, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v14

    new-instance v12, LX/0ka0;

    move/from16 v3, v24

    invoke-direct {v12, v11, v3}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0N9c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0N9c;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0N9c;->A04:LX/0RPx;

    move-object/from16 v3, p0

    iput-object v3, v8, LX/0N9c;->A0B:LX/0QDh;

    move-object/from16 v3, v42

    iput-object v3, v8, LX/0N9c;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v41

    iput-object v3, v8, LX/0N9c;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v40

    iput-object v3, v8, LX/0N9c;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v39

    iput-object v3, v8, LX/0N9c;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v38

    iput-object v3, v8, LX/0N9c;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v5, v8, LX/0N9c;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v37

    iput-object v3, v8, LX/0N9c;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v55

    iput-object v3, v8, LX/0N9c;->A05:LX/0MYW;

    iput-object v9, v8, LX/0N9c;->A03:LX/0NNs;

    move-object/from16 v3, v70

    iput-object v3, v8, LX/0N9c;->A01:LX/0PXl;

    iput-object v14, v8, LX/0N9c;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, LX/0N9c;->A0M:LX/10AB;

    move-object/from16 v3, v112

    iput-object v3, v8, LX/0N9c;->A0A:LX/0PIk;

    move-object/from16 v3, v72

    iput-object v3, v8, LX/0N9c;->A02:LX/0NIT;

    iput-object v4, v8, LX/0N9c;->A0C:LX/0NNr;

    move-object/from16 v3, v62

    iput-object v3, v8, LX/0N9c;->A07:LX/0NHQ;

    move-object/from16 v3, v23

    iput-object v3, v8, LX/0N9c;->A06:LX/0a4U;

    move-object/from16 v3, v58

    iput-object v3, v8, LX/0N9c;->A09:LX/0Pe1;

    iput-object v13, v8, LX/0N9c;->A0D:LX/0Qz2;

    move-object/from16 v3, v45

    iput-object v3, v8, LX/0N9c;->A08:LX/0N0E;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v36, LX/0lgm;

    move-object/from16 v5, v36

    move/from16 v3, v51

    invoke-direct {v5, v8, v3}, LX/0lgm;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v20

    invoke-static {v8, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v35

    move/from16 v3, v27

    invoke-static {v8, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v33

    new-instance v32, LX/0owI;

    move/from16 v5, v82

    move-object/from16 v3, v32

    invoke-direct {v3, v8, v5}, LX/0owI;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v88

    invoke-static {v8, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v30

    const/16 v5, 0x48

    new-instance v29, LX/0sNl;

    move-object/from16 v3, v29

    invoke-direct {v3, v5}, LX/0sNl;-><init>(I)V

    new-instance v13, LX/0ovL;

    move/from16 v3, v34

    invoke-direct {v13, v8, v3}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0oxF;

    move/from16 v3, v82

    invoke-direct {v7, v8, v3}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v47

    invoke-static {v4, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v28

    move/from16 v3, v79

    invoke-static {v4, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v27

    move/from16 v3, v90

    invoke-static {v8, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v26

    move/from16 v3, v61

    invoke-static {v4, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v24

    move/from16 v3, v81

    invoke-static {v4, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v23

    move/from16 v3, v89

    invoke-static {v4, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v20

    const/16 v3, 0x81

    invoke-static {v8, v3}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v16

    new-instance v15, LX/0oxF;

    move/from16 v3, v54

    invoke-direct {v15, v8, v3}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lsa;

    move/from16 v3, v97

    invoke-direct {v6, v8, v3}, LX/0lsa;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0lgm;

    move/from16 v3, v25

    invoke-direct {v5, v8, v3}, LX/0lgm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0kdm;

    move/from16 v3, v77

    invoke-direct {v4, v8, v3}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v48

    invoke-static {v9, v3}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v8

    invoke-static/range {v37 .. v37}, LX/0996;->A0i(Ljava/lang/Object;)V

    move/from16 v3, v99

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Pk1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Pk1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0Pk1;->A01:LX/0RPx;

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0Pk1;->A02:LX/0QDh;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/0Pk1;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    iput-object v0, v3, LX/0Pk1;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0Pk1;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    iput-object v0, v3, LX/0Pk1;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    iput-object v0, v3, LX/0Pk1;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0Pk1;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v37

    iput-object v0, v3, LX/0Pk1;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0Pk1;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0Pk1;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0Pk1;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0Pk1;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0Pk1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0Pk1;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0Pk1;->A0T:LX/10AB;

    iput-object v13, v3, LX/0Pk1;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0Pk1;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0Pk1;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0Pk1;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0Pk1;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0Pk1;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0Pk1;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0Pk1;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Pk1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0Pk1;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0Pk1;->A0U:LX/10AB;

    iput-object v5, v3, LX/0Pk1;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0Pk1;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0Pk1;->A0C:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0WAL;->A0Q:LX/0Pk1;

    move-object/from16 v0, v55

    move/from16 v4, v83

    invoke-static {v0, v4}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v4

    new-instance v0, LX/0MXS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v17

    iput-object v5, v0, LX/0MXS;->A03:LX/0UbU;

    move-object/from16 v5, v18

    iput-object v5, v0, LX/0MXS;->A02:LX/0UbT;

    move-object/from16 v5, v21

    iput-object v5, v0, LX/0MXS;->A01:LX/0IGL;

    move-object/from16 v5, v19

    iput-object v5, v0, LX/0MXS;->A00:LX/0IFs;

    iput-object v4, v0, LX/0MXS;->A04:Lkotlin/jvm/functions/Function1;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, LX/0WAL;->A1D:LX/0MXS;

    move/from16 v4, v98

    invoke-static {v11, v4}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v6

    invoke-static {v11, v4}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v7

    new-instance v4, LX/0pGg;

    move/from16 v5, v31

    invoke-direct {v4, v11, v5}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0knm;

    move/from16 v5, v100

    invoke-direct {v8, v11, v5}, LX/0knm;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0MTQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0MTQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0MTQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0MTQ;->A03:LX/10AB;

    iput-object v8, v5, LX/0MTQ;->A00:Lkotlin/jvm/functions/Function0;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0MXT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v6, LX/0MXT;->A01:LX/0QDh;

    iput-object v0, v6, LX/0MXT;->A03:LX/0MXS;

    iput-object v3, v6, LX/0MXT;->A00:LX/0Pk1;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0MXT;->A02:LX/0MNT;

    iput-object v5, v6, LX/0MXT;->A04:LX/0MTQ;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/0WAL;->A1E:LX/0MXT;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v95

    move/from16 v0, v100

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v94 .. v94}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0RxL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RxL;->A04:LX/0Xbn;

    move-object/from16 v0, v95

    iput-object v0, v3, LX/0RxL;->A01:LX/0oaR;

    move-object/from16 v0, v94

    iput-object v0, v3, LX/0RxL;->A00:LX/0FSk;

    iput-object v1, v3, LX/0RxL;->A05:LX/0Xbn;

    move-object/from16 v0, v92

    iput-object v0, v3, LX/0RxL;->A02:LX/0Wki;

    iput-object v11, v3, LX/0RxL;->A06:LX/0WAL;

    iput-object v2, v3, LX/0RxL;->A03:LX/0Il8;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0Xbn;->A0n:LX/0WAL;

    new-instance v1, LX/0MCv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v101

    iput-object v0, v1, LX/0MCv;->A00:LX/0pQz;

    iput-object v3, v1, LX/0MCv;->A01:LX/0RxL;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x40dbffdf

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1c
    return-object v1

    :cond_1d
    :try_start_4
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_1e
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_1f
    const/16 v0, 0xb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v9}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_9

    :goto_8
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x39f0d26a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_20
    throw v1
.end method

.method public static A07(LX/0Xky;)LX/0RZx;
    .locals 0

    iget-object p0, p0, LX/0Xky;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TiJ;

    iget-object p0, p0, LX/0TiJ;->A0o:LX/0ROf;

    invoke-virtual {p0}, LX/0ROf;->A05()LX/0RZx;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(LX/0TiJ;)LX/0WAL;
    .locals 2

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0RxL;->A06:LX/0WAL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0WAL;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static A09(LX/0TiJ;)LX/059V;
    .locals 0

    iget-object p0, p0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {p0}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object p0

    invoke-virtual {p0}, LX/0ILQ;->A0Y()LX/059V;

    move-result-object p0

    return-object p0
.end method

.method public static final A0A(LX/0Jlm;LX/0TiJ;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0TiJ;->A02(LX/0TiJ;)LX/0Jjm;

    move-result-object v0

    iget-object v3, p1, LX/0TiJ;->A0Y:LX/09rY;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v2

    :goto_0
    invoke-interface {p0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0, p2, v1, v2}, LX/09rY;->A00(LX/0R0n;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0TiJ;)V
    .locals 3

    iget-object v2, p0, LX/0TiJ;->A0z:LX/0CHd;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v2}, LX/0RPx;->A0M(LX/0ngA;)Z

    iput-object v1, p0, LX/0TiJ;->A0z:LX/0CHd;

    iget-object v0, p0, LX/0TiJ;->A1O:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0TiJ;->A1O:LX/17zb;

    :cond_2
    return-void
.end method

.method public static final A0C(LX/0TiJ;)V
    .locals 3

    iget-object v1, p0, LX/0TiJ;->A14:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TiJ;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0TiJ;->A14:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0TiJ;->A1L:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Xbn;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iput-object v2, p0, LX/0TiJ;->A1L:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TiJ;->A1U:Z

    return-void
.end method

.method public static final A0D(LX/0TiJ;)V
    .locals 37

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0TiJ;->A1U:Z

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0TiJ;->A0C(LX/0TiJ;)V

    iget-object v0, v3, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    const/16 v16, 0x0

    const-wide/16 v9, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    iget-object v6, v3, LX/0TiJ;->A0c:LX/0Ql1;

    iget-object v0, v6, LX/0Ql1;->A00:Landroid/os/Bundle;

    const-string v5, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MESSAGE_ID"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v3, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-static {v0, v4}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0WAG;->A14:LX/0IJh;

    :goto_0
    iget-object v0, v6, LX/0Ql1;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    sget-object v7, LX/0Ql1;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/0Rq0;->A0W:LX/0L9j;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0IJh;->A23()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0IJh;->A0T(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v7, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OQh;->$redex_init_class:LX/0OQh;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v0, 0x1c

    if-eq v7, v0, :cond_5

    const/16 v0, 0x1b

    if-eq v7, v0, :cond_6

    const/16 v0, 0x38

    if-eq v7, v0, :cond_5

    :cond_1
    :goto_1
    move-object v7, v1

    :cond_2
    const/4 v11, 0x0

    if-eqz v7, :cond_4

    iget-object v8, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v2}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v16

    sget-object v0, LX/0Os9;->A00:Ljava/math/BigInteger;

    invoke-static {v2}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v9

    invoke-virtual {v2}, LX/0IJh;->A13()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    :cond_3
    const/4 v11, 0x1

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    :goto_2
    iget-object v0, v6, LX/0Ql1;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    if-eqz v11, :cond_9

    iget-object v11, v3, LX/0TiJ;->A0H:LX/0Vkk;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v0, v3, LX/0TiJ;->A1B:Ljava/lang/String;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v36, 0x1

    const/16 p0, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    invoke-virtual/range {v11 .. v37}, LX/0Vkk;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return-void

    :cond_4
    invoke-static {v6}, LX/0Ql1;->A00(LX/0Ql1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0RBg;->A1K:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v8, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v8, :cond_1

    sget-object v0, LX/0Edh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Edh;

    invoke-static {v2}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LX/0Edh;->A00(LX/0L9j;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_7
    move-object v2, v1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, LX/0Ql1;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v6, LX/0Ql1;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0Ql1;->A00(LX/0Ql1;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v6, LX/0Ql1;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    if-eqz v18, :cond_c

    sget-object v0, LX/0Os9;->A00:Ljava/math/BigInteger;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_5
    iget-object v0, v3, LX/0TiJ;->A0H:LX/0Vkk;

    invoke-static {v4, v12}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v11

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v7

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v6, v0

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    invoke-virtual/range {v6 .. v30}, LX/0Vkk;->EPQ(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_a
    invoke-static {v4}, LX/0Mtd;->A09(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-lez v0, :cond_b

    sget-object v1, LX/0Os9;->A00:Ljava/math/BigInteger;

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    goto :goto_4

    :cond_b
    move-object/from16 v17, v12

    goto :goto_5

    :cond_c
    return-void
.end method

.method public static final A0E(LX/0TiJ;)V
    .locals 19

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0TiJ;->A08(LX/0TiJ;)LX/0WAL;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0WAL;->A01(LX/0WAL;)LX/0UcV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0UcV;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0UcV;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UcV;->A0G:Z

    iput-boolean v0, v1, LX/0UcV;->A0D:Z

    iget-object v0, v2, LX/0WAL;->A1c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v5, v7, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v0}, LX/0ioM;-><init>(I)V

    const-class v0, LX/0LVD;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LVD;

    iget-object v0, v7, LX/0TiJ;->A1B:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v1, LX/0LVD;->A00:LX/02su;

    const v1, 0x33ca2bcf

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "thread_resume"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    invoke-static {v7}, LX/0TiJ;->A05(LX/0TiJ;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadFragmentResumedStart()V

    :cond_2
    iget-object v0, v7, LX/0TiJ;->A0X:LX/0573;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iget-object v4, v7, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v6, v4, LX/0ROf;->A0B:LX/0N2j;

    iget-object v0, v6, LX/0N2j;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v9

    iget-object v0, v6, LX/0N2j;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v9, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A01:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iget-object v0, v6, LX/0N2j;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ucl;

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ucl;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v6, LX/0N2j;->A05:LX/054e;

    if-nez v2, :cond_4

    iget-object v1, v6, LX/0N2j;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08wN;->A00(Ljava/lang/String;Ljava/lang/String;)LX/054e;

    move-result-object v2

    iput-object v2, v6, LX/0N2j;->A05:LX/054e;

    const/16 v1, 0xd

    new-instance v0, LX/0Hik;

    invoke-direct {v0, v6, v1}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/054e;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ldk;

    invoke-direct {v0, v1, v9, v6}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/054e;->A03:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-object v0, v2, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    :goto_0
    iget-object v0, v7, LX/0TiJ;->A0a:LX/0RxL;

    const-string v2, "clientInfra"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v6, LX/0N2j;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const-string v0, "lockedChat"

    invoke-virtual {v2, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    iget-object v1, v7, LX/0TiJ;->A0Q:LX/0QGy;

    const-class v3, LX/0plU;

    const/16 v13, 0x37

    invoke-static {v13}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v0, LX/0RxL;->A04:LX/0Xbn;

    iget-object v1, v2, LX/0Xbn;->A0T:LX/0pQz;

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/06Yr;

    if-eqz v0, :cond_9

    check-cast v1, LX/06Yr;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/06Yr;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0RdV;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v14, v2, LX/0Xbn;->A0O:LX/0oaV;

    iget-object v1, v1, LX/0Cjv;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0Xbn;->A0r:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 p0, v1

    invoke-interface/range {v14 .. v19}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v1

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xbn;->A1Q:Z

    invoke-static {v1, v2}, LX/0Xbn;->A06(LX/0Jjm;LX/0Xbn;)V

    :cond_9
    new-instance v0, LX/0QAu;

    invoke-direct {v0, v2}, LX/0QAu;-><init>(LX/0Xbn;)V

    sput-object v0, LX/0ReY;->A00:LX/0QAu;

    iget-object v1, v2, LX/0Xbn;->A0F:LX/0MYX;

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0MYX;->A04:Z

    iget-boolean v0, v1, LX/0MYX;->A05:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0MYX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v6, v1, LX/0MYX;->A05:Z

    iget-object v0, v1, LX/0MYX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-boolean v0, v1, LX/0MYX;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0MYX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v0, v2, LX/0Xbn;->A0n:LX/0WAL;

    const-string v12, "messageStore"

    if-nez v0, :cond_c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0WAL;->A19:LX/0NNr;

    invoke-virtual {v0}, LX/0NNr;->A01()V

    iget-object v10, v2, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1c05d

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0Xbn;->A0R:LX/0HFU;

    iget-boolean v9, v0, LX/0HFU;->A02:Z

    iget-boolean v1, v0, LX/0HFU;->A01:Z

    iget-boolean v0, v0, LX/0HFU;->A00:Z

    invoke-static {v2, v8, v9, v1, v0}, LX/0Xbn;->A0M(LX/0Xbn;ZZZZ)V

    invoke-static {v2}, LX/0Xbn;->A0S(LX/0Xbn;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/0Xbn;->A17()Z

    :cond_d
    :goto_1
    invoke-static {v10}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0R(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_12

    invoke-static {v2}, LX/0Xbn;->A0G(LX/0Xbn;)V

    iget-object v1, v2, LX/0Xbn;->A0l:LX/0PIf;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v9

    iget-object v0, v1, LX/0PIf;->A00:LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0daO;

    invoke-direct {v0, v1, v9}, LX/0daO;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    iget-object v0, v2, LX/0Xbn;->A0Z:LX/0Il8;

    invoke-virtual {v0}, LX/0Il8;->A0I()V

    :cond_e
    :goto_2
    iget-object v0, v2, LX/0Xbn;->A1C:LX/17zb;

    if-nez v0, :cond_f

    iget-object v1, v2, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0myK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8113e500056f2aL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, v2, LX/0Xbn;->A1B:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v9, v0, LX/06aq;->A01:LX/00w9;

    sget-object v8, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x6

    new-instance v0, LX/0hak;

    invoke-direct {v0, v8, v1}, LX/0hak;-><init>(LX/0850;I)V

    invoke-static {v9, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v2, v8, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0, v10}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0Xbn;->A1C:LX/17zb;

    :cond_f
    iget-object v0, v4, LX/0ROf;->A0J:LX/0MSR;

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WgN;

    iget-object v0, v0, LX/0MSR;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_10
    iget-object v1, v7, LX/0TiJ;->A0P:LX/0QGy;

    invoke-static {v13}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0TiJ;->A03(LX/0TiJ;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/0ROf;->A0F:LX/0MSQ;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v2, :cond_11

    instance-of v0, v2, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_11

    check-cast v2, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    iget-object v1, v1, LX/0MSQ;->A02:LX/0PpZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A05:LX/0Mm0;

    iget-object v0, v0, LX/0Mm0;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v7, LX/0TiJ;->A0m:LX/0MDD;

    iget-object v4, v0, LX/0MDD;->A01:LX/0RIj;

    iget-object v0, v4, LX/0RIj;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qp3;

    iget-object v5, v2, LX/0Qp3;->A0Q:LX/0N0Y;

    if-eqz v5, :cond_19

    iget-object v0, v2, LX/0Qp3;->A0P:LX/0PIg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0N0Y;->A07:LX/0PIg;

    iget-object v0, v5, LX/0N0Y;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0Too;

    iget-object v0, v5, LX/0N0Y;->A00:LX/0TjL;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TnP;

    iget-object v0, v5, LX/0N0Y;->A04:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DMq;

    iget-object v0, v5, LX/0N0Y;->A03:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DMp;

    iget-object v0, v5, LX/0N0Y;->A02:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Whn;

    iget-object v0, v5, LX/0N0Y;->A01:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v2, LX/0Qp3;->A0M:LX/0aiM;

    if-nez v0, :cond_18

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2}, LX/0Xbn;->A0B(LX/0Xbn;)V

    iget-object v0, v2, LX/0Xbn;->A0Z:LX/0Il8;

    invoke-virtual {v0}, LX/0Il8;->A0I()V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {v10, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8114e5000074b8L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0Xbn;->A0O:LX/0oaV;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v1, v2}, LX/0Xbn;->A06(LX/0Jjm;LX/0Xbn;)V

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0Xbn;->A0Z:LX/0Il8;

    invoke-virtual {v0, v1}, LX/0Il8;->A0J(LX/0Jjm;)V

    goto/16 :goto_2

    :cond_13
    iget-object v0, v2, LX/0Xbn;->A0V:LX/0NPt;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0NPt;->A02()Z

    move-result v0

    if-ne v0, v6, :cond_14

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v9

    iget-object v0, v2, LX/0Xbn;->A0C:LX/0HJU;

    invoke-virtual {v0, v9}, LX/0HJV;->accept(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0R(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_15

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/0RWm;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v1, :cond_16

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-boolean v0, v1, LX/0WAL;->A1d:Z

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    if-le v0, v6, :cond_17

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v11}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogSnapshotMessagesStart()V

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v2, LX/0Xbn;->A0Y:LX/0579;

    invoke-virtual {v0, v9, v1}, LX/0579;->A0j(LX/0DQt;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v11}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogSnapshotMessagesEnd()V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v0}, LX/0aiM;->A00()V

    iget-object v0, v2, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0TnJ;

    iget-object v0, v2, LX/0Qp3;->A04:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0ToO;

    iget-object v0, v2, LX/0Qp3;->A0I:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsL;

    iget-object v0, v2, LX/0Qp3;->A02:LX/0TjL;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04ls;

    iget-object v0, v2, LX/0Qp3;->A01:LX/0TjL;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TpJ;

    iget-object v0, v2, LX/0Qp3;->A0C:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AnJ;

    iget-object v0, v2, LX/0Qp3;->A0F:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TmL;

    iget-object v0, v2, LX/0Qp3;->A0G:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TlM;

    iget-object v0, v2, LX/0Qp3;->A07:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    check-cast v0, LX/01ok;

    iget-object v0, v0, LX/01ok;->A02:LX/01ok;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/0ibm;->A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0Qp3;->A0Z:LX/17zb;

    :cond_19
    iget-object v0, v4, LX/0RIj;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qo2;

    iget-object v5, v3, LX/0Qo2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v2

    iget-object v1, v2, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0S1A;->A06(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0Xbn;->A0V:LX/0NPt;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0NPt;->A02()Z

    move-result v0

    if-ne v0, v6, :cond_1c

    :cond_1a
    :goto_3
    iget-object v2, v3, LX/0Qo2;->A00:LX/0QEi;

    invoke-static {v5}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0C:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, LX/0RPm;->A00(LX/0RPm;Ljava/lang/Object;I)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v2, v3, v0}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RIj;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SdX;

    iget-object v2, v0, LX/0SdX;->A03:LX/03xc;

    if-eqz v2, :cond_1b

    iget-object v1, v0, LX/0SdX;->A02:LX/06hi;

    const-class v0, LX/0TuN;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v3, LX/0Qo2;->A02:LX/0QDd;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0QDd;->A02()V

    :cond_1d
    iget-object v0, v3, LX/0Qo2;->A02:LX/0QDd;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0QDd;->A01()V

    goto :goto_3

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/0TiJ;)V
    .locals 4

    iget-object v3, p0, LX/0TiJ;->A0R:LX/0ILu;

    iget-object v2, p0, LX/0TiJ;->A0T:LX/0a0n;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0ldd;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v0, v3, LX/0ILu;->A09:Ljava/lang/Boolean;

    const-string v0, "is_group"

    invoke-virtual {v2, v0, v1}, LX/0a0n;->A01(Ljava/lang/String;Z)V

    const-string v1, "DirectThreadController.onNavigationTrackerReportModuleResumed"

    const v0, 0x7ceac6fa

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v1, p0, LX/0TiJ;->A08:LX/06ey;

    const-string v0, "deferred_logging"

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6c2fdc1

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6187a2ed

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A0G(LX/0TiJ;Z)V
    .locals 14

    const-string v3, "clientInfra"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-nez p1, :cond_3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_3
    invoke-static {v0, v2, v1}, LX/0UCp;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v6

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_5

    invoke-static {}, LX/0101;->A11()V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v3

    iget v1, p0, LX/0TiJ;->A03:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_b

    :cond_6
    iget-object v5, p0, LX/0TiJ;->A0L:LX/0DQt;

    iget-object v1, p0, LX/0TiJ;->A0V:LX/0pQz;

    iget-boolean v0, p0, LX/0TiJ;->A1W:Z

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v5, :cond_a

    if-ne v0, p1, :cond_a

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810688006a2232L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    :cond_9
    iput v0, p0, LX/0TiJ;->A03:I

    if-ne v0, v4, :cond_6

    goto :goto_1

    :cond_a
    iput-object v6, p0, LX/0TiJ;->A0L:LX/0DQt;

    iput-object v3, p0, LX/0TiJ;->A0V:LX/0pQz;

    iput-boolean p1, p0, LX/0TiJ;->A1W:Z

    :cond_b
    :goto_1
    iget-object v10, p0, LX/0TiJ;->A0R:LX/0ILu;

    iget-object v5, p0, LX/0TiJ;->A0T:LX/0a0n;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v0

    iget-object v7, p0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4, v10, v5, v6}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget v9, v6, LX/0DQt;->A05:I

    iget-object v4, v6, LX/0DQt;->A0a:Ljava/util/List;

    invoke-virtual {v0}, LX/0ldd;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KVC;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    if-eqz p1, :cond_19

    invoke-static {v9}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x14d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "open_thread_id"

    invoke-virtual {v10, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/16 v0, 0x100

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    :cond_d
    const-string v0, "eimu_user_count"

    invoke-virtual {v10, v0, v1}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    invoke-static {v6}, LX/0QLe;->A00(LX/0DQt;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "ephemeral_lifetime_ms"

    invoke-virtual {v10, v4, v0, v1}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    :cond_e
    sget-object v4, LX/0Qz7;->A00:LX/0Qz7;

    iget-object v0, v10, LX/0GFg;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v6}, LX/0Qz7;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v11, "after_view_lifetime_ms"

    invoke-virtual {v10, v11, v0, v1}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    :cond_f
    const/16 v0, 0x1d

    if-ne v9, v0, :cond_10

    const-string v1, "channel_is_added_to_inbox"

    iget-boolean v0, v6, LX/0DQt;->A0k:Z

    invoke-virtual {v10, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_10
    const-string v0, "is_instamadillo"

    invoke-virtual {v10, v0, v2}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-boolean v1, v6, LX/0DQt;->A0n:Z

    const-string v0, "is_business_messaging_ai_agent"

    invoke-virtual {v10, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    if-eqz v8, :cond_16

    move-object v0, v8

    :goto_3
    const-string v1, "transport_type"

    iget-object v0, v0, LX/0KVC;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, LX/0a0n;->A06:LX/02gq;

    iget-object v1, v10, LX/02gq;->A0N:LX/02xz;

    if-eqz v1, :cond_11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/02xz;->A07:Ljava/lang/Integer;

    :cond_11
    if-eqz p1, :cond_15

    invoke-static {v9}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v10, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_12

    iput-object v1, v0, LX/02xz;->A0B:Ljava/lang/String;

    :cond_12
    invoke-static {v3}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_13

    iput-object v1, v0, LX/02xz;->A0A:Ljava/lang/String;

    :cond_13
    if-eqz v8, :cond_14

    iget-object v1, v8, LX/0KVC;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_14

    iput-object v1, v0, LX/02xz;->A0C:Ljava/lang/String;

    :cond_14
    invoke-static {}, LX/025N;->A0y()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    const-string v1, "THREAD_LOADING_FAILED"

    goto :goto_4

    :cond_16
    iget-object v0, v10, LX/0ILu;->A07:LX/0KVC;

    goto :goto_3

    :cond_17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->COH()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-lez v0, :cond_18

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_18

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_0

    :cond_19
    const-string v1, "THREAD_LOADING_FAILED"

    goto/16 :goto_2

    :cond_1a
    invoke-static {v6}, LX/0QLe;->A00(LX/0DQt;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ephemeral_lifetime_ms"

    invoke-static {v5}, LX/0a0n;->A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_1b
    invoke-virtual {v4, v7, v6}, LX/0Qz7;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "after_view_lifetime_ms"

    invoke-static {v5}, LX/0a0n;->A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A0H(LX/0TiJ;)Z
    .locals 2

    iget-object v0, p0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_CREATE_BACKSTACK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "via_push_notification"

    iget-object v0, p0, LX/0TiJ;->A17:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "DirectThreadFragment.DIRECT_NOTIFICATION_IS_COLD_START"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0I()Lcom/instagram/model/direct/DirectShareTarget;
    .locals 4

    iget-object v0, p0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0TiJ;->A0a:LX/0RxL;

    const-string v0, "clientInfra"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A0J()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()LX/0SCl;
    .locals 6

    iget-object v4, p0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0TiJ;->A0y:LX/0SCl;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v5, :cond_0

    sget-object v1, LX/0jA0;->A00:LX/0jA0;

    const-class v0, LX/0PJi;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PJi;

    iget-object v0, v3, LX/0PJi;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    new-instance v4, LX/0liS;

    invoke-direct {v4, v1, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v3, LX/0ovL;

    invoke-direct {v3, v1, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v2, LX/0ovJ;

    invoke-direct {v2, v5, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4b

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, v5, v1}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0SCl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0SCl;->A04:LX/10AB;

    iput-object v3, v5, LX/0SCl;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0SCl;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0SCl;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0SCl;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v5, p0, LX/0TiJ;->A0y:LX/0SCl;

    return-object v5

    :cond_1
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688007c2239L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0PJi;->A00:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final A0L(Ljava/lang/Float;)Ljava/lang/Integer;
    .locals 8

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TiJ;->A0n:LX/0RIj;

    iget-object v6, v0, LX/0RIj;->A0G:LX/0aDm;

    invoke-static {p0}, LX/0TiJ;->A03(LX/0TiJ;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0K:LX/0NMB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NMB;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0aDm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const-string v1, "DoodleSpaceUiState"

    const/4 v0, 0x0

    new-instance v3, LX/0E1l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0E1l;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0E1l;->A04:Ljava/lang/String;

    iput v5, v3, LX/0E1l;->A00:I

    iput-boolean v0, v3, LX/0E1l;->A05:Z

    iput-object v2, v3, LX/0E1l;->A01:LX/0E8N;

    iput-object v2, v3, LX/0E1l;->A02:LX/0ECR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v6, LX/0aDm;->A00:LX/0mea;

    check-cast v0, LX/0WAL;

    iget-object v2, v0, LX/0WAL;->A0F:LX/0MYW;

    iget-object v1, v2, LX/0MYW;->A01:LX/0E1l;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0MYW;->A02:LX/0NQD;

    iget-object v0, v0, LX/0NQD;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MYW;->A01:LX/0E1l;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0MYW;->A02:LX/0NQD;

    invoke-virtual {v0, v3}, LX/0NQD;->A03(LX/0ngA;)V

    iput-object v3, v2, LX/0MYW;->A01:LX/0E1l;

    :cond_2
    return-object v7

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
.end method

.method public final A0M()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TiJ;->A0U:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0TiJ;->A00(LX/0TiJ;)I

    move-result v3

    const/16 v0, 0x35

    new-instance v2, LX/0Sug;

    invoke-direct {v2, p0, v0}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v1

    const/16 v0, 0x1c

    if-eq v3, v0, :cond_8

    const/16 v0, 0x1d

    if-eq v3, v0, :cond_7

    const/16 v0, 0x20

    if-eq v3, v0, :cond_6

    const/16 v0, 0x3d

    if-eq v3, v0, :cond_8

    const/16 v0, 0x3e

    if-eq v3, v0, :cond_6

    const/16 v0, 0x46

    if-eq v3, v0, :cond_5

    const/16 v0, 0x4c

    if-eq v3, v0, :cond_3

    const/16 v0, 0x3f4

    if-eq v3, v0, :cond_2

    const/16 v0, 0x3f6

    if-eq v3, v0, :cond_1

    invoke-virtual {v2}, LX/0Sug;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, "ugc_agent_thread"

    return-object v0

    :cond_2
    const/16 v0, 0x5c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1}, LX/0ldd;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQt;

    invoke-static {v0}, LX/0OQi;->A00(LX/0DQt;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ai_one_on_one_activity"

    return-object v0

    :cond_4
    const-string v0, "ai_group_activity"

    return-object v0

    :cond_5
    const-string v0, "ugc_agent_group_thread"

    return-object v0

    :cond_6
    const-string v0, "discoverable_chat_thread"

    return-object v0

    :cond_7
    const-string v0, "broadcast_chat_thread"

    return-object v0

    :cond_8
    const-string v0, "csc_direct_thread"

    return-object v0
.end method

.method public final A0N()V
    .locals 5

    iget-object v0, p0, LX/0TiJ;->A0z:LX/0CHd;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0TiJ;->A03(LX/0TiJ;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v0

    instance-of v0, v0, LX/0JOy;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0K(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0270;

    invoke-direct {v0, p0, v1}, LX/0270;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0TiJ;->A0B(LX/0TiJ;)V

    return-void
.end method

.method public final A0O()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v2, v0, LX/0ROf;->A0E:LX/0QGe;

    iget-object v0, v2, LX/0QGe;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QGe;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMB;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0NMB;->A0D:LX/06lu;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0CtH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CtH;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0CtH;->A01:Z

    iput-boolean v0, v1, LX/0CtH;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0QGe;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0A(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0QGe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    return-void
.end method

.method public final A0P()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0TiJ;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NMF;

    iget-object v0, v4, LX/0NMF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0NMF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v9, v0, LX/0Xbn;->A0J:LX/0Jjm;

    const/16 v0, 0xb

    new-instance v3, LX/0ldk;

    invoke-direct {v3, v0, v9, v4}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x82

    new-instance v2, LX/0owF;

    invoke-direct {v2, v4, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0ldk;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQ0;

    invoke-virtual {v2, v1}, LX/0owF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/0NMF;->A02:LX/0M5f;

    const/4 v6, 0x0

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->BcI()LX/0L0x;

    move-result-object v5

    invoke-interface {v0}, LX/0Jlm;->E0w()Z

    move-result v0

    new-instance v6, LX/0M5f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0M5f;->A00:LX/0L0x;

    iput-boolean v0, v6, LX/0M5f;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v6, v4, LX/0NMF;->A02:LX/0M5f;

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0M5f;->A00:LX/0L0x;

    sget-object v5, LX/0L0x;->A03:LX/0L0x;

    if-ne v0, v5, :cond_1

    iget-object v0, v6, LX/0M5f;->A00:LX/0L0x;

    if-ne v0, v5, :cond_2

    :cond_1
    iget-boolean v0, v7, LX/0M5f;->A01:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0M5f;->A01:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0NMF;->A0M:Z

    :cond_3
    iget-object v0, v4, LX/0NMF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget-object v6, v4, LX/0NMF;->A02:LX/0M5f;

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/0M5f;->A00:LX/0L0x;

    iget-object v0, v7, LX/0M5f;->A00:LX/0L0x;

    if-ne v5, v0, :cond_4

    iget-boolean v5, v6, LX/0M5f;->A01:Z

    iget-boolean v0, v7, LX/0M5f;->A01:Z

    if-eq v5, v0, :cond_5

    :cond_4
    iget-object v0, v4, LX/0NMF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-boolean v0, v4, LX/0NMF;->A0M:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0NMF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03t3;

    iget-object v8, v1, LX/0DQ0;->A02:LX/0KTF;

    iget-object v0, v4, LX/0NMF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    iget-object v14, v4, LX/0NMF;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2f

    new-instance v6, LX/0odU;

    invoke-direct {v6, v4, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v13, LX/0odU;

    invoke-direct {v13, v4, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x28

    new-instance v21, LX/0opI;

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v26}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v15, :cond_d

    if-eqz v9, :cond_d

    invoke-interface {v9}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Jlm;

    if-eqz v16, :cond_d

    invoke-static {}, LX/0KNY;->values()[LX/0KNY;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v10

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_c

    aget-object v2, v10, v3

    iget-object v12, v7, LX/03t3;->A01:Lcom/instagram/common/session/UserSession;

    instance-of v0, v2, LX/0JEQ;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KTF;->A0M:LX/0KTF;

    if-ne v8, v0, :cond_6

    invoke-static {v12, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810a6600023bf6L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0oab;->A03(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Op6;->A00:LX/0Pl4;

    invoke-virtual {v0, v12, v9}, LX/0Pl4;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/0JEO;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KTF;->A0G:LX/0KTF;

    if-eq v8, v0, :cond_8

    sget-object v0, LX/0KTF;->A0Q:LX/0KTF;

    if-ne v8, v0, :cond_6

    :cond_8
    invoke-interface {v9}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0oab;->A03(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v12}, LX/0SUM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_b

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/0JEL;

    if-eqz v0, :cond_a

    sget-object v0, LX/0KTF;->A08:LX/0KTF;

    if-ne v8, v0, :cond_6

    invoke-static {v9}, LX/0NZs;->A00(LX/0oab;)Z

    move-result v0

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KTF;->A04:LX/0KTF;

    if-ne v8, v0, :cond_6

    invoke-static {v12, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810a6600013bf5L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0QrI;->A00:LX/0QrI;

    invoke-virtual {v0, v9}, LX/0QrI;->A00(LX/0oab;)Z

    move-result v0

    goto :goto_2

    :cond_b
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, LX/0odU;->invoke()Ljava/lang/Object;

    :try_start_0
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    const/16 v19, 0x0

    new-instance v14, LX/06zs;

    move-object/from16 v20, v13

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v21}, LX/06zs;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0Jlm;LX/03t3;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    return-void
.end method

.method public final A0Q(IILandroid/content/Intent;)V
    .locals 10

    iget-object v0, p0, LX/0TiJ;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MWX;

    const/4 v4, -0x1

    const/16 v0, 0x65

    move v6, p1

    move v8, p2

    if-eq p1, v0, :cond_3

    const/16 v0, 0x66

    if-eq p1, v0, :cond_2

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iget-object v0, v2, LX/0MWX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGy;

    const-class v1, LX/0IJw;

    const/16 v9, 0xd

    new-instance v4, LX/0lhY;

    move-object v5, p3

    invoke-direct/range {v4 .. v9}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v3, LX/0QGy;->A00:LX/0Pz6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pz6;->A01()V

    :cond_0
    invoke-virtual {v3, v1, v4}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v7, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0MWX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A09:LX/0Umm;

    iget-object v0, v0, LX/0Umm;->A02:LX/0CwN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/0CwN;->A03(IILandroid/content/Intent;)V

    :cond_1
    return-void

    :cond_2
    if-ne p2, v4, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0MWX;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :cond_3
    if-ne p2, v4, :cond_1

    iget-object v0, v2, LX/0MWX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ROf;

    iget-object v0, v2, LX/0MWX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0ROf;->A0D:LX/0Vho;

    invoke-virtual {v3}, LX/0Vho;->AUq()V

    iget-object v0, v2, LX/0MWX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81053500031861L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    sget-object v1, LX/0KWC;->A03:LX/0KWC;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0, v4}, LX/0Vho;->APW(LX/0Qy0;LX/0KWC;LX/0RBd;I)V

    return-void
.end method

.method public final A0R(IIZ)V
    .locals 2

    iget-object v1, p0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v1}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ROh;->A04()LX/0ILK;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0ILK;->A0a(IIZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadFragment.ARGUMENT_COMPOSER_HEIGHT"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final A0S(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;LX/0RBd;)V
    .locals 4

    iget-object v3, p0, LX/0TiJ;->A0Q:LX/0QGy;

    const-class v2, LX/0IJw;

    const/16 v0, 0xc

    new-instance v1, LX/0oyf;

    invoke-direct {v1, v0, p1, p2, p3}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QGy;->A00:LX/0Pz6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pz6;->A01()V

    :cond_0
    invoke-virtual {v3, v2, v1}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0T(Z)V
    .locals 2

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WAL;->A0V:LX/0Py3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Py3;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Py3;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Py3;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Py3;->A00(LX/0Py3;)V

    :cond_1
    return-void
.end method

.method public final A0U(Z)V
    .locals 2

    iget-object v0, p0, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v1, v0, LX/0ROf;->A0E:LX/0QGe;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0QGe;->A02(ZZ)V

    return-void
.end method

.method public final A0V()Z
    .locals 7

    iget-object v1, p0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v1}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget v3, v0, LX/0ILQ;->A02:I

    :goto_0
    invoke-static {p0}, LX/0TiJ;->A01(LX/0TiJ;)Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_1
    if-eq v3, v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const/4 v6, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v3, -0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0HFa;

    if-eqz v0, :cond_6

    check-cast v1, LX/0HFa;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0HFa;->A0A:LX/0QwF;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0QwF;->A00:LX/0QFi;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0QFi;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Po2;

    invoke-direct {v0, v1}, LX/0Po2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0Po2;->A00:LX/0oaa;

    const-string v0, "thread_header_disclaimer_seen_locally_time_ms"

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    const-wide v4, 0x7fffffffffffffffL

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    return v6
.end method

.method public final A0W(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ThreadKey is null"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/0RKf;->A00:LX/0RKf;

    iget-object v0, p0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v1, v0, p2}, LX/0RKf;->A01(LX/06lg;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge E2C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FmO()LX/0nkP;
    .locals 7

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v6

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v2

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    invoke-virtual {v1}, LX/0ldd;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xbn;

    invoke-virtual {v5}, LX/0Xbn;->A0z()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "canonical"

    iget-object v4, v3, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0ldd;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVC;

    iget-object v1, v0, LX/0KVC;->A00:Ljava/lang/String;

    const-string v0, "transport_type"

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0ldd;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "thread_id"

    iget-object v0, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, LX/0Xbn;->A0z()Z

    move-result v1

    invoke-static {p0}, LX/0TiJ;->A00(LX/0TiJ;)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v2

    if-eqz v1, :cond_2

    const/16 v0, 0x1c

    const/4 v1, 0x1

    if-eq v2, v0, :cond_6

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_5

    const/16 v0, 0x20

    if-eq v2, v0, :cond_7

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_6

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_7

    const/16 v0, 0x4c

    if-ne v2, v0, :cond_1

    invoke-virtual {v5}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-wide v1, v0, LX/0DQt;->A07:J

    const-string v0, "activity_id"

    invoke-static {v0, v1, v2, v4}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_1
    return-object v3

    :cond_2
    const/16 v0, 0x3f6

    if-ne v2, v0, :cond_1

    const-string v1, "is_thread_loaded"

    invoke-virtual {v5}, LX/0Xbn;->A14()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2O(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v1, "NULL"

    :cond_4
    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    const-string v0, "is_broadcast_chat"

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2O(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v1, v0, LX/0DQt;->A0k:Z

    const-string v0, "add_to_inbox"

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2O(Ljava/lang/String;I)V

    const-string v1, "audience_type"

    invoke-virtual {v5}, LX/0Xbn;->A0V()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2O(Ljava/lang/String;I)V

    return-object v3

    :cond_6
    const-string v0, "is_csc_chat"

    goto :goto_0

    :cond_7
    const-string v0, "is_discoverable_chat"

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2O(Ljava/lang/String;I)V

    return-object v3
.end method
