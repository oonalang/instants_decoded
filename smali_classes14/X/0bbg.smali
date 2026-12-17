.class public final LX/0bbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bbg;->$t:I

    iput-object p1, p0, LX/0bbg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ETx()V
    .locals 0

    return-void
.end method

.method public final bridge EkN(I)V
    .locals 0

    return-void
.end method

.method public final bridge FKi()V
    .locals 3

    iget v0, p0, LX/0bbg;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M5O;

    invoke-static {v2}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVb;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0M5O;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0M5O;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final bridge FVx(I)V
    .locals 0

    return-void
.end method

.method public final FVz(Landroid/view/MotionEvent;I)V
    .locals 10

    iget v0, p0, LX/0bbg;->$t:I

    if-eqz v0, :cond_13

    const/4 v4, 0x1

    iget-object v3, p0, LX/0bbg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M5O;

    iget-object v7, v3, LX/0M5O;->A0I:LX/0C4T;

    invoke-virtual {v7}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/076f;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0S7Z;->A00(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    move-object v5, v2

    check-cast v5, LX/076f;

    if-eqz v5, :cond_0

    iget v0, v5, LX/076f;->A00:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    sget-object v6, LX/0NI1;->A02:LX/0NI1;

    :cond_0
    :goto_0
    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    if-eq v6, v0, :cond_1

    iget-object v1, v3, LX/0M5O;->A0J:LX/0C4X;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0I()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0I()V

    invoke-virtual {v1}, LX/0C4X;->A1K()V

    :cond_1
    iget-object v0, v3, LX/0M5O;->A0H:LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F42()V

    :cond_2
    invoke-virtual {v3}, LX/0M5O;->A0h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0M5O;->A0P:LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/0K1Y;

    if-ne v0, v4, :cond_5

    invoke-static {v3}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYH;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JYH;

    invoke-virtual {v1}, LX/0JYH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0M5O;->A0H:LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F43()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/0M5O;->A0P:LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0K1Y;

    if-eqz v0, :cond_3

    check-cast v2, LX/0K1Y;

    if-eqz v2, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0K1Y;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/16 v1, 0x35

    new-instance v0, LX/0oxG;

    invoke-direct {v0, v3, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/0M5O;->A03(Landroid/view/MotionEvent;LX/0M5O;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    div-int/lit8 v0, p2, 0x2

    add-int/lit8 v4, v0, -0x1

    iget-object v0, v3, LX/0M5O;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0p()Z

    :cond_6
    iget-object v0, v3, LX/0M5O;->A0P:LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v0, v0, LX/0K1e;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    instance-of v0, v2, LX/0JYw;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0M5O;->A0J:LX/0C4X;

    invoke-virtual {v0, v1, v1, p2, v4}, LX/0C4X;->A1o(LX/00WP;LX/00WP;II)V

    return-void

    :cond_7
    iget-object v0, v3, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {v0, v4}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Rv2;->A00(LX/06nA;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0M5O;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0PKJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXI;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0OXI;->A00(I)V

    :cond_8
    iget-object v6, v3, LX/0M5O;->A0J:LX/0C4X;

    sget-object v1, LX/08Lp;->A07:LX/08Lp;

    iget-object v0, v6, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A00:LX/0ChU;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ChU;->A04:LX/08Lp;

    if-ne v1, v0, :cond_9

    if-nez v4, :cond_9

    sget-object v4, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const-string v0, "Error while editing the source clip of a sequential remix"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v1, v3, LX/0M5O;->A04:Landroid/content/Context;

    const v0, 0x7f13160d

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f080d82

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_9
    iget-object v1, v3, LX/0M5O;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p1, v3, p2}, LX/0M5O;->A01(Landroid/view/MotionEvent;LX/0M5O;I)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v3}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v8

    instance-of v0, v8, LX/0mds;

    if-eqz v0, :cond_b

    check-cast v8, LX/0mds;

    if-eqz v8, :cond_b

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-interface {v8}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v0

    invoke-static {v2, v0, v1, v9}, LX/0XBu;->A00(Ljava/util/List;LX/03fB;II)LX/00WP;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v7}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0mds;

    if-eqz v0, :cond_3

    check-cast v1, LX/0mds;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v3, LX/0M5O;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p1, v3, p2}, LX/0M5O;->A01(Landroid/view/MotionEvent;LX/0M5O;I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0XBu;->A01(Ljava/util/List;II)Ljava/util/List;

    :cond_a
    iget-object v0, v3, LX/0M5O;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    :cond_b
    invoke-static {v3}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v9

    instance-of v0, v9, LX/0mds;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    check-cast v9, LX/0mds;

    if-eqz v9, :cond_d

    iget-object v0, v3, LX/0M5O;->A0L:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0mmp;->A00(LX/0mmp;)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    iget-object v1, v3, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v8, :cond_d

    if-eqz v7, :cond_d

    iget-object v0, v3, LX/0M5O;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0XQk;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/06nA;->A1O:Ljava/util/List;

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v9}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0XBu;->A00(Ljava/util/List;LX/03fB;II)LX/00WP;

    move-result-object v2

    :cond_d
    invoke-virtual {v6, v5, v2, p2, v4}, LX/0C4X;->A1o(LX/00WP;LX/00WP;II)V

    return-void

    :cond_e
    move-object v8, v2

    goto :goto_1

    :cond_f
    iget-object v0, v5, LX/076f;->A03:LX/0FV7;

    if-eqz v0, :cond_10

    sget-object v6, LX/0NI1;->A03:LX/0NI1;

    goto/16 :goto_0

    :cond_10
    iget-object v0, v5, LX/076f;->A06:LX/0FV7;

    if-eqz v0, :cond_11

    sget-object v6, LX/0NI1;->A06:LX/0NI1;

    goto/16 :goto_0

    :cond_11
    iget v0, v5, LX/076f;->A01:I

    if-eq v0, v1, :cond_0

    sget-object v6, LX/0NI1;->A05:LX/0NI1;

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0x47

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v3, v4, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v3, v0}, LX/0M5O;->A03(Landroid/view/MotionEvent;LX/0M5O;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0M5O;->A0I:LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    return-void

    :cond_13
    iget-object v1, p0, LX/0bbg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M5Q;

    iget-object v0, v1, LX/0M5Q;->A0J:LX/0CS8;

    invoke-virtual {v0, p2}, LX/0CS8;->A0h(I)LX/0K1P;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0K1P;->A04:LX/0GNG;

    :goto_2
    invoke-static {v0, v1}, LX/0M5Q;->A04(LX/0GNG;LX/0M5Q;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final bridge FWp()V
    .locals 3

    iget v0, p0, LX/0bbg;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M5O;

    invoke-static {v2}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVb;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0M5O;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0M5O;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0M5O;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0M5O;->A0V:LX/0C9b;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0XAq;->A07(LX/0894;I)V

    :cond_0
    return-void
.end method

.method public final bridge FWs(I)V
    .locals 4

    iget v0, p0, LX/0bbg;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bbg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M5O;

    invoke-static {v1}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVb;

    if-eqz v0, :cond_0

    iput p1, v1, LX/0M5O;->A01:I

    iget-object v3, v1, LX/0M5O;->A05:Landroid/os/Handler;

    iget-object v2, v1, LX/0M5O;->A0X:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final bridge FYH(I)V
    .locals 12

    iget v0, p0, LX/0bbg;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0bbg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M5O;

    invoke-virtual {v4}, LX/0M5O;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0M5O;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0p()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    move v8, p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/030g;

    if-eqz v0, :cond_0

    check-cast v1, LX/030g;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/030g;->A05:Z

    if-ne v0, v6, :cond_0

    iget-object v5, v4, LX/0M5O;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    invoke-virtual {v1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/06gz;->A0I:LX/03zh;

    sget-object v2, LX/07rO;->A0L:LX/07rO;

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    iget-boolean v1, v0, LX/03vd;->A0c:Z

    const-string v0, "TIMELINE_EDIT_CLIP_TRANSITION"

    invoke-virtual {v3, v2, v0, v6, v1}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    :cond_2
    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v4, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0Woy;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    iget-object v4, v4, LX/0M5O;->A0I:LX/0C4T;

    invoke-static {v5}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A5P:LX/002B;

    sget-object v1, LX/06aG;->A0w:LX/06aG;

    const/4 v7, 0x0

    const-string v0, "VIDEO"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v5, LX/0JTa;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0JTa;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v4, v5}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void
.end method

.method public final GUI(I)Z
    .locals 6

    iget v0, p0, LX/0bbg;->$t:I

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0bbg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0M5O;

    iget-object v2, v5, LX/0M5O;->A0I:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYV;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0JYV;

    iget-boolean v0, v0, LX/0JYV;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/0JYE;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0CIt;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JZ3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JS3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JS5;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JX4;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JWI;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JWH;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JW6;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JV3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JW3;

    if-nez v0, :cond_1

    instance-of v1, v1, LX/0JW7;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JZ3;

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYE;

    if-nez v0, :cond_4

    const/4 v3, 0x1

    if-lez p1, :cond_4

    div-int/lit8 v0, p1, 0x2

    add-int/lit8 v4, v0, -0x1

    iget-object v1, v5, LX/0M5O;->A04:Landroid/content/Context;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v2

    iget-object v0, v5, LX/0M5O;->A0J:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v3

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
