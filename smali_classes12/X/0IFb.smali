.class public final LX/0IFb;
.super LX/03Yn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0IFb;->$t:I

    iput-object p1, p0, LX/0IFb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0pBR;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0IFb;

    invoke-direct {v0, p1, p2}, LX/0IFb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0pBR;->A00(LX/0eMp;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget v1, p0, LX/0IFb;->$t:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBR;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UBR;->A02:Z

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget v1, p0, LX/0IFb;->$t:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBR;

    sget-object v0, LX/0Y5z;->A09:LX/0Y5z;

    invoke-static {v0, v1}, LX/0UBR;->A00(LX/0Y5z;LX/0UBR;)V

    iget-boolean v0, v1, LX/0UBR;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UBR;->A07:LX/0Rn9;

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBR;->A02:Z

    invoke-static {v1}, LX/0UBR;->A02(LX/0UBR;)V

    :cond_0
    iget-object v0, v1, LX/0UBR;->A08:LX/0PDt;

    invoke-virtual {v0}, LX/0PDt;->A02()V

    :cond_1
    return-void
.end method

.method public final A03(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/0IFb;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UBR;

    iget-object v0, v2, LX/0UBR;->A07:LX/0Rn9;

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0, v2}, LX/0UBR;->A01(LX/0aKc;LX/0UBR;)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02o6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02o6;->A01:Ljava/lang/String;

    new-instance v1, LX/0O0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O0i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03t4;

    invoke-direct {v0, v1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0UBR;->A08:LX/0PDt;

    invoke-virtual {v1}, LX/0PDt;->A01()V

    iget-object v0, v2, LX/0UBR;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0AMH;->A02(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0PDt;->A04(Ljava/util/HashMap;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WbB;

    iget-object v3, v0, LX/0WbB;->A00:Landroid/content/Context;

    const v0, 0x7f134b00

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "save_to_creator_list_failed"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "IgBloksDeeplinkHandler"

    const-string v0, "Failed to launch action"

    invoke-static {v2, v1, v0, v3}, LX/02zf;->A00(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mcP;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mcP;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/0IFb;->$t:I

    check-cast p1, LX/0Wfp;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UBR;

    iget-object v0, v6, LX/0UBR;->A07:LX/0Rn9;

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, v6, LX/0UBR;->A00:LX/0TQN;

    if-eqz v5, :cond_0

    sget-object v0, LX/0Y5z;->A07:LX/0Y5z;

    invoke-static {v0, v6}, LX/0UBR;->A00(LX/0Y5z;LX/0UBR;)V

    iget-object v4, v6, LX/0UBR;->A08:LX/0PDt;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/0PDt;->A03(Ljava/lang/Integer;)V

    iget-object v2, v6, LX/0UBR;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0UBR;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0UBR;->A05:LX/06ey;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0, v2, v3}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    const v0, 0x7f0b0515

    iget-object v1, v2, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b18dc

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/0dAx;

    invoke-direct {v0, v2, p1}, LX/0dAx;-><init>(LX/0ony;LX/0Wfp;)V

    invoke-static {v0}, LX/0YB7;->A01(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HVt;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, v4, LX/0HVt;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mcP;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0mcP;->FSN(LX/0Wfp;Ljava/util/Map;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v1, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v1, LX/04v8;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/04v8;->A04:LX/06lf;

    iget-object v2, v1, LX/04v8;->A02:LX/06lg;

    const-string v0, "bloks-com.bloks.www.fx.pf.auth_flow.async"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WbB;

    iget-object v3, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0WbB;->A05:LX/06lg;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IFb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
