.class public final LX/0mF1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfK;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00ma;

.field public A02:LX/00ma;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0ZMr;

.field public A06:LX/03Zy;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# virtual methods
.method public final Fpn(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06il;I)V
    .locals 18

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    invoke-static {v7, v2, v5, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_2

    move/from16 v13, p5

    move-object/from16 v6, p0

    if-le v13, v7, :cond_0

    iget-object v8, v6, LX/0mF1;->A05:LX/0ZMr;

    if-eqz v8, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "load-more:"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v3, v5, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ZMr;->A01:LX/0UlN;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, v8, LX/0ZMr;->A00:LX/06il;

    invoke-virtual {v0, v2, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_0
    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v0, v13}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0QCa;

    invoke-direct {v3, v0, v5, v4}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0mF1;->A02:LX/00ma;

    move-object/from16 v16, v0

    iget-object v4, v6, LX/0mF1;->A01:LX/00ma;

    iget-object v14, v6, LX/0mF1;->A04:LX/0Uiu;

    iget-object v9, v6, LX/0mF1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0mF1;->A06:LX/03Zy;

    iget-object v11, v6, LX/0mF1;->A09:Ljava/util/List;

    iget-object v10, v6, LX/0mF1;->A07:Ljava/lang/String;

    iget-object v8, v6, LX/0mF1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v4, v14, v9, v12}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v15, LX/0LWj;

    invoke-direct {v15}, LX/0LWj;-><init>()V

    new-instance v5, LX/0WQK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0Oue;->A01:LX/0LWj;

    iput-wide v0, v5, LX/0Oue;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0WQK;->A05:LX/00ma;

    iput-object v4, v5, LX/0WQK;->A04:LX/00ma;

    iput-object v14, v5, LX/0WQK;->A07:LX/0Uiu;

    iput-object v9, v5, LX/0WQK;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0WQK;->A08:LX/03Zy;

    iput v13, v5, LX/0WQK;->A00:I

    iput-object v11, v5, LX/0WQK;->A0A:Ljava/util/List;

    iput-object v10, v5, LX/0WQK;->A09:Ljava/lang/String;

    iput-object v8, v5, LX/0WQK;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {v16 .. v16}, LX/00mg;->A01(LX/00ma;)LX/07mp;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/06zh;

    invoke-direct {v0, v5, v8, v1}, LX/06zh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v10, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v10, v11, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v4}, LX/00mg;->A01(LX/00ma;)LX/07mp;

    move-result-object v4

    const/16 v1, 0x26

    new-instance v0, LX/06zh;

    invoke-direct {v0, v5, v8, v1}, LX/06zh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v10, v4, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/0QCa;->A02(LX/06hj;)V

    sget-object v5, LX/06ef;->A03:LX/06eg;

    const-string v4, "clips_viewer_ghost"

    const/16 v0, 0x1a

    new-instance v1, LX/0lbl;

    invoke-direct {v1, v9, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/02ir;->A03:LX/02ir;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v4, v0, v7}, LX/06eg;->A00(LX/02ir;Ljava/lang/String;ZZ)LX/06ef;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    new-instance v0, LX/0NR6;

    invoke-direct {v0, v1}, LX/0Ouk;-><init>(LX/06ef;)V

    invoke-virtual {v3, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v6, LX/0mF1;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {v3, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
