.class public final LX/0YD5;
.super LX/0CV6;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0NTh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0EzB;

.field public A04:LX/0blb;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00(LX/0Xwm;)Ljava/lang/String;
    .locals 9

    invoke-interface {p1}, LX/0Xwm;->C9X()I

    move-result v6

    invoke-interface {p1}, LX/0Xwm;->CVp()I

    move-result v5

    if-gt v6, v5, :cond_3

    const/4 v4, 0x0

    const/4 v3, -0x1

    :goto_0
    iget-object v0, p0, LX/0YD5;->A05:LX/14ze;

    invoke-static {v0}, LX/14zg;->A00(LX/14ze;)I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-interface {p1, v6}, LX/0Xwm;->Bdm(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, p0, LX/0YD5;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v8, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f0b2db6    # 1.8500004E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const/4 v7, 0x1

    invoke-static {v8}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v2

    aget v1, v2, v7

    if-gez v1, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v1

    aget v0, v2, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    if-le v1, v4, :cond_0

    move v3, v6

    move v4, v1

    :cond_0
    if-eq v6, v5, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-interface {p1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    aget v0, v2, v7

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :cond_4
    const/4 v0, -0x1

    const-string v2, ""

    if-eq v3, v0, :cond_8

    iget-object v4, p0, LX/0YD5;->A05:LX/14ze;

    invoke-static {v4, v3}, LX/14ze;->A0D(LX/14ze;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/feed/media/Media;

    :goto_2
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zf;

    invoke-interface {v0, v3}, LX/17zf;->BUM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v1, LX/0cMl;

    if-eqz v0, :cond_7

    check-cast v1, LX/0cMl;

    iget-object v1, v1, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0hf0;

    if-eqz v0, :cond_5

    check-cast v1, LX/0hf0;

    iget-object v1, v1, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_2

    :cond_8
    return-object v2
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 5

    const v0, -0x358b6729

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    const/4 v4, 0x1

    if-ne p2, v4, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    const/4 v1, -0x4

    if-le v0, v1, :cond_0

    const v0, 0x311514e9

    invoke-static {v1, v0}, LX/0NBy;->A02(II)V

    :cond_0
    const-string v3, "Required value was null."

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0YD5;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0YD7;

    invoke-direct {p0, p1}, LX/0YD5;->A00(LX/0Xwm;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    iget-object v0, v0, LX/0lpp;->A0E:LX/0icL;

    iput-object v1, v0, LX/0icL;->A0C:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0YD5;->A03:LX/0EzB;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->A0P(LX/0Xwm;I)V

    if-ne p2, v4, :cond_2

    iget-object v0, p0, LX/0YD5;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0YD7;

    invoke-direct {p0, p1}, LX/0YD5;->A00(LX/0Xwm;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    iget-object v0, v0, LX/0lpp;->A0E:LX/0icL;

    iput-object v1, v0, LX/0icL;->A0E:Ljava/lang/String;

    :cond_2
    const v0, -0x63c280cc

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2802f3c9

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x77ff7b6d

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 13

    const v0, 0x71a14ba8

    move-object v7, p1

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0YD5;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17zf;

    invoke-interface {v6}, LX/14zg;->E9V()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0Xwm;->EFk()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-interface {p1}, LX/0Xwm;->EFk()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    invoke-static {}, LX/0Sev;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0raC;

    invoke-direct {v2, p0, v6}, LX/0raC;-><init>(LX/0YD5;LX/17zf;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    if-eqz v4, :cond_3

    :goto_0
    iget-object v6, p0, LX/0YD5;->A03:LX/0EzB;

    move v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-virtual/range {v6 .. v12}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    :cond_3
    const v0, 0x68eecf2a

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_4
    sget-object v0, LX/0Sev;->A00:Ljava/lang/reflect/Field;

    invoke-interface {p1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.AdapterView<*>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/AdapterView;

    invoke-static {v1}, LX/0Sev;->A01(Landroid/widget/AdapterView;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/14zg;->Egd()V

    goto :goto_0
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Evh()V
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2d2e50e7

    const-string v0, "FeedListController.onCreate"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0YD5;->A01:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7361ca5d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3763f9f2

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0YD5;->A0A:Z

    if-eqz v0, :cond_0

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YD5;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnKeyListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, LX/0YD5;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnKeyListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    iget-object v0, p0, LX/0YD5;->A01:LX/0NTh;

    invoke-virtual {v0, p1}, LX/0NTh;->A0F(Landroid/view/View;)V

    return-void
.end method

.method public final Exx()V
    .locals 1

    iget-object v0, p0, LX/0YD5;->A01:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A04()V

    return-void
.end method

.method public final Ey0()V
    .locals 1

    iget-object v0, p0, LX/0YD5;->A01:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A05()V

    return-void
.end method

.method public final FO2()V
    .locals 1

    iget-object v0, p0, LX/0YD5;->A01:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A06()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YD5;->A09:Z

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YD5;->A01:LX/0NTh;

    invoke-virtual {v0, p1, p2}, LX/0NTh;->A0E(Landroid/os/Bundle;Landroid/view/View;)V

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0YD5;->A01:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A07()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YD5;->A09:Z

    iget-object v0, p0, LX/0YD5;->A07:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    iget-boolean v0, v0, LX/0YD8;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YD5;->A07:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    iget-object v0, v0, LX/0YD8;->A0B:LX/0naj;

    iget-object v1, v0, LX/0naj;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
