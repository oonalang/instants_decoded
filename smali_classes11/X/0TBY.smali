.class public final LX/0TBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TBY;->$t:I

    iput-object p1, p0, LX/0TBY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EjC()V
    .locals 0

    return-void
.end method

.method public final bridge EzW(I)V
    .locals 0

    return-void
.end method

.method public final bridge FZR()V
    .locals 3

    iget v0, p0, LX/0TBY;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hbg;

    invoke-static {v2}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GET;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Hbg;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0Hbg;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final bridge Fke(I)V
    .locals 0

    return-void
.end method

.method public final Fkg(Landroid/view/MotionEvent;I)V
    .locals 10

    iget v0, p0, LX/0TBY;->$t:I

    if-eqz v0, :cond_13

    const/4 v4, 0x1

    iget-object v3, p0, LX/0TBY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hbg;

    iget-object v7, v3, LX/0Hbg;->A0I:LX/0575;

    invoke-static {v7}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0GD2;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0M7K;->A00(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    move-object v5, v2

    check-cast v5, LX/0GD2;

    if-eqz v5, :cond_0

    iget v0, v5, LX/0GD2;->A00:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    sget-object v6, LX/0Hrx;->A02:LX/0Hrx;

    :cond_0
    :goto_0
    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    if-eq v6, v0, :cond_1

    iget-object v1, v3, LX/0Hbg;->A0J:LX/0578;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0L()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0L()V

    invoke-virtual {v1}, LX/0578;->A1D()V

    :cond_1
    iget-object v0, v3, LX/0Hbg;->A0H:LX/0694;

    invoke-virtual {v0}, LX/0694;->FIz()V

    :cond_2
    invoke-virtual {v3}, LX/0Hbg;->A0h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Hbg;->A0P:LX/0762;

    iget-object v0, v0, LX/0762;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/0GHT;

    if-ne v0, v4, :cond_5

    invoke-static {v3}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GFg;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GFg;

    invoke-virtual {v1}, LX/0GFg;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Hbg;->A0H:LX/0694;

    invoke-virtual {v0}, LX/0694;->FJ0()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/0Hbg;->A0P:LX/0762;

    iget-object v0, v0, LX/0762;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0GHT;

    if-eqz v0, :cond_3

    check-cast v2, LX/0GHT;

    if-eqz v2, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GHT;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/16 v1, 0x4b

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v3, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/0Hbg;->A02(Landroid/view/MotionEvent;LX/0Hbg;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    div-int/lit8 v0, p2, 0x2

    add-int/lit8 v4, v0, -0x1

    iget-object v0, v3, LX/0Hbg;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0m()Z

    :cond_6
    iget-object v0, v3, LX/0Hbg;->A0P:LX/0762;

    iget-object v0, v0, LX/0762;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v0, v0, LX/0GHY;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    instance-of v0, v2, LX/0GFu;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0Hbg;->A0J:LX/0578;

    invoke-virtual {v0, v1, v1, p2, v4}, LX/0578;->A1f(LX/00WJ;LX/00WJ;II)V

    return-void

    :cond_7
    iget-object v0, v3, LX/0Hbg;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0LUV;->A00(LX/06ng;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Hbg;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    :cond_8
    iget-object v6, v3, LX/0Hbg;->A0J:LX/0578;

    sget-object v1, LX/08Mp;->A07:LX/08Mp;

    iget-object v0, v6, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    iget-object v0, v0, LX/05qa;->A00:LX/0CPl;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0CPl;->A04:LX/08Mp;

    if-ne v1, v0, :cond_9

    if-nez v4, :cond_9

    sget-object v4, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v2

    const-string v0, "Error while editing the source clip of a sequential remix"

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    iget-object v1, v3, LX/0Hbg;->A04:Landroid/content/Context;

    const v0, 0x7f131607

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const v0, 0x7f08242e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void

    :cond_9
    iget-object v1, v3, LX/0Hbg;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p1, v3, p2}, LX/0Hbg;->A00(Landroid/view/MotionEvent;LX/0Hbg;I)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v3}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v8

    instance-of v0, v8, LX/0bhp;

    if-eqz v0, :cond_b

    check-cast v8, LX/0bhp;

    if-eqz v8, :cond_b

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-interface {v8}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v0

    invoke-static {v2, v0, v1, v9}, LX/0QB9;->A00(Ljava/util/List;LX/04Ac;II)LX/00WJ;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v7}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0bhp;

    if-eqz v0, :cond_3

    check-cast v1, LX/0bhp;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v3, LX/0Hbg;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p1, v3, p2}, LX/0Hbg;->A00(Landroid/view/MotionEvent;LX/0Hbg;I)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0QB9;->A01(Ljava/util/List;II)Ljava/util/List;

    :cond_a
    iget-object v0, v3, LX/0Hbg;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_b
    invoke-static {v3}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v9

    instance-of v0, v9, LX/0bhp;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    check-cast v9, LX/0bhp;

    if-eqz v9, :cond_d

    iget-object v0, v3, LX/0Hbg;->A0L:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0cAL;->A00(LX/0cAL;)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    iget-object v1, v3, LX/0Hbg;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v8, :cond_d

    if-eqz v7, :cond_d

    iget-object v0, v3, LX/0Hbg;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0QFn;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v4}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/06ng;->A1N:Ljava/util/List;

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v9}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0QB9;->A00(Ljava/util/List;LX/04Ac;II)LX/00WJ;

    move-result-object v2

    :cond_d
    invoke-virtual {v6, v5, v2, p2, v4}, LX/0578;->A1f(LX/00WJ;LX/00WJ;II)V

    return-void

    :cond_e
    move-object v8, v2

    goto :goto_1

    :cond_f
    iget-object v0, v5, LX/0GD2;->A03:LX/0CQr;

    if-eqz v0, :cond_10

    sget-object v6, LX/0Hrx;->A03:LX/0Hrx;

    goto/16 :goto_0

    :cond_10
    iget-object v0, v5, LX/0GD2;->A06:LX/0CQr;

    if-eqz v0, :cond_11

    sget-object v6, LX/0Hrx;->A06:LX/0Hrx;

    goto/16 :goto_0

    :cond_11
    iget v0, v5, LX/0GD2;->A01:I

    if-eq v0, v1, :cond_0

    sget-object v6, LX/0Hrx;->A05:LX/0Hrx;

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0x46

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v3, v4, v1}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v3, v0}, LX/0Hbg;->A02(Landroid/view/MotionEvent;LX/0Hbg;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0Hbg;->A0I:LX/0575;

    invoke-static {v0}, LX/0575;->A06(LX/0575;)V

    return-void

    :cond_13
    iget-object v1, p0, LX/0TBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HcB;

    iget-object v0, v1, LX/0HcB;->A0J:LX/0760;

    invoke-virtual {v0, p2}, LX/0760;->A0h(I)LX/0GHQ;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0GHQ;->A04:LX/0DP6;

    :goto_2
    invoke-static {v0, v1}, LX/0HcB;->A04(LX/0DP6;LX/0HcB;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final bridge FlV()V
    .locals 3

    iget v0, p0, LX/0TBY;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hbg;

    invoke-static {v2}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GET;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Hbg;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0Hbg;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0Hbg;->A0f:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Hbg;->A0V:LX/02Tt;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mbL;->A07(LX/0FVH;I)V

    :cond_0
    return-void
.end method

.method public final bridge FlY(I)V
    .locals 4

    iget v0, p0, LX/0TBY;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hbg;

    invoke-static {v1}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GET;

    if-eqz v0, :cond_0

    iput p1, v1, LX/0Hbg;->A01:I

    iget-object v3, v1, LX/0Hbg;->A05:Landroid/os/Handler;

    iget-object v2, v1, LX/0Hbg;->A0X:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final bridge Fmy(I)V
    .locals 12

    iget v0, p0, LX/0TBY;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0TBY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hbg;

    invoke-virtual {v4}, LX/0Hbg;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Hbg;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0m()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    move v8, p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/034b;

    if-eqz v0, :cond_0

    check-cast v1, LX/034b;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/034b;->A05:Z

    if-ne v0, v6, :cond_0

    iget-object v5, v4, LX/0Hbg;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    invoke-virtual {v1}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/06hd;->A0I:LX/03zi;

    sget-object v2, LX/08Sx;->A0L:LX/08Sx;

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    iget-boolean v1, v0, LX/03ve;->A0b:Z

    const-string v0, "TIMELINE_EDIT_CLIP_TRANSITION"

    invoke-virtual {v3, v2, v0, v6, v1}, LX/03zi;->A17(LX/08Sx;Ljava/lang/String;ZZ)V

    :cond_2
    invoke-static {p1}, LX/024U;->A04(I)I

    move-result v1

    iget-object v0, v4, LX/0Hbg;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    iget-object v4, v4, LX/0Hbg;->A0I:LX/0575;

    invoke-static {v5}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A5I:LX/001Z;

    sget-object v1, LX/06aI;->A0v:LX/06aI;

    const/4 v7, 0x0

    const-string v0, "VIDEO"

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v5, LX/0GBo;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0GBo;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v4, v5}, LX/0575;->A0n(LX/0PRL;)V

    return-void
.end method

.method public final Gi8(I)Z
    .locals 6

    iget v0, p0, LX/0TBY;->$t:I

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0TBY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hbg;

    iget-object v2, v5, LX/0Hbg;->A0I:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/07MW;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/07MW;

    iget-boolean v0, v0, LX/07MW;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/0GFe;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GFy;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GGA;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0G1K;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0G1i;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEu;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEq;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEh;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEa;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEB;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEW;

    if-nez v0, :cond_1

    instance-of v1, v1, LX/0GEc;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GGA;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFe;

    if-nez v0, :cond_4

    const/4 v3, 0x1

    if-lez p1, :cond_4

    div-int/lit8 v0, p1, 0x2

    add-int/lit8 v4, v0, -0x1

    iget-object v1, v5, LX/0Hbg;->A04:Landroid/content/Context;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v2

    iget-object v0, v5, LX/0Hbg;->A0J:LX/0578;

    iget-object v0, v0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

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
