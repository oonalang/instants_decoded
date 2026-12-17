.class public final LX/0Wh6;
.super LX/02U4;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0UBr;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0K9o;

.field public A04:LX/0IKN;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00(LX/0mng;)Ljava/lang/String;
    .locals 9

    invoke-interface {p1}, LX/0mng;->Bqm()I

    move-result v6

    invoke-interface {p1}, LX/0mng;->CDS()I

    move-result v5

    if-gt v6, v5, :cond_3

    const/4 v4, 0x0

    const/4 v3, -0x1

    :goto_0
    iget-object v0, p0, LX/0Wh6;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugm;

    invoke-interface {v0}, LX/0Ugm;->getCount()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-interface {p1, v6}, LX/0mng;->BKX(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, p0, LX/0Wh6;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v8, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f0b2dd3    # 1.8500062E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const/4 v7, 0x1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationInWindow([I)V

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

    invoke-interface {p1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-interface {p1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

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

    iget-object v4, p0, LX/0Wh6;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/feed/media/Media;

    :goto_2
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qeg;

    invoke-interface {v0, v3}, LX/0qeg;->BB2(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v1, LX/0dPj;

    if-eqz v0, :cond_7

    check-cast v1, LX/0dPj;

    iget-object v1, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0LB3;

    if-eqz v0, :cond_5

    check-cast v1, LX/0LB3;

    iget-object v1, v1, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_2

    :cond_8
    return-object v2
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 5

    const v0, -0x358b6729

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-ne p2, v4, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    const/4 v1, -0x4

    if-le v0, v1, :cond_0

    const v0, 0x311514e9

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    :cond_0
    const-string v3, "Required value was null."

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0Wh6;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0L6v;

    invoke-direct {p0, p1}, LX/0Wh6;->A00(LX/0mng;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0L6v;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHi;

    iget-object v0, v0, LX/0XHi;->A0E:LX/0UKZ;

    iput-object v1, v0, LX/0UKZ;->A0C:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0Wh6;->A03:LX/0K9o;

    invoke-virtual {v0, p1, p2}, LX/02U4;->A0Q(LX/0mng;I)V

    if-ne p2, v4, :cond_2

    iget-object v0, p0, LX/0Wh6;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0L6v;

    invoke-direct {p0, p1}, LX/0Wh6;->A00(LX/0mng;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0L6v;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHi;

    iget-object v0, v0, LX/0XHi;->A0E:LX/0UKZ;

    iput-object v1, v0, LX/0UKZ;->A0E:Ljava/lang/String;

    :cond_2
    const v0, -0x63c280cc

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x2802f3c9

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x77ff7b6d

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 13

    const v0, 0x71a14ba8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wh6;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qeg;

    invoke-interface {v6}, LX/0Ugm;->Du7()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0mng;->E0N()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-interface {p1}, LX/0mng;->E0N()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    invoke-static {}, LX/0kC7;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0nyM;

    invoke-direct {v2, p0, v6}, LX/0nyM;-><init>(LX/0Wh6;LX/0qeg;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    if-eqz v4, :cond_3

    :goto_0
    iget-object v6, p0, LX/0Wh6;->A03:LX/0K9o;

    move v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-virtual/range {v6 .. v12}, LX/02U4;->A0R(LX/0mng;IIIII)V

    :cond_3
    const v0, 0x68eecf2a

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    sget-object v0, LX/0kC7;->A00:Ljava/lang/reflect/Field;

    invoke-interface {p1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.AdapterView<*>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/AdapterView;

    invoke-static {v1}, LX/0kC7;->A01(Landroid/widget/AdapterView;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/0Ugm;->ERM()V

    goto :goto_0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 2

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2d2e50e7

    const-string v0, "FeedListController.onCreate"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0Wh6;->A01:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7361ca5d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3763f9f2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Wh6;->A0A:Z

    if-eqz v0, :cond_0

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Wh6;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnKeyListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, LX/0Wh6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnKeyListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    iget-object v0, p0, LX/0Wh6;->A01:LX/0UBr;

    invoke-virtual {v0, p1}, LX/0UBr;->A0F(Landroid/view/View;)V

    return-void
.end method

.method public final Eim()V
    .locals 1

    iget-object v0, p0, LX/0Wh6;->A01:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A04()V

    return-void
.end method

.method public final Eip()V
    .locals 1

    iget-object v0, p0, LX/0Wh6;->A01:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A05()V

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/0Wh6;->A01:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A06()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Wh6;->A09:Z

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wh6;->A01:LX/0UBr;

    invoke-virtual {v0, p1, p2}, LX/0UBr;->A0E(Landroid/os/Bundle;Landroid/view/View;)V

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0Wh6;->A01:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A07()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wh6;->A09:Z

    iget-object v0, p0, LX/0Wh6;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxe;

    iget-boolean v0, v0, LX/0Fxe;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wh6;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxe;

    iget-object v0, v0, LX/0Fxe;->A0C:LX/0Ouo;

    iget-object v1, v0, LX/0Ouo;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
