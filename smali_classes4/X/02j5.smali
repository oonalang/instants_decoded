.class public final LX/02j5;
.super LX/03Yn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/02j5;->$t:I

    iput-object p2, p0, LX/02j5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/02j5;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0pBR;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/02j5;

    invoke-direct {v0, p3, p1, p2}, LX/02j5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0pBR;->A00(LX/0eMp;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget v0, p0, LX/02j5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v1, LX/03u1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03u1;->A04:Z

    return-void

    :pswitch_2
    iget-object v1, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v1, LX/03o2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03o2;->A03:Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/02j5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_4
    const/4 v0, 0x0

    sput-boolean v0, LX/03g0;->A00:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A03(LX/0aKc;)V
    .locals 5

    iget v0, p0, LX/02j5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "open_possible_scammer_bottom_sheet"

    const v0, 0x7f134b00

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    :pswitch_2
    return-void

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/02j5;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "igtv_network_request_generic_load_error"

    const v0, 0x7f133854

    invoke-static {v2, v1, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_1
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v2}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v0, v1}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "open_possible_scammer_bottom_sheet"

    const v0, 0x7f134b00

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "open_possible_scammer_bottom_sheet"

    const v0, 0x7f134b00

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "business_age_gating_failed"

    const v0, 0x7f132b29

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v0, LX/04dV;

    iget-object v0, v0, LX/04dV;->A02:LX/0L7M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x7f132b29

    const-string v0, "open_help_screen_failed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v0, LX/03u1;

    iget-object v0, v0, LX/03u1;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    const/16 v0, 0x51

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "stories_bloks_error"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/16 v0, 0x52

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "stories_bloks_error"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/02j5;->$t:I

    check-cast p1, LX/0Wfp;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v6, LX/03u1;

    iget-object v0, v6, LX/03u1;->A00:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    invoke-static {v1}, LX/00gz;->A00(LX/00gy;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/02j5;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v3, v6, LX/03u1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/03u1;->A00:LX/06lg;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    if-eqz v5, :cond_0

    new-instance v3, LX/05vL;

    invoke-direct {v3, v5, v6}, LX/05vL;-><init>(Lcom/instagram/model/reels/ReelItem;LX/03u1;)V

    const v2, 0x7f0b1ff0

    iget-object v1, v0, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Wfp;->A02:LX/0Wmt;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/02j5;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    sget-object v1, LX/04oH;->A00:LX/06hd;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02j5;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HtU;

    iget-object v0, v0, LX/0HtU;->A02:LX/14dz;

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0C:LX/14dz;

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HZJ;

    iget-object v0, v0, LX/0HZJ;->A05:LX/14dz;

    :goto_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02j5;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02j5;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0ony;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v0, LX/04dV;

    iget-object v3, v0, LX/04dV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/04dV;->A02:LX/0L7M;

    new-instance v1, LX/05Ci;

    invoke-direct {v1}, LX/05Ci;-><init>()V

    iget-object v0, v0, LX/04dV;->A01:LX/06il;

    :goto_3
    invoke-virtual {v4, v2, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02j5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    iget-object v1, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v1, LX/02f1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02f1;->A01:Z

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02j5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    iget-object v1, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v1, LX/02f2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02f2;->A01:Z

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02j5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    iget-object v1, p0, LX/02j5;->A01:Ljava/lang/Object;

    check-cast v1, LX/02f4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02f4;->A00:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
