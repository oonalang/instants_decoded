.class public final LX/0WVA;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/0plU;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:LX/0oad;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/ui/platform/ComposeView;

.field public A07:LX/00ma;

.field public A08:LX/06lg;

.field public A09:LX/0QEi;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0KVC;

.field public A0C:LX/0Uiu;

.field public A0D:LX/0TQN;

.field public A0E:LX/0dOj;

.field public A0F:LX/0O13;

.field public A0G:LX/0mhj;

.field public A0H:LX/0577;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:J

.field public A0O:LX/00ae;

.field public A0P:LX/0ndF;

.field public A0Q:LX/0577;

.field public A0R:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0DLP;LX/0ndF;LX/0WVA;Ljava/lang/String;J)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-wide/from16 v2, p5

    invoke-static {v11, v12, v2, v3}, LX/0WVA;->A06(LX/0ndF;LX/0WVA;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v12, LX/0WVA;->A0Q:LX/0577;

    move-object/from16 v8, p0

    move-object/from16 v14, p4

    if-eqz v6, :cond_8

    invoke-virtual {v6, v14}, LX/0577;->A0m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0WVA;->A04(LX/0WVA;)V

    instance-of v0, v7, LX/0Ch7;

    if-eqz v0, :cond_5

    sget-object v1, LX/0KPD;->A03:LX/0KPD;

    iget-object v0, v12, LX/0WVA;->A0G:LX/0mhj;

    invoke-virtual {v6, v0, v1, v14}, LX/0577;->A0k(LX/0mhj;LX/0KPD;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0WVA;->A0J:Ljava/lang/String;

    iput-object v0, v12, LX/0WVA;->A0H:LX/0577;

    iput-object v0, v12, LX/0WVA;->A0G:LX/0mhj;

    :goto_0
    new-instance v1, LX/0O13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O13;->A02:LX/0577;

    iput-object v14, v1, LX/0O13;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0O13;->A01:LX/0ndF;

    iput-wide v2, v1, LX/0O13;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0WVA;->A0F:LX/0O13;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v12, LX/0WVA;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, v12, LX/0WVA;->A0F:LX/0O13;

    const/16 p4, 0x0

    new-instance v15, LX/0wwm;

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v14

    move-wide/from16 p5, v2

    invoke-direct/range {v15 .. v22}, LX/0wwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v0, v6, LX/0577;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, v14, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1d

    new-instance v0, LX/0ols;

    invoke-direct {v0, v15, v6, v14, v1}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v12, LX/0WVA;->A0L:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v0, v12, LX/0WVA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0CgH;

    if-eqz v0, :cond_3

    iget-boolean v1, v12, LX/0WVA;->A0R:Z

    const/4 v0, 0x1

    xor-int/lit8 p4, v1, 0x1

    iput-boolean v0, v12, LX/0WVA;->A0R:Z

    check-cast v7, LX/0CgH;

    iget-object v10, v7, LX/0CgH;->A00:LX/0DP7;

    iget-object v0, v10, LX/0DP7;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v0, v12, LX/0WVA;->A0J:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v13, v12, LX/0WVA;->A0I:Ljava/lang/Long;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, p0, v4

    if-gtz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, v12, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111fa001565c0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/0Wll;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v15, 0x0

    new-instance v9, LX/0NlG;

    move-wide/from16 p2, v2

    invoke-direct/range {v9 .. v20}, LX/0NlG;-><init>(LX/0DP7;LX/0ndF;LX/0WVA;Ljava/lang/Long;Ljava/lang/String;LX/07nn;JJZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v9, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_5
    iget-object v0, v12, LX/0WVA;->A0J:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/0WVA;->A0H:LX/0577;

    if-ne v0, v6, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v5, v12, LX/0WVA;->A0J:Ljava/lang/String;

    iget-object v4, v12, LX/0WVA;->A0H:LX/0577;

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    sget-object v1, LX/0KPD;->A03:LX/0KPD;

    iget-object v0, v12, LX/0WVA;->A0G:LX/0mhj;

    invoke-virtual {v4, v0, v1, v5}, LX/0577;->A0k(LX/0mhj;LX/0KPD;Ljava/lang/String;)V

    :cond_7
    iput-object v14, v12, LX/0WVA;->A0J:Ljava/lang/String;

    iput-object v6, v12, LX/0WVA;->A0H:LX/0577;

    const/16 v0, 0x2f

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v12, v11}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4aeeca49    # 7824676.5f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v1, LX/0CCS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CCS;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0WVA;->A0G:LX/0mhj;

    sget-object v0, LX/0KPD;->A03:LX/0KPD;

    invoke-virtual {v6, v1, v0, v14}, LX/0577;->A0j(LX/0mhj;LX/0KPD;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v7, LX/0Ch7;

    if-nez v0, :cond_9

    invoke-static {v11, v12, v2, v3}, LX/0WVA;->A06(LX/0ndF;LX/0WVA;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0WVA;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_9

    const v0, 0x7f0b1c8a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_9

    iget-object v0, v12, LX/0WVA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v9, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v9, v4, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v9, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v0, 0x50

    new-instance v1, LX/0QkD;

    invoke-direct {v1, v0, v11, v12}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x91dbb0a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    const/4 v5, -0x2

    const/16 v4, 0x30

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0lQM;

    move-object v15, v1

    move-object/from16 p1, v9

    move-wide/from16 p4, v2

    invoke-direct/range {v15 .. v21}, LX/0lQM;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;LX/0ndF;LX/0WVA;J)V

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v9, v12, LX/0WVA;->A06:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, v12, LX/0WVA;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, v12, LX/0WVA;->A02:Landroid/view/ViewTreeObserver;

    :cond_9
    if-eqz v6, :cond_2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Mfy;LX/0WVA;)V
    .locals 8

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0WVA;->A08:LX/06lg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jco;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0Dmj;->A04(LX/0Mfy;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    sget-object v1, LX/0Yn7;->A0H:LX/0Yn7;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v2, v0}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v7, p1, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    const-class p0, Lcom/instagram/modal/ModalActivity;

    const-string p1, "audio_page"

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0ck3;LX/0WVA;)V
    .locals 12

    iget-object v5, p1, LX/0WVA;->A08:LX/06lg;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v9, p1, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, p0}, LX/0DlZ;->A00(Lcom/instagram/common/session/UserSession;LX/0ck3;)LX/06gz;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/05qa;->A0S:LX/05qa;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v6, p0, LX/0ck3;->A02:LX/08RE;

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static/range {v6 .. v11}, LX/0Dfj;->A02(LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05E1;

    move-result-object v4

    new-instance v0, LX/0IAO;

    invoke-direct {v0, v5, p0, p1}, LX/0IAO;-><init>(LX/06lg;LX/0ck3;LX/0WVA;)V

    iput-object v0, v4, LX/05E1;->A0B:LX/0Mea;

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v9}, LX/0TPz;-><init>(LX/06by;)V

    const v0, 0x7f1310a7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput-boolean v3, v1, LX/0TPz;->A1B:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v3, v1, LX/0TPz;->A1k:Z

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, p1, LX/0WVA;->A0D:LX/0TQN;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0WVA;)V
    .locals 5

    iget-wide v2, p0, LX/0WVA;->A0N:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0WVA;->A0N:J

    iget-object v1, p0, LX/0WVA;->A0O:LX/00ae;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WVA;->A07:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0WVA;->A0O:LX/00ae;

    iput-object v4, p0, LX/0WVA;->A07:LX/00ma;

    iget-object v0, p0, LX/0WVA;->A0D:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    iput-object v4, p0, LX/0WVA;->A0D:LX/0TQN;

    invoke-static {p0}, LX/0WVA;->A04(LX/0WVA;)V

    iget-object v0, p0, LX/0WVA;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v4, p0, LX/0WVA;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0WVA;->A0F:LX/0O13;

    iput-object v4, p0, LX/0WVA;->A0Q:LX/0577;

    iget-object v3, p0, LX/0WVA;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0WVA;->A0H:LX/0577;

    if-eqz v2, :cond_3

    sget-object v1, LX/0KPD;->A03:LX/0KPD;

    iget-object v0, p0, LX/0WVA;->A0G:LX/0mhj;

    invoke-virtual {v2, v0, v1, v3}, LX/0577;->A0k(LX/0mhj;LX/0KPD;Ljava/lang/String;)V

    :cond_3
    iput-object v4, p0, LX/0WVA;->A0J:Ljava/lang/String;

    iput-object v4, p0, LX/0WVA;->A0H:LX/0577;

    iput-object v4, p0, LX/0WVA;->A0G:LX/0mhj;

    iget-object v1, p0, LX/0WVA;->A0P:LX/0ndF;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0ndF;->A08:LX/12zM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_4
    iput-object v4, v1, LX/0ndF;->A08:LX/12zM;

    :cond_5
    iput-object v4, p0, LX/0WVA;->A0P:LX/0ndF;

    iput-object v4, p0, LX/0WVA;->A0E:LX/0dOj;

    iget-object v1, p0, LX/0WVA;->A04:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Ch7;->A00:LX/0Ch7;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WVA;->A03:LX/0oad;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/0WVA;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0WVA;->A0R:Z

    iput-object v4, p0, LX/0WVA;->A0I:Ljava/lang/Long;

    iget-object v0, p0, LX/0WVA;->A09:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    return-void
.end method

.method public static final A04(LX/0WVA;)V
    .locals 3

    iget-object v2, p0, LX/0WVA;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0WVA;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0WVA;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v1, p0, LX/0WVA;->A02:Landroid/view/ViewTreeObserver;

    iput-object v1, p0, LX/0WVA;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0WVA;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, LX/0WVA;->A06:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method

.method public static final A05(LX/0WVA;Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    iget-wide v1, p0, LX/0WVA;->A0N:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WVA;->A0P:LX/0ndF;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0ndF;LX/0WVA;J)Z
    .locals 3

    iget-wide v1, p1, LX/0WVA;->A0N:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0WVA;->A0P:LX/0ndF;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 24

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    invoke-static {v13}, LX/0WVA;->A03(LX/0WVA;)V

    iget-wide v2, v13, LX/0WVA;->A0N:J

    iget-object v4, v13, LX/0WVA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Oh2;->A00(Landroid/content/Context;)LX/0577;

    move-result-object v0

    iput-object v0, v13, LX/0WVA;->A0Q:LX/0577;

    iget-object v0, v13, LX/0WVA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v12, v13, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0WVA;->A0C:LX/0Uiu;

    new-instance v11, LX/0dOj;

    invoke-direct {v11, v1, v12, v14}, LX/0dOj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v11, v13, LX/0WVA;->A0E:LX/0dOj;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const/16 v0, 0x5e

    new-instance v9, LX/0ldd;

    invoke-direct {v9, v13, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v8, LX/0ldd;

    invoke-direct {v8, v13, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v7, LX/0ldd;

    invoke-direct {v7, v13, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v6, LX/0oyL;

    invoke-direct {v6, v14, v13, v0}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/0QFg;

    invoke-direct {v5, v1, v12, v0}, LX/0QFg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/16 v20, 0x3

    new-instance v16, LX/0lf1;

    move-object/from16 v19, v14

    move-wide/from16 v21, v2

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v22}, LX/0lf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v0, 0x15

    new-instance v15, LX/0wnM;

    invoke-direct {v15, v2, v3, v13, v0}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/0wnM;

    invoke-direct {v4, v2, v3, v13, v0}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/0wgk;

    invoke-direct {v0, v13, v2, v3, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ndF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ndF;->A02:Landroid/content/Context;

    iput-object v12, v1, LX/0ndF;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0ndF;->A0D:Ljava/lang/String;

    iput-object v9, v1, LX/0ndF;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0ndF;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0ndF;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0ndF;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0ndF;->A0B:LX/0QFg;

    iput-object v11, v1, LX/0ndF;->A0A:LX/0dOj;

    move-object/from16 v5, v16

    iput-object v5, v1, LX/0ndF;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0ndF;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0ndF;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ndF;->A0H:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Ch7;->A00:LX/0Ch7;

    iput-object v0, v1, LX/0ndF;->A09:LX/0DLP;

    const/16 v0, 0x321

    new-instance v5, LX/0orF;

    invoke-direct {v5, v1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0ndF;->A0E:LX/14dz;

    const/4 v4, 0x7

    new-instance v0, LX/0pNE;

    invoke-direct {v0, v1, v4}, LX/0pNE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0ndF;->A04:LX/0pNE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0WVA;->A0P:LX/0ndF;

    new-instance v4, LX/0lgT;

    invoke-direct {v4, v1, v13, v2, v3}, LX/0lgT;-><init>(LX/0ndF;LX/0WVA;J)V

    iput-object v4, v13, LX/0WVA;->A0O:LX/00ae;

    iget-object v0, v13, LX/0Wll;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iput-object v0, v13, LX/0WVA;->A07:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    invoke-static {v1, v13, v2, v3}, LX/0WVA;->A06(LX/0ndF;LX/0WVA;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/0Xbn;->A0a()LX/0DQt;

    invoke-virtual {v1}, LX/0ndF;->A0B()V

    iget-object v5, v13, LX/0WVA;->A09:LX/0QEi;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0Xbn;->A0C:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v4

    new-instance v0, LX/0nTd;

    invoke-direct {v0, v1, v13, v2, v3}, LX/0nTd;-><init>(LX/0ndF;LX/0WVA;J)V

    invoke-virtual {v5, v4, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    :cond_1
    return-void
.end method

.method public final bridge Euv()V
    .locals 0

    return-void
.end method

.method public final Euw()V
    .locals 1

    invoke-static {p0}, LX/0WVA;->A03(LX/0WVA;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WVA;->A08:LX/06lg;

    return-void
.end method

.method public final bridge Eux()V
    .locals 0

    return-void
.end method

.method public final bridge Euy()V
    .locals 0

    return-void
.end method
