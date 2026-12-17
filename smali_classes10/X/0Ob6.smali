.class public final LX/0Ob6;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Ob6;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0Ob6;->A00:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Ob6;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Ob6;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/10AB;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Ob6;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x4

    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    const/4 v0, 0x5

    .line 536870921
    if-eq p4, v0, :cond_0

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0Ob6;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p1, p0, LX/0Ob6;->A02:Ljava/lang/String;

    .line 536870926
    .line 536870927
    :goto_0
    iput p3, p0, LX/0Ob6;->A00:I

    .line 536870928
    .line 536870929
    const/4 v0, 0x1

    .line 536870930
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void

    .line 536870934
    :cond_0
    iput-object p1, p0, LX/0Ob6;->A02:Ljava/lang/String;

    .line 536870935
    .line 536870936
    iput-object p2, p0, LX/0Ob6;->A01:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p4, p0, LX/0Ob6;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    iput-object p1, p0, LX/0Ob6;->A02:Ljava/lang/String;

    if-eq p4, v0, :cond_0

    iput p3, p0, LX/0Ob6;->A00:I

    iput-object p2, p0, LX/0Ob6;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Ob6;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0Ob6;->A00:I

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0Ob6;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0Ob6;->A00:I

    iput-object p1, p0, LX/0Ob6;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0Ob6;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0Ob6;->A02:Ljava/lang/String;

    iget v0, v0, LX/0Ob6;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/16 v0, 0xb01

    :goto_0
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    :goto_1
    new-instance v0, LX/0hgx;

    invoke-direct {v0, v3}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0Ob6;->A02:Ljava/lang/String;

    iget v0, v0, LX/0Ob6;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/16 v0, 0x9f4

    goto :goto_0

    :pswitch_1
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0Ob6;->A02:Ljava/lang/String;

    iget v0, v0, LX/0Ob6;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/16 v0, 0x9f2

    goto :goto_0

    :pswitch_2
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v4, LX/05de;

    if-eqz v4, :cond_0

    iget v2, v0, LX/0Ob6;->A00:I

    const-string v1, "shimmer_"

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Ob6;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v4, v3, v2, v1}, LX/05de;->F0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v2, v0, LX/0Ob6;->A00:I

    iget-object v1, v0, LX/0Ob6;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v3, LX/0opC;

    invoke-direct {v3, v4, v1, v2, v0}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_1

    :pswitch_3
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ob6;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, v0, LX/0Ob6;->A00:I

    invoke-static {v2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_1
    const/16 v0, 0x8c

    goto :goto_2

    :pswitch_4
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ob6;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, v0, LX/0Ob6;->A00:I

    invoke-static {v2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_2
    const/16 v0, 0x7e

    goto :goto_2

    :pswitch_5
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ob6;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, v0, LX/0Ob6;->A00:I

    invoke-static {v2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_3
    const/16 v0, 0x76

    :goto_2
    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {v5, v6}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0lsr;->A00:LX/05de;

    if-eqz v4, :cond_4

    iget v1, v0, LX/0Ob6;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Ob6;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v4, v3, v2, v1}, LX/05de;->F0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, v0, LX/0Ob6;->A00:I

    iget-object v0, v0, LX/0Ob6;->A02:Ljava/lang/String;

    new-instance v3, LX/0opC;

    invoke-direct {v3, v6, v0, v1, v5}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v9, LX/0C2u;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget v1, v0, LX/0Ob6;->A00:I

    if-ltz v1, :cond_5

    iget-object v0, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/0C2u;->A0B(II)LX/0BVa;

    move-result-object v1

    invoke-virtual {v1}, LX/0BVa;->BDI()LX/0R65;

    move-result-object v0

    new-instance v2, LX/0Q5l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Q5l;->A01:LX/0389;

    iput-object v0, v2, LX/0Q5l;->A00:LX/0R65;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-wide v0, LX/0LIl;->A00:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_8
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v5, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v5, LX/076j;

    iget-object v4, v5, LX/076j;->A08:LX/059n;

    iget v3, v0, LX/0Ob6;->A00:I

    iget-object v2, v0, LX/0Ob6;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/059n;->A02:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v3, v0

    :goto_4
    iget-object v0, v4, LX/059n;->A06:LX/0oad;

    invoke-interface {v0, v3}, LX/0oad;->GCf(I)V

    if-eqz v2, :cond_7

    iput-object v2, v4, LX/059n;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/059n;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v3

    :cond_6
    iget-object v1, v4, LX/059n;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/059n;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/059n;->A01(LX/059n;Z)V

    iget-object v1, v5, LX/076j;->A06:LX/0DmV;

    iget-object v0, v4, LX/059n;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0DmV;->A07(I)V

    goto/16 :goto_a

    :cond_8
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v3

    goto :goto_4

    :pswitch_9
    check-cast v9, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03:LX/0C4X;

    iget-object v1, v1, LX/0C4X;->A0L:LX/0bdq;

    iget-object v1, v1, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/08IB;->A05:LX/08IB;

    if-eq v2, v1, :cond_9

    instance-of v1, v3, LX/0JZ3;

    if-nez v1, :cond_16

    :cond_9
    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_16

    iget v6, v0, LX/0Ob6;->A00:I

    iget-object v8, v0, LX/0Ob6;->A02:Ljava/lang/String;

    sget-object v0, LX/05ox;->A03:LX/05oy;

    iget-object v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/05oy;->A00(Lcom/instagram/common/session/UserSession;)LX/05ox;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208e800021422L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    if-le v6, v0, :cond_a

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108e80004342eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    :cond_a
    invoke-static {v3}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    sget-object v0, LX/03aA;->A02:Ljava/util/regex/Pattern;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v8, v9}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v2, v0, v7, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr v3, v4

    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_a
    check-cast v9, LX/0XIG;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TqY;

    iget v1, v0, LX/0Ob6;->A00:I

    iget-object v0, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/0TqY;->A01(LX/0XIG;Ljava/lang/String;I)LX/0XIG;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TqY;->A00(LX/0XIG;LX/0TqY;)LX/0XIG;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v9, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FFs;

    sget-wide v1, LX/0FFs;->A0P:J

    iget-object v3, v5, LX/0FFs;->A0A:LX/0Ufx;

    if-eqz v3, :cond_c

    iget-object v1, v5, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v2, v1, LX/0CrJ;->A00:LX/0R12;

    iget-object v1, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0Ufx;->EuU(LX/0R12;Ljava/lang/String;)V

    iget-object v1, v5, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v1, v1, LX/0CrJ;->A00:LX/0R12;

    iget v0, v0, LX/0Ob6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Ufx;->EuT(LX/0R12;Ljava/lang/Integer;)V

    :cond_c
    iget-object v2, v5, LX/0FFs;->A0H:LX/028Q;

    invoke-virtual {v9}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v9}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/028Q;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v9, LX/0UJd;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Exf;

    iget-object v3, v1, LX/0Exf;->A09:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v9}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    iget v1, v0, LX/0Ob6;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_d
    check-cast v9, LX/00fR;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "path"

    iget-object v1, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v9}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v1, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A00:Ljava/util/List;

    iget v0, v0, LX/0Ob6;->A00:I

    invoke-static {v1, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "image_id"

    invoke-static {v0, v1, v9}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    goto/16 :goto_a

    :pswitch_e
    invoke-static {v9}, LX/0211;->A0p(Ljava/lang/Object;)LX/0zkM;

    move-result-object v3

    iget v1, v0, LX/0Ob6;->A00:I

    invoke-static {v3, v1}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v2, v0, LX/0Ob6;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    const/16 v0, 0x134

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0H79;->A0E(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_f
    check-cast v9, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget-object v1, v0, LX/0Ob6;->A02:Ljava/lang/String;

    if-nez v1, :cond_d

    iget v1, v0, LX/0Ob6;->A00:I

    iget v0, v2, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    :goto_6
    invoke-virtual {v9, v2, v1, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_a

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_10
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v3, v0, LX/0Ob6;->A02:Ljava/lang/String;

    const v5, 0x210e3f4a

    if-eqz v3, :cond_e

    iget v2, v0, LX/0Ob6;->A00:I

    if-eqz v4, :cond_16

    const-string v1, "error_message"

    invoke-interface {v4, v5, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget v6, v0, LX/0Ob6;->A00:I

    const/4 v7, 0x3

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_a

    :cond_e
    if-eqz v4, :cond_16

    goto :goto_7

    :pswitch_11
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/0OMg;->A00()LX/0Ir9;

    move-result-object v1

    iget v7, v0, LX/0Ob6;->A00:I

    iget-object v6, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/05ur;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    instance-of v0, v4, LX/0pbg;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    check-cast v4, LX/0pbg;

    if-eqz v4, :cond_f

    move-object v2, v4

    check-cast v2, LX/0IqF;

    iget-object v1, v2, LX/0IqF;->A0F:Ljava/lang/Integer;

    iget-object v0, v2, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_f

    :cond_10
    invoke-interface {v4, v6, v3}, LX/0pbg;->EnO(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_8

    :pswitch_12
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    iget-object v5, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aAO;

    iget-object v1, v5, LX/0aAO;->A06:Ljava/util/Map;

    iget v4, v0, LX/0Ob6;->A00:I

    invoke-static {v1, v4}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pbd;

    if-eqz v3, :cond_11

    iget-object v2, v0, LX/0Ob6;->A02:Ljava/lang/String;

    check-cast v3, LX/0Ir5;

    const/16 v1, 0x35b

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0Ir5;->A02(LX/0Ir5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v5}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->annotateResnapshotReasonForSyncGroup(ILjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_13
    check-cast v9, LX/06dx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob6;->A02:Ljava/lang/String;

    iget v3, v0, LX/0Ob6;->A00:I

    iget-object v0, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    const-string v0, "GraphQL "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mutation reported failure after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempt(s): "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v9, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_14
    check-cast v9, LX/0BG8;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UVk;

    iget-object v1, v6, LX/0UVk;->A03:LX/0BG8;

    iget-object v1, v1, LX/0BG8;->A04:LX/06af;

    iget-object v5, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v1, v4}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_12
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    iget-object v2, v6, LX/0UVk;->A03:LX/0BG8;

    iget v1, v2, LX/0BG8;->A00:I

    add-int/lit8 v15, v1, 0x1

    iget-object v1, v2, LX/0BG8;->A06:LX/06af;

    iget v0, v0, LX/0Ob6;->A00:I

    invoke-static {v5, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    const v17, 0x3baff

    const/4 v10, 0x0

    move v14, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-static/range {v9 .. v25}, LX/0BG8;->A05(LX/0BG8;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget v2, v0, LX/0Ob6;->A00:I

    iget-object v1, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {v1, v9, v2}, LX/0XCM;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget v2, v0, LX/0Ob6;->A00:I

    iget-object v1, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {v1, v9, v2}, LX/0XCM;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    check-cast v9, LX/0zkM;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    const-string v1, "Adjust filter intensity"

    invoke-static {v9, v1}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget v3, v0, LX/0Ob6;->A00:I

    int-to-float v2, v3

    sget-object v1, LX/0Ld8;->A00:LX/0ThL;

    invoke-static {v9, v1, v2, v4}, LX/0229;->A1M(LX/0zkM;LX/0ThL;FI)V

    iget-object v2, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1e

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v2, v3, v1}, LX/0Tby;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v9, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "filter_intensity_slider"

    invoke-static {v9, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    invoke-static {v9}, LX/0H8P;->A00(LX/0zkM;)V

    goto/16 :goto_a

    :pswitch_18
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ROi;

    iget-object v1, v1, LX/0ROi;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0Ob6;->A00:I

    const/16 v1, 0x4ad

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_19
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R3b;

    iget v2, v5, LX/0R3b;->A00:I

    iget v1, v0, LX/0Ob6;->A00:I

    if-ne v2, v1, :cond_16

    iget-object v1, v5, LX/0R3b;->A06:Ljava/util/Set;

    iget-object v4, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0R3b;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v6, :cond_15

    iget-object v1, v5, LX/0R3b;->A05:Ljava/util/Map;

    iget-object v0, v5, LX/0R3b;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0R3b;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HK5;

    if-eqz v3, :cond_15

    if-eqz v2, :cond_15

    iget-boolean v1, v2, LX/0HK5;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    iget-object v1, v2, LX/0HK5;->A00:LX/0MY0;

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_15

    iget-object v0, v5, LX/0R3b;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v5, LX/0R3b;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_1a
    invoke-static {v9}, LX/0211;->A0p(Ljava/lang/Object;)LX/0zkM;

    move-result-object v2

    iget-object v1, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0Ob6;->A00:I

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v2, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_1b
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Ob6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LeT;

    iget v1, v0, LX/0Ob6;->A00:I

    iget-object v0, v0, LX/0Ob6;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0LeT;->A00(ILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_6
        :pswitch_1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_19
        :pswitch_18
        :pswitch_2
        :pswitch_17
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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
