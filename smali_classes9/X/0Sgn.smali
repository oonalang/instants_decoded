.class public final LX/0Sgn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgn;->$t:I

    iput-object p1, p0, LX/0Sgn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0Sgn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v1, LX/0Sgn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Qjj;

    iget-object v6, v7, LX/0Qjj;->A0I:Landroid/app/Activity;

    iget-object v5, v7, LX/0Qjj;->A0K:Landroidx/fragment/app/Fragment;

    iget-object v4, v7, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0Qjj;->A0N:LX/0Uiu;

    iget-object v2, v7, LX/0Qjj;->A0O:LX/07ot;

    iget-object v1, v7, LX/0Qjj;->A0U:LX/14dz;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0Qjj;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v10, LX/0NHk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0NHk;->A01:Landroid/app/Activity;

    iput-object v5, v10, LX/0NHk;->A03:Landroidx/fragment/app/Fragment;

    iput-object v4, v10, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0NHk;->A08:LX/0Uiu;

    iput-object v2, v10, LX/0NHk;->A0A:LX/07ot;

    iput-object v1, v10, LX/0NHk;->A0C:LX/14dz;

    iput-object v0, v10, LX/0NHk;->A04:LX/0nkP;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v10, LX/0NHk;->A02:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_0
    iget-object v0, v1, LX/0Sgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dpk;

    iget-object v0, v0, LX/0Dpk;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gy;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_3

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, v1, LX/0Sgn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dpk;

    iget-object v0, v2, LX/0Dpk;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v0, v2, LX/0Dpk;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gy;

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Dpk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v0

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v1

    const/4 v4, 0x0

    const v0, 0x7f132b1f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f131add

    if-eqz v1, :cond_0

    const v0, 0x7f131ade

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f131adf

    if-eqz v1, :cond_1

    const v0, 0x7f131ae0

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v0, 0x5

    new-instance v5, LX/08AS;

    invoke-direct {v5, v0, v3, v2}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f131893

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v6, LX/0NdU;->A00:LX/0NdU;

    const/16 v21, 0x1

    const/16 v22, 0x0

    new-instance v2, LX/0AFZ;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v23, v22

    invoke-direct/range {v2 .. v23}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v2}, LX/0AFZ;->A01()V

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, v1, LX/0Sgn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dpk;

    iget-object v0, v1, LX/0Dpk;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v1, LX/0Dpk;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gy;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0ADL;->A02(LX/00gy;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, v1, LX/0Sgn;->A00:Ljava/lang/Object;

    check-cast v2, LX/03ny;

    const/4 v5, 0x3

    new-instance v9, LX/07jf;

    invoke-direct {v9, v2, v5}, LX/07jf;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v8, LX/07jf;

    invoke-direct {v8, v2, v6}, LX/07jf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0pBH;

    invoke-direct {v4, v2, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0pBH;

    invoke-direct {v3, v2, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/03ny;->A00:Landroid/app/Activity;

    new-instance v10, LX/0AJG;

    invoke-direct {v10, v7}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, v10, LX/0AJG;->A0N:Z

    const v0, 0x7f13360a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f133609

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0AJG;->A0E:Ljava/lang/String;

    iput-boolean v1, v10, LX/0AJG;->A0S:Z

    iput-boolean v1, v10, LX/0AJG;->A0P:Z

    iput-boolean v1, v10, LX/0AJG;->A0M:Z

    iget-object v0, v2, LX/03ny;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0EBY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07oy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07oy;->Cjf()I

    move-result v0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    new-instance v0, LX/0NdF;

    invoke-direct {v0, v9, v2}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13360d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NdF;

    invoke-direct {v0, v8, v2}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v1}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f080965

    invoke-static {v7, v10, v0}, LX/0117;->A12(Landroid/content/Context;LX/0AJG;I)V

    new-instance v0, LX/0Ndp;

    invoke-direct {v0, v4, v6}, LX/0Ndp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    new-instance v0, LX/0Ndb;

    invoke-direct {v0, v3, v5}, LX/0Ndb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    return-object v10

    :cond_2
    const v0, 0x7f13360b

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0Sgn;->A00:Ljava/lang/Object;

    check-cast v1, LX/00gy;

    :goto_1
    invoke-static {v1}, LX/0ADL;->A01(LX/00gy;)V

    :cond_3
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    iget-object v3, v1, LX/0Sgn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qjk;

    iget-object v6, v3, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0MnI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v4, v3, LX/0Qjk;->A03:Landroid/content/Context;

    iget-object v7, v3, LX/0Qjk;->A0E:LX/0Uiu;

    iget-object v0, v3, LX/0Qjk;->A0K:LX/07ot;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v5, v3, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v9, v4, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v2, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-static/range {v4 .. v11}, LX/0KLn;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;ZZZ)LX/0GDJ;

    move-result-object v1

    iget-object v0, v1, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_5

    iget-object v0, v1, LX/0GDJ;->A08:LX/0NeD;

    iput-boolean v11, v0, LX/0NeD;->A0I:Z

    :cond_5
    return-object v1

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v7, v1, LX/0Sgn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Qjk;

    iget-object v6, v7, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0Qjk;->A06:LX/00gy;

    iget-object v10, v7, LX/0Qjk;->A0K:LX/07ot;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0mrw;

    invoke-direct {v2, v6, v10}, LX/0mrw;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V

    new-instance v11, LX/0Qjg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0NGc;

    invoke-direct {v0, v6, v1, v2, v7}, LX/0NGc;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lvx;LX/0Uei;LX/0Uiu;)V

    iput-object v0, v11, LX/0Qjg;->A00:LX/0NGc;

    iput-object v1, v11, LX/0Qjg;->A02:LX/0Mg7;

    iput-object v1, v11, LX/0Qjg;->A01:LX/0NGc;

    iget-object v8, v7, LX/0Qjk;->A0E:LX/0Uiu;

    new-instance v4, LX/0MmC;

    move-object v9, v7

    invoke-direct/range {v4 .. v11}, LX/0MmC;-><init>(LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Uiu;LX/0pjU;LX/07ot;LX/0Qjg;)V

    return-object v4

    :pswitch_7
    iget-object v3, v1, LX/0Sgn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qjj;

    iget-object v6, v3, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0MnI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v4, v3, LX/0Qjj;->A0I:Landroid/app/Activity;

    iget-object v7, v3, LX/0Qjj;->A0N:LX/0Uiu;

    iget-object v0, v3, LX/0Qjj;->A0O:LX/07ot;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v5, v3, LX/0Qjj;->A0K:Landroidx/fragment/app/Fragment;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-nez v2, :cond_7

    const/4 v9, 0x1

    :cond_7
    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0KLn;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;ZZZ)LX/0GDJ;

    move-result-object v4

    iget-object v0, v4, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_8

    iget-object v0, v4, LX/0GDJ;->A08:LX/0NeD;

    iput-boolean v1, v0, LX/0NeD;->A0I:Z

    :cond_8
    return-object v4

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :pswitch_8
    iget-object v13, v1, LX/0Sgn;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Qjj;

    iget-object v12, v13, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/0Qjj;->A0L:LX/00gy;

    iget-object v4, v13, LX/0Qjj;->A0O:LX/07ot;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0mrw;

    invoke-direct {v3, v12, v4}, LX/0mrw;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V

    new-instance v2, LX/0Qjg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0NGc;

    invoke-direct {v0, v12, v1, v3, v13}, LX/0NGc;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lvx;LX/0Uei;LX/0Uiu;)V

    iput-object v0, v2, LX/0Qjg;->A00:LX/0NGc;

    iput-object v1, v2, LX/0Qjg;->A02:LX/0Mg7;

    iput-object v1, v2, LX/0Qjg;->A01:LX/0NGc;

    iget-object v14, v13, LX/0Qjj;->A0N:LX/0Uiu;

    new-instance v10, LX/0MmC;

    move-object v15, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0MmC;-><init>(LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Uiu;LX/0pjU;LX/07ot;LX/0Qjg;)V

    return-object v10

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
    .end packed-switch
.end method
