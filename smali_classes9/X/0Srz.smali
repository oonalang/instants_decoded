.class public final LX/0Srz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Srz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Srz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Srz;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Srz;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0Srz;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/016Z;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0Srz;->$t:I

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0Srz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Srz;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0Srz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Srz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Srz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Srz;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Srz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FBC;

    sget-object v0, LX/0FBC;->A0M:LX/0CUD;

    iget-boolean v0, v1, LX/0FBC;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0Srz;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MzY;

    sget-object v0, LX/0HHL;->A04:LX/0HHL;

    invoke-static {v0, v1}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IrD;

    sget-wide v0, LX/0IrD;->A05:J

    iget-boolean v0, v2, LX/0IrD;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v3, [Z

    iget-object v2, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YCx;

    iget-object v1, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0Rlv;

    invoke-direct {v0, v2, v1, v3}, LX/0Rlv;-><init>(LX/0YCx;Ljava/util/List;[Z)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Duh;

    iget-object v0, v4, LX/0Duh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    iget-object v0, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v2, LX/0Rmj;

    invoke-direct {v2, v0, v1, v4}, LX/0Rmj;-><init>(LX/0Zyk;LX/0UpQ;LX/0Duh;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xc

    invoke-static {v3, v2, v0}, LX/020P;->A0M(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0XCD;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v2

    iget-object v1, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WIa;

    new-instance v0, LX/0J51;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0J51;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WIa;LX/0V0k;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Srz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Emg;

    iget-object v2, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oa5;

    iget-object v0, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    new-instance v1, LX/027s;

    invoke-direct {v1, v0, v3, v2}, LX/027s;-><init>(LX/0R7H;LX/0Emg;LX/0Oa5;)V

    new-instance v0, LX/028S;

    invoke-direct {v0, v4, v1}, LX/028S;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v1}, LX/0R7H;->A01()V

    iget-object v0, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LkL;

    iget-object v0, v0, LX/0LkL;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget v1, v0, LX/0Eob;->A01:I

    if-gt v3, v1, :cond_3

    if-ge v1, v2, :cond_3

    iget-object v0, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UpQ;

    invoke-virtual {v0, v1}, LX/0UpQ;->A01(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-virtual {v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0j()LX/05n3;

    move-result-object v2

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    iget-object v5, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/05n3;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/05n3;->A02:Ljava/util/List;

    iget-object v1, v2, LX/05n3;->A00:LX/0ZMs;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0ZMs;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, v1, LX/0ZMs;->A00:Z

    const/4 v0, 0x1

    const/4 v10, 0x1

    if-eq v1, v0, :cond_4

    :goto_0
    const/4 v10, 0x0

    :cond_4
    const/16 v0, 0x12

    new-instance v9, LX/0QhJ;

    invoke-direct {v9, v0, v2, v3}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v4 .. v10}, LX/08oF;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/10AB;Z)V

    iget-object v0, p0, LX/0Srz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v2, LX/016Z;

    invoke-virtual {v2}, LX/016Z;->A0j()LX/05n3;

    move-result-object v0

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/05n3;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/05n3;->A02:Ljava/util/List;

    iget-object v1, v0, LX/05n3;->A00:LX/0ZMs;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0ZMs;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1
    const/4 v9, 0x0

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0ZMs;->A00:Z

    invoke-static {v0, v9}, LX/00I2;->A1U(IZ)Z

    move-result v9

    :cond_7
    const/4 v0, 0x4

    new-instance v8, LX/0maU;

    invoke-direct {v8, v2, v0}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/08oF;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/10AB;Z)V

    iget-object v0, p0, LX/0Srz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v6, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v6, LX/016Z;

    iget-object v1, v6, LX/016Z;->A00:LX/0XhY;

    iget-object v0, v6, LX/016Z;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XhY;->A0y(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_a

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_a

    iget-object v4, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v2, LX/0kIm;

    invoke-direct {v2, v6, v0}, LX/0kIm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0ANf;

    invoke-direct {v0, v6, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2}, LX/08oE;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0Srz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Srz;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Srz;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/0Tbe;

    invoke-direct {v2, v0, v4, v3, v1}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    invoke-virtual {v1, v2}, LX/0UpQ;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tbe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, v4, v3, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UpQ;

    invoke-virtual {v0}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, v0, LX/0NOz;->A0S:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Srz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Srz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DBc;

    iget-object v0, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Efe;

    iget-object v5, v0, LX/0Efe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa000465895L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/0YLk;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DBc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0CuH;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v5, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    invoke-static {v5}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oa1;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Oa1;->A01:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A04()V

    :cond_c
    new-instance v4, LX/0Oa1;

    invoke-direct {v4}, LX/0Oa1;-><init>()V

    iget-object v3, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DwT;

    iget-object v2, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    new-instance v0, LX/0LGf;

    invoke-direct {v0, v2, v1, v3}, LX/0LGf;-><init>(LX/0NaR;LX/0NaR;LX/0DwT;)V

    iput-object v0, v4, LX/0Oa1;->A00:LX/0LGf;

    invoke-virtual {v5, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Srz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_d

    check-cast v1, LX/000W;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v0, p0, LX/0Srz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uce;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Uce;->cancel()V

    :cond_e
    iget-object v0, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v1, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0Srz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Srz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Srz;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Srz;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0QAz;

    invoke-direct/range {v0 .. v5}, LX/0QAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    iget-object v3, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Igb;

    new-instance v0, LX/0Qa4;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Qa4;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0Igb;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0Rcu;

    invoke-direct {v5, v0}, LX/0Rcu;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Eye;

    iget-object v0, v1, LX/0Eye;->A08:LX/0GME;

    invoke-virtual {v0}, LX/0GME;->A03()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/0Eye;->A09:LX/0Dea;

    iget-boolean v0, v1, LX/0Dea;->A05:Z

    if-eqz v0, :cond_10

    iget-wide v1, v1, LX/0Dea;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_10

    iget-object v0, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    iget-object v1, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/16 v0, 0x6a

    invoke-static {v1, v5, v0}, LX/020P;->A0M(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v5, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NOA;

    iget-object v4, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    invoke-static {v4}, LX/0210;->A0D(LX/0R7H;)I

    move-result v3

    iget-object v2, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v0, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/0210;->A0D(LX/0R7H;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0MBa;->A00(Ljava/lang/String;LX/06af;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0, v0, v3}, LX/0NOA;->A0G(Ljava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v7, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0LQi;

    iget-boolean v0, v7, LX/0LQi;->A08:Z

    if-nez v0, :cond_13

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0LQi;->A08:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    iget-object v4, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FBx;

    iget-boolean v0, v4, LX/0FBx;->A0I:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v10, 0xfa

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/0FBx;->A0G:Z

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_11
    :goto_2
    iget-boolean v0, v4, LX/0FBx;->A0J:Z

    if-eqz v0, :cond_13

    iget-wide v2, v4, LX/0FBx;->A02:J

    const-wide/16 v0, 0x0

    cmp-long v8, v2, v0

    if-lez v8, :cond_13

    iget-boolean v4, v4, LX/0FBx;->A0H:Z

    if-eqz v4, :cond_12

    iget-object v4, v7, LX/0LQi;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v0, v7, LX/0LQi;->A07:Ljava/util/List;

    invoke-static {v0, v6}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v10

    :cond_12
    iget-object v6, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v6, LX/01mz;

    new-instance v4, LX/0Rdo;

    invoke-direct {v4, v6}, LX/0Rdo;-><init>(LX/01mz;)V

    iput-object v5, v7, LX/0LQi;->A00:Landroid/os/Handler;

    iput-object v4, v7, LX/0LQi;->A06:Ljava/lang/Runnable;

    add-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-boolean v0, v4, LX/0FBx;->A0F:Z

    if-eqz v0, :cond_16

    iget-object v3, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v3, LX/01mz;

    iget-boolean v0, v4, LX/0FBx;->A0H:Z

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/0LQi;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, v7, LX/0LQi;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_15

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v0, LX/0DeZ;

    new-instance v2, LX/0Rdk;

    invoke-direct {v2, v0}, LX/0Rdk;-><init>(LX/0DeZ;)V

    int-to-long v0, v8

    mul-long/2addr v0, v10

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move v1, v8

    goto :goto_3

    :cond_16
    iget-boolean v0, v4, LX/0FBx;->A0K:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v0, LX/01mz;

    new-instance v2, LX/0Rdn;

    invoke-direct {v2, v0}, LX/0Rdn;-><init>(LX/01mz;)V

    iput-object v5, v7, LX/0LQi;->A00:Landroid/os/Handler;

    iput-object v2, v7, LX/0LQi;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    goto :goto_4

    :cond_17
    iget-object v1, v3, LX/01mz;->A02:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-boolean v0, v4, LX/0FBx;->A0K:Z

    if-nez v0, :cond_19

    new-instance v2, LX/0Rdm;

    invoke-direct {v2, v3}, LX/0Rdm;-><init>(LX/01mz;)V

    const-wide/16 v0, 0x96

    :goto_4
    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_18
    iget-boolean v0, v4, LX/0FBx;->A0K:Z

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0LQi;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    :cond_19
    check-cast v1, LX/0DeZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Fey;

    invoke-direct {v0, v5, v7, v3}, LX/0Fey;-><init>(Landroid/os/Handler;LX/0LQi;LX/01mz;)V

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    goto/16 :goto_2

    :cond_1a
    iget-object v0, v7, LX/0LQi;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v10

    add-long/2addr v0, v10

    new-instance v2, LX/0Rdl;

    invoke-direct {v2, v3}, LX/0Rdl;-><init>(LX/01mz;)V

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget v3, v4, LX/021P;->A0A:I

    sget-object v0, LX/0Kg9;->A00:LX/0mLb;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v3, v0}, LX/0Q62;->A06(II)I

    move-result v3

    :cond_1b
    iget-object v1, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq v0, v3, :cond_1c

    invoke-static {v1, v3}, LX/0NaR;->A08(LX/0NaR;I)V

    :cond_1c
    iget v0, v4, LX/021P;->A0B:I

    if-eq v0, v3, :cond_1d

    iget-object v0, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mh6;

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x81048e007f1476L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4, v3}, LX/021P;->A0E(I)V

    :cond_1d
    const/16 v0, 0xa19

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ck5;

    iget-object v0, v0, LX/0Ck5;->A06:LX/0CMq;

    iget-object v3, v0, LX/0CMq;->A02:LX/10AB;

    iget-object v0, p0, LX/0Srz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cug;

    iget-boolean v1, v0, LX/0Cug;->A0v:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0Srz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Srz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Srz;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Srz;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0QAz;

    invoke-direct/range {v0 .. v5}, LX/0QAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    iget-object v4, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    iget-object v3, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Igb;

    new-instance v0, LX/0Qa5;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Qa5;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0Igb;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Srz;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    :goto_5
    iget-object v4, p0, LX/0Srz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mxv;

    const/4 v0, 0x6

    new-instance v3, LX/0Nju;

    invoke-direct {v3, v0, v4, v5}, LX/0Nju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Srz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0Mxv;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Mxv;->A05:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    const/4 v2, 0x0

    if-eqz v5, :cond_20

    invoke-virtual {v5}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v2, 0x1

    :cond_20
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v4, LX/0Mxv;->A06:Z

    invoke-static {v4}, LX/0Mxv;->A02(LX/0Mxv;)V

    iget-object v0, p0, LX/0Srz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    iput-boolean v0, v4, LX/0Mxv;->A09:Z

    invoke-static {v4}, LX/0Mxv;->A02(LX/0Mxv;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Mxv;->A07:Z

    invoke-static {v4}, LX/0Mxv;->A02(LX/0Mxv;)V

    if-eqz v5, :cond_21

    invoke-virtual {v5, v3}, LX/00ma;->A05(LX/000E;)V

    :cond_21
    const/16 v1, 0x12

    new-instance v0, LX/0olJ;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v5, 0x0

    goto :goto_5

    nop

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
