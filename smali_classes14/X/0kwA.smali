.class public final LX/0kwA;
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

    iput p1, p0, LX/0kwA;->$t:I

    iput-object p2, p0, LX/0kwA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kwA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0kwA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/0kwA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kwA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M5O;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0XIM;->A05:Z

    iget-object v0, v0, LX/0M5O;->A0T:LX/0ZbP;

    iget-object v0, v0, LX/0ZbP;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0kwA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cgq;

    iget-object v0, v1, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0XIM;->A0P()V

    invoke-virtual {v1}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    invoke-virtual {v0}, LX/0chq;->A06()V

    invoke-virtual {v1}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    invoke-virtual {v0}, LX/0XIM;->A0P()V

    iget-object v0, v2, LX/0kwA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    invoke-virtual {v0}, LX/0chs;->A07()V

    invoke-static {v1}, LX/0cgq;->A03(LX/0cgq;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0kwA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cgq;

    iget-object v15, v1, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0cgq;->A04:Landroid/content/Context;

    move-object/from16 v20, v0

    iget-object v14, v1, LX/0cgq;->A0x:LX/07mo;

    iget-object v0, v1, LX/0cgq;->A0I:LX/0C4X;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0cgq;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BNi;

    iget-object v12, v1, LX/0cgq;->A0G:LX/0C4T;

    iget-object v10, v1, LX/0cgq;->A0K:LX/0bdq;

    iget-object v9, v1, LX/0cgq;->A0E:LX/05ov;

    move-object/from16 v0, v19

    iget-object v8, v0, LX/0C4X;->A0D:LX/0C8e;

    iget-object v0, v1, LX/0cgq;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iget-object v0, v1, LX/0cgq;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iget-object v0, v1, LX/0cgq;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qy6;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const/16 v16, 0x2

    iget-object v3, v1, LX/0cgq;->A0q:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, v1, LX/0cgq;->A0S:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x1

    check-cast v3, Landroid/view/ViewGroup;

    filled-new-array {v4, v3}, [Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0EXE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0EXE;->A00:LX/0Qy6;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0EXE;->A02:Ljava/util/List;

    iput-object v3, v4, LX/0EXE;->A01:Ljava/util/List;

    iput-boolean v11, v4, LX/0EXE;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v3, v1, LX/0cgq;->A00:I

    iget-object v2, v2, LX/0kwA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PU1;

    iget v0, v1, LX/0cgq;->A01:I

    move/from16 v18, v0

    iget-object v0, v1, LX/0cgq;->A09:LX/0mLa;

    move-object/from16 v17, v0

    iget-object v1, v1, LX/0cgq;->A08:LX/0Lvj;

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v1

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v12, v10, v9, v8}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v11, LX/0chs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0chs;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0chs;->A03:Landroid/content/Context;

    iput-object v14, v11, LX/0chs;->A0T:LX/07mo;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0chs;->A0B:LX/0C4X;

    iput-object v13, v11, LX/0chs;->A0E:LX/0BNi;

    iput-object v12, v11, LX/0chs;->A0A:LX/0C4T;

    iput-object v10, v11, LX/0chs;->A0D:LX/0bdq;

    iput-object v9, v11, LX/0chs;->A08:LX/05ov;

    iput-object v8, v11, LX/0chs;->A09:LX/0C8e;

    iput-object v7, v11, LX/0chs;->A04:Landroid/widget/LinearLayout;

    iput-object v6, v11, LX/0chs;->A05:Landroid/widget/LinearLayout;

    iput-object v4, v11, LX/0chs;->A0I:LX/0EXE;

    iput v3, v11, LX/0chs;->A00:I

    iput-object v2, v11, LX/0chs;->A0H:LX/0PU1;

    move/from16 v0, v18

    iput v0, v11, LX/0chs;->A02:I

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0chs;->A07:LX/0mLa;

    iput-object v1, v11, LX/0chs;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v11, LX/0chs;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0chs;->A0M:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0chs;->A0L:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v11, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    div-int/lit8 v0, v3, 0x2

    iput v0, v11, LX/0chs;->A01:I

    iget-object v2, v4, LX/0EXE;->A00:LX/0Qy6;

    iput-object v2, v11, LX/0chs;->A0F:LX/0Qy6;

    const/16 v0, 0x1c

    invoke-static {v11, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v15

    const/16 v1, 0xf

    new-instance v0, LX/0lQN;

    invoke-direct {v0, v11, v1}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0XGl;

    move-object/from16 v13, v20

    move-object/from16 v14, v19

    move-object/from16 v16, v0

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0XGl;-><init>(Landroid/content/Context;LX/0C4X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v12, v11, LX/0chs;->A0G:LX/0XGl;

    const/16 v1, 0x25

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v11, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0chs;->A0O:LX/14dz;

    const/16 v1, 0x28

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v11, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0chs;->A0R:LX/14dz;

    const/16 v1, 0x26

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v11, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0chs;->A0P:LX/14dz;

    const/16 v1, 0x27

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v11, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0chs;->A0Q:LX/14dz;

    iput-object v11, v2, LX/0Qy6;->A06:LX/0ljs;

    invoke-virtual {v11}, LX/0chs;->A08()V

    goto/16 :goto_2

    :cond_2
    iget-object v1, v2, LX/0kwA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cgq;

    iget-object v13, v1, LX/0cgq;->A04:Landroid/content/Context;

    iget-object v14, v1, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0cgq;->A0I:LX/0C4X;

    iget-object v10, v12, LX/0C4X;->A0E:LX/0C4T;

    iget-object v9, v12, LX/0C4X;->A0L:LX/0bdq;

    iget-object v8, v1, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v1}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v7

    invoke-virtual {v1}, LX/0cgq;->B71()LX/0chq;

    move-result-object v6

    invoke-virtual {v1}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v5

    invoke-static {v1}, LX/0cgq;->A03(LX/0cgq;)V

    const/16 v17, 0x0

    iget-object v0, v1, LX/0cgq;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    move-object/from16 v18, v0

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v16

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v3

    iget-object v15, v2, LX/0kwA;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x97

    new-instance v2, LX/0BV5;

    invoke-direct {v2, v1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x23

    new-instance v0, LX/0jbP;

    invoke-direct {v0, v1, v11}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v14, v10, v9}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v11, LX/0bcA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0bcA;->A00:Landroid/content/Context;

    iput-object v14, v11, LX/0bcA;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0bcA;->A09:LX/0C4X;

    iput-object v10, v11, LX/0bcA;->A08:LX/0C4T;

    iput-object v9, v11, LX/0bcA;->A0A:LX/0bdq;

    iput-object v8, v11, LX/0bcA;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v7, v11, LX/0bcA;->A0E:LX/0M5O;

    iput-object v6, v11, LX/0bcA;->A0C:LX/0chq;

    iput-object v5, v11, LX/0bcA;->A0D:LX/0chs;

    iput-object v4, v11, LX/0bcA;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v4, v18

    iput-object v4, v11, LX/0bcA;->A03:Landroidx/core/widget/NestedScrollView;

    iput-boolean v1, v11, LX/0bcA;->A0S:Z

    move-object/from16 v4, v16

    iput-object v4, v11, LX/0bcA;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0bcA;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v15, v11, LX/0bcA;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0bcA;->A0P:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0xc3

    new-instance v2, LX/0ooQ;

    invoke-direct {v2, v11, v3}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iput-object v2, v11, LX/0bcA;->A0K:LX/14dz;

    const/16 v3, 0xc2

    new-instance v2, LX/0ooQ;

    invoke-direct {v2, v11, v3}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iput-object v2, v11, LX/0bcA;->A0J:LX/14dz;

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0bcA;->A0L:LX/14dz;

    iget-object v2, v11, LX/0bcA;->A00:Landroid/content/Context;

    new-instance v0, LX/0M5J;

    invoke-direct {v0, v11}, LX/0M5J;-><init>(LX/0bcA;)V

    new-instance v3, LX/00Rt;

    invoke-direct {v3, v2, v0}, LX/00Rt;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v2, 0x0

    iget-object v0, v3, LX/00Rt;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v3, v11, LX/0bcA;->A02:LX/00Rt;

    new-instance v4, LX/0SEm;

    invoke-direct {v4, v13}, LX/0SEm;-><init>(Landroid/content/Context;)V

    iput-object v4, v11, LX/0bcA;->A0B:LX/0SEm;

    new-instance v3, LX/0anU;

    invoke-direct {v3, v11}, LX/0anU;-><init>(LX/0bcA;)V

    new-instance v2, LX/0Bgu;

    move-object/from16 v0, v17

    invoke-direct {v2, v13, v0, v3}, LX/0Bgu;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0MaK;)V

    iput v1, v2, LX/0Bgu;->A05:I

    iput-object v2, v11, LX/0bcA;->A04:LX/0Bgu;

    new-instance v3, LX/0TNr;

    invoke-direct {v3, v11}, LX/0TNr;-><init>(LX/0bcA;)V

    const-wide/16 v0, 0x1e

    new-instance v2, LX/0QQ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0QQ8;->A02:LX/0TNr;

    iput-wide v0, v2, LX/0QQ8;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0QQ8;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0bcA;->A06:LX/0QQ8;

    new-instance v1, LX/0cLN;

    invoke-direct {v1, v11}, LX/0cLN;-><init>(LX/0bcA;)V

    iget-object v0, v4, LX/0SEm;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    iget-object v3, v2, LX/0kwA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0kwA;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v11, LX/0bJL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0bJL;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v4, v11, LX/0bJL;->A01:Landroid/content/Context;

    const/16 v1, 0x9

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v11, v1}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0bJL;->A0F:LX/14dz;

    new-instance v2, LX/04ln;

    invoke-direct {v2, v4}, LX/04ln;-><init>(Landroid/content/Context;)V

    iput-object v2, v11, LX/0bJL;->A0A:LX/04ln;

    const/16 v0, 0x260

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0bJL;->A0C:LX/14dz;

    iget-object v0, v11, LX/0bJL;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rn;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Fy2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Fy2;->A00:LX/07rn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0bJL;->A02:LX/0NaK;

    new-instance v1, LX/0FyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FyL;->A00:LX/04ln;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0bJL;->A05:LX/0FyL;

    iget-object v0, v11, LX/0bJL;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FyN;->A00:LX/00zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0bJL;->A06:LX/0FyN;

    new-instance v0, LX/0FzZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0bJL;->A07:LX/0FzZ;

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1f:LX/06hv;

    const-class v0, LX/0Fz2;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v2

    iput-object v2, v11, LX/0bJL;->A09:LX/0oaa;

    iget-object v0, v11, LX/0bJL;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Fz2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Fz2;->A01:LX/0oaa;

    iput-object v0, v1, LX/0Fz2;->A00:LX/00zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0bJL;->A04:LX/0Fz2;

    new-instance v0, LX/0FzW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0bJL;->A03:LX/0FzW;

    const/4 v1, 0x7

    new-instance v0, LX/0kjk;

    invoke-direct {v0, v11, v1}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0bJL;->A0B:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0kjk;

    invoke-direct {v0, v11, v1}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0bJL;->A0D:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v11, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0bJL;->A0E:LX/14dz;

    invoke-static {v11}, LX/06bv;->A01(LX/06bj;)V

    const/4 v1, 0x4

    new-instance v0, LX/0ks0;

    invoke-direct {v0, v11, v1}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0bJL;->A0G:LX/14dz;

    goto/16 :goto_2

    :cond_4
    iget-object v7, v2, LX/0kwA;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v3, v2, LX/0kwA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UmY;

    iget-object v1, v3, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0UmY;->A06:LX/0C4T;

    iget-object v6, v3, LX/0UmY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v3, LX/0UmY;->A08:LX/0C4X;

    iget-object v5, v3, LX/0UmY;->A0B:LX/0bdq;

    const/4 v4, 0x1

    invoke-static {v4, v1, v0, v6, v2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v11, LX/0bYo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0bYo;->A01:Landroid/content/Context;

    iput-object v1, v11, LX/0bYo;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0bYo;->A09:LX/0C4T;

    iput-object v6, v11, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v2, v11, LX/0bYo;->A0B:LX/0C4X;

    iput-object v5, v11, LX/0bYo;->A0C:LX/0bdq;

    iget-object v0, v5, LX/0bdq;->A0Q:LX/00kx;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v0

    iput-object v0, v11, LX/0bYo;->A0E:LX/07mp;

    iget-object v0, v5, LX/0bdq;->A0X:LX/00kx;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0ik1;

    invoke-direct {v0, v3, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    iput-object v0, v11, LX/0bYo;->A0F:LX/07mp;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t:LX/07mp;

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/0ikk;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/07mp;

    move-result-object v0

    :goto_1
    iput-object v0, v11, LX/0bYo;->A0D:LX/07mp;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    iput-object v0, v11, LX/0bYo;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v11, v0}, LX/0bYo;->A00(LX/0bYo;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0ERe;

    move-result-object v0

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v3

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0bYo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v2}, LX/0RvQ;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0C4X;)LX/0EV4;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0bYo;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0Q6g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Q6g;->A01:LX/0bdq;

    iget-object v0, v5, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IB;->A04:LX/08IB;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Q6g;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0bYo;->A04:LX/0Q6g;

    iput-boolean v4, v11, LX/0bYo;->A0H:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    goto :goto_1
.end method
