.class public final LX/0lA6;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lA6;->$t:I

    iput-object p1, p0, LX/0lA6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0lA6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v1, v0, LX/0WAL;->A0b:LX/0PZx;

    iget-boolean v0, v1, LX/0PZx;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0PZx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0PZx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x64

    const-wide/32 v0, 0x493e0

    new-instance v4, LX/0KU2;

    invoke-direct {v4, v2, v0, v1}, LX/0KU2;-><init>(IJ)V

    const v2, 0x6f376dff

    const/4 v0, 0x0

    invoke-static {v0}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0, v2}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v3

    new-instance v2, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v5, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A01:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v5, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    new-instance v1, LX/0IkH;

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/instagram/repository/common/IgBaseRepository;-><init>(Lcom/instagram/repository/common/MemoryCache;LX/0Nhy;LX/07mo;I)V

    iput-object v5, v1, LX/0IkH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0IkH;->A01:Lcom/instagram/repository/common/MemoryCache;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wjz;

    iget-object v2, v0, LX/0Wjz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Wjz;->A03:LX/0Jjm;

    iget-object v0, v0, LX/0Wjz;->A02:LX/0IJh;

    invoke-static {v2, v0, v1}, LX/0RzP;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oaY;)LX/0Jlm;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v5, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const-wide/32 v1, 0x493e0

    const/16 v0, 0x64

    new-instance v4, LX/0KU2;

    invoke-direct {v4, v0, v1, v2}, LX/0KU2;-><init>(IJ)V

    const v2, 0x2c65d04c

    const/4 v0, 0x0

    invoke-static {v0}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0, v2}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v3

    new-instance v2, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    new-instance v1, LX/0IkI;

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/instagram/repository/common/IgBaseRepository;-><init>(Lcom/instagram/repository/common/MemoryCache;LX/0Nhy;LX/07mo;I)V

    iput-object v5, v1, LX/0IkI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0IkI;->A01:Lcom/instagram/repository/common/MemoryCache;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v2, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xbn;

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaU;->Dy2()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    const v2, 0x1c0a6

    iget-object v1, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    iget-object v0, v1, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EZt;

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0EZt;->A0A:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v3, LX/0EZt;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_6
    iget-object v0, v3, LX/0EZt;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_7

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0EZt;->A00(LX/0EZt;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xbn;

    iget-object v2, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x299

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0Co5;

    invoke-virtual {v2, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Co5;

    invoke-virtual {v3}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v3

    :goto_6
    iget-object v4, v1, LX/0Co5;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v0, v1, LX/0Co5;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0oyM;

    invoke-direct {v0, v5, v3, v1}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_8
    monitor-exit v4

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RxL;

    if-eqz v0, :cond_a

    check-cast v1, LX/0RxL;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0RxL;->A06:LX/0WAL;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0WAL;->A0b:LX/0PZx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PZx;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0PZx;->A01:LX/0RPx;

    sget-object v0, LX/0WAH;->A00:LX/0WAH;

    invoke-virtual {v1, v0}, LX/0RPx;->A0M(LX/0ngA;)Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v1, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0b:LX/0PZx;

    iget-object v3, v0, LX/0PZx;->A01:LX/0RPx;

    sget-object v2, LX/0WAH;->A00:LX/0WAH;

    invoke-static {v3, v2}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_c

    invoke-virtual {v3, v2}, LX/0RPx;->A06(LX/0ngA;)I

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0v:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0oaU;->Dl8()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v1, v0, LX/0WAL;->A0b:LX/0PZx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PZx;->A02:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Jlm;->Bob()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0lA6;->A00:Ljava/lang/Object;

    check-cast v3, LX/06AO;

    iget-object v5, v3, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/06AO;->A0F:LX/0oaZ;

    iget-object v0, v3, LX/06AO;->A06:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v3, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/03qY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/03qY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/03qY;->A03:LX/0oaZ;

    iput-object v2, v3, LX/03qY;->A00:LX/00md;

    iput-object v0, v3, LX/03qY;->A06:Lkotlin/jvm/functions/Function1;

    sget-wide v0, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;->A01:J

    invoke-static {v5}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0xea08d98

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v1, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/03qY;->A04:Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_a
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
