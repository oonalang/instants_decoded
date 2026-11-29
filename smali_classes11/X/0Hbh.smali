.class public final LX/0Hbh;
.super LX/0QEq;
.source ""

# interfaces
.implements LX/0bio;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0DZe;

.field public A05:Ljava/util/List;

.field public A06:LX/0ZHm;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/view/ViewGroup;

.field public final A0E:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0HtZ;

.field public final A0H:LX/0ba9;

.field public final A0I:LX/05ow;

.field public final A0J:LX/0694;

.field public final A0K:LX/0575;

.field public final A0L:LX/0578;

.field public final A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0N:LX/0cJA;

.field public final A0O:LX/0QEM;

.field public final A0P:LX/0757;

.field public final A0Q:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

.field public final A0R:LX/0JML;

.field public final A0S:LX/14ze;

.field public final A0T:LX/14ze;

.field public final A0U:LX/14ze;

.field public final A0V:LX/14ze;

.field public final A0W:LX/14ze;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:Lkotlin/jvm/functions/Function1;

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Landroid/view/View;

.field public final A0c:LX/0B1i;

.field public final A0d:LX/0KOP;

.field public final A0e:LX/07to;

.field public final A0f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0ba9;LX/05ow;LX/0694;LX/0575;LX/0578;LX/0B1i;LX/0cJA;LX/0JML;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;IIIZZ)V
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v12, p1

    move-object/from16 v7, p3

    move-object/from16 v0, p14

    invoke-static {v7, v12, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v24, p7

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    move-object/from16 v1, v24

    invoke-static {v15, v9, v3, v1, v4}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v2, p10

    invoke-static {v2}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v8, p11

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-direct {v11}, LX/0QEq;-><init>()V

    iput-object v7, v11, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0Hbh;->A0C:Landroid/content/Context;

    iput-object v0, v11, LX/0Hbh;->A0e:LX/07to;

    iput-object v15, v11, LX/0Hbh;->A0c:LX/0B1i;

    iput-object v9, v11, LX/0Hbh;->A0L:LX/0578;

    iput-object v3, v11, LX/0Hbh;->A0I:LX/05ow;

    move-object/from16 v1, v24

    iput-object v1, v11, LX/0Hbh;->A0K:LX/0575;

    iput-object v4, v11, LX/0Hbh;->A0J:LX/0694;

    move/from16 v1, p15

    iput v1, v11, LX/0Hbh;->A03:I

    move/from16 v7, p18

    iput-boolean v7, v11, LX/0Hbh;->A0Z:Z

    iput-object v10, v11, LX/0Hbh;->A0D:Landroid/view/ViewGroup;

    iput-object v2, v11, LX/0Hbh;->A0N:LX/0cJA;

    move-object/from16 v1, p12

    iput-object v1, v11, LX/0Hbh;->A0X:Lkotlin/jvm/functions/Function0;

    move/from16 v1, p16

    iput v1, v11, LX/0Hbh;->A0B:I

    move/from16 v23, p17

    move/from16 v1, v23

    iput v1, v11, LX/0Hbh;->A0A:I

    iput-object v8, v11, LX/0Hbh;->A0R:LX/0JML;

    move-object/from16 v2, p4

    iput-object v2, v11, LX/0Hbh;->A0H:LX/0ba9;

    move-object/from16 v1, p13

    iput-object v1, v11, LX/0Hbh;->A0Y:Lkotlin/jvm/functions/Function1;

    move/from16 v21, p19

    move/from16 v1, v21

    iput-boolean v1, v11, LX/0Hbh;->A0f:Z

    iget-object v1, v3, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v11, LX/0Hbh;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x25

    invoke-static {v11, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v1

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v11, LX/0Hbh;->A0S:LX/14ze;

    const/16 v1, 0x2b

    invoke-static {v11, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v1

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v11, LX/0Hbh;->A0V:LX/14ze;

    const/16 v1, 0x29

    invoke-static {v11, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v1

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v11, LX/0Hbh;->A0T:LX/14ze;

    const/16 v1, 0x2a

    invoke-static {v11, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v1

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v11, LX/0Hbh;->A0U:LX/14ze;

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0ac3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v3, v10, v1, v6}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iput-object v4, v11, LX/0Hbh;->A0b:Landroid/view/View;

    instance-of v1, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iput-object v4, v11, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v5, v11, LX/0Hbh;->A0a:Z

    const/16 v1, 0x2f

    invoke-static {v11, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v1

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v11, LX/0Hbh;->A0W:LX/14ze;

    iget-object v1, v11, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v1

    const/16 v1, 0x20

    invoke-static {v11, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v19

    const/16 v1, 0x21

    invoke-static {v11, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v18

    const/16 v1, 0x22

    invoke-static {v11, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v17

    const/16 v1, 0x23

    invoke-static {v11, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v16

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Brb;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    const/16 v1, 0x24

    invoke-static {v11, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v3

    invoke-virtual {v9, v12}, LX/0578;->A0t(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0757;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v12, v1, LX/0757;->A03:Landroid/content/Context;

    iput-object v0, v1, LX/0757;->A0L:LX/07to;

    iput-object v15, v1, LX/0757;->A07:LX/0B1i;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0757;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v23

    iput v0, v1, LX/0757;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0757;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0757;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0757;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0757;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0757;->A0A:LX/0JML;

    iput-boolean v5, v1, LX/0757;->A0Q:Z

    iput-object v14, v1, LX/0757;->A08:LX/0Brb;

    iput-boolean v13, v1, LX/0757;->A0R:Z

    iput-object v3, v1, LX/0757;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0757;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0757;->A0D:Ljava/util/List;

    iput-boolean v5, v1, LX/0757;->A0T:Z

    const/4 v13, -0x1

    iput v13, v1, LX/0757;->A01:I

    const/16 v2, 0x16

    new-instance v0, LX/07nw;

    invoke-direct {v0, v1, v2}, LX/07nw;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0757;->A0F:LX/14ze;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0757;->A0E:LX/14ze;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Hbh;->A0P:LX/0757;

    sget-object v0, LX/0HtZ;->A04:LX/0HtZ;

    iput-object v0, v11, LX/0Hbh;->A0G:LX/0HtZ;

    iput-boolean v5, v11, LX/0Hbh;->A07:Z

    new-instance v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    invoke-direct {v2, v12, v11}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;-><init>(Landroid/content/Context;LX/0Hbh;)V

    iput-object v2, v11, LX/0Hbh;->A0Q:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    iput v13, v11, LX/0Hbh;->A00:I

    iput v13, v11, LX/0Hbh;->A02:I

    iput v13, v11, LX/0Hbh;->A01:I

    const/16 v0, 0x2c

    invoke-static {v11, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v16

    const/16 v0, 0x35

    invoke-static {v11, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v17

    new-instance v0, LX/0QEM;

    move-object v13, v0

    move-object v14, v12

    move-object v15, v9

    move/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0QEM;-><init>(Landroid/content/Context;LX/0578;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v11, LX/0Hbh;->A0O:LX/0QEM;

    invoke-static/range {v20 .. v20}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v11, LX/0Hbh;->A06:LX/0ZHm;

    iput-object v11, v1, LX/0757;->A09:LX/0Hbh;

    iput-boolean v7, v1, LX/0757;->A0O:Z

    iget-object v0, v9, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    iput v0, v1, LX/0757;->A02:I

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    invoke-static {v12}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0757;->A0M:Z

    invoke-static/range {v24 .. v24}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    iput-object v0, v1, LX/0757;->A05:LX/0PRL;

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    if-eqz v4, :cond_2

    iget-boolean v0, v8, LX/0JML;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p18, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    iget-object v0, v1, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0766;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0766;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    new-instance v3, LX/0TBZ;

    invoke-direct {v3, v5, v4, v11}, LX/0TBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v15

    const/16 v2, 0xd2

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v2}, LX/0kA8;-><init>(I)V

    new-instance v2, LX/0EXm;

    move/from16 v18, v5

    move-object v12, v2

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v16, v0

    move/from16 v17, v5

    invoke-direct/range {v12 .. v18}, LX/0EXm;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0MA3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v0, v2, LX/0EXm;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v6}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    const/16 v2, 0x96

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v11, v2}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9, v0}, LX/0QEq;->A0W(LX/0578;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0TCi;

    invoke-direct {v0, v4, v11}, LX/0TCi;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Hbh;)V

    iput-object v0, v1, LX/0757;->A06:LX/0bvl;

    if-eqz p19, :cond_1

    invoke-virtual {v10, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    const v0, -0x7221e988

    invoke-static {v4, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    invoke-virtual {v11}, LX/0QEq;->A0Q()V

    iget-object v6, v11, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x26

    invoke-static {v11, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v5

    const/16 v0, 0x27

    invoke-static {v11, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v2, LX/0hcu;

    invoke-direct {v2, v11, v0}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v11, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0KOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KOP;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, v1, LX/0KOP;->A06:LX/0578;

    iput-object v6, v1, LX/0KOP;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0KOP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0KOP;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0KOP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0KOP;->A08:Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0KOP;->A00:I

    new-instance v0, LX/0VcI;

    invoke-direct {v0, v1}, LX/0VcI;-><init>(LX/0KOP;)V

    iput-object v0, v1, LX/0KOP;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Hbh;->A0d:LX/0KOP;

    return-void

    :cond_3
    iget v7, v11, LX/0Hbh;->A03:I

    const-string v0, "BASEL_TIMELINE_TIMED_ELEMENT_ROW:"

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/0Hbh;I)I
    .locals 1

    iget-object v0, p0, LX/0Hbh;->A0L:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hbh;->A0O:LX/0QEM;

    iget-object p0, v0, LX/0QEM;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static final A01(LX/0Hbh;I)I
    .locals 1

    iget-object v0, p0, LX/0Hbh;->A0L:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hbh;->A0O:LX/0QEM;

    iget-object p0, v0, LX/0QEM;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method private final A02(LX/0PRL;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p1, LX/0GFa;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GFa;

    invoke-virtual {p1}, LX/0GFa;->A0B()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0GFY;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Hbh;->A0a:Z

    if-eqz v0, :cond_2

    check-cast p1, LX/0GFY;

    instance-of v0, p1, LX/0GEu;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GEu;

    iget v0, p1, LX/0GEu;->A01:I

    goto :goto_0

    :cond_1
    check-cast p1, LX/0GEs;

    iget v0, p1, LX/0GEs;->A01:I

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A03(LX/0Hbh;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Hbh;->A0L:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hbh;->A0O:LX/0QEM;

    iget-object v0, v0, LX/0QEM;->A01:LX/0ZHm;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Hbh;->A06:LX/0ZHm;

    :cond_1
    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A04(LX/0Hbh;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Hbh;->A0L:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hbh;->A0O:LX/0QEM;

    iget-object v0, v0, LX/0QEM;->A01:LX/0ZHm;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Hbh;->A06:LX/0ZHm;

    :cond_1
    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A05(LX/0Hbh;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0Hbh;->A0P:LX/0757;

    iget-object v0, v0, LX/0757;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPC;

    instance-of v0, v1, LX/0GHQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GHQ;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Hbh;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static final A06(LX/0Hbh;)V
    .locals 8

    iget-object v5, p0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Hbh;->A0P:LX/0757;

    iget-object v0, v0, LX/0757;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0NPC;

    instance-of v0, v1, LX/0GHQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GHQ;

    iget-object v2, v1, LX/0GHQ;->A04:LX/0DP6;

    iget-object v1, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/0QEq;->A0I()I

    move-result v1

    iget v0, p0, LX/0Hbh;->A0A:I

    div-int/lit8 v3, v0, 0x2

    const/4 v0, 0x0

    if-le v1, v3, :cond_2

    sub-int v0, v1, v3

    :cond_2
    iput v0, v2, LX/0DP6;->A00:I

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v2

    instance-of v0, v2, LX/0cAH;

    if-eqz v0, :cond_4

    check-cast v2, LX/0cAH;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0QEq;->A0I()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v3, :cond_3

    sub-int v0, v1, v3

    :cond_3
    invoke-interface {v2, v0}, LX/0cAH;->Gwq(I)V

    :cond_4
    move v6, v4

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A07(LX/0Hbh;)V
    .locals 8

    iget-object v6, p0, LX/0Hbh;->A0P:LX/0757;

    iget v0, p0, LX/0Hbh;->A00:I

    invoke-virtual {v6, v0}, LX/0757;->A0i(I)LX/0DP6;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0Hbh;->A0L:LX/0578;

    invoke-virtual {v0, v7}, LX/0578;->A0v(LX/0DP6;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, LX/0757;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, LX/0Hbh;->A00:I

    const/4 v0, 0x0

    if-ltz v2, :cond_2

    if-ge v2, v1, :cond_2

    iget-object v1, v6, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0GHQ;

    if-eqz v1, :cond_2

    iget v1, v7, LX/0DP6;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v7, LX/0DP6;->A04:I

    invoke-static {v2, v1}, LX/01E2;->A0m(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0Hvi;->A04:LX/0Hvi;

    invoke-static {v1, v2}, LX/0OSh;->A01(LX/0Hvi;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0Hbh;->A0O:LX/0QEM;

    iget v2, v7, LX/0DP6;->A07:I

    iget v1, v7, LX/0DP6;->A04:I

    invoke-virtual {v3, v2, v1}, LX/0QEM;->A04(II)V

    invoke-virtual {v3, v5, v4}, LX/0QEM;->A06(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v6, LX/0757;->A0D:Ljava/util/List;

    iget v1, p0, LX/0Hbh;->A00:I

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0GHQ;

    if-eqz v1, :cond_1

    check-cast v2, LX/0GHQ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0GHQ;->A06:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GHQ;->A05:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v3, LX/0QEM;->A00:LX/0ZHm;

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public static final A08(LX/0Hbh;I)V
    .locals 20

    move-object/from16 v10, p0

    move/from16 v12, p1

    iget-boolean v0, v10, LX/0Hbh;->A0Z:Z

    if-nez v0, :cond_19

    invoke-virtual {v10}, LX/0Hbh;->A0g()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v11, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v11, LX/0GFu;

    iget-object v9, v10, LX/0Hbh;->A0P:LX/0757;

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v9, v12}, LX/0757;->A0h(I)LX/0GHQ;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-object v6, v10, LX/0Hbh;->A0L:LX/0578;

    check-cast v11, LX/0GFu;

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/0GFu;->A01:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v8, :cond_f

    iget-object v0, v6, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x811057000c5cc4L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6, v7}, LX/0QHo;->A01(LX/0578;Ljava/lang/String;)LX/0ZHm;

    move-result-object p0

    if-eqz p0, :cond_f

    iget-object v14, v6, LX/0578;->A07:LX/0NIt;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0aa9;

    instance-of v0, v2, LX/0DP5;

    if-eqz v0, :cond_a

    check-cast v2, LX/0DP5;

    iget-object v0, v2, LX/0DP5;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_f

    instance-of v3, v5, Ljava/util/Collection;

    const/4 v15, 0x1

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v3, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v15, 0x0

    :goto_2
    if-eqz v4, :cond_4

    if-nez v15, :cond_5

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_f

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v2

    instance-of v0, v2, LX/0DP5;

    if-eqz v0, :cond_3

    check-cast v2, LX/0DP5;

    iget-object v2, v2, LX/0DP5;->A00:Ljava/lang/String;

    sget-object v0, LX/0Hl5;->A02:LX/0Hl5;

    :goto_5
    invoke-virtual {v3, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    instance-of v0, v2, LX/0cjl;

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Hl5;->A03:LX/0Hl5;

    goto :goto_5

    :cond_4
    if-eqz v15, :cond_5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DP3;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_8
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DP3;

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    goto :goto_1

    :cond_a
    instance-of v0, v2, LX/0cjl;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, LX/0pFj;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_f

    invoke-virtual/range {v19 .. v19}, LX/0pFj;->size()I

    move-result v0

    if-le v0, v8, :cond_f

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, LX/0pFj;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v18 .. v18}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A1G(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hl5;

    invoke-static {v6}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v2

    invoke-virtual {v2, v15}, LX/0QHo;->A07(Ljava/lang/String;)LX/0ZHm;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v2

    invoke-virtual {v2, v15}, LX/0QHo;->A06(Ljava/lang/String;)LX/0DP6;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static/range {v16 .. v16}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v17

    invoke-static/range {v16 .. v16}, LX/0131;->A09(LX/0ZHm;)I

    move-result v16

    iget v2, v3, LX/0DP6;->A07:I

    move/from16 p1, v2

    iget v3, v3, LX/0DP6;->A04:I

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Bsb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Bsb;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0Bsb;->A04:LX/0Hl5;

    move/from16 v0, v17

    iput v0, v2, LX/0Bsb;->A02:I

    move/from16 v0, v16

    iput v0, v2, LX/0Bsb;->A01:I

    move/from16 v0, p1

    iput v0, v2, LX/0Bsb;->A03:I

    iput v3, v2, LX/0Bsb;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, LX/0pFj;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Bsb;

    iget-object v0, v0, LX/0Bsb;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    check-cast v1, LX/0Bsb;

    if-eqz v1, :cond_f

    iget v0, v1, LX/0Bsb;->A03:I

    new-instance v1, LX/0BZT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BZT;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0BZT;->A03:Ljava/util/List;

    iput v0, v1, LX/0BZT;->A00:I

    iput-object v11, v1, LX/0BZT;->A01:LX/0GFu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0NIt;->A00:LX/0BZT;

    instance-of v0, v13, LX/0DP5;

    if-eqz v0, :cond_10

    invoke-static/range {p0 .. p0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static/range {p0 .. p0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0GEs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0GEs;->A01:I

    iput v1, v3, LX/0GEs;->A00:I

    iput-object v0, v3, LX/0GEs;->A02:Ljava/lang/Integer;

    iput-object v5, v3, LX/0GEs;->A04:Ljava/util/Set;

    const-string v0, "VideoOverlayDragState"

    iput-object v0, v3, LX/0GEs;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v0, v6, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v3}, LX/0575;->A0n(LX/0PRL;)V

    :cond_f
    :goto_9
    iget-object v3, v10, LX/0Hbh;->A0L:LX/0578;

    iget-object v0, v3, LX/0578;->A07:LX/0NIt;

    iget-object v0, v0, LX/0NIt;->A00:LX/0BZT;

    if-eqz v0, :cond_19

    invoke-virtual {v10, v8}, LX/0QEq;->A0V(I)V

    iput-boolean v8, v9, LX/0757;->A0P:Z

    add-int/lit8 v0, v12, -0x2

    div-int/lit8 v2, v0, 0x2

    iput v12, v10, LX/0Hbh;->A00:I

    iget v0, v10, LX/0Hbh;->A03:I

    iput v0, v10, LX/0Hbh;->A02:I

    iput v2, v10, LX/0Hbh;->A01:I

    invoke-virtual {v3, v0, v2}, LX/0578;->A1K(II)V

    iget v1, v10, LX/0Hbh;->A03:I

    invoke-static {v3}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {v0, v1, v2, v8}, LX/0QHw;->A0F(LX/0QHw;IIZ)V

    return-void

    :cond_10
    instance-of v0, v13, LX/0cjl;

    if-eqz v0, :cond_11

    invoke-static/range {p0 .. p0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static/range {p0 .. p0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0GEf;

    invoke-direct {v3, v0, v5, v2, v1}, LX/0GEf;-><init>(Ljava/lang/Integer;Ljava/util/Set;II)V

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v14, LX/0NIt;->A00:LX/0BZT;

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_13
    iget-boolean v0, v9, LX/0757;->A0S:Z

    if-nez v0, :cond_19

    invoke-static {v10}, LX/0Hbh;->A0C(LX/0Hbh;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v10, v8}, LX/0QEq;->A0V(I)V

    iput-boolean v8, v9, LX/0757;->A0P:Z

    iget-object v3, v10, LX/0Hbh;->A0L:LX/0578;

    iget v2, v10, LX/0Hbh;->A03:I

    add-int/lit8 v0, p1, -0x2

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {v3, v2, v4}, LX/0578;->A1K(II)V

    invoke-static {v3}, LX/0578;->A0Q(LX/0578;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0578;->A00(LX/0578;)I

    move-result v2

    iget v0, v10, LX/0Hbh;->A03:I

    if-ne v2, v0, :cond_14

    invoke-static {v3}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v12, v0, 0x2

    :cond_14
    iput v12, v10, LX/0Hbh;->A00:I

    invoke-virtual {v3}, LX/0578;->A1B()V

    iget v2, v10, LX/0Hbh;->A03:I

    invoke-static {v3}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-static {v0, v2, v4, v8}, LX/0QHw;->A0F(LX/0QHw;IIZ)V

    iget-object v0, v10, LX/0Hbh;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0G0l;

    invoke-direct {v0, v2, v1, v1}, LX/0G0l;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v3}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v11

    move-object v12, v0

    move v14, v1

    move v15, v1

    move/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, LX/0Gti;->A0b(LX/0KGH;Ljava/lang/Integer;IIZ)V

    :cond_15
    invoke-virtual {v3}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/0Hbh;->A07(LX/0Hbh;)V

    return-void

    :cond_16
    invoke-static {v3}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v2

    if-eqz v2, :cond_18

    iget v0, v2, LX/0DP6;->A07:I

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_17

    iget v1, v2, LX/0DP6;->A04:I

    :cond_17
    invoke-static {v0, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, v10, LX/0Hbh;->A06:LX/0ZHm;

    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    :cond_19
    return-void
.end method

.method public static final A09(LX/0HlI;LX/0Hbh;II)Z
    .locals 5

    invoke-static {p1, p2}, LX/0Hbh;->A01(LX/0Hbh;I)I

    move-result v4

    invoke-static {p1, p3}, LX/0Hbh;->A00(LX/0Hbh;I)I

    move-result v3

    sget-object v0, LX/0HlI;->A02:LX/0HlI;

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0G0J;

    invoke-direct {v0, v1}, LX/0G0J;-><init>(Ljava/lang/Integer;)V

    invoke-direct {p1, v0, v4, v3, v2}, LX/0Hbh;->A0A(LX/0KGH;IIZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A0A(LX/0KGH;IIZ)Z
    .locals 19

    move-object/from16 v7, p1

    instance-of v2, v7, LX/0G0J;

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v1, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v1, LX/0GFa;

    if-nez v1, :cond_2

    :cond_0
    instance-of v1, v7, LX/0G0l;

    if-nez v1, :cond_2

    const/4 v13, 0x0

    :cond_1
    return v13

    :cond_2
    iget-object v5, v0, LX/0Hbh;->A0P:LX/0757;

    iget-object v6, v0, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v6}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v1

    invoke-static {v1}, LX/0258;->A0E(LX/0QMu;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v4, v1, 0x2

    iget-object v1, v5, LX/0757;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v11, p2

    move/from16 v12, p3

    if-ge v4, v1, :cond_4

    iget-object v1, v5, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v4}, LX/0757;->A0i(I)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v11, v12, v11, v12}, LX/0DP6;->A04(IIII)LX/0DP6;

    move-result-object v14

    iget-object v1, v5, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v1, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, LX/0GHQ;

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    check-cast v13, LX/0GHQ;

    if-eqz v13, :cond_3

    const/16 v18, 0x3fd

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v13 .. v18}, LX/0GHQ;->A00(LX/0GHQ;LX/0DP6;Ljava/lang/Integer;III)LX/0GHQ;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, v5, LX/0757;->A0D:Ljava/util/List;

    :cond_4
    iget v10, v0, LX/0Hbh;->A03:I

    invoke-static {v0}, LX/0Hbh;->A04(LX/0Hbh;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/0Hbh;->A03(LX/0Hbh;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x1

    move/from16 v14, p4

    invoke-virtual/range {v6 .. v14}, LX/0578;->A1U(LX/0KGH;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget v0, v0, LX/0Hbh;->A00:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/0815;

    if-eqz v0, :cond_1

    check-cast v1, LX/0815;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v11, v12}, LX/0815;->A0I(II)V

    return v13
.end method

.method public static final A0B(LX/0PRL;LX/0Hbh;)Z
    .locals 1

    instance-of v0, p0, LX/0GFa;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0GFY;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0Hbh;->A0a:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(LX/0Hbh;)Z
    .locals 3

    iget-object v0, p0, LX/0Hbh;->A0P:LX/0757;

    iget-object v1, v0, LX/0757;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPC;

    instance-of v0, v1, LX/0GHQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GHQ;

    iget-object v0, v1, LX/0GHQ;->A04:LX/0DP6;

    iget-object v1, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0D(LX/0Hbh;II)Z
    .locals 4

    invoke-static {p0, p1}, LX/0Hbh;->A01(LX/0Hbh;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v3

    invoke-static {p0, p2}, LX/0Hbh;->A00(LX/0Hbh;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0G0l;

    invoke-direct {v1, v0, v3, v2}, LX/0G0l;-><init>(Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v3, v2, v0}, LX/0Hbh;->A0A(LX/0KGH;IIZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0a()I
    .locals 4

    iget-object v3, p0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v0, 0x1

    aget v0, v1, v0

    add-int/2addr v0, v2

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0b()V
    .locals 5

    iget-object v0, p0, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v4, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v4, LX/0GEI;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0QEq;->A0J()I

    move-result v1

    check-cast v4, LX/0GEI;

    iget v0, v4, LX/0GEI;->A01:I

    iget-object v2, p0, LX/0Hbh;->A0P:LX/0757;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0757;->A0C:Ljava/lang/String;

    iget-object v1, v4, LX/0GEI;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0757;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/0F9H;->A0K()V

    :cond_0
    :goto_0
    invoke-virtual {p0, v3}, LX/0Hbh;->A0d(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0757;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0757;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/0F9H;->A0K()V

    :cond_3
    const v3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Hbh;->A0P:LX/0757;

    iget-object v0, v1, LX/0757;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0757;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    :cond_5
    iget-object v0, p0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0c()V
    .locals 3

    sget-object v2, LX/0ATb;->A00:LX/0BKk;

    iget-object v1, p0, LX/0Hbh;->A0D:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0Hbh;->A0P:LX/0757;

    iget-boolean v0, v1, LX/0757;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0757;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Hbh;->A0L:LX/0578;

    invoke-virtual {v1}, LX/0578;->A24()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    invoke-virtual {v0}, LX/0QLh;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0578;->A15()V

    :cond_0
    return-void
.end method

.method public final A0d(F)V
    .locals 2

    iget-object v1, p0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x4c7e5182

    invoke-static {v1, p1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A0e(Ljava/lang/Integer;FF)V
    .locals 10

    iget-object v0, p0, LX/0Hbh;->A0Q:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_e

    iget-object v6, p0, LX/0Hbh;->A0P:LX/0757;

    invoke-virtual {v6, v2}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v5, :cond_b

    iget-object v1, p0, LX/0Hbh;->A0C:Landroid/content/Context;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/0F9H;->getItemCount()I

    move-result v0

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    if-eq v2, v0, :cond_0

    iget-object v0, v6, LX/0757;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v2, v9, :cond_0

    iget-boolean v0, v6, LX/0757;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0757;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    :cond_0
    :goto_1
    invoke-static {v1, p3}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v6

    int-to-float v0, v5

    mul-float/2addr v6, v0

    float-to-int v7, v6

    invoke-static {v1, p2, v0}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v7, v0

    :cond_1
    :goto_2
    int-to-float v0, v7

    sub-float/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v5, v6, LX/0757;->A02:I

    goto :goto_1

    :cond_3
    iget-boolean v0, v6, LX/0757;->A0O:Z

    if-nez v0, :cond_0

    rem-int/lit8 v8, v2, 0x2

    if-nez v8, :cond_9

    invoke-virtual {v6, v2}, LX/0757;->A0i(I)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v7, v0, LX/0DP6;->A07:I

    :goto_3
    iget-boolean v0, v6, LX/0757;->A0O:Z

    if-eqz v0, :cond_4

    if-ne v2, v9, :cond_5

    :goto_4
    invoke-virtual {v6, v2}, LX/0757;->A0i(I)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/0DP6;->A04:I

    :goto_5
    invoke-static {v0, v7, v5}, LX/0220;->A03(III)I

    move-result v5

    goto :goto_1

    :cond_4
    if-nez v8, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v6, LX/0757;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne v2, v0, :cond_7

    iget-boolean v0, v6, LX/0757;->A0T:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0757;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    goto :goto_5

    :cond_6
    iget v0, v6, LX/0757;->A02:I

    goto :goto_5

    :cond_7
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v6, v0}, LX/0757;->A0i(I)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/0DP6;->A07:I

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    if-eq v2, v9, :cond_a

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v6, v0}, LX/0757;->A0i(I)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v7, v0, LX/0DP6;->A04:I

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v6, v2}, LX/0F9H;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    invoke-virtual {v6, v2}, LX/0F9H;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    iget-boolean v0, p0, LX/0Hbh;->A0a:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-object v1, p0, LX/0Hbh;->A0C:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0757;->A0i(I)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v5, v0, LX/0DP6;->A04:I

    iget v0, v0, LX/0DP6;->A07:I

    sub-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    if-eqz p1, :cond_f

    iget-object v4, p0, LX/0Hbh;->A0C:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, p3, v2}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v1

    invoke-static {v4, p2, v2}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v4, p3, v2}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/0QEq;->A0S(FI)V

    :cond_f
    iget-boolean v2, p0, LX/0Hbh;->A0Z:Z

    iget-object v0, p0, LX/0Hbh;->A0L:LX/0578;

    iget v1, p0, LX/0Hbh;->A03:I

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    if-eqz v2, :cond_10

    invoke-virtual {v0, v1}, LX/0Gti;->A0Y(I)V

    :goto_6
    invoke-static {p0}, LX/0Hbh;->A06(LX/0Hbh;)V

    invoke-virtual {p0, v3}, LX/0QEq;->A0R(F)V

    return-void

    :cond_10
    invoke-virtual {v0, v1}, LX/0QHw;->A0O(I)V

    goto :goto_6
.end method

.method public final A0f(Ljava/util/List;)V
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v9, :cond_4

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0Hbh;->A0Q:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v3

    const/4 v0, -0x1

    const/4 v6, 0x1

    if-eq v3, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Hbh;->A09:Z

    sget-object v2, LX/0QGt;->A00:LX/0QGt;

    iget-object v1, p0, LX/0Hbh;->A0C:Landroid/content/Context;

    iget-object v0, p0, LX/0Hbh;->A05:Ljava/util/List;

    invoke-virtual {v2, v1, p1, v0, v3}, LX/0QGt;->A03(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)I

    move-result v5

    iget-object v4, p0, LX/0Hbh;->A0L:LX/0578;

    iget-boolean v0, v4, LX/0578;->A1G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Hbh;->A09:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/0Hbh;->A0Z:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    iget-object v3, p0, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    if-eqz v13, :cond_5

    instance-of v0, v2, LX/0GEf;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0GEf;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GEf;->A02:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, LX/0QEq;->A0P()V

    iget-object v0, p0, LX/0Hbh;->A0P:LX/0757;

    invoke-virtual {v0, p1}, LX/0757;->A0j(Ljava/util/List;)V

    iput-boolean v6, p0, LX/0Hbh;->A07:Z

    return-void

    :cond_4
    move-object v7, v8

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v13, :cond_7

    invoke-static {v10}, LX/0EmD;->A2D(Ljava/util/List;)Ljava/lang/Object;

    const v12, 0x7fffffff

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GHF;

    invoke-direct {v1, v11, v0}, LX/0NPC;-><init>(ILjava/lang/String;)V

    iput v12, v1, LX/0GHF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, p0}, LX/0Hbh;->A0B(LX/0PRL;LX/0Hbh;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v2}, LX/0Hbh;->A02(LX/0PRL;)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LX/0Hbh;->A03:I

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v4}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x2

    if-eqz v9, :cond_6

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0FVH;->A0I:Landroid/view/View;

    :cond_6
    iget-object v0, p0, LX/0Hbh;->A0P:LX/0757;

    iget-object v0, v0, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v8, v10, v0, v1}, LX/0QGt;->A02(Landroid/view/View;Ljava/util/List;Ljava/util/List;I)V

    :cond_7
    iget-object v1, p0, LX/0QEq;->A0A:LX/0PZf;

    iget-boolean v0, v1, LX/0PZf;->A07:Z

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/0Hbh;->A0P:LX/0757;

    iget v1, v1, LX/0PZf;->A00:I

    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0757;->A0D:Ljava/util/List;

    iput v1, v6, LX/0757;->A01:I

    const/16 v0, 0x1e

    new-instance v1, LX/0hlo;

    invoke-direct {v1, v6, v0}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0757;->A01(LX/0757;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_2
    if-eqz v13, :cond_c

    invoke-virtual {p0}, LX/0QEq;->A0J()I

    move-result v0

    iput v0, v4, LX/0578;->A01:I

    int-to-float v0, v5

    invoke-virtual {p0, v0}, LX/0QEq;->A0R(F)V

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFy;

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v0, LX/0GFX;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v2, p0}, LX/0Hbh;->A0B(LX/0PRL;LX/0Hbh;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-direct {p0, v2}, LX/0Hbh;->A02(LX/0PRL;)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LX/0Hbh;->A03:I

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_c

    :cond_b
    iget-boolean v0, p0, LX/0Hbh;->A0Z:Z

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Gti;->A0Y(I)V

    :cond_c
    :goto_3
    iget-object v0, p0, LX/0Hbh;->A0d:LX/0KOP;

    invoke-virtual {v0}, LX/0KOP;->A01()V

    return-void

    :cond_d
    invoke-static {v4}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHw;->A0O(I)V

    goto :goto_3

    :cond_e
    invoke-static {v2, p0}, LX/0Hbh;->A0B(LX/0PRL;LX/0Hbh;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0, v2}, LX/0Hbh;->A02(LX/0PRL;)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LX/0Hbh;->A03:I

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v1, p0, LX/0Hbh;->A0P:LX/0757;

    iget-object v0, v1, LX/0757;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v8, v0, :cond_f

    const/4 v6, 0x0

    :cond_f
    invoke-virtual {v1, v10}, LX/0757;->A0j(Ljava/util/List;)V

    if-nez v6, :cond_10

    iget-boolean v0, v1, LX/0757;->A0S:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0PRL;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_10
    if-eqz v9, :cond_8

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_11
    new-instance v0, LX/0VcX;

    invoke-direct {v0, p0}, LX/0VcX;-><init>(LX/0Hbh;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_12
    iget-object v6, p0, LX/0Hbh;->A0P:LX/0757;

    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0757;->A0D:Ljava/util/List;

    const/16 v0, 0x2d

    new-instance v1, LX/07mj;

    invoke-direct {v1, v6, v0}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1
.end method

.method public final A0g()Z
    .locals 2

    iget-object v0, p0, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GFg;

    invoke-virtual {v1}, LX/0GFg;->A0C()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0GFX;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEJ;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0G1o;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEs;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GGC;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEf;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0G1J;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0G0x;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEE;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEI;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GFe;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0h(I)Z
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, p0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    const/4 v1, 0x1

    aget v0, v4, v1

    if-lt p1, v0, :cond_2

    add-int/2addr v0, v2

    if-gt p1, v0, :cond_2

    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A0i(IZ)Z
    .locals 1

    iget-boolean v0, p0, LX/0Hbh;->A0f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Hbh;->A0Z:Z

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/0Hbh;->A03:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AUi(LX/0abn;)V
    .locals 3

    check-cast p1, LX/0DZe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hbh;->A0R:LX/0JML;

    iget-boolean v0, v0, LX/0JML;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0Hbh;->A0Z:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Hbh;->A04:LX/0DZe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/0Hbh;->A04:LX/0DZe;

    iget v2, p1, LX/0DZe;->A00:I

    iput v2, p0, LX/0Hbh;->A03:I

    iget-object v1, p0, LX/0Hbh;->A0P:LX/0757;

    iget v0, p1, LX/0DZe;->A01:I

    iput v0, v1, LX/0757;->A02:I

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    iget-object v0, p0, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0757;->A05:LX/0PRL;

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    iget-boolean v1, p1, LX/0DZe;->A03:Z

    iget-object v0, p0, LX/0Hbh;->A0L:LX/0578;

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0578;->A0K(LX/0578;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0DZe;->A02:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, v0}, LX/0Hbh;->A0f(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, LX/0Hbh;->A0b()V

    invoke-virtual {p0}, LX/0Hbh;->GDZ()V

    return-void

    :cond_4
    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v1

    iget-object v0, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0, v2}, LX/0274;->A18(LX/0QMu;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0QHw;->A0D(LX/0QHw;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget v1, p1, LX/0DZe;->A00:I

    const-string v0, "BASEL_TIMELINE_TIMED_ELEMENT_ROW:"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final DE1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Hbh;->A0b:Landroid/view/View;

    return-object v0
.end method

.method public final G4J()V
    .locals 3

    iget-boolean v1, p0, LX/0Hbh;->A0Z:Z

    iget-object v0, p0, LX/0Hbh;->A0L:LX/0578;

    iget v2, p0, LX/0Hbh;->A03:I

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0578;->A0K(LX/0578;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0Hbh;->A0P:LX/0757;

    invoke-virtual {v1, v0}, LX/0757;->A0j(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v1

    iget-object v0, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0, v2}, LX/0274;->A18(LX/0QMu;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0QHw;->A0D(LX/0QHw;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public final GDZ()V
    .locals 2

    iget-object v1, p0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Wdp;

    invoke-direct {v0, v1, v1, p0}, LX/0Wdp;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0Hbh;)V

    invoke-static {v1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_0
    return-void
.end method

.method public final unbind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hbh;->A04:LX/0DZe;

    iget-object v0, p0, LX/0Hbh;->A0d:LX/0KOP;

    invoke-virtual {v0}, LX/0KOP;->A00()V

    return-void
.end method
