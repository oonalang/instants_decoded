.class public final LX/0cXo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zim;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cXo;->$t:I

    iput-object p1, p0, LX/0cXo;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EkB(F)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EkC(LX/0Ee7;LX/0THQ;F)V
    .locals 4

    iget v0, p0, LX/0cXo;->$t:I

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0cXo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R1s;

    iget-object v2, v3, LX/0R1s;->A08:LX/0S1H;

    if-eqz v2, :cond_0

    sget-object v1, LX/0S1H;->A04:LX/0S1H;

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0R1s;->A0d:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0S1H;->A04:LX/0S1H;

    iput-object v0, v3, LX/0R1s;->A08:LX/0S1H;

    iget-object v2, v3, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0aIY;->A0H()V

    :cond_1
    invoke-static {v3}, LX/0R1s;->A08(LX/0R1s;)V

    iget v0, v3, LX/0R1s;->A01:I

    invoke-static {v3, v0}, LX/0R1s;->A0C(LX/0R1s;I)V

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0aIY;->A0E:LX/0C18;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0C18;->setBackChevronVisible(Z)V

    :cond_2
    iget-boolean v0, v3, LX/0R1s;->A0r:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0R1s;->A0r:Z

    :cond_3
    return-void
.end method

.method public final bridge EtH()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EtI(LX/0Ee7;)V
    .locals 4

    iget v0, p0, LX/0cXo;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0cXo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R1s;

    iget-boolean v0, v3, LX/0R1s;->A0j:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0R1s;->A08:LX/0S1H;

    if-eqz v2, :cond_2

    sget-object v1, LX/0S1H;->A05:LX/0S1H;

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0R1s;->A0d:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, v3, LX/0R1s;->A08:LX/0S1H;

    iget-object v0, v3, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aIY;->A0H()V

    :cond_1
    invoke-static {v3}, LX/0R1s;->A08(LX/0R1s;)V

    iget v0, v3, LX/0R1s;->A01:I

    invoke-static {v3, v0}, LX/0R1s;->A0C(LX/0R1s;I)V

    :cond_2
    return-void
.end method

.method public final EzD()V
    .locals 2

    iget v0, p0, LX/0cXo;->$t:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0cXo;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/09gm;->A04:LX/19yo;

    iget-object v1, p0, LX/0cXo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b086e

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x68766e77

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge EzF(LX/0Ee7;)V
    .locals 6

    iget v0, p0, LX/0cXo;->$t:I

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0cXo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R1s;

    iget-object v2, v5, LX/0R1s;->A0I:LX/0aHV;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0aHV;->A07:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "partial_items_inserted"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0aHV;->A07(LX/0aHV;Ljava/lang/String;S)V

    iget-object v0, v2, LX/0aHV;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aHV;->A0E:Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    const-string v0, "dismiss"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    monitor-exit v2

    iget-object v2, v5, LX/0R1s;->A08:LX/0S1H;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0R1s;->A0d:LX/07xo;

    if-eqz v1, :cond_2

    sget-object v0, LX/0S1H;->A02:LX/0S1H;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v5, LX/0R1s;->A08:LX/0S1H;

    iput-boolean v4, p0, LX/0cXo;->A00:Z

    iput-object v3, v5, LX/0R1s;->A0X:Ljava/lang/String;

    iput-boolean v4, v5, LX/0R1s;->A0j:Z

    iput-object v3, v5, LX/0R1s;->A0L:LX/0jdG;

    iput-object v3, v5, LX/0R1s;->A06:Landroidx/fragment/app/Fragment;

    iput-object v3, v5, LX/0R1s;->A0W:Ljava/lang/String;

    invoke-static {v5}, LX/0R1s;->A0B(LX/0R1s;)V

    iget-object v0, v5, LX/0R1s;->A0S:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0R1s;->A0O:LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tj3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0R1s;->A0S:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0R1s;->A0O:LX/05km;

    invoke-static {v2}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05km;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v1

    :cond_3
    :goto_2
    iput-object v1, v5, LX/0R1s;->A0D:LX/0mln;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0mln;->A0q(Z)V

    :cond_4
    iget-object v1, v5, LX/0R1s;->A0O:LX/05km;

    invoke-static {v2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05km;->Egu(Ljava/util/List;)V

    :cond_5
    iget-object v0, v5, LX/0R1s;->A0f:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v3, v5, LX/0R1s;->A0f:LX/0gtn;

    invoke-static {v5}, LX/0R1s;->A06(LX/0R1s;)V

    iput-object v3, v5, LX/0R1s;->A0F:LX/0Xya;

    iput-object v3, v5, LX/0R1s;->A0Y:Ljava/lang/String;

    iput-boolean v4, v5, LX/0R1s;->A0r:Z

    iget-object v1, v5, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0aIY;->A0E:LX/0C18;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0aIY;->A0J()V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v5, LX/0R1s;->A0B:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_7
    invoke-virtual {v1, v2}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    invoke-static {v0, v4}, LX/0R1s;->A04(LX/0jdG;Z)V

    :cond_8
    iget-object v0, v5, LX/0R1s;->A0V:LX/05vP;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/05vP;->EoJ()V

    :cond_9
    iget-boolean v0, v5, LX/0R1s;->A0i:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0R1s;->A0R:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A18()V

    iput-boolean v4, v0, LX/04iS;->A1n:Z

    iput-boolean v4, v5, LX/0R1s;->A0i:Z

    :cond_a
    iput-object v3, v5, LX/0R1s;->A0V:LX/05vP;

    iput-object v3, v5, LX/0R1s;->A0e:LX/07xp;

    iput-boolean v4, v5, LX/0R1s;->A0g:Z

    iput-object v3, v5, LX/0R1s;->A0G:LX/0IDH;

    iput-boolean v4, v5, LX/0R1s;->A0p:Z

    iput-boolean v4, v5, LX/0R1s;->A0n:Z

    iput-boolean v4, v5, LX/0R1s;->A0k:Z

    iput-boolean v4, v5, LX/0R1s;->A0o:Z

    iput-boolean v4, v5, LX/0R1s;->A0h:Z

    iput-object v3, v5, LX/0R1s;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v5, LX/0R1s;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDZ;

    move-result-object v1

    iput-object v3, v1, LX/0aDZ;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/0aDZ;->A0C:LX/0gtn;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v3, v1, LX/0aDZ;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0aDZ;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0aDZ;->A04:Ljava/lang/Integer;

    iget-object v1, v1, LX/0aDZ;->A0D:LX/07ya;

    sget-object v0, LX/0cOm;->A00:LX/0cOm;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    move-object v2, v3

    goto/16 :goto_2
.end method

.method public final bridge F4H(LX/0Ee7;DJ)V
    .locals 0

    return-void
.end method

.method public final bridge F82(LX/0Ee7;LX/0THQ;)V
    .locals 4

    iget v0, p0, LX/0cXo;->$t:I

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0cXo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R1s;

    iget-object v2, v3, LX/0R1s;->A08:LX/0S1H;

    if-eqz v2, :cond_0

    sget-object v1, LX/0S1H;->A03:LX/0S1H;

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0R1s;->A0d:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0S1H;->A03:LX/0S1H;

    iput-object v0, v3, LX/0R1s;->A08:LX/0S1H;

    iget-object v2, v3, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0aIY;->A0H()V

    :cond_1
    invoke-static {v3}, LX/0R1s;->A08(LX/0R1s;)V

    invoke-static {v3}, LX/0R1s;->A01(LX/0R1s;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0R1s;->A00:I

    :cond_2
    iget-object v1, v3, LX/0R1s;->A05:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x3fa8aa8c

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_3
    invoke-static {v3}, LX/0R1s;->A05(LX/0R1s;)V

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    iget-object v0, v2, LX/0aIY;->A0E:LX/0C18;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0C18;->setBackChevronVisible(Z)V

    :cond_4
    iget-boolean v0, v3, LX/0R1s;->A0r:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0R1s;->A0r:Z

    :cond_5
    return-void
.end method

.method public final FMU()V
    .locals 2

    iget v0, p0, LX/0cXo;->$t:I

    if-nez v0, :cond_0

    sget-object v0, LX/09gm;->A04:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    iput-boolean v0, p0, LX/0cXo;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cXo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b086e

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x689287b0

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge FMk()V
    .locals 0

    return-void
.end method

.method public final bridge FQD(II)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0cXo;->$t:I

    if-eqz v0, :cond_c

    iget-object v5, v1, LX/0cXo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R1s;

    move/from16 v6, p1

    iput v6, v5, LX/0R1s;->A01:I

    iget-boolean v0, v1, LX/0cXo;->A00:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iput-boolean v3, v1, LX/0cXo;->A00:Z

    sget-object v0, LX/0S1H;->A04:LX/0S1H;

    iput-object v0, v5, LX/0R1s;->A08:LX/0S1H;

    iget-object v0, v5, LX/0R1s;->A0B:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v12

    iget-object v14, v5, LX/0R1s;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0VSL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0R1s;->A0j:Z

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    iput-object v0, v5, LX/0R1s;->A0L:LX/0jdG;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0R1s;->A06:Landroidx/fragment/app/Fragment;

    iget-object v0, v5, LX/0R1s;->A0V:LX/05vP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05vP;->A0x:Landroid/view/View;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz v12, :cond_2

    if-eqz v1, :cond_2

    iget-object v9, v5, LX/0R1s;->A0Q:LX/0nek;

    iget-object v13, v5, LX/0R1s;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v5, LX/0R1s;->A0O:LX/05km;

    iget-object v7, v5, LX/0R1s;->A0R:LX/04iS;

    iget-object v1, v5, LX/0R1s;->A0S:LX/0cRL;

    iget-object v15, v5, LX/0R1s;->A0N:LX/04sb;

    iget-object v0, v5, LX/0R1s;->A0P:LX/07ud;

    const/high16 v21, 0x3f000000    # 0.5f

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v21}, LX/04BC;->A00(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/04sb;LX/05km;LX/07ud;LX/0nek;LX/04iS;LX/0cRL;F)LX/05vP;

    move-result-object v7

    iput-object v7, v5, LX/0R1s;->A0V:LX/05vP;

    iget-object v1, v5, LX/0R1s;->A09:LX/0Nm9;

    iget-object v0, v5, LX/0R1s;->A0M:LX/0cNv;

    iput-object v1, v7, LX/05vP;->A0N:LX/0Nm9;

    iput-object v0, v7, LX/05vP;->A0R:LX/0cNv;

    iput-boolean v3, v7, LX/05vP;->A0b:Z

    :cond_2
    iget-object v0, v5, LX/0R1s;->A0S:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0Tox;->A1G()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/0Tox;->A0t()Z

    move-result v0

    if-nez v0, :cond_13

    sget-boolean v0, LX/04wa;->A00:Z

    if-nez v0, :cond_13

    iget-object v10, v5, LX/0R1s;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v10, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81103000185c0cL

    invoke-static {v8, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81103000255c17L

    invoke-static {v8, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    iget-object v0, v5, LX/0R1s;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lcz;

    :goto_2
    if-eqz v9, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, LX/0cRM;->A00:LX/0cRM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0cRN;->A00:LX/0cRN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0JJ2;

    if-eqz v0, :cond_16

    check-cast v1, LX/0JJ2;

    iget-object v1, v1, LX/0JJ2;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v5, LX/0R1s;->A0o:Z

    iget-object v1, v5, LX/0R1s;->A0V:LX/05vP;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LX/05vP;->A0c(Z)V

    :cond_5
    iget-boolean v0, v5, LX/0R1s;->A0o:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v5, LX/0R1s;->A0i:Z

    iget-object v0, v5, LX/0R1s;->A0R:LX/04iS;

    iput-boolean v3, v0, LX/04iS;->A1n:Z

    invoke-virtual {v0}, LX/04iS;->A18()V

    :cond_6
    iget-boolean v0, v5, LX/0R1s;->A0n:Z

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/0R1s;->A0k:Z

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0R1s;->A08(LX/0R1s;)V

    :cond_7
    invoke-static {v5}, LX/0R1s;->A09(LX/0R1s;)V

    iget-object v1, v5, LX/0R1s;->A0V:LX/05vP;

    if-eqz v1, :cond_8

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/04BC;->A01(LX/0jdG;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05vP;->A0X:Ljava/lang/Integer;

    :cond_8
    invoke-static {v5}, LX/0R1s;->A08(LX/0R1s;)V

    iget v0, v5, LX/0R1s;->A02:I

    invoke-static {v5, v6, v0}, LX/0R1s;->A0D(LX/0R1s;II)V

    invoke-static {v5, v6}, LX/0R1s;->A0C(LX/0R1s;I)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v5, LX/0R1s;->A0B:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1F:Z

    if-ne v0, v3, :cond_a

    iget-object v1, v5, LX/0R1s;->A05:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x1f086f71

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_9
    invoke-static {v5}, LX/0R1s;->A05(LX/0R1s;)V

    iget-object v0, v5, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0aIY;->A0I()V

    :cond_a
    iget-object v1, v5, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0R1s;->A0V:LX/05vP;

    if-eqz v0, :cond_b

    iget v0, v0, LX/05vP;->A03:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    invoke-virtual {v1, v6, v4}, LX/0aIY;->A0L(ILjava/lang/Integer;)V

    :cond_c
    return-void

    :cond_d
    move-object v0, v4

    goto :goto_5

    :cond_e
    move-object v0, v4

    goto :goto_4

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPT;

    iget-object v0, v0, LX/0IPT;->A00:LX/0IQR;

    if-eqz v0, :cond_10

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    move-object v0, v4

    goto/16 :goto_1

    :cond_15
    move-object v0, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final bridge Fco(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fjy(F)V
    .locals 0

    return-void
.end method

.method public final bridge FqZ(LX/09ZW;)V
    .locals 4

    iget v0, p0, LX/0cXo;->$t:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0cXo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R1s;

    iget-object v2, v3, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0aIY;->A0C(LX/0aIY;ZZ)V

    :cond_0
    iget v1, p1, LX/09ZW;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/0R1s;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x60e5cb79

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_1
    invoke-static {v3}, LX/0R1s;->A05(LX/0R1s;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0aIY;->A0I()V

    :cond_2
    return-void
.end method

.method public final bridge Fqa(LX/0SJD;)V
    .locals 0

    return-void
.end method
