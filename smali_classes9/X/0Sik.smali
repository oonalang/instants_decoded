.class public final LX/0Sik;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sik;->$t:I

    iput-object p3, p0, LX/0Sik;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sik;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Sik;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Sik;->A01:Ljava/lang/Object;

    check-cast v1, LX/02O1;

    iget-object v0, p0, LX/0Sik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lsg;

    check-cast v0, LX/04t1;

    iget-object v2, v0, LX/04t1;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/04t1;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/04t1;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/04t1;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v6, v3, v4, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/02O1;->A07:LX/02M0;

    invoke-virtual/range {v1 .. v6}, LX/02M0;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Sik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aav;

    iget-object v1, p0, LX/0Sik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nls;

    iget-object v0, v0, LX/0aav;->A00:LX/0aaw;

    iget-object v0, v0, LX/0aaw;->A02:LX/0nAX;

    invoke-interface {v0, v1}, LX/0nAX;->Ftw(LX/0yLl;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Sik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A09:LX/0poJ;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0FHu;->A06:LX/0R12;

    iget-object v2, p0, LX/0Sik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D23;->A0a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0poJ;

    iget-object v2, p0, LX/0Sik;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IgA;

    iget-object v1, v2, LX/0IgA;->A00:LX/0R12;

    check-cast v0, LX/0D23;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0D23;->A0T:LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0X(LX/0R12;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0IgA;->A00:LX/0R12;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0poJ;

    iget-object v2, p0, LX/0Sik;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hot;

    iget-object v1, v2, LX/0Hot;->A00:LX/0R12;

    check-cast v0, LX/0D23;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0D23;->A0T:LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0X(LX/0R12;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Hot;->A00:LX/0R12;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Sik;->A01:Ljava/lang/Object;

    check-cast v2, LX/02O1;

    iget-object v0, p0, LX/0Sik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lsg;

    check-cast v0, LX/04ZV;

    iget-object v1, v0, LX/04ZV;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/02O1;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/02O1;->A04(LX/02O1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/02O1;->A07:LX/02M0;

    invoke-virtual {v0, v1}, LX/02M0;->A0m(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Sik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aav;

    iget-object v1, p0, LX/0Sik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nls;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aav;->A00:LX/0aaw;

    iget-object v0, v0, LX/0aaw;->A02:LX/0nAX;

    invoke-interface {v0, v1}, LX/0nAX;->AOD(LX/0yLl;)V

    const/4 v0, 0x0

    new-instance v3, LX/0Sik;

    invoke-direct {v3, v0, v2, v1}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0Sik;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fpg;

    iget-object v0, p0, LX/0Sik;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HnU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HnU;->A01:LX/0Fpg;

    iput-object v0, v1, LX/0HnU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v5, p0, LX/0Sik;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FKj;

    iget-object v0, v5, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Ttg;->BxL()LX/0HnU;

    move-result-object v3

    iget-object v2, p0, LX/0Sik;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0pBb;

    invoke-direct {v1, v4, v2, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HnU;->A01:LX/0Fpg;

    iget-object v0, v0, LX/0Fpg;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v3, LX/0orC;

    invoke-direct {v3, v4, v5, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v3, p0, LX/0Sik;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FKj;

    iget-object v0, v3, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Ttg;->BxL()LX/0HnU;

    move-result-object v2

    iget-object v0, p0, LX/0Sik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    iget-object v0, v3, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->BxM()LX/0TiA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v4, v0, LX/0DTM;

    iget-object v2, v2, LX/0HnU;->A01:LX/0Fpg;

    if-eqz v1, :cond_9

    iget-object v7, v2, LX/0Fpg;->A00:LX/0BAI;

    const-wide v0, 0x8107ac000129ffL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v2, LX/0Fpg;->A02:LX/0Hwb;

    iget v0, v3, LX/0Hwb;->A00:I

    int-to-long v5, v0

    const-wide v0, 0x8207ac00041127L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_9

    const-wide v0, 0x8207ac00031126L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v11

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0xc4aa8e6

    const-string v0, "GroupsReshareNudgeRepository.canShowNudgeToday"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v0, v3, LX/0Hwb;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v8, v0

    invoke-static {v10}, LX/0MAh;->A00(LX/06jA;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_4

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10, v6}, LX/0MAh;->A01(LX/06jA;Ljava/util/List;)V

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v11

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7f3f46af

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1

    :goto_2
    const v0, 0x268d34b7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0Sik;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v4, LX/0FHu;->A09:LX/0poJ;

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/0FHu;->A06:LX/0R12;

    iget-object v1, p0, LX/0Sik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D23;->A0a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, p0, LX/0Sik;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0Sik;

    invoke-direct {v3, v0, v1, v4}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0Sik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dea;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0Sik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v4, v1, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0FHu;->A0B:LX/0Uiu;

    iget-object v0, v1, LX/0FHu;->A06:LX/0R12;

    invoke-static {v0}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/0Dea;->A04:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Dea;->A06:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v8, v2, LX/0Dea;->A01:J

    invoke-static/range {v3 .. v9}, LX/0JmC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)LX/0Lo8;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
