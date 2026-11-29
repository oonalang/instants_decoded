.class public final LX/0ikl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0DmC;LX/0Oci;IZ)V
    .locals 1

    iput p3, p0, LX/0ikl;->$t:I

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ikl;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ikl;->A02:Z

    iput-object p1, p0, LX/0ikl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ikl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ikl;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ikl;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ikl;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1f

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-boolean p4, p0, LX/0ikl;->A02:Z

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0ikl;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0ikl;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0ikl;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-boolean p4, p0, LX/0ikl;->A02:Z

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0ikl;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ikl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ikl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0ikl;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0ikl;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LX/0ikl;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v5, v0, LX/0ikl;->A02:Z

    iget-object v4, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K8i;

    iget-object v1, v4, LX/0K8i;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0atx;

    invoke-static {v4}, LX/0896;->A0F(LX/0K8i;)LX/0RmD;

    move-result-object v3

    iget-object v1, v1, LX/0atx;->A02:LX/14ze;

    invoke-static {v1}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v2

    if-eqz v5, :cond_1

    const-string v1, "ig_school_note_spp_menu_view_profile_tapped"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x251

    :goto_0
    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/0atx;->A01(LX/0RmD;LX/01A7;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5K;

    iget-object v0, v4, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v4, "ig_school_note_pogs"

    iget-object v5, v1, LX/0G5K;->A04:Ljava/lang/String;

    sget-object v1, LX/0R8Z;->A06:LX/0R8Z;

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, LX/0ajZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0R8Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "ig_school_note_student_menu_view_profile_tapped"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x255

    goto :goto_0

    :pswitch_1
    :try_start_0
    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ob2;

    iget-object v2, v3, LX/0ob2;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    const-string v1, "lane_canonical_lifecycle_edge_ran"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-boolean v0, v0, LX/0ikl;->A02:Z

    if-eqz v0, :cond_47

    iget-object v0, v3, LX/0ob2;->A2U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto/16 :goto_20

    :catchall_0
    move-exception v2

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_4d

    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ob2;

    sget-object v0, LX/0ob2;->A8A:Ljava/util/Set;

    iget-object v0, v1, LX/0ob2;->A2U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v2

    :pswitch_2
    :try_start_1
    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FFN;

    iget-object v2, v1, LX/0FFN;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    invoke-static {v1, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0raU;

    invoke-virtual {v0}, LX/0raU;->run()V

    goto/16 :goto_20

    :catchall_1
    move-exception v2

    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0raU;

    invoke-virtual {v0}, LX/0raU;->run()V

    throw v2

    :pswitch_3
    iget-object v2, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A9e;

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_4

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v3, LX/0MrB;->A00:LX/0MrB;

    iget-object v5, v2, LX/0A9e;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, LX/0A9e;->A02:Lcom/instagram/common/session/UserSession;

    instance-of v1, v5, LX/06fb;

    if-eqz v1, :cond_3

    check-cast v5, LX/06fb;

    :goto_2
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0MrB;->A01(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_15

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v0, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lqq;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_31

    goto/16 :goto_12

    :pswitch_5
    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llu;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    check-cast v1, LX/0BQA;

    iget v2, v1, LX/0BQA;->A07:I

    :goto_3
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_30

    iget-object v0, v0, LX/0ikl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v2, v0, :cond_30

    goto/16 :goto_12

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpy;

    iget-object v2, v1, LX/0Tpy;->A03:LX/07xo;

    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    iget-object v1, v1, LX/0UEt;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v0, v0, LX/0ikl;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    xor-int/lit8 v3, v1, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v2, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f131fb2

    if-eqz v3, :cond_6

    const v0, 0x7f131fb0

    :cond_6
    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_20

    :pswitch_8
    iget-object v3, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v3, LX/05N2;

    invoke-static {v3}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->A0h:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v1, v3, LX/05N2;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, 0x7f132006

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Te3;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_9
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v3, LX/05N2;->A0e:Z

    if-nez v1, :cond_47

    :cond_a
    iget-boolean v1, v3, LX/05N2;->A0l:Z

    if-nez v1, :cond_47

    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05MH;

    invoke-virtual {v0}, LX/05MH;->A3H()V

    iget-object v1, v3, LX/05N2;->A0Q:LX/0Gkq;

    if-eqz v1, :cond_b

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/0Gkq;->A00(Ljava/util/List;)V

    iget-object v0, v1, LX/0Gkq;->A01:LX/0MAz;

    check-cast v0, LX/0Gjy;

    iget-object v0, v0, LX/0Gjy;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_b
    iget-boolean v0, v3, LX/05N2;->A0i:Z

    if-nez v0, :cond_47

    if-eqz v5, :cond_47

    invoke-static {v3}, LX/05N2;->A0J(LX/05N2;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v3}, LX/05N2;->A0C(LX/05N2;)V

    goto/16 :goto_20

    :pswitch_9
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XdC;

    iget-object v1, v1, LX/0XdC;->A05:LX/0M3X;

    invoke-virtual {v1}, LX/0M3X;->A0F()V

    :cond_c
    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M4P;

    iget-object v1, v1, LX/0M4P;->A0F:LX/0ZPO;

    invoke-virtual {v1}, LX/0ZPO;->A01()V

    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v0, v0, LX/0XdC;->A08:LX/0M27;

    invoke-virtual {v0}, LX/0M27;->A0F()V

    goto/16 :goto_20

    :pswitch_a
    iget-object v2, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M3X;

    iget-object v1, v2, LX/0M3X;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0INR;

    const/4 v7, 0x0

    invoke-static {v4, v2, v6, v7}, LX/0M3X;->A01(LX/0INR;LX/0M3X;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v2, LX/0M3X;->A0L:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_d
    iget-object v3, v2, LX/0M3X;->A07:LX/0P8t;

    iget-wide v10, v2, LX/0M3X;->A00:J

    iget-boolean v13, v0, LX/0ikl;->A02:Z

    const/16 v0, 0x34

    new-instance v9, LX/0tno;

    invoke-direct {v9, v2, v0}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0M3X;->A06:LX/0XKp;

    const/4 v12, 0x0

    move-object v8, v7

    move v14, v12

    invoke-virtual/range {v3 .. v14}, LX/0P8t;->A0N(LX/0INR;LX/0XKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZ)V

    goto/16 :goto_20

    :pswitch_b
    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_2f

    :cond_e
    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_c
    iget-object v4, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0760;

    iget-object v2, v3, LX/0760;->A0A:Ljava/util/List;

    iget-boolean v0, v0, LX/0ikl;->A02:Z

    new-instance v1, LX/0C9y;

    invoke-direct {v1, v4, v2, v0}, LX/0C9y;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0kCR;->A03(LX/0F9H;)V

    goto/16 :goto_20

    :pswitch_d
    iget-object v3, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FtP;

    iget-object v2, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    const/4 v4, 0x2

    const/4 v0, 0x1

    invoke-static {v2, v3, v4, v0, v1}, LX/0FtP;->A03(Lcom/instagram/common/gallery/Medium;LX/0FtP;IZZ)V

    iget-object v0, v3, LX/0FtP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    iget-object v0, v3, LX/06hf;->A02:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-virtual {v3}, LX/06he;->A0E()LX/03xc;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v1, :cond_47

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SWAP_SHORTER_CANCEL_TAP"

    invoke-static {v2, v1, v3, v0}, LX/0258;->A0S(LX/00FL;LX/03xc;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v1

    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v2, v4}, LX/00FL;->A1d(I)V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    iget-object v0, v3, LX/06he;->A01:LX/06fb;

    invoke-static {v2, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    iget-object v0, v1, LX/03ve;->A0B:LX/03xn;

    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    goto/16 :goto_20

    :pswitch_e
    iget-object v4, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0B0b;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0B0b;->A08:Z

    iget-object v3, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/BaseBundle;

    const-string v1, "DirectReplyCameraFragments.RESULT_CTD_THREAD_LANDING_REQUESTED"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_REQUESTED"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v0, LX/0ikl;->A02:Z

    invoke-static {v4, v0}, LX/0B0b;->A00(LX/0B0b;Z)V

    goto/16 :goto_20

    :pswitch_f
    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-boolean v0, v0, LX/0ikl;->A02:Z

    invoke-virtual {v1, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A1p(Z)V

    goto/16 :goto_20

    :pswitch_10
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_f

    sget-object v3, LX/0icN;->A0N:LX/0ldO;

    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jqg;

    iget-object v2, v1, LX/0Jqg;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "dismissed"

    invoke-virtual {v3, v2, v1}, LX/0ldO;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jqg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Jqg;->A01(Z)V

    goto/16 :goto_20

    :pswitch_11
    iget-boolean v3, v0, LX/0ikl;->A02:Z

    iget-object v2, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ya4;

    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v0, LX/0dcX;

    invoke-direct {v0, v1, v2, v3}, LX/0dcX;-><init>(LX/045T;LX/0ya4;Z)V

    return-object v0

    :pswitch_12
    iget-object v2, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ya4;

    instance-of v1, v2, LX/0UNH;

    if-eqz v1, :cond_31

    check-cast v2, LX/0UNH;

    iget-object v1, v2, LX/0UNH;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    iget-object v2, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vti;

    iget-object v1, v2, LX/0Vti;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-boolean v0, v0, LX/0ikl;->A02:Z

    if-eqz v0, :cond_2f

    iget-object v0, v2, LX/0Vti;->A04:LX/03zJ;

    if-eqz v0, :cond_31

    iget v1, v0, LX/03zJ;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_31

    goto/16 :goto_12

    :pswitch_13
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_47

    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BfY;

    iget-object v4, v1, LX/0BfY;->A02:LX/04bU;

    iget-object v1, v1, LX/0BfY;->A03:LX/01nL;

    iget-object v6, v1, LX/01nL;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01c6;

    iget-object v5, v0, LX/01c6;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/01c6;->A01:LX/02fQ;

    iget v7, v0, LX/01c6;->A00:I

    invoke-static {v6, v5, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/04bU;->A0I:LX/07xo;

    const/4 v8, 0x0

    new-instance v2, LX/0uco;

    invoke-direct/range {v2 .. v8}, LX/0uco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "control_panel"

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_14
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-nez v1, :cond_20

    iget-object v7, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0L0u;

    iget-object v0, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v7, LX/0L0u;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/16 v0, 0x408e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04eV;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dC7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, LX/0L0u;->A04:Ljava/lang/String;

    iget-boolean v14, v7, LX/0L0u;->A0A:Z

    iget-object v12, v7, LX/0L0u;->A05:Ljava/lang/String;

    iget-boolean v15, v7, LX/0L0u;->A0B:Z

    iget-boolean v3, v7, LX/0L0u;->A09:Z

    iget-object v0, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0L0u;->A02:LX/0ilQ;

    const/4 v0, 0x0

    new-instance v8, LX/0aoq;

    invoke-direct {v8, v0, v4, v2, v1}, LX/0aoq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v16, 0x1

    move/from16 v18, v0

    move/from16 v17, v3

    invoke-virtual/range {v5 .. v18}, LX/04eV;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07sg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    goto/16 :goto_20

    :pswitch_15
    iget-object v5, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ilQ;

    if-eqz v5, :cond_47

    iget-object v4, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const v2, -0x2b01f113

    const-string v1, "itas-android"

    invoke-virtual {v4, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0GXW;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    iget-object v0, v5, LX/0ilQ;->A03:LX/10xf;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2, v1}, LX/10xf;->FzW(LX/0GXW;Z)V

    :cond_10
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2p()LX/05uO;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/05uO;->CPq()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, LX/0ilQ;->A00(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_16
    iget-object v2, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_17
    sget-object v4, LX/0PXG;->A00:LX/0PXG;

    iget-object v3, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_13

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_12

    new-instance v0, LX/0ERV;

    invoke-direct {v0, v1}, LX/0ERV;-><init>(LX/06cp;)V

    :goto_7
    invoke-virtual {v4, v3, v0, v2}, LX/0PXG;->A01(Lcom/instagram/common/session/UserSession;LX/0ERV;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_18
    iget-object v3, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v2, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v3}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-boolean v0, v0, LX/0ikl;->A02:Z

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_20

    :pswitch_19
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-nez v1, :cond_47

    iget-object v2, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tg;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0E:LX/0HmV;

    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BzA;

    iget-object v0, v0, LX/0BzA;->A0I:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HmV;->A00(Ljava/util/Collection;)V

    goto/16 :goto_20

    :pswitch_1a
    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wbf;

    iget-object v5, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CE2;

    const/4 v3, 0x1

    if-eqz v6, :cond_14

    sget-object v1, LX/0PkT;->A00:LX/0PkT;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-boolean v3, v4, LX/0CE2;->A0Q:Z

    :cond_14
    :goto_9
    iget-boolean v0, v0, LX/0ikl;->A02:Z

    if-eqz v0, :cond_47

    if-nez v3, :cond_47

    if-eqz v6, :cond_47

    invoke-virtual {v5, v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t(LX/0Wbf;)V

    goto/16 :goto_20

    :cond_15
    instance-of v1, v6, LX/0JEX;

    if-eqz v1, :cond_17

    iget-boolean v1, v4, LX/0CE2;->A0Q:Z

    if-nez v1, :cond_16

    move-object v1, v6

    check-cast v1, LX/0JEX;

    iget-object v2, v1, LX/0JEX;->A00:LX/0WxO;

    iget-object v1, v4, LX/0CE2;->A06:LX/0WxO;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    goto :goto_9

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_47

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hi5;

    const-string v5, ""

    sget-wide v3, LX/0CNb;->A01:J

    new-instance v2, LX/0CPF;

    invoke-direct {v2, v5, v3, v4}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    iget-object v1, v1, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ikl;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_1c
    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, v0, LX/0ikl;->A02:Z

    iget-object v0, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0c:Ljava/lang/String;

    if-nez v0, :cond_18

    const/4 v5, 0x0

    :cond_18
    const-string v0, "init: cachedUser="

    invoke-static {v0, v4}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isSelf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUsername="

    invoke-static {v0, v1, v5}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oci;

    if-eqz v2, :cond_1f

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    xor-int/lit8 v6, v1, 0x1

    iput-boolean v6, v2, LX/0Oci;->A0F:Z

    iget-object v7, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DmC;

    iget v8, v2, LX/0Oci;->A05:I

    iget-object v0, v7, LX/0DmC;->A04:LX/0Oci;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_1e

    iget v0, v0, LX/0Oci;->A05:I

    const-string/jumbo v4, "userPreferences"

    if-ne v8, v0, :cond_1a

    iget-object v3, v7, LX/0DmC;->A01:LX/06jf;

    if-nez v3, :cond_19

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v2, LX/0KBx;->A00:LX/0YbN;

    sget-object v1, LX/0KBx;->A01:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v6}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-static {v7}, LX/0DmC;->A06(LX/0DmC;)V

    :cond_1a
    iget-object v0, v7, LX/0DmC;->A03:LX/0Oci;

    if-eqz v0, :cond_1d

    iget v0, v0, LX/0Oci;->A05:I

    if-ne v8, v0, :cond_1c

    iget-object v0, v7, LX/0DmC;->A01:LX/06jf;

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const/16 v0, 0x419

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_1c
    invoke-virtual {v7}, LX/0CzE;->A3H()LX/0Xcj;

    move-result-object v1

    const/16 v0, 0xde

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0F9H;

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    goto/16 :goto_20

    :cond_1d
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v4, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DmC;

    iget-object v3, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Oci;

    iget-boolean v2, v0, LX/0ikl;->A02:Z

    const/4 v1, 0x1

    new-instance v0, LX/0DFo;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0DFo;-><init>(LX/0DmC;LX/0Oci;ZZ)V

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    goto/16 :goto_20

    :pswitch_1f
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-nez v1, :cond_20

    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FzF;->A0I:LX/0FzF;

    goto/16 :goto_d

    :pswitch_20
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-nez v1, :cond_20

    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    :goto_a
    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    goto :goto_b

    :pswitch_21
    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0deJ;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/0deJ;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_21

    :cond_20
    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    goto :goto_a

    :cond_21
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_47

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_b

    :pswitch_22
    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XpA;

    iget-boolean v3, v0, LX/0ikl;->A02:Z

    iget-object v2, v1, LX/0XpA;->A07:LX/0UMM;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/0UMM;->A01(ZI)V

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_b
    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_20

    :pswitch_23
    iget-object v3, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hca;

    iget-boolean v2, v0, LX/0ikl;->A02:Z

    iput-object v1, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02:LX/0Hca;

    iget-object v1, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v2, :cond_47

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v3}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    goto/16 :goto_20

    :pswitch_24
    iget-object v5, v0, LX/0ikl;->A01:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/0RvM;

    invoke-direct {v1, v5, v2}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    iget-object v3, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06hm;

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    const/16 v0, 0xb

    new-instance v2, LX/0kaL;

    invoke-direct {v2, v4, v5, v0, v1}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v1, 0xd

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v4, v1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0PtL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PtL;->A00:LX/06hg;

    iput-object v2, v1, LX/0PtL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0PtL;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0FC2;->A0A:LX/0FC2;

    new-instance v4, LX/0AmV;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v4 .. v14}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0PtL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0PtL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_22

    iget-object v2, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jw;

    const-class v0, Lcom/instagram/nux/activity/BloksSignedOutFragmentActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_20

    :cond_22
    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0RD9;->A02:LX/0RD9;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_26
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    iget-object v4, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Dj;

    if-eqz v1, :cond_23

    invoke-virtual {v4}, LX/007t;->A2j()V

    goto/16 :goto_20

    :cond_23
    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Buw;

    iget-object v3, v0, LX/0Buw;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2O()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v4}, LX/007t;->A2i()V

    iget-object v0, v4, LX/09Dj;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    goto/16 :goto_20

    :pswitch_27
    iget-object v2, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    iget-object v0, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RsK;

    iget-object v0, v0, LX/0RsK;->A00:LX/0TFR;

    if-eqz v1, :cond_24

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ToT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ToT;->A00:LX/0TFR;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_24
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ToS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ToS;->A00:LX/0TFR;

    goto :goto_c

    :pswitch_28
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_47

    iget-object v2, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_29
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_33

    iget-object v2, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_15

    :pswitch_2a
    iget-boolean v2, v0, LX/0ikl;->A02:Z

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BBE;

    if-nez v2, :cond_47

    iget-object v0, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v0, LX/046Y;

    iget-object v3, v0, LX/046Y;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BBE;->A01:LX/05PU;

    iget-object v0, v2, LX/05PU;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02FH;

    iget-object v0, v2, LX/05PU;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DfS;

    invoke-virtual {v1, v2, v0, v3}, LX/02FH;->A0i(Landroidx/fragment/app/Fragment;LX/0DfS;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_2b
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_47

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ikl;->A01:Ljava/lang/Object;

    :goto_d
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_2c
    iget-object v2, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KXO;

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_25

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_e
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0KXO;->A00:Ljava/util/List;

    goto/16 :goto_20

    :cond_25
    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_e

    :pswitch_2d
    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gfp;

    invoke-interface {v1}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-boolean v0, v0, LX/0ikl;->A02:Z

    invoke-static {v2, v1, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_20

    :pswitch_2e
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v1, v1, LX/0690;->A05:LX/0TMz;

    invoke-static {v1}, LX/0879;->A0g(LX/0TMz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v0

    iget-object v1, v0, LX/0TBv;->A01:LX/0gAF;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0gAF;->EKz(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    return-object v0

    :cond_26
    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    return-object v0

    :cond_27
    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2f
    iget-object v6, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v6}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v5

    iget-object v4, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v4, LX/00dW;

    iget-boolean v8, v0, LX/0ikl;->A02:Z

    const/4 v7, 0x0

    invoke-static {v5}, LX/0690;->A0D(LX/0690;)V

    sget-object v0, LX/00dW;->A0I:Ljava/util/Set;

    iget-object v2, v5, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    move-object v10, v4

    const/4 v3, 0x1

    const/4 v9, 0x7

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0M4G;->$redex_init_class:LX/0M4G;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_2e

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2e

    :goto_f
    invoke-virtual {v5}, LX/0690;->A0i()LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A07:LX/00dW;

    const/4 v11, 0x0

    if-eq v0, v10, :cond_2a

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/00dW;->A07:LX/0IIr;

    if-nez v0, :cond_29

    :cond_28
    iget-object v0, v10, LX/00dW;->A07:LX/0IIr;

    if-eqz v0, :cond_2a

    :cond_29
    iget-object v0, v5, LX/0690;->A0O:LX/0PYH;

    iput-boolean v3, v0, LX/0PYH;->A0G:Z

    :cond_2a
    sget-object v1, LX/0IHY;->A00:LX/0Cb1;

    iget-object v0, v10, LX/00dW;->A06:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0Cb1;->A01(Landroid/text/Layout$Alignment;)LX/0IHY;

    move-result-object v9

    if-eqz v8, :cond_2b

    new-instance v1, LX/0ja1;

    invoke-direct {v1, v10, v3}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0690;->A0x()V

    iget-object v0, v5, LX/0690;->A0C:LX/0POH;

    invoke-virtual {v0}, LX/0POH;->A02()V

    invoke-static {v2}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v10

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v9 .. v14}, LX/03zz;->A0r(LX/06aI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    iget-object v0, v4, LX/00dW;->A0E:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Erf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Erf;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0690;->A19(LX/0LS9;)V

    iput-boolean v3, v5, LX/0690;->A1M:Z

    invoke-static {v6}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v4, v0}, LX/0690;->A1F(LX/00dW;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_20

    :cond_2b
    iget-object v8, v10, LX/00dW;->A09:LX/00dX;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0jbi;

    invoke-direct {v0, v7, v10, v8, v9}, LX/0jbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v5, LX/0690;->A1H:Z

    iget-object v1, v5, LX/0690;->A0G:LX/0JZQ;

    iget-object v0, v1, LX/0JZQ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/0JZQ;->A03:LX/07ya;

    sget-object v0, LX/0ISU;->A01:LX/0ISU;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0690;->A0x()V

    iget-object v0, v5, LX/0690;->A0C:LX/0POH;

    invoke-virtual {v0}, LX/0POH;->A02()V

    invoke-static {v5, v9}, LX/0690;->A0E(LX/0690;LX/0IHY;)V

    invoke-static {v5, v8}, LX/0690;->A0F(LX/0690;LX/00dX;)V

    iget-object v0, v5, LX/0690;->A15:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014A;

    sget-object v0, LX/0LYT;->$redex_init_class:LX/0LYT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2d

    if-ne v1, v3, :cond_2c

    const-string v11, "caption_preset_recent"

    :cond_2c
    :goto_11
    invoke-static {v2}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    iget-object v1, v4, LX/00dW;->A0E:Ljava/lang/String;

    invoke-static {v5}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1, v11}, LX/03zz;->A0x(LX/06aI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_2d
    const-string v11, "caption_preset_saved"

    goto :goto_11

    :cond_2e
    sget-object v10, LX/00dW;->A0m:LX/00dW;

    goto/16 :goto_f

    :pswitch_30
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/0ikl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2f
    :goto_12
    const/4 v3, 0x1

    :cond_30
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_31
    const/4 v3, 0x0

    goto :goto_13

    :pswitch_31
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_32

    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_47

    goto/16 :goto_1f

    :cond_32
    iget-object v0, v0, LX/0ikl;->A01:Ljava/lang/Object;

    goto :goto_14

    :pswitch_32
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_34

    :cond_33
    :goto_15
    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1f

    :pswitch_33
    iget-object v2, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_35

    sget-object v1, LX/0S8N;->A03:LX/0S8N;

    :goto_17
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v0, v0, LX/0ikl;->A01:Ljava/lang/Object;

    goto :goto_16

    :cond_35
    sget-object v1, LX/0S8N;->A02:LX/0S8N;

    goto :goto_17

    :pswitch_34
    iget-object v11, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v11, LX/0UE6;

    const/4 v10, 0x0

    invoke-static {v10}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U9m;

    iget-object v1, v1, LX/0U9m;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0SLJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0SLJ;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v0, LX/0ikl;->A02:Z

    iget-boolean v0, v11, LX/0UE6;->A06:Z

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v11, LX/0UE6;->A09:LX/0SLJ;

    iget-object v0, v0, LX/0SLJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "InfiniteAnimation \'"

    if-ne v1, v0, :cond_37

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v6, :cond_38

    iget-object v0, v11, LX/0UE6;->A09:LX/0SLJ;

    iget-object v0, v0, LX/0SLJ;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tk7;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tk7;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Tk7;->A02:LX/0rDB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v3, LX/0Tk7;->A02:LX/0rDB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_36

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_36
    iget-object v0, v11, LX/0UE6;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' changed animation order or value type at slot "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Keep animate* calls in a stable order across renders."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v1, v11, LX/0UE6;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/0UE6;->A09:LX/0SLJ;

    iget-object v0, v0, LX/0SLJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' changed animation count across renders: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v0, v11, LX/0UE6;->A09:LX/0SLJ;

    move-object/from16 v31, v0

    iget-boolean v0, v11, LX/0UE6;->A06:Z

    move/from16 v22, v0

    const/4 v8, 0x1

    if-nez v0, :cond_3c

    iget-object v14, v9, LX/0SLJ;->A00:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v13, :cond_3b

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tk7;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v1, LX/0Tk7;->A04:Ljava/lang/Object;

    iget-object v5, v1, LX/0Tk7;->A02:LX/0rDB;

    iget v0, v1, LX/0Tk7;->A00:I

    invoke-virtual {v11, v0}, LX/0UE6;->A00(I)LX/0REV;

    move-result-object v27

    iget-boolean v4, v11, LX/0UE6;->A07:Z

    iget-object v3, v11, LX/0UE6;->A03:LX/0fym;

    iget-object v2, v1, LX/0Tk7;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0UE6;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3a

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_39
    :goto_1a
    iget-object v1, v11, LX/0UE6;->A04:LX/0J2k;

    new-instance v0, LX/0Vkg;

    move-object/from16 v28, v15

    move-object/from16 v29, v2

    move/from16 v30, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    invoke-direct/range {v23 .. v30}, LX/0Vkg;-><init>(LX/0fym;LX/0QKQ;LX/0rDB;LX/0REV;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_3a
    if-lez v16, :cond_39

    move-object v2, v0

    goto :goto_1a

    :cond_3b
    iput-object v7, v11, LX/0UE6;->A0A:Ljava/util/List;

    iput-boolean v8, v11, LX/0UE6;->A06:Z

    :cond_3c
    iput-object v9, v11, LX/0UE6;->A09:LX/0SLJ;

    iget-boolean v0, v11, LX/0UE6;->A08:Z

    invoke-static {v12, v0}, LX/0124;->A1R(II)Z

    move-result v21

    iput-boolean v12, v11, LX/0UE6;->A08:Z

    iget-object v0, v11, LX/0UE6;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1b
    move/from16 v0, v20

    if-ge v3, v0, :cond_45

    if-eqz v22, :cond_3d

    iget-object v0, v9, LX/0SLJ;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tk7;

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0SLJ;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tk7;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Tk7;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/0Tk7;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v1, v5, LX/0Tk7;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/0Tk7;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v1, v5, LX/0Tk7;->A01:LX/0lsc;

    iget-object v0, v4, LX/0Tk7;->A01:LX/0lsc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v1, v5, LX/0Tk7;->A03:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Tk7;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    :cond_3d
    const/4 v0, 0x0

    :goto_1c
    if-nez v21, :cond_3e

    if-eqz v0, :cond_40

    :cond_3e
    if-eqz v12, :cond_41

    iget-object v0, v11, LX/0UE6;->A09:LX/0SLJ;

    iget-object v0, v0, LX/0SLJ;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Tk7;

    iget-object v0, v11, LX/0UE6;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Vkg;

    iget-object v5, v1, LX/0Tk7;->A04:Ljava/lang/Object;

    iget-object v4, v1, LX/0Tk7;->A05:Ljava/lang/Object;

    iget-object v15, v1, LX/0Tk7;->A01:LX/0lsc;

    iget-object v14, v1, LX/0Tk7;->A03:Ljava/lang/Integer;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/0lsc;->Dh7()J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-lez v2, :cond_44

    invoke-virtual {v6}, LX/0Vkg;->A05()V

    iget-object v7, v6, LX/0Vkg;->A03:LX/0rDB;

    const/16 v19, -0x1

    const-wide/16 v17, -0x1

    invoke-interface {v15, v10, v7, v5, v4}, LX/0eaW;->B0N(LX/0fhu;LX/0rDB;Ljava/lang/Object;Ljava/lang/Object;)LX/0gaE;

    move-result-object v16

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v14, v2, :cond_3f

    invoke-interface {v15, v10, v7, v4, v5}, LX/0eaW;->B0N(LX/0fhu;LX/0rDB;Ljava/lang/Object;Ljava/lang/Object;)LX/0gaE;

    move-result-object v13

    :cond_3f
    new-instance v7, LX/0ai9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v16

    iput-object v2, v7, LX/0ai9;->A03:LX/0gaE;

    iput-object v13, v7, LX/0ai9;->A04:LX/0gaE;

    move/from16 v2, v19

    iput v2, v7, LX/0ai9;->A00:I

    iput-wide v0, v7, LX/0ai9;->A01:J

    move-wide/from16 v0, v17

    iput-wide v0, v7, LX/0ai9;->A02:J

    iput-object v5, v7, LX/0ai9;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0ai9;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0Vkg;->A0A:LX/0gaE;

    const/4 v2, 0x1

    :cond_40
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1b

    :cond_41
    if-eqz v0, :cond_42

    iget-object v0, v11, LX/0UE6;->A09:LX/0SLJ;

    iget-object v0, v0, LX/0SLJ;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Tk7;

    iget-object v0, v11, LX/0UE6;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Vkg;

    iget-object v0, v4, LX/0Tk7;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0, v8}, LX/0Vkg;->A08(Ljava/lang/Object;Z)V

    goto :goto_1d

    :cond_42
    iget-object v0, v11, LX/0UE6;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vkg;

    invoke-virtual {v0}, LX/0Vkg;->A05()V

    goto :goto_1d

    :cond_43
    const/4 v0, 0x1

    goto/16 :goto_1c

    :cond_44
    const-string v2, "infiniteRepeatable requires a positive cycle duration, but the animation\'s totalDurationNanos is "

    invoke-static {v2, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". A zero-length cycle (e.g. snap() or a zero-length tween) would loop forever with no progress."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v1, v11, LX/0UE6;->A04:LX/0J2k;

    iget-object v0, v11, LX/0UE6;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0UO1;->A00(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0J2k;->A00(ZZ)V

    return-object v10

    :pswitch_35
    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_46

    iget-object v3, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MWu;

    iget-object v1, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fyf;

    iget-object v2, v1, LX/0Fyf;->A01:Ljava/lang/String;

    const-string v1, "COPY_LINK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v4, LX/0dO2;->A04:LX/0dO2;

    :goto_1e
    iget-object v2, v3, LX/0MWu;->A03:LX/0Zhm;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, v2

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-interface/range {v2 .. v7}, LX/0Zhm;->EUR(Landroid/os/Bundle;LX/0dO2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v0, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fyf;

    iget-object v0, v0, LX/0Fyf;->A03:Lkotlin/jvm/functions/Function0;

    :goto_1f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_47
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    const/16 v1, 0x1a7

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v4, LX/0dO2;->A06:LX/0dO2;

    goto :goto_1e

    :pswitch_36
    iget-object v4, v0, LX/0ikl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-boolean v1, v0, LX/0ikl;->A02:Z

    if-eqz v1, :cond_4e

    iget-object v0, v0, LX/0ikl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cLw;

    iget-object v8, v0, LX/0cLw;->A01:LX/0lpB;

    iget-object v7, v0, LX/0cLw;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0lpB;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    invoke-static {v8}, LX/0lpB;->A02(LX/0lpB;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_4b

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v2, v8, LX/0lpB;->A02:LX/06ca;

    const/16 v0, 0x275

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbD;->A07(LX/06ca;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const-string v1, ""

    invoke-static {v2, v0, v1}, LX/0NbD;->A03(LX/06ca;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "W/\""

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v2, v8, LX/0lpB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b0R;

    if-eqz v1, :cond_4a

    iget-object v0, v1, LX/0b0R;->A01:Ljava/lang/String;

    :goto_21
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-static {v7, v8}, LX/0lpB;->A01(Landroid/content/Context;LX/0lpB;)LX/0a8j;

    move-result-object v0

    instance-of v0, v0, LX/0E1f;

    if-eqz v0, :cond_4c

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b0R;

    if-eqz v1, :cond_4c

    :cond_49
    iget-object v2, v1, LX/0b0R;->A01:Ljava/lang/String;

    iget-wide v0, v1, LX/0b0R;->A00:J

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0b0A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0b0A;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0b0A;->A01:Ljava/lang/String;

    iput-wide v0, v5, LX/0b0A;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_22

    :cond_4a
    move-object v0, v5

    goto :goto_21

    :cond_4b
    invoke-static {v7, v8}, LX/0lpB;->A03(Landroid/content/Context;LX/0lpB;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4c
    :goto_22
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_23

    :catchall_2
    move-exception v2

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4d
    throw v2

    :cond_4e
    const/4 v5, 0x0

    :goto_23
    iput-object v5, v4, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_2
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_33
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_32
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_1f
        :pswitch_22
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_21
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_20
        :pswitch_3
    .end packed-switch
.end method
