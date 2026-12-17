.class public final LX/0oiQ;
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

    iput p2, p0, LX/0oiQ;->$t:I

    iput-object p1, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0oiQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v1, v0, LX/0dO0;->A01:LX/0lDs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lDs;->A00:Landroid/text/TextWatcher;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nFu;

    iget-object v0, v0, LX/0nFu;->A0e:LX/0eXo;

    return-object v0

    :pswitch_2
    iget-object v8, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0nFu;

    invoke-static {v8}, LX/0nFu;->A0r(LX/0nFu;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0nFu;->A0c:LX/0mKX;

    if-eqz v0, :cond_3

    iget-object v7, v8, LX/0nFu;->A0g:LX/0mu4;

    iget-object v6, v8, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v7, v6}, LX/0mu4;->A03(LX/0fE7;)J

    move-result-wide v4

    invoke-virtual {v0}, LX/0mKX;->A09()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, LX/0mKX;->A08()V

    :cond_0
    iget-object v2, v8, LX/0nFu;->A0x:Ljava/util/ArrayList;

    const/4 v1, 0x2

    new-instance v0, LX/0owI;

    invoke-direct {v0, v8, v1}, LX/0owI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v7, v6}, LX/0mu4;->A03(LX/0fE7;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_3

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    const-string v0, "budget: oldest GOP evicted"

    :goto_0
    invoke-static {v8, v0}, LX/0nFu;->A0d(LX/0nFu;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "budget: capture restarted"

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101da00050697L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0GjK;

    invoke-direct {v0, v3, v1}, LX/0GjK;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Yyw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yyw;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0P:LX/0TFY;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ZKe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZKe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ZKe;->A00:LX/0TFY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ZKf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZKf;->A00:LX/0ZKe;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0ZKf;->A01:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81170500007ba0L

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Q0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q0y;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v0, v1, LX/0Q0y;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03:LX/0QX9;

    new-instance v3, LX/0TIB;

    invoke-direct {v3, v0}, LX/0TIB;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    sget-object v2, LX/0VlF;->A00:LX/0VlF;

    const/16 v1, 0x15

    new-instance v0, LX/0kcg;

    invoke-direct {v0, v2, v1}, LX/0kcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0XVm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XVm;->A01:LX/0QX9;

    iput-object v3, v1, LX/0XVm;->A00:LX/0TIB;

    iput-object v0, v1, LX/0XVm;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0dg5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dg5;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0dg5;->A01:Ljava/util/List;

    const/16 v0, 0xc

    new-instance v2, LX/0kaE;

    invoke-direct {v2, v0}, LX/0kaE;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0dg5;->A02:LX/14dz;

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVK;

    iget-object v0, v0, LX/0HVK;->A05:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81046400071274L

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MgG;

    iget-object v3, v0, LX/0MgG;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0LMf;->A05:LX/0JhH;

    const/16 v1, 0x20

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, v2, v1}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LMf;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0LMf;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0LMf;->A03:Ljava/util/LinkedHashMap;

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E7;

    invoke-virtual {v0}, LX/05E7;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113ad00046e50L

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v3, LX/0bBx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v3, LX/0bBx;->A00:LX/0BAI;

    const/16 v0, 0x118

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v0}, LX/0wbx;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0bBx;->A01:LX/14dz;

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Os;

    iget-object v0, v0, LX/03Os;->A02:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ea2004252ecL

    goto/16 :goto_7

    :pswitch_f
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S8y;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04tT;

    iget-object v0, v1, LX/04tT;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81160100017898L

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09jT;

    iget-object v1, v0, LX/09jT;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0A9M;

    invoke-direct {v0, v1}, LX/0A9M;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09jT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/09jT;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    new-instance v2, LX/0oiQ;

    invoke-direct {v2, v3, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/09jT;->A01:LX/14dz;

    goto/16 :goto_6

    :pswitch_13
    iget-object v1, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0A9M;

    invoke-direct {v0, v1}, LX/0A9M;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06iM;

    iget-object v4, v0, LX/06iM;->A0G:LX/00q7;

    iget-object v0, v0, LX/06iM;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8215ff0002230bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    sget-object v0, LX/07a5;->A00:LX/07a5;

    new-instance v1, LX/04iB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/04iB;->A00:J

    iput-object v0, v1, LX/04iB;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/04iB;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06iQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/06iQ;->A02:LX/00q7;

    iput-object v1, v2, LX/06iQ;->A00:LX/04iB;

    new-instance v1, LX/06iN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06iN;->A00:LX/00q7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/06iQ;->A01:LX/06iN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_15
    iget-object v3, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d1a00044a69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/04jz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzX;

    iget-object v0, v0, LX/0DzX;->A00:LX/0dO0;

    invoke-virtual {v0}, LX/0dO0;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzX;

    iget-object v0, v0, LX/0DzX;->A00:LX/0dO0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Qie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qie;->A00:LX/0dO0;

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPp;

    iget-object v0, v0, LX/0EPp;->A00:LX/0dO0;

    invoke-virtual {v0}, LX/0dO0;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L3b;

    iget-object v0, v3, LX/0L3b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107dc00002b63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0L3b;->A00:LX/06ep;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0a9S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a9S;->A00:LX/06ep;

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zvv;

    iget-object v0, v0, LX/0Zvv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d4000233b7L

    goto/16 :goto_7

    :pswitch_1b
    iget-object v1, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zvv;

    iget-object v0, v1, LX/0Zvv;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Zvv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108d4000733baL

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zvv;

    iget-object v0, v0, LX/0Zvv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d4000533b9L

    goto/16 :goto_7

    :pswitch_1d
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0ZQo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZQo;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20

    new-instance v2, LX/0oiQ;

    invoke-direct {v2, v3, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0ZQo;->A00:LX/14dz;

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQo;

    iget-object v0, v0, LX/0ZQo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111b8001f646bL    # 4.073856418871217E-152

    goto/16 :goto_7

    :pswitch_21
    iget-object v1, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    iget-object v0, v1, LX/0GRM;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x208111b80020646cL    # 4.073856418926787E-152

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    iget-object v0, v1, LX/0GRM;->A1Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f6b002d577bL

    :goto_1
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6b001d5772L

    goto/16 :goto_7

    :pswitch_24
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0006658a6L

    goto/16 :goto_7

    :pswitch_25
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kd8;

    iget-object v3, v0, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kd8;->A08:LX/06il;

    const/16 v1, 0x45

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0mFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mFV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0mFV;->A01:LX/06il;

    iput-object v0, v1, LX/0mFV;->A02:Lkotlin/jvm/functions/Function1;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kd8;

    iget-object v1, v0, LX/0kd8;->A0F:LX/0Zvv;

    iget-object v0, v1, LX/0Zvv;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Zvv;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    :cond_2
    :goto_4
    const/4 v9, 0x1

    :cond_3
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v9, 0x0

    goto :goto_5

    :pswitch_27
    iget-object v1, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Nd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/09Nd;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2a

    new-instance v2, LX/0oiQ;

    invoke-direct {v2, v3, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/09Nd;->A01:LX/14dz;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_29
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Nd;

    iget-object v0, v0, LX/09Nd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250003710fL

    goto :goto_7

    :pswitch_2a
    iget-object v2, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    invoke-virtual {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A3U()LX/0ACC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ACC;->A05(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1F:Z

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1U(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sp3;

    iget-object v0, v0, LX/0Sp3;->A09:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060800081dc2L

    goto :goto_7

    :pswitch_2c
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQJ;

    iget-object v0, v0, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d9002e7839L

    goto :goto_7

    :pswitch_2d
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Im4;

    iget-object v1, v0, LX/0Im4;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v0, v0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063e001a1f69L

    goto :goto_7

    :pswitch_2f
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Idq;

    iget-object v0, v0, LX/0Idq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102fd00320b9dL

    goto :goto_7

    :pswitch_30
    iget-object v0, p0, LX/0oiQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Idq;

    iget-object v0, v0, LX/0Idq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116390001793fL

    :goto_7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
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
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
