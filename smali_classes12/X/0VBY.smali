.class public final LX/0VBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/0mar;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0nAX;

.field public A02:LX/0PDC;

.field public A03:LX/0nAc;

.field public A04:Z


# virtual methods
.method public final B3i()LX/0RhU;
    .locals 2

    iget-object v0, p0, LX/0VBY;->A01:LX/0nAX;

    invoke-interface {v0}, LX/0mji;->BXW()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RhU;

    invoke-direct {v0, v1, v1}, LX/0RhU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0VBY;->A03:LX/0nAc;

    invoke-interface {v0}, LX/0nAc;->Alh()V

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 15

    iget-boolean v0, p0, LX/0VBY;->A04:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0VBY;->A02:LX/0PDC;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0VBY;->A03:LX/0nAc;

    instance-of v0, v3, LX/0aav;

    if-eqz v0, :cond_5

    check-cast v3, LX/0aav;

    iget-object v3, v3, LX/0aav;->A00:LX/0aaw;

    :goto_0
    iget-object v10, v1, LX/0PDC;->A00:LX/0lkM;

    iget-object v2, v1, LX/0PDC;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0PDC;->A02:LX/0M3Y;

    iget-object v9, v3, LX/0aaw;->A00:Landroid/content/Context;

    invoke-virtual {v3}, LX/0aaw;->B5v()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v8

    iget-object v7, v3, LX/0aaw;->A04:LX/06bz;

    iget-object v6, v3, LX/0aaw;->A03:LX/0Thu;

    const-string/jumbo v5, "session"

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    instance-of v4, v10, Landroid/os/Parcelable;

    const-string v0, "fragment_props"

    if-eqz v4, :cond_4

    check-cast v10, Landroid/os/Parcelable;

    if-eqz v10, :cond_0

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    :goto_1
    if-eqz v6, :cond_1

    const-string v0, "bottomsheet_container"

    invoke-static {v1, v6, v0}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    :cond_1
    invoke-static {v1, v7, v5}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v10, LX/0aYP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0aYP;->A01:Landroid/content/Context;

    iput-object v8, v10, LX/0aYP;->A03:LX/00gy;

    iput-object v2, v10, LX/0aYP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v10, LX/0aYP;->A02:Landroid/widget/FrameLayout;

    sget-object v0, LX/0aYP;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, v10, LX/0aYP;->A00:I

    const-string v0, "contentFragmentTag"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0aYP;->A08:Ljava/lang/String;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0876;

    iput-object v0, v10, LX/0aYP;->A05:LX/0876;

    const-string/jumbo v0, "screen_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0aYP;->A05:LX/0876;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    sget-object v2, LX/0mlZ;->A00:LX/0ab5;

    sget-object v1, LX/0MF8;->A03:LX/0MF8;

    iget-object v0, v10, LX/0aYP;->A05:LX/0876;

    invoke-virtual {v0}, LX/0876;->A2w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ab5;->A05(LX/0MF8;Ljava/lang/String;)V

    iput-object v4, v10, LX/0aYP;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/0aYP;->A05:LX/0876;

    invoke-virtual {v0}, LX/0876;->A2w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0aYP;->A06:Ljava/lang/String;

    sget-object v0, LX/0LYn;->A03:LX/0LYn;

    iput-object v0, v10, LX/0aYP;->A04:LX/0LYn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/0aaw;->A02:LX/0nAX;

    const/4 v4, 0x0

    new-instance v2, LX/0RgW;

    invoke-direct {v2, v4}, LX/0RgW;-><init>(LX/0MT0;)V

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v4 .. v14}, LX/0QKv;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;

    move-result-object v1

    new-instance v0, LX/0RhY;

    invoke-direct {v0, v1, v2}, LX/0RhY;-><init>(LX/0RVp;LX/0RgW;)V

    invoke-interface {v3, v10, v0}, LX/0mji;->FgL(LX/0mne;LX/0RhY;)V

    iput-object v4, p0, LX/0VBY;->A02:LX/0PDC;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VBY;->A04:Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v1, v10, v0}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    instance-of v0, v3, LX/0aaw;

    if-eqz v0, :cond_6

    check-cast v3, LX/0aaw;

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported container type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 0

    return-void
.end method
