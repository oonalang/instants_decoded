.class public final LX/0hcj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hcj;->$t:I

    iput-object p1, p0, LX/0hcj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0hcj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A0H:LX/0bN8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bN8;->A00:LX/06is;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    sget-object v1, LX/0mvz;->A0L:LX/0loH;

    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vg2;

    iget-object v2, v0, LX/0Vg2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Vg2;->A08:LX/15zg;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/0loH;->A03(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;ZZZ)LX/0mvz;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vg2;

    iget-object v0, v0, LX/0Vg2;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0bBw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0VTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0aHV;

    move-result-object v0

    iput-object v0, v4, LX/0bBw;->A00:LX/0aHV;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UDc;

    iget-object v0, v0, LX/0UDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VT0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xp2;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UDc;

    iget-object v0, v0, LX/0UDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0aHV;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VT0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xp2;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0aHV;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0FY0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0FY0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v1, :cond_1

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v0, :cond_2

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0KJS;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0KJT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0KJT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0KJT;->A01:LX/15zg;

    iput-object v0, v4, LX/0KJT;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0DxZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0DxZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLC;

    iget-object v1, v0, LX/0NLC;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    invoke-virtual {v0}, LX/0596;->A0j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0x(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0y(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLC;

    iget-object v0, v0, LX/0NLC;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    const v0, 0x28046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aLX;

    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0aLX;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v0

    invoke-static {v0}, LX/0YG0;->A00(LX/06ej;)LX/0UG0;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aoZ;

    iget-object v8, v0, LX/0aoZ;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0aoZ;->A05:LX/15zg;

    iget-object v6, v0, LX/0aoZ;->A03:Lcom/instagram/common/session/UserSession;

    iget v5, v0, LX/0aoZ;->A01:I

    iget-object v3, v0, LX/0aoZ;->A08:Ljava/lang/String;

    iget-boolean v2, v0, LX/0aoZ;->A0F:Z

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x28046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLX;

    invoke-virtual {v0, v6}, LX/0aLX;->A01(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v1

    new-instance v0, LX/0bt0;

    invoke-direct {v0, v6, v2}, LX/0bt0;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v4, LX/0P6a;

    invoke-direct {v4, v1, v0}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v8, v4, LX/0P6a;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0P6a;->A02:LX/15zg;

    iput-object v6, v4, LX/0P6a;->A01:Lcom/instagram/common/session/UserSession;

    iput v5, v4, LX/0P6a;->A00:I

    iput-object v3, v4, LX/0P6a;->A04:Ljava/lang/String;

    const v0, 0x3006a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0lnB;

    invoke-direct {v0, v6, v1}, LX/0lnB;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;)V

    iput-object v0, v4, LX/0P6a;->A03:LX/0lnB;

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aoZ;

    iget-object v1, v2, LX/0aoZ;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0aoZ;->A05:LX/15zg;

    iget-object v2, v2, LX/0aoZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0Xm7;

    invoke-direct {v4}, LX/0naY;-><init>()V

    iput-object v1, v4, LX/0Xm7;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0Xm7;->A01:LX/15zg;

    iput-object v2, v4, LX/0Xm7;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x3006a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0lnB;

    invoke-direct {v0, v2, v1}, LX/0lnB;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;)V

    iput-object v0, v4, LX/0Xm7;->A02:LX/0lnB;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnt;

    iget-object v5, v0, LX/0mnt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0mnt;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0mnt;->A02:LX/15zg;

    iget-object v1, v0, LX/0mnt;->A06:LX/0lnB;

    iget-object v0, v0, LX/0mnt;->A05:LX/09bs;

    const/4 v3, 0x0

    invoke-static {v3, v5, v2, v1, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0naV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0naV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0naV;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0naV;->A03:LX/15zg;

    iput-object v1, v4, LX/0naV;->A05:LX/0lnB;

    iput-object v0, v4, LX/0naV;->A04:LX/09bs;

    const v0, 0x28046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLX;

    invoke-virtual {v0, v5}, LX/0aLX;->A01(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v0

    invoke-static {v0}, LX/0YG0;->A00(LX/06ej;)LX/0UG0;

    move-result-object v0

    iput-object v0, v4, LX/0naV;->A01:LX/0UG0;

    new-instance v0, LX/0nAB;

    invoke-direct {v0, v4, v3}, LX/0nAB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0naV;->A02:LX/0Fun;

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102eb00020b4aL    # 3.0281294151500013E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102eb00040b4cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v4, LX/0naV;->A07:Z

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnt;

    iget-object v1, v0, LX/0mnt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mnt;->A02:LX/15zg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0Q3g;

    invoke-direct {v4, v1}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v4, LX/0Q3g;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Q3g;->A01:LX/15zg;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnt;

    iget-object v2, v0, LX/0mnt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mnt;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0mnt;->A02:LX/15zg;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0Xlh;

    invoke-direct {v4}, LX/0naY;-><init>()V

    iput-object v2, v4, LX/0Xlh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Xlh;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0Xlh;->A01:LX/15zg;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Q7;

    iget-object v0, v0, LX/05Q7;->A01:LX/0B2m;

    if-nez v0, :cond_6

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0B2m;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHV;

    const/4 v1, 0x0

    monitor-enter v2

    :try_start_0
    const-string v0, "frame_capture_end"

    invoke-static {v2, v0, v1}, LX/0aHV;->A08(LX/0aHV;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "none"

    invoke-virtual {v2, v0}, LX/0aHV;->A0G(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vti;

    iget-object v0, v0, LX/0Vti;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VT0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xp2;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0SY0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0SY0;->A00:LX/0Xp2;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vti;

    iget-object v0, v0, LX/0Vti;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0TzZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0TzZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;

    invoke-direct {v0}, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;-><init>()V

    iput-object v0, v4, LX/0TzZ;->A01:Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cq;

    iget-object v2, v0, LX/04cq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/04cq;->A08:LX/06is;

    const/16 v0, 0x49

    invoke-static {v0}, LX/0kas;->A01(I)LX/0kas;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0aoX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0aoX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0aoX;->A01:LX/06is;

    iput-object v0, v4, LX/0aoX;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_18
    sget-object v1, LX/0mvz;->A0L:LX/0loH;

    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cq;

    iget-object v2, v0, LX/04cq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/04cq;->A09:LX/15zg;

    iget-object v0, v0, LX/04cq;->A0Z:LX/01gD;

    iget-object v4, v0, LX/01gD;->A01:Ljava/lang/String;

    iget-boolean v5, v0, LX/01gD;->A06:Z

    iget-boolean v6, v0, LX/01gD;->A07:Z

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0loH;->A03(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;ZZZ)LX/0mvz;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKh;

    sget v0, LX/0XKh;->A0T:I

    iget-object v0, v1, LX/0XKh;->A0C:LX/0lAQ;

    if-nez v0, :cond_7

    const-string v0, "binders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKg;

    iget-object v0, v0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_7

    const-string v0, "binders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0lAQ;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A0A:LX/0cBT;

    if-nez v0, :cond_8

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0cBT;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06wS;

    new-instance v0, LX/07xM;

    invoke-direct {v0, v1}, LX/07xM;-><init>(LX/06wS;)V

    new-instance v4, LX/0A3c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0A3c;->A00:LX/07xM;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wS;

    iget-object v7, v0, LX/06wS;->A02:LX/06wX;

    iget-object v6, v0, LX/06wS;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v7, LX/06wX;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x28046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLX;

    invoke-virtual {v0, v5}, LX/0aLX;->A01(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v3

    iget-object v2, v7, LX/06wX;->A02:LX/15zg;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0nAB;

    invoke-direct {v0, v5, v1}, LX/0nAB;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05IF;

    invoke-direct {v4, v3, v0}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v7, v4, LX/05IF;->A03:LX/06wX;

    iput-object v5, v4, LX/05IF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/05IF;->A02:LX/15zg;

    iput-object v6, v4, LX/05IF;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wS;

    iget-object v1, v0, LX/06wS;->A02:LX/06wX;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/05Ip;

    invoke-direct {v4}, LX/0naY;-><init>()V

    iput-object v1, v4, LX/05Ip;->A02:LX/06wX;

    iget-object v0, v1, LX/06wX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/05Ip;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06wX;->A02:LX/15zg;

    iput-object v0, v4, LX/05Ip;->A01:LX/15zg;

    goto :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wS;

    iget-object v1, v0, LX/06wS;->A02:LX/06wX;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0R7t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0A3v;->A01:LX/06wX;

    iget-object v0, v1, LX/06wX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0A3v;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0R7t;->A00:LX/06wX;

    goto :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K6y;

    iget-object v1, v2, LX/0K6y;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_9

    const-string v0, "mentionedUsersRecyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, LX/0K6y;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRf;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0P8D;

    invoke-direct {v4, v2}, LX/08jm;-><init>(LX/0Ffp;)V

    iput-object v1, v4, LX/0P8D;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, LX/0P8D;->A01:LX/0CRf;

    goto :goto_1

    :pswitch_21
    iget-object v4, p0, LX/0hcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/04FY;

    iget-object v3, v4, LX/04FY;->A03:LX/0Ffp;

    iget-object v2, v4, LX/04FY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_a

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v4, LX/04FY;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Dw;

    iget-object v0, v4, LX/04FY;->A05:LX/0Wlc;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0P8G;

    invoke-direct {v4, v3}, LX/08jm;-><init>(LX/0Ffp;)V

    iput-object v2, v4, LX/0P8G;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v4, LX/0P8G;->A01:LX/01Dw;

    iput-object v0, v4, LX/0P8G;->A02:LX/0Wlc;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
