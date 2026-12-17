.class public final LX/0M5P;
.super LX/0XIM;
.source ""

# interfaces
.implements LX/0meC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0GU4;

.field public A05:Ljava/util/List;

.field public A06:LX/0pge;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/view/ViewGroup;

.field public final A0E:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0NOC;

.field public final A0H:LX/0mLa;

.field public final A0I:LX/05ov;

.field public final A0J:LX/0C8e;

.field public final A0K:LX/0C4T;

.field public final A0L:LX/0C4X;

.field public final A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0N:LX/0Qy6;

.field public final A0O:LX/0XGl;

.field public final A0P:LX/0CS7;

.field public final A0Q:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

.field public final A0R:LX/0PU1;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:Lkotlin/jvm/functions/Function1;

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Landroid/view/View;

.field public final A0c:LX/0BNi;

.field public final A0d:LX/0R0C;

.field public final A0e:LX/07mo;

.field public final A0f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0mLa;LX/05ov;LX/0C8e;LX/0C4T;LX/0C4X;LX/0BNi;LX/0Qy6;LX/0PU1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;IIIZZ)V
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v11, p1

    move-object/from16 v7, p3

    invoke-static {v6, v7, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v3, p5

    move-object/from16 v25, p7

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    move-object/from16 v0, p14

    move-object/from16 v1, v25

    invoke-static {v0, v15, v9, v3, v1}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v2, p10

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v8, p11

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-direct {v12}, LX/0XIM;-><init>()V

    iput-object v7, v12, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0M5P;->A0C:Landroid/content/Context;

    iput-object v0, v12, LX/0M5P;->A0e:LX/07mo;

    iput-object v15, v12, LX/0M5P;->A0c:LX/0BNi;

    iput-object v9, v12, LX/0M5P;->A0L:LX/0C4X;

    iput-object v3, v12, LX/0M5P;->A0I:LX/05ov;

    move-object/from16 v1, v25

    iput-object v1, v12, LX/0M5P;->A0K:LX/0C4T;

    iput-object v4, v12, LX/0M5P;->A0J:LX/0C8e;

    move/from16 v1, p15

    iput v1, v12, LX/0M5P;->A03:I

    move/from16 v7, p18

    iput-boolean v7, v12, LX/0M5P;->A0Z:Z

    iput-object v10, v12, LX/0M5P;->A0D:Landroid/view/ViewGroup;

    iput-object v2, v12, LX/0M5P;->A0N:LX/0Qy6;

    move-object/from16 v1, p12

    iput-object v1, v12, LX/0M5P;->A0X:Lkotlin/jvm/functions/Function0;

    move/from16 v1, p16

    iput v1, v12, LX/0M5P;->A0B:I

    move/from16 v24, p17

    move/from16 v1, v24

    iput v1, v12, LX/0M5P;->A0A:I

    iput-object v8, v12, LX/0M5P;->A0R:LX/0PU1;

    move-object/from16 v2, p4

    iput-object v2, v12, LX/0M5P;->A0H:LX/0mLa;

    move-object/from16 v1, p13

    iput-object v1, v12, LX/0M5P;->A0Y:Lkotlin/jvm/functions/Function1;

    move/from16 v22, p19

    move/from16 v1, v22

    iput-boolean v1, v12, LX/0M5P;->A0f:Z

    iget-object v1, v3, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v12, LX/0M5P;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x25

    invoke-static {v12, v1}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v1

    invoke-static {v1}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v12, LX/0M5P;->A0S:LX/14dz;

    const/16 v1, 0x2b

    invoke-static {v12, v1}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v1

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v12, LX/0M5P;->A0V:LX/14dz;

    const/16 v1, 0x29

    invoke-static {v12, v1}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v1

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v12, LX/0M5P;->A0T:LX/14dz;

    const/16 v1, 0x2a

    invoke-static {v12, v1}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v1

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v12, LX/0M5P;->A0U:LX/14dz;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0ad2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v3, v10, v1, v6}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iput-object v4, v12, LX/0M5P;->A0b:Landroid/view/View;

    instance-of v1, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iput-object v4, v12, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v5, v12, LX/0M5P;->A0a:Z

    const/16 v1, 0x2f

    invoke-static {v12, v1}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v1

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v12, LX/0M5P;->A0W:LX/14dz;

    iget-object v1, v12, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v1

    const/16 v1, 0x20

    invoke-static {v12, v1}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v20

    const/16 v1, 0x21

    invoke-static {v12, v1}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v19

    const/16 v1, 0x22

    invoke-static {v12, v1}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v18

    const/16 v1, 0x23

    invoke-static {v12, v1}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v17

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0EZG;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    const/16 v13, 0x24

    invoke-static {v12, v13}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v3

    invoke-virtual {v9, v11}, LX/0C4X;->A0x(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0CS7;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v11, v1, LX/0CS7;->A03:Landroid/content/Context;

    iput-object v0, v1, LX/0CS7;->A0L:LX/07mo;

    iput-object v15, v1, LX/0CS7;->A07:LX/0BNi;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0CS7;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v24

    iput v0, v1, LX/0CS7;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0CS7;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0CS7;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0CS7;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0CS7;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0CS7;->A0A:LX/0PU1;

    iput-boolean v5, v1, LX/0CS7;->A0Q:Z

    iput-object v14, v1, LX/0CS7;->A08:LX/0EZG;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0CS7;->A0R:Z

    iput-object v3, v1, LX/0CS7;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0CS7;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0CS7;->A0D:Ljava/util/List;

    iput-boolean v5, v1, LX/0CS7;->A0T:Z

    const/4 v2, -0x1

    iput v2, v1, LX/0CS7;->A01:I

    new-instance v0, LX/0ofm;

    invoke-direct {v0, v1, v13}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0CS7;->A0F:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0CS7;->A0E:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0M5P;->A0P:LX/0CS7;

    sget-object v0, LX/0NOC;->A04:LX/0NOC;

    iput-object v0, v12, LX/0M5P;->A0G:LX/0NOC;

    iput-boolean v5, v12, LX/0M5P;->A07:Z

    new-instance v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    invoke-direct {v3, v11, v12}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;-><init>(Landroid/content/Context;LX/0M5P;)V

    iput-object v3, v12, LX/0M5P;->A0Q:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    iput v2, v12, LX/0M5P;->A00:I

    iput v2, v12, LX/0M5P;->A02:I

    iput v2, v12, LX/0M5P;->A01:I

    const/16 v0, 0x2c

    invoke-static {v12, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v17

    const/16 v0, 0xb

    new-instance v2, LX/0kIn;

    invoke-direct {v2, v12, v0}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0XGl;

    move-object/from16 v16, v9

    move-object/from16 v18, v2

    move/from16 v19, v6

    move-object v14, v0

    move-object v15, v11

    invoke-direct/range {v14 .. v19}, LX/0XGl;-><init>(Landroid/content/Context;LX/0C4X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v12, LX/0M5P;->A0O:LX/0XGl;

    invoke-static/range {v21 .. v21}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v12, LX/0M5P;->A06:LX/0pge;

    iput-object v12, v1, LX/0CS7;->A09:LX/0M5P;

    iput-boolean v7, v1, LX/0CS7;->A0O:Z

    iget-object v0, v9, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    iput v0, v1, LX/0CS7;->A02:I

    invoke-virtual {v1}, LX/091P;->A0L()V

    invoke-static {v11}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0CS7;->A0M:Z

    invoke-virtual/range {v25 .. v25}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    iput-object v0, v1, LX/0CS7;->A05:LX/0WzZ;

    invoke-virtual {v1}, LX/091P;->A0L()V

    if-eqz v4, :cond_2

    iget-boolean v0, v8, LX/0PU1;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p18, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iget-object v0, v1, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CSX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CSX;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    new-instance v0, LX/0bbh;

    invoke-direct {v0, v5, v4, v12}, LX/0bbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v5}, LX/0749;->A09(Landroidx/recyclerview/widget/RecyclerView;LX/0lkp;Z)LX/0ZbP;

    move-result-object v2

    iget-object v0, v2, LX/0ZbP;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v6}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    const/16 v2, 0x3c

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, v12, v2}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v9, v0}, LX/0XIM;->A0W(LX/0C4X;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0bcW;

    invoke-direct {v0, v4, v12}, LX/0bcW;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0M5P;)V

    iput-object v0, v1, LX/0CS7;->A06:LX/0mjG;

    if-eqz p19, :cond_1

    invoke-virtual {v10, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    const v0, -0x7221e988

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    invoke-virtual {v12}, LX/0XIM;->A0Q()V

    iget-object v6, v12, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x26

    invoke-static {v12, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v5

    const/16 v0, 0x27

    invoke-static {v12, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v2, LX/0kgA;

    invoke-direct {v2, v12, v0}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v12, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0R0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R0C;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, v1, LX/0R0C;->A06:LX/0C4X;

    iput-object v6, v1, LX/0R0C;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0R0C;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0R0C;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R0C;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0R0C;->A08:Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0R0C;->A00:I

    new-instance v0, LX/0ebR;

    invoke-direct {v0, v1}, LX/0ebR;-><init>(LX/0R0C;)V

    iput-object v0, v1, LX/0R0C;->A07:Ljava/lang/Runnable;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0M5P;->A0d:LX/0R0C;

    return-void

    :cond_3
    iget v2, v12, LX/0M5P;->A03:I

    const-string v0, "BASEL_TIMELINE_TIMED_ELEMENT_ROW:"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/0M5P;I)I
    .locals 1

    iget-object v0, p0, LX/0M5P;->A0L:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M5P;->A0O:LX/0XGl;

    iget-object p0, v0, LX/0XGl;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static final A01(LX/0M5P;I)I
    .locals 1

    iget-object v0, p0, LX/0M5P;->A0L:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M5P;->A0O:LX/0XGl;

    iget-object p0, v0, LX/0XGl;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method private final A02(LX/0WzZ;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p1, LX/0JY9;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JY9;

    invoke-virtual {p1}, LX/0JY9;->A0B()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0JY5;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0M5P;->A0a:Z

    if-eqz v0, :cond_2

    check-cast p1, LX/0JY5;

    instance-of v0, p1, LX/0JX4;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JX4;

    iget v0, p1, LX/0JX4;->A01:I

    goto :goto_0

    :cond_1
    check-cast p1, LX/0JX3;

    iget v0, p1, LX/0JX3;->A01:I

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A03(LX/0M5P;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0M5P;->A0L:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M5P;->A0O:LX/0XGl;

    iget-object v0, v0, LX/0XGl;->A01:LX/0pge;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0M5P;->A06:LX/0pge;

    :cond_1
    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A04(LX/0M5P;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0M5P;->A0L:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M5P;->A0O:LX/0XGl;

    iget-object v0, v0, LX/0XGl;->A01:LX/0pge;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0M5P;->A06:LX/0pge;

    :cond_1
    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A05(LX/0M5P;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0M5P;->A0P:LX/0CS7;

    iget-object v0, v0, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0TiI;

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K1P;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0K1P;->A04:LX/0GNG;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0M5P;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static final A06(LX/0M5P;)V
    .locals 8

    iget-object v5, p0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0M5P;->A0P:LX/0CS7;

    iget-object v0, v0, LX/0CS7;->A0D:Ljava/util/List;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0TiI;

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K1P;

    iget-object v2, v1, LX/0K1P;->A04:LX/0GNG;

    iget-object v1, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/0XIM;->A0I()I

    move-result v1

    iget v0, p0, LX/0M5P;->A0A:I

    div-int/lit8 v3, v0, 0x2

    const/4 v0, 0x0

    if-le v1, v3, :cond_2

    sub-int v0, v1, v3

    :cond_2
    iput v0, v2, LX/0GNG;->A00:I

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v2

    instance-of v0, v2, LX/0mmE;

    if-eqz v0, :cond_4

    check-cast v2, LX/0mmE;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0XIM;->A0I()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v3, :cond_3

    sub-int v0, v1, v3

    :cond_3
    invoke-interface {v2, v0}, LX/0mmE;->GjB(I)V

    :cond_4
    move v6, v4

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A07(LX/0M5P;)V
    .locals 8

    iget-object v6, p0, LX/0M5P;->A0P:LX/0CS7;

    iget v0, p0, LX/0M5P;->A00:I

    invoke-virtual {v6, v0}, LX/0CS7;->A0i(I)LX/0GNG;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0M5P;->A0L:LX/0C4X;

    invoke-virtual {v0, v7}, LX/0C4X;->A10(LX/0GNG;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, LX/0CS7;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, LX/0M5P;->A00:I

    const/4 v0, 0x0

    if-ltz v2, :cond_2

    if-ge v2, v1, :cond_2

    iget-object v1, v6, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0K1P;

    if-eqz v1, :cond_2

    iget v1, v7, LX/0GNG;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v7, LX/0GNG;->A04:I

    invoke-static {v2, v1}, LX/0678;->A0r(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0NTP;->A04:LX/0NTP;

    invoke-static {v1, v2}, LX/0VMe;->A01(LX/0NTP;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0M5P;->A0O:LX/0XGl;

    iget v2, v7, LX/0GNG;->A07:I

    iget v1, v7, LX/0GNG;->A04:I

    invoke-virtual {v3, v2, v1}, LX/0XGl;->A04(II)V

    invoke-virtual {v3, v5, v4}, LX/0XGl;->A06(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v6, LX/0CS7;->A0D:Ljava/util/List;

    iget v1, p0, LX/0M5P;->A00:I

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0K1P;

    if-eqz v1, :cond_1

    check-cast v2, LX/0K1P;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0K1P;->A06:Ljava/lang/Integer;

    iget-object v0, v2, LX/0K1P;->A05:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v3, LX/0XGl;->A00:LX/0pge;

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public static final A08(LX/0M5P;I)V
    .locals 20

    move-object/from16 v10, p0

    move/from16 v12, p1

    iget-boolean v0, v10, LX/0M5P;->A0Z:Z

    if-nez v0, :cond_19

    invoke-virtual {v10}, LX/0M5P;->A0g()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v11

    instance-of v0, v11, LX/0JYw;

    iget-object v9, v10, LX/0M5P;->A0P:LX/0CS7;

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v9, v12}, LX/0CS7;->A0h(I)LX/0K1P;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0K1P;->A04:LX/0GNG;

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-object v6, v10, LX/0M5P;->A0L:LX/0C4X;

    check-cast v11, LX/0JYw;

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/0JYw;->A01:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v8, :cond_f

    iget-object v0, v6, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811033000c5c06L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Wze;->A06(Ljava/lang/String;)LX/0pge;

    move-result-object p0

    if-eqz p0, :cond_f

    iget-object v14, v6, LX/0C4X;->A07:LX/0THI;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0lor;

    instance-of v0, v2, LX/0GN5;

    if-eqz v0, :cond_a

    check-cast v2, LX/0GN5;

    iget-object v0, v2, LX/0GN5;->A00:Ljava/lang/String;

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

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v2

    instance-of v0, v2, LX/0GN5;

    if-eqz v0, :cond_3

    check-cast v2, LX/0GN5;

    iget-object v2, v2, LX/0GN5;->A00:Ljava/lang/String;

    sget-object v0, LX/0N2P;->A02:LX/0N2P;

    :goto_5
    invoke-virtual {v3, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    instance-of v0, v2, LX/0Mic;

    if-eqz v0, :cond_f

    check-cast v2, LX/0Mic;

    invoke-interface {v2}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0N2P;->A03:LX/0N2P;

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

    instance-of v0, v0, LX/0GN4;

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

    instance-of v0, v0, LX/0GN4;

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    goto :goto_1

    :cond_a
    instance-of v0, v2, LX/0Mic;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Mic;

    invoke-interface {v2}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, LX/0stl;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_f

    invoke-virtual/range {v19 .. v19}, LX/0stl;->size()I

    move-result v0

    if-le v0, v8, :cond_f

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, LX/0stl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0g(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2P;

    invoke-static {v6}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v2

    invoke-virtual {v2, v15}, LX/0Wze;->A05(Ljava/lang/String;)LX/0pge;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v2

    invoke-virtual {v2, v15}, LX/0Wze;->A04(Ljava/lang/String;)LX/0GNG;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static/range {v16 .. v16}, LX/0137;->A0M(LX/0pge;)I

    move-result v17

    invoke-static/range {v16 .. v16}, LX/0136;->A0G(LX/0pge;)I

    move-result v16

    iget v2, v3, LX/0GNG;->A07:I

    move/from16 p1, v2

    iget v3, v3, LX/0GNG;->A04:I

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EvD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0EvD;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0EvD;->A04:LX/0N2P;

    move/from16 v0, v17

    iput v0, v2, LX/0EvD;->A02:I

    move/from16 v0, v16

    iput v0, v2, LX/0EvD;->A01:I

    move/from16 v0, p1

    iput v0, v2, LX/0EvD;->A03:I

    iput v3, v2, LX/0EvD;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, LX/0stl;->size()I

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

    check-cast v0, LX/0EvD;

    iget-object v0, v0, LX/0EvD;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    check-cast v1, LX/0EvD;

    if-eqz v1, :cond_f

    iget v0, v1, LX/0EvD;->A03:I

    new-instance v1, LX/0EVF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EVF;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0EVF;->A03:Ljava/util/List;

    iput v0, v1, LX/0EVF;->A00:I

    iput-object v11, v1, LX/0EVF;->A01:LX/0JYw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0THI;->A00:LX/0EVF;

    instance-of v0, v13, LX/0GN5;

    if-eqz v0, :cond_10

    invoke-static/range {p0 .. p0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static/range {p0 .. p0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0JX3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0JX3;->A01:I

    iput v1, v3, LX/0JX3;->A00:I

    iput-object v0, v3, LX/0JX3;->A02:Ljava/lang/Integer;

    iput-object v5, v3, LX/0JX3;->A04:Ljava/util/Set;

    const-string v0, "VideoOverlayDragState"

    iput-object v0, v3, LX/0JX3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v0, v6, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v0, v3}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_f
    :goto_9
    iget-object v3, v10, LX/0M5P;->A0L:LX/0C4X;

    iget-object v0, v3, LX/0C4X;->A07:LX/0THI;

    iget-object v0, v0, LX/0THI;->A00:LX/0EVF;

    if-eqz v0, :cond_19

    invoke-virtual {v10, v8}, LX/0XIM;->A0V(I)V

    iput-boolean v8, v9, LX/0CS7;->A0P:Z

    add-int/lit8 v0, v12, -0x2

    div-int/lit8 v2, v0, 0x2

    iput v12, v10, LX/0M5P;->A00:I

    iget v0, v10, LX/0M5P;->A03:I

    iput v0, v10, LX/0M5P;->A02:I

    iput v2, v10, LX/0M5P;->A01:I

    invoke-virtual {v3, v0, v2}, LX/0C4X;->A1R(II)V

    iget v1, v10, LX/0M5P;->A03:I

    invoke-static {v3}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {v0, v1, v2, v8}, LX/0XPj;->A0C(LX/0XPj;IIZ)V

    return-void

    :cond_10
    instance-of v0, v13, LX/0Mic;

    if-eqz v0, :cond_11

    invoke-static/range {p0 .. p0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static/range {p0 .. p0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0JW9;

    invoke-direct {v3, v0, v5, v2, v1}, LX/0JW9;-><init>(Ljava/lang/Integer;Ljava/util/Set;II)V

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v14, LX/0THI;->A00:LX/0EVF;

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_13
    iget-boolean v0, v9, LX/0CS7;->A0S:Z

    if-nez v0, :cond_19

    invoke-static {v10}, LX/0M5P;->A0B(LX/0M5P;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v10, v8}, LX/0XIM;->A0V(I)V

    iput-boolean v8, v9, LX/0CS7;->A0P:Z

    iget-object v3, v10, LX/0M5P;->A0L:LX/0C4X;

    iget v2, v10, LX/0M5P;->A03:I

    add-int/lit8 v0, p1, -0x2

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {v3, v2, v4}, LX/0C4X;->A1R(II)V

    invoke-static {v3}, LX/0C4X;->A0R(LX/0C4X;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    iget v0, v10, LX/0M5P;->A03:I

    if-ne v2, v0, :cond_14

    invoke-static {v3}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v12, v0, 0x2

    :cond_14
    iput v12, v10, LX/0M5P;->A00:I

    invoke-virtual {v3}, LX/0C4X;->A1I()V

    iget v2, v10, LX/0M5P;->A03:I

    invoke-static {v3}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {v0, v2, v4, v8}, LX/0XPj;->A0C(LX/0XPj;IIZ)V

    iget-object v0, v10, LX/0M5P;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0JRI;

    invoke-direct {v0, v2, v1, v1}, LX/0JRI;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v3}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v11

    move-object v12, v0

    move v14, v1

    move v15, v1

    move/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, LX/0L1C;->A0Y(LX/0QL9;Ljava/lang/Integer;IIZ)V

    :cond_15
    invoke-virtual {v3}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/0M5P;->A07(LX/0M5P;)V

    return-void

    :cond_16
    invoke-static {v3}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v2

    if-eqz v2, :cond_18

    iget v0, v2, LX/0GNG;->A07:I

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_17

    iget v1, v2, LX/0GNG;->A04:I

    :cond_17
    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, v10, LX/0M5P;->A06:LX/0pge;

    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    :cond_19
    return-void
.end method

.method public static final A09(LX/0QL9;LX/0M5P;IIZ)Z
    .locals 15

    move-object v7, p0

    instance-of v2, p0, LX/0JRH;

    move-object/from16 v0, p1

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v1, v1, LX/0JY9;

    if-nez v1, :cond_2

    :cond_0
    instance-of v1, p0, LX/0JRI;

    if-nez v1, :cond_2

    const/4 v13, 0x0

    :cond_1
    return v13

    :cond_2
    iget-object v5, v0, LX/0M5P;->A0P:LX/0CS7;

    iget-object v6, v0, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v6}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    iget-object v1, v1, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v4, v1, 0x2

    iget-object v1, v5, LX/0CS7;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v11, p2

    move/from16 v12, p3

    if-ge v4, v1, :cond_4

    iget-object v1, v5, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v4}, LX/0CS7;->A0i(I)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v11, v12, v11, v12}, LX/0GNG;->A06(IIII)LX/0GNG;

    move-result-object v14

    iget-object v1, v5, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v1, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, LX/0K1P;

    const/4 p0, 0x0

    if-eqz v1, :cond_3

    check-cast v13, LX/0K1P;

    if-eqz v13, :cond_3

    const/16 p3, 0x3fd

    const/16 p1, 0x0

    move/from16 p2, p1

    invoke-static/range {v13 .. v18}, LX/0K1P;->A00(LX/0K1P;LX/0GNG;Ljava/lang/Integer;III)LX/0K1P;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, v5, LX/0CS7;->A0D:Ljava/util/List;

    :cond_4
    iget v10, v0, LX/0M5P;->A03:I

    invoke-static {v0}, LX/0M5P;->A04(LX/0M5P;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/0M5P;->A03(LX/0M5P;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x1

    move/from16 v14, p4

    invoke-virtual/range {v6 .. v14}, LX/0C4X;->A1b(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget v0, v0, LX/0M5P;->A00:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/0CWI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CWI;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v11, v12}, LX/0CWI;->A0I(II)V

    return v13
.end method

.method public static final A0A(LX/0WzZ;LX/0M5P;)Z
    .locals 1

    instance-of v0, p0, LX/0JY9;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0JY5;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0M5P;->A0a:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0M5P;)Z
    .locals 3

    iget-object v0, p0, LX/0M5P;->A0P:LX/0CS7;

    iget-object v1, v0, LX/0CS7;->A0D:Ljava/util/List;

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

    check-cast v1, LX/0TiI;

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K1P;

    iget-object v0, v1, LX/0K1P;->A04:LX/0GNG;

    iget-object v1, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0C(LX/0M5P;II)Z
    .locals 4

    invoke-static {p0, p1}, LX/0M5P;->A01(LX/0M5P;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {p0, p2}, LX/0M5P;->A00(LX/0M5P;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0JRI;

    invoke-direct {v1, v0, v3, v2}, LX/0JRI;-><init>(Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    invoke-static {v1, p0, v3, v2, v0}, LX/0M5P;->A09(LX/0QL9;LX/0M5P;IIZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0a()I
    .locals 3

    iget-object v0, p0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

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

    iget-object v0, p0, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v0, v4, LX/0JVB;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0XIM;->A0J()I

    move-result v1

    check-cast v4, LX/0JVB;

    iget v0, v4, LX/0JVB;->A01:I

    iget-object v2, p0, LX/0M5P;->A0P:LX/0CS7;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0CS7;->A0C:Ljava/lang/String;

    iget-object v1, v4, LX/0JVB;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0CS7;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/091P;->A0L()V

    :cond_0
    :goto_0
    invoke-virtual {p0, v3}, LX/0M5P;->A0d(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0CS7;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0CS7;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/091P;->A0L()V

    :cond_3
    const v3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0M5P;->A0P:LX/0CS7;

    iget-object v0, v1, LX/0CS7;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CS7;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/091P;->A0L()V

    :cond_5
    iget-object v0, p0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0c()V
    .locals 3

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, p0, LX/0M5P;->A0D:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0M5P;->A0P:LX/0CS7;

    iget-boolean v0, v1, LX/0CS7;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0CS7;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0M5P;->A0L:LX/0C4X;

    invoke-virtual {v1}, LX/0C4X;->A2D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    invoke-virtual {v0}, LX/0XfV;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0C4X;->A1B()V

    :cond_0
    return-void
.end method

.method public final A0d(F)V
    .locals 2

    iget-object v1, p0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x4c7e5182

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A0e(Ljava/lang/Integer;FF)V
    .locals 10

    iget-object v0, p0, LX/0M5P;->A0Q:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_e

    iget-object v6, p0, LX/0M5P;->A0P:LX/0CS7;

    invoke-virtual {v6, v2}, LX/091P;->getItemViewType(I)I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v5, :cond_b

    iget-object v1, p0, LX/0M5P;->A0C:Landroid/content/Context;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/091P;->getItemCount()I

    move-result v0

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    if-eq v2, v0, :cond_0

    iget-object v0, v6, LX/0CS7;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v2, v9, :cond_0

    iget-boolean v0, v6, LX/0CS7;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0CS7;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    :cond_0
    :goto_1
    invoke-static {v1, p3}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v6

    int-to-float v0, v5

    mul-float/2addr v6, v0

    float-to-int v7, v6

    invoke-static {v1, p2, v0}, LX/0534;->A00(Landroid/content/Context;FF)F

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
    iget v5, v6, LX/0CS7;->A02:I

    goto :goto_1

    :cond_3
    iget-boolean v0, v6, LX/0CS7;->A0O:Z

    if-nez v0, :cond_0

    rem-int/lit8 v8, v2, 0x2

    if-nez v8, :cond_9

    invoke-virtual {v6, v2}, LX/0CS7;->A0i(I)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v7, v0, LX/0GNG;->A07:I

    :goto_3
    iget-boolean v0, v6, LX/0CS7;->A0O:Z

    if-eqz v0, :cond_4

    if-ne v2, v9, :cond_5

    :goto_4
    invoke-virtual {v6, v2}, LX/0CS7;->A0i(I)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/0GNG;->A04:I

    :goto_5
    invoke-static {v0, v7, v5}, LX/01T4;->A02(III)I

    move-result v5

    goto :goto_1

    :cond_4
    if-nez v8, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v6, LX/0CS7;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne v2, v0, :cond_7

    iget-boolean v0, v6, LX/0CS7;->A0T:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0CS7;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    goto :goto_5

    :cond_6
    iget v0, v6, LX/0CS7;->A02:I

    goto :goto_5

    :cond_7
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v6, v0}, LX/0CS7;->A0i(I)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/0GNG;->A07:I

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    if-eq v2, v9, :cond_a

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v6, v0}, LX/0CS7;->A0i(I)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v7, v0, LX/0GNG;->A04:I

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v6, v2}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    invoke-virtual {v6, v2}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    iget-boolean v0, p0, LX/0M5P;->A0a:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-object v1, p0, LX/0M5P;->A0C:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0CS7;->A0i(I)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v5, v0, LX/0GNG;->A04:I

    iget v0, v0, LX/0GNG;->A07:I

    sub-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    if-eqz p1, :cond_f

    iget-object v4, p0, LX/0M5P;->A0C:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, p3, v2}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v1

    invoke-static {v4, p2, v2}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v4, p3, v2}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/0XIM;->A0S(FI)V

    :cond_f
    iget-boolean v2, p0, LX/0M5P;->A0Z:Z

    iget-object v0, p0, LX/0M5P;->A0L:LX/0C4X;

    iget v1, p0, LX/0M5P;->A03:I

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    if-eqz v2, :cond_10

    invoke-virtual {v0, v1}, LX/0L1C;->A0V(I)V

    :goto_6
    invoke-static {p0}, LX/0M5P;->A06(LX/0M5P;)V

    invoke-virtual {p0, v3}, LX/0XIM;->A0R(F)V

    return-void

    :cond_10
    invoke-virtual {v0, v1}, LX/0XPj;->A0L(I)V

    goto :goto_6
.end method

.method public final A0f(Ljava/util/List;)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v9, :cond_4

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/087P;->A1o()Landroid/os/Parcelable;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0M5P;->A0Q:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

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
    iput-boolean v0, p0, LX/0M5P;->A09:Z

    sget-object v2, LX/0XMl;->A00:LX/0XMl;

    iget-object v1, p0, LX/0M5P;->A0C:Landroid/content/Context;

    iget-object v0, p0, LX/0M5P;->A05:Ljava/util/List;

    invoke-virtual {v2, v1, p1, v0, v3}, LX/0XMl;->A03(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)I

    move-result v5

    iget-object v4, p0, LX/0M5P;->A0L:LX/0C4X;

    iget-boolean v0, v4, LX/0C4X;->A1H:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0M5P;->A09:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/0M5P;->A0Z:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    iget-object v3, p0, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    if-eqz v13, :cond_5

    instance-of v0, v2, LX/0JW9;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0JW9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0JW9;->A02:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, LX/0XIM;->A0P()V

    iget-object v0, p0, LX/0M5P;->A0P:LX/0CS7;

    invoke-virtual {v0, p1}, LX/0CS7;->A0j(Ljava/util/List;)V

    iput-boolean v6, p0, LX/0M5P;->A07:Z

    return-void

    :cond_4
    move-object v7, v8

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v13, :cond_7

    invoke-static {v10}, LX/0Q89;->A0g(Ljava/util/List;)Ljava/lang/Object;

    const v12, 0x7fffffff

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0K11;

    invoke-direct {v1, v11, v0}, LX/0TiI;-><init>(ILjava/lang/String;)V

    iput v12, v1, LX/0K11;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, p0}, LX/0M5P;->A0A(LX/0WzZ;LX/0M5P;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v2}, LX/0M5P;->A02(LX/0WzZ;)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LX/0M5P;->A03:I

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v4}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x2

    if-eqz v9, :cond_6

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0894;->A0I:Landroid/view/View;

    :cond_6
    iget-object v0, p0, LX/0M5P;->A0P:LX/0CS7;

    iget-object v0, v0, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v8, v10, v0, v1}, LX/0XMl;->A02(Landroid/view/View;Ljava/util/List;Ljava/util/List;I)V

    :cond_7
    iget-object v1, p0, LX/0XIM;->A0A:LX/0WvL;

    iget-boolean v0, v1, LX/0WvL;->A07:Z

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/0M5P;->A0P:LX/0CS7;

    iget v1, v1, LX/0WvL;->A00:I

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0CS7;->A0D:Ljava/util/List;

    iput v1, v6, LX/0CS7;->A01:I

    const/16 v0, 0x39

    :goto_1
    new-instance v1, LX/0ogV;

    invoke-direct {v1, v6, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0CS7;->A01(LX/0CS7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_2
    if-eqz v13, :cond_c

    invoke-virtual {p0}, LX/0XIM;->A0J()I

    move-result v0

    iput v0, v4, LX/0C4X;->A01:I

    int-to-float v0, v5

    invoke-virtual {p0, v0}, LX/0XIM;->A0R(F)V

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0CIt;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JXS;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v2, p0}, LX/0M5P;->A0A(LX/0WzZ;LX/0M5P;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-direct {p0, v2}, LX/0M5P;->A02(LX/0WzZ;)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LX/0M5P;->A03:I

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_c

    :cond_b
    iget-boolean v0, p0, LX/0M5P;->A0Z:Z

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0L1C;->A0V(I)V

    :cond_c
    :goto_3
    iget-object v0, p0, LX/0M5P;->A0d:LX/0R0C;

    invoke-virtual {v0}, LX/0R0C;->A01()V

    return-void

    :cond_d
    invoke-static {v4}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XPj;->A0L(I)V

    goto :goto_3

    :cond_e
    invoke-static {v2, p0}, LX/0M5P;->A0A(LX/0WzZ;LX/0M5P;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0, v2}, LX/0M5P;->A02(LX/0WzZ;)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LX/0M5P;->A03:I

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v1, p0, LX/0M5P;->A0P:LX/0CS7;

    iget-object v0, v1, LX/0CS7;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v8, v0, :cond_f

    const/4 v6, 0x0

    :cond_f
    invoke-virtual {v1, v10}, LX/0CS7;->A0j(Ljava/util/List;)V

    if-nez v6, :cond_10

    iget-boolean v0, v1, LX/0CS7;->A0S:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0WzZ;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_10
    if-eqz v9, :cond_8

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, LX/087P;->A1r(Landroid/os/Parcelable;)V

    :cond_11
    new-instance v0, LX/0ebT;

    invoke-direct {v0, p0}, LX/0ebT;-><init>(LX/0M5P;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_12
    iget-object v6, p0, LX/0M5P;->A0P:LX/0CS7;

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0CS7;->A0D:Ljava/util/List;

    const/16 v0, 0x3a

    goto/16 :goto_1
.end method

.method public final A0g()Z
    .locals 2

    iget-object v0, p0, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JYH;

    invoke-virtual {v1}, LX/0JYH;->A0C()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0JXS;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JVF;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JS7;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JX3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JZ4;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JW9;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JRc;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JRb;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0CIh;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JVB;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JYE;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0h(I)Z
    .locals 5

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v4

    iget-object v0, p0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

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

    iget-boolean v0, p0, LX/0M5P;->A0f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0M5P;->A0Z:Z

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/0M5P;->A03:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AVS(LX/0ltZ;)V
    .locals 3

    check-cast p1, LX/0GU4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M5P;->A0R:LX/0PU1;

    iget-boolean v0, v0, LX/0PU1;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0M5P;->A0Z:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0M5P;->A04:LX/0GU4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/0M5P;->A04:LX/0GU4;

    iget v2, p1, LX/0GU4;->A00:I

    iput v2, p0, LX/0M5P;->A03:I

    iget-object v1, p0, LX/0M5P;->A0P:LX/0CS7;

    iget v0, p1, LX/0GU4;->A01:I

    iput v0, v1, LX/0CS7;->A02:I

    invoke-virtual {v1}, LX/091P;->A0L()V

    iget-object v0, p0, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0CS7;->A05:LX/0WzZ;

    invoke-virtual {v1}, LX/091P;->A0L()V

    iget-boolean v1, p1, LX/0GU4;->A03:Z

    iget-object v0, p0, LX/0M5P;->A0L:LX/0C4X;

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0C4X;->A0L(LX/0C4X;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0GU4;->A02:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, v0}, LX/0M5P;->A0f(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, LX/0M5P;->A0b()V

    invoke-virtual {p0}, LX/0M5P;->Fyx()V

    return-void

    :cond_4
    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v1

    iget-object v0, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0, v2}, LX/0jBM;->A0T(LX/0XhI;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0XPj;->A0A(LX/0XPj;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget v1, p1, LX/0GU4;->A00:I

    const-string v0, "BASEL_TIMELINE_TIMED_ELEMENT_ROW:"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final CxF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0M5P;->A0b:Landroid/view/View;

    return-object v0
.end method

.method public final Fpf()V
    .locals 3

    iget-boolean v1, p0, LX/0M5P;->A0Z:Z

    iget-object v0, p0, LX/0M5P;->A0L:LX/0C4X;

    iget v2, p0, LX/0M5P;->A03:I

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0C4X;->A0L(LX/0C4X;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0M5P;->A0P:LX/0CS7;

    invoke-virtual {v1, v0}, LX/0CS7;->A0j(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v1

    iget-object v0, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0, v2}, LX/0jBM;->A0T(LX/0XhI;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0XPj;->A0A(LX/0XPj;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public final Fyx()V
    .locals 2

    iget-object v1, p0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0gbO;

    invoke-direct {v0, v1, v1, p0}, LX/0gbO;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0M5P;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_0
    return-void
.end method

.method public final unbind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0M5P;->A04:LX/0GU4;

    iget-object v0, p0, LX/0M5P;->A0d:LX/0R0C;

    invoke-virtual {v0}, LX/0R0C;->A00()V

    return-void
.end method
