.class public final LX/0lel;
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

    .line 1342177280
    iput p1, p0, LX/0lel;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p2, p0, LX/0lel;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p3, p0, LX/0lel;->A00:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    const/4 v0, 0x0

    .line 1342177287
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0lel;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x41

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0lel;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0lel;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0lel;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0lel;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/0N0c;LX/0SAs;I)V
    .locals 1

    iput p3, p0, LX/0lel;->$t:I

    const/16 v0, 0x46

    if-eq p3, v0, :cond_0

    const/16 v0, 0x48

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0lel;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lel;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0lel;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lel;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0RHm;LX/0pip;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lel;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x32

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0lel;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0lel;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0lel;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0lel;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/model/mediasize/GifUrlImpl;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0lel;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xc

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0lel;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0lel;->A00:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x0

    .line 1073741835
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/0lel;->A00:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0lel;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0lel;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x6

    .line 536870918
    if-eq p3, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0lel;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0lel;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0lel;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/0lel;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget v0, v3, LX/0lel;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v15

    :pswitch_1
    iget-object v4, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v4, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v0

    new-instance v2, LX/0BJD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0BJD;->A00:J

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OYw;

    iget-object v4, v0, LX/0OYw;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpk;

    check-cast v0, LX/0GND;

    iget-object v2, v0, LX/0GND;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    goto :goto_0

    :pswitch_4
    iget-object v4, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const/4 v1, 0x0

    const-string v0, "SHARE_CARD_MIMICRY_EYEBROW"

    invoke-static {v2, v4, v0, v1}, LX/0LuF;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04ms;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v0, :cond_1

    const/16 v0, 0x372

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v15

    :pswitch_6
    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/055d;

    iget-object v0, v0, LX/055d;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x221

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0UcP;->A03(Ljava/util/List;)V

    goto :goto_1

    :pswitch_8
    iget-object v15, v3, LX/0lel;->A00:Ljava/lang/Object;

    if-nez v15, :cond_1

    const/16 v0, 0x918

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v15, LX/0QFa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0QFa;->A01:LX/14dz;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v15, LX/0QFa;->A00:Ljava/util/WeakHashMap;

    goto/16 :goto_9

    :pswitch_9
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v4, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    new-instance v2, LX/0GRZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GRZ;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    goto :goto_2

    :pswitch_b
    iget-object v4, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    new-instance v2, LX/0GRO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GRO;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E7k;

    iget-object v2, v0, LX/0E7k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0E7k;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v6, "hatch://chat"

    invoke-static {v2}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, v4

    invoke-static/range {v1 .. v7}, LX/0UCh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0y(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    new-instance v2, LX/0caL;

    invoke-direct {v2, v0}, LX/0caL;-><init>(LX/0mxG;)V

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mxG;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4Z;

    iget-object v1, v0, LX/0Q4Z;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mxG;->A0i:LX/0cnY;

    invoke-virtual {v0, v1}, LX/0cnY;->A00(Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v5, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Jlv;

    iget-object v0, v5, LX/0Jlv;->A1N:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06HW;

    const/4 v0, 0x0

    iput-object v0, v4, LX/06HW;->A04:Ljava/lang/Boolean;

    invoke-static {v4}, LX/06HW;->A02(LX/06HW;)LX/0QAo;

    move-result-object v2

    iget-object v1, v4, LX/06HW;->A03:LX/0Xit;

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/06HW;->A01(LX/06HW;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Xit;->A03(LX/0QAo;I)V

    :cond_2
    iget-object v2, v5, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Kkz;

    invoke-direct {v0, v1, v5}, LX/0Kkz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Jlv;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDd;

    iget-object v4, v0, LX/0IDd;->A0K:LX/0UbG;

    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v2, v0}, LX/0kfk;-><init>(Ljava/lang/Object;I)V

    const-string v0, "carousel"

    invoke-virtual {v4, v0, v1}, LX/0UbG;->A0T(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v2, LX/0da5;

    invoke-direct {v2, v0, v1}, LX/0da5;-><init>(Landroid/view/ViewGroup;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v4, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->mainView:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    new-instance v2, LX/0JrN;

    invoke-direct {v2, v1, v0}, LX/0JrN;-><init>(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0ZoV;)V

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RdF;

    invoke-virtual {v0}, LX/0RdF;->A07()V

    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Spo;->A1z:Z

    goto/16 :goto_1

    :pswitch_19
    iget-object v4, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SAs;

    iget-object v0, v4, LX/0SAs;->A07:LX/0N0c;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0SAs;->A0A:Ljava/lang/Object;

    iget-object v3, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N0c;

    iget-object v0, v3, LX/0N0c;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v3, LX/0N0c;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/06ji;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/06ji;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :cond_3
    iget-object v0, v4, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0SAs;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0c;

    iget-object v1, v0, LX/0N0c;->A03:LX/0MSU;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    invoke-static {v1, v0}, LX/0SAs;->A0C(LX/0MSU;LX/0SAs;)LX/0lel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lel;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SAs;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0c;

    invoke-static {v0, v1}, LX/0SAs;->A0F(LX/0N0c;LX/0SAs;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JVh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0, v1}, LX/0JVh;->A0D(Landroid/app/Dialog;LX/0JVh;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v5, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JVh;

    iget-object v0, v5, LX/0JVh;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EQu;->A0N:Z

    iput-boolean v0, v5, LX/0JVh;->A03:Z

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    new-instance v2, LX/0dbn;

    invoke-direct {v2, v0, v5}, LX/0dbn;-><init>(Landroid/app/Dialog;LX/0JVh;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v5, 0x16

    new-instance v0, LX/0oqI;

    invoke-direct/range {v0 .. v5}, LX/0oqI;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0oqI;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v4, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, v3, LX/0lel;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    new-instance v1, LX/0ooO;

    invoke-direct {v1, v2, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_4

    new-instance v2, LX/0cvn;

    invoke-direct {v2, v1}, LX/0cvn;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1}, LX/0ooO;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_22
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v15, LX/067a;

    invoke-direct {v15, v0, v1}, LX/067a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v15

    :pswitch_23
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0S9M;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/068d;

    move-result-object v15

    return-object v15

    :pswitch_24
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v6

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZN;

    iget-object v0, v0, LX/0IZN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/090U;

    if-eqz v5, :cond_8

    sget-wide v0, LX/0c5k;->A00:J

    iget-wide v3, v5, LX/090U;->A01:J

    iget-wide v1, v5, LX/090U;->A00:J

    cmp-long v0, v6, v1

    if-gtz v0, :cond_5

    cmp-long v0, v3, v6

    const/4 v1, 0x1

    if-lez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-boolean v0, v5, LX/090U;->A03:Z

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :cond_7
    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_25
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N4v;

    iget-object v4, v0, LX/0N4v;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0N4v;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0N4v;->A04:LX/0Uiu;

    iget-object v0, v0, LX/0N4v;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v16

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ABC;

    invoke-static {v4, v2, v1, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0Ckw;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0Ckw;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ABC;)V

    return-object v15

    :pswitch_26
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbS;

    invoke-interface {v0}, LX/0TbS;->Bqk()J

    move-result-wide v4

    iget-object v8, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v8, LX/0pUH;

    iget-wide v6, v8, LX/0pUH;->A00:J

    invoke-interface {v0}, LX/0TbS;->CZK()LX/0RyE;

    move-result-object v9

    const-wide v10, 0xffffffffL

    and-long v1, v6, v10

    long-to-int v0, v1

    and-long v2, v4, v10

    long-to-int v1, v2

    if-ne v0, v1, :cond_9

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    shr-long/2addr v6, v0

    long-to-int v0, v6

    :cond_9
    sub-int/2addr v1, v0

    if-eqz v1, :cond_d

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v9, v0, :cond_b

    if-lez v1, :cond_a

    sget-object v15, LX/0O5o;->A03:LX/0O5o;

    :goto_6
    iput-wide v4, v8, LX/0pUH;->A00:J

    return-object v15

    :cond_a
    sget-object v15, LX/0O5o;->A07:LX/0O5o;

    goto :goto_6

    :cond_b
    if-lez v1, :cond_c

    sget-object v15, LX/0O5o;->A05:LX/0O5o;

    goto :goto_6

    :cond_c
    sget-object v15, LX/0O5o;->A04:LX/0O5o;

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    goto :goto_6

    :pswitch_27
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MEv;->A00:LX/0UQd;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v4, v0, LX/0RxW;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_f

    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v4

    goto :goto_7

    :pswitch_28
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0RxW;

    iget-wide v4, v0, LX/0RxW;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_e

    const/4 v6, 0x0

    :cond_e
    check-cast v6, LX/0RxW;

    if-eqz v6, :cond_10

    iget-wide v4, v6, LX/0RxW;->A00:J

    :cond_f
    :goto_7
    new-instance v15, LX/0RxW;

    invoke-direct {v15, v4, v5}, LX/0RxW;-><init>(J)V

    return-object v15

    :cond_10
    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v4

    goto :goto_7

    :pswitch_29
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/04pR;

    iget-object v0, v0, LX/04pR;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/05oc;

    invoke-static {v1, v0}, LX/08A2;->A03(Lcom/instagram/common/session/UserSession;LX/05oc;)LX/05qJ;

    move-result-object v0

    iget-object v0, v0, LX/05qJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_2a
    sget-object v0, LX/0mVd;->A0L:LX/0kIo;

    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    const-string v3, "ig4a_views_impression_metric_merlin_lac"

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/0kIo;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;ZZZ)LX/0mVd;

    move-result-object v15

    return-object v15

    :pswitch_2b
    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_2c
    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cH0;

    iget-object v0, v0, LX/0cH0;->A00:LX/0TQN;

    if-nez v0, :cond_11

    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C9T;

    new-instance v0, LX/09n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0C9T;->A01(LX/0C9T;Ljava/lang/Object;)V

    :goto_8
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :cond_11
    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto :goto_8

    :pswitch_2d
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UbG;

    iget-object v0, v0, LX/0UbG;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0osN;

    invoke-virtual {v1, v0}, LX/0osN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_2e
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pip;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    new-instance v15, LX/0Vko;

    invoke-direct {v15, v0, v1}, LX/0Vko;-><init>(LX/0RHm;LX/0pip;)V

    return-object v15

    :pswitch_2f
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    new-instance v15, LX/0Vfn;

    invoke-direct {v15, v0, v1}, LX/0Vfn;-><init>(LX/06ey;LX/0RHm;)V

    return-object v15

    :pswitch_30
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v4, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v7, LX/0Shh;

    invoke-direct {v7, v1, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v8, LX/0lAK;

    invoke-direct {v8, v1, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const-string v6, "DirectItemEnvironment"

    new-instance v3, LX/0Lg0;

    invoke-direct/range {v3 .. v8}, LX/0Lg0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/0Vfy;

    invoke-direct {v15, v3}, LX/0Vfy;-><init>(LX/0Lg0;)V

    return-object v15

    :pswitch_31
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0RmW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_32
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_33
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ahQ;

    iget-object v0, v0, LX/0ahQ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ey;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0UIi;

    invoke-direct {v15, v1, v0}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v15

    :pswitch_34
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jk;

    new-instance v15, LX/0Mg0;

    invoke-direct {v15, v1, v0}, LX/0Mg0;-><init>(Landroid/app/Activity;LX/06jk;)V

    return-object v15

    :pswitch_35
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/07Mb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/07Mb;->A00:Landroid/content/Context;

    iput-object v0, v15, LX/07Mb;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x35

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v15, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/07Mb;->A03:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v15, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/07Mb;->A02:LX/14dz;

    goto/16 :goto_9

    :pswitch_36
    iget-object v4, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VzQ;

    iget-object v2, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mNk;

    const/16 v1, 0x144

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    new-instance v15, LX/0MPP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0MPP;->A01:LX/0VzQ;

    iput-object v2, v15, LX/0MPP;->A00:LX/0mNk;

    iput-object v0, v15, LX/0MPP;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0VzQ;->A02:LX/0VFg;

    iput-object v0, v15, LX/0MPP;->A02:LX/0VFg;

    goto/16 :goto_9

    :pswitch_37
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    new-instance v15, LX/0Ub7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Ub7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Ub7;->A00:LX/06ey;

    const/4 v1, 0x1

    new-instance v0, LX/0Sqg;

    invoke-direct {v0, v15, v1}, LX/0Sqg;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Ub7;->A04:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0lA5;

    invoke-direct {v0, v15, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Ub7;->A02:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0lA5;

    invoke-direct {v0, v15, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Ub7;->A03:LX/14dz;

    goto/16 :goto_9

    :pswitch_38
    sget-object v0, LX/0n9m;->A0A:Ljava/util/ArrayList;

    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/0n9m;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0n9m;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0n9m;->A00:Landroid/content/Context;

    const/16 v1, 0x1b

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v15, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0n9m;->A02:LX/14dz;

    goto/16 :goto_9

    :pswitch_39
    iget-object v2, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v0}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/0M9g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0M9g;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0M9g;->A00:LX/06ey;

    goto/16 :goto_9

    :pswitch_3a
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LMi;

    iget-object v4, v0, LX/0LMi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0flm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0Mqh;

    invoke-direct {v0, v1, v2, v4}, LX/0Mqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0flm;->A00:LX/14dz;

    goto/16 :goto_9

    :pswitch_3b
    iget-object v4, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x224

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v15, LX/06XK;

    invoke-direct {v15, v2, v4, v1, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/0Drm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/06XK;->A00:LX/0Drm;

    goto/16 :goto_9

    :pswitch_3c
    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0klA;

    invoke-direct {v0, v2, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/0Hr0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0Hr0;->A02:LX/14dz;

    iput-object v2, v15, LX/0Hr0;->A00:Ljava/lang/String;

    iput-object v1, v15, LX/0Hr0;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/0Hr0;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_3d
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ic;

    iget-object v1, v0, LX/09Ic;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0MBu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0MBu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0MBu;->A00:Landroid/content/Context;

    goto/16 :goto_9

    :pswitch_3e
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    new-instance v15, LX/0ODT;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0ODT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0ODT;->A00:LX/06ey;

    goto/16 :goto_9

    :pswitch_3f
    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Flb;

    iget-object v0, v0, LX/0Flb;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uel;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ihd;

    invoke-virtual {v0}, LX/0Ihd;->A01()LX/0Qpu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qpu;->BVk()LX/0Uew;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0aGp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0aGp;->A00:LX/0Uel;

    iput-object v0, v15, LX/0aGp;->A01:LX/0Uew;

    goto/16 :goto_9

    :pswitch_40
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Kg;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    new-instance v15, LX/04w7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/04w7;->A01:LX/07Kg;

    iput-object v0, v15, LX/04w7;->A00:LX/0mxG;

    goto/16 :goto_9

    :pswitch_41
    iget-object v5, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kd8;

    iget-object v0, v5, LX/0kd8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mVd;

    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    const/16 v0, 0xa8

    new-instance v1, LX/0ObP;

    invoke-direct {v1, v0, v5, v2}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/07aB;->A00:LX/07aB;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0Zi7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0Zi7;->A00:LX/0mVd;

    iput-object v1, v15, LX/0Zi7;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/0Zi7;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_42
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QHe;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wgg;

    new-instance v15, LX/0T6i;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0T6i;->A01:LX/0QHe;

    iput-object v0, v15, LX/0T6i;->A00:LX/0Wgg;

    goto/16 :goto_9

    :pswitch_43
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pao;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0Vfl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Vfl;->A00:LX/0pao;

    iput-object v0, v15, LX/0Vfl;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_44
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pip;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0Vhl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Vhl;->A00:LX/0pip;

    iput-object v0, v15, LX/0Vhl;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_45
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v2

    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    const/16 v0, 0xcd

    invoke-static {v1, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    new-instance v15, LX/0Vil;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0Vil;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0Vil;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_46
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    invoke-static {v0}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Vlk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0Vlk;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v15, LX/0Vlk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Vlk;->A01:LX/06ey;

    goto/16 :goto_9

    :pswitch_47
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v4, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0mbo;

    invoke-direct {v0, v2, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0Vnm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0Vnm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Vnm;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_48
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    invoke-static {v0}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Vtm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0Vtm;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v15, LX/0Vtm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Vtm;->A02:LX/0pip;

    goto/16 :goto_9

    :pswitch_49
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    invoke-static {v0}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Vfz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0Vfz;->A00:Landroid/app/Activity;

    iput-object v1, v15, LX/0Vfz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Vfz;->A01:Landroidx/fragment/app/Fragment;

    goto/16 :goto_9

    :pswitch_4a
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pip;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ny;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Pt5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Pt5;->A01:LX/0pip;

    iput-object v0, v15, LX/0Pt5;->A00:LX/08Ny;

    goto/16 :goto_9

    :pswitch_4b
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v1, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Vgz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Vgz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Vgz;->A01:LX/0Pt5;

    goto/16 :goto_9

    :pswitch_4c
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    invoke-static {v0}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Vll;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0Vll;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v15, LX/0Vll;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0Vll;->A02:LX/14dz;

    goto/16 :goto_9

    :pswitch_4d
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pip;

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pao;

    new-instance v15, LX/0Vrm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Vrm;->A01:LX/0pip;

    iput-object v0, v15, LX/0Vrm;->A00:LX/0pao;

    goto/16 :goto_9

    :pswitch_4e
    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v1

    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmi;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Vyl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Vyl;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0Vyl;->A00:LX/0nmi;

    goto/16 :goto_9

    :pswitch_4f
    iget-object v2, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    const/16 v0, 0x89f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0MSW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0MSW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0MSW;->A00:LX/06lg;

    iput-object v0, v15, LX/0MSW;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x198

    invoke-static {v15, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0MSW;->A02:LX/14dz;

    goto/16 :goto_9

    :pswitch_50
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0MDX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0MDX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0MDX;->A01:LX/0RtP;

    goto/16 :goto_9

    :pswitch_51
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0MMo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0MMo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0MMo;->A00:LX/06lg;

    const/16 v1, 0x49

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v15, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0MMo;->A02:LX/14dz;

    goto/16 :goto_9

    :pswitch_52
    iget-object v0, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v3, LX/0lel;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0OcN;

    invoke-direct {v0, v2, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0MNE;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0MNE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0MNE;->A02:LX/10AB;

    const/16 v1, 0x1b

    new-instance v0, LX/0kkn;

    invoke-direct {v0, v15, v1}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0MNE;->A01:LX/14dz;

    goto/16 :goto_9

    :pswitch_53
    iget-object v1, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v15, LX/0N2y;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0N2y;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0N2y;->A00:Landroid/view/View;

    const/16 v0, 0x45

    invoke-static {v15, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0N2y;->A03:LX/14dz;

    const/16 v0, 0x48

    invoke-static {v15, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0N2y;->A08:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0oin;

    invoke-direct {v0, v15, v1}, LX/0oin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0N2y;->A06:LX/14dz;

    const/16 v1, 0x24

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v15, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0N2y;->A05:LX/14dz;

    const/16 v0, 0x46

    invoke-static {v15, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0N2y;->A04:LX/14dz;

    const/16 v0, 0x47

    invoke-static {v15, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0N2y;->A07:LX/14dz;

    goto/16 :goto_9

    :pswitch_54
    iget-object v15, v3, LX/0lel;->A01:Ljava/lang/Object;

    check-cast v15, LX/0Xjl;

    iget-object v0, v15, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v0, v15, LX/0Xjl;->A02:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v14, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v15, LX/0Xjl;->A1b:LX/0pip;

    move-object/from16 v18, v0

    iget-object v0, v15, LX/0Xjl;->A0k:LX/0oAJ;

    move-object/from16 v17, v0

    const/16 v2, 0x18

    invoke-static {v15, v2}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v16

    const/16 v0, 0x58

    invoke-static {v15, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v13

    const/16 v0, 0x4a

    invoke-static {v15, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v12

    const/16 v1, 0xf

    new-instance v11, LX/0lAJ;

    invoke-direct {v11, v15, v1}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v10, LX/0lAE;

    invoke-direct {v10, v15, v0}, LX/0lAE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    invoke-static {v15, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v9

    const/16 v0, 0x17

    new-instance v8, LX/0lny;

    invoke-direct {v8, v15, v0}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lny;

    invoke-direct {v7, v15, v2}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v6, LX/0Hro;

    invoke-direct {v6, v15, v0}, LX/0Hro;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    invoke-static {v15, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v5

    const/16 v0, 0x47

    invoke-static {v15, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v4

    new-instance v3, LX/0kiN;

    invoke-direct {v3, v15, v1}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    invoke-static {v15, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v2

    const/16 v0, 0x3d

    new-instance v1, LX/0ovL;

    invoke-direct {v1, v15, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0TyL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0TyL;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0TyL;->A00:Landroid/content/Context;

    iput-object v14, v15, LX/0TyL;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0TyL;->A04:LX/0pip;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0TyL;->A03:LX/0oAJ;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0TyL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v15, LX/0TyL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v15, LX/0TyL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v15, LX/0TyL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/0TyL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0TyL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0TyL;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v7, v15, LX/0TyL;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v6, v15, LX/0TyL;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/0TyL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0TyL;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/0TyL;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/0TyL;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/0TyL;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_55
    iget-object v4, v3, LX/0lel;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0lel;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0Sam;

    invoke-direct {v0, v2, v1}, LX/0Sam;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0Ibg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0Ibg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Ibg;->A01:Lkotlin/jvm/functions/Function0;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_1
        :pswitch_21
        :pswitch_36
        :pswitch_2
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_3
        :pswitch_4
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_5
        :pswitch_6
        :pswitch_29
        :pswitch_37
        :pswitch_7
        :pswitch_8
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_9
        :pswitch_3b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3c
        :pswitch_d
        :pswitch_e
        :pswitch_3d
        :pswitch_2a
        :pswitch_3e
        :pswitch_f
        :pswitch_10
        :pswitch_2b
        :pswitch_11
        :pswitch_12
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_2c
        :pswitch_13
        :pswitch_14
        :pswitch_2d
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2e
        :pswitch_43
        :pswitch_2f
        :pswitch_30
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_18
        :pswitch_52
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_31
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_53
        :pswitch_54
        :pswitch_32
        :pswitch_55
        :pswitch_33
        :pswitch_34
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_20
    .end packed-switch
.end method
