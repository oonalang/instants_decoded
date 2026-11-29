.class public final LX/0icx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0icx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0icx;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0icx;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0icx;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0CKw;LX/09Qp;I)V
    .locals 1

    iput p4, p0, LX/0icx;->$t:I

    iput-object p2, p0, LX/0icx;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0icx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0icx;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0icx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0icx;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0icx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ogA;

    iget-object v4, v0, LX/0ogA;->A0A:LX/0lwz;

    iget-object v3, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v3, LX/18xl;

    iget-object v0, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S3c;

    iget-object v1, v4, LX/0lwz;->A03:LX/0GaP;

    iget-object v0, v0, LX/0S3c;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0lwz;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v3, LX/18xm;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0Tvi;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Tvi;

    iget-object v3, v3, LX/0Tvi;->A01:LX/18xm;

    :cond_0
    :goto_0
    instance-of v0, v3, LX/0Tuy;

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v4}, LX/0lwz;->A04(Landroidx/fragment/app/FragmentActivity;LX/09gs;LX/0lwz;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/0TwA;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1B:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x2004f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PKD;

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0LB1;

    move-result-object v1

    iget-object v2, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v2, LX/085m;

    invoke-static {v2}, LX/0LB1;->A00(LX/085m;)LX/03vi;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LB1;->A01(LX/03vi;LX/0LB1;)V

    iget-object v1, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1i:LX/07xo;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0icx;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lh1;

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v2

    iget-object v1, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CTn;

    iget-object v3, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ee5;

    iget-object v2, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget v0, LX/0Dpt;->A0L:I

    iget-object v1, v1, LX/0CTn;->A04:LX/064o;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w(LX/0Ee5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0ajR;->A00:LX/0Rk7;

    iget-object v1, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rk7;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0icx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v1, LX/0Rk7;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0Rk7;->A00:LX/0EUK;

    iget-object v4, v1, LX/0Rk7;->A01:LX/0R2C;

    iget-object v5, v1, LX/0Rk7;->A03:LX/0Fsi;

    const/4 v3, 0x0

    iget-boolean v0, v1, LX/0Rk7;->A07:Z

    xor-int/lit8 v8, v0, 0x1

    move-object v7, v3

    invoke-static/range {v2 .. v8}, LX/0TEY;->A00(LX/0EUK;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;Ljava/lang/String;Z)LX/0JPh;

    move-result-object v2

    iget-boolean v0, v1, LX/0Rk7;->A07:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0ajR;->A00()V

    iget-object v0, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v2, v1, v0}, LX/007t;->A2o(LX/00go;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iput-object v2, v1, LX/0Rk7;->A02:LX/0JPh;

    iget-object v0, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    new-instance v1, LX/00de;

    invoke-direct {v1, v0}, LX/00de;-><init>(LX/00go;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00de;->A0G:Z

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v1, v2, v0}, LX/00de;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v2, v0}, LX/00de;->A0J(Landroidx/fragment/app/Fragment;LX/00lk;)V

    invoke-virtual {v1}, LX/00de;->A05()V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    sput-object v0, LX/0Q4c;->A01:Landroid/graphics/Bitmap;

    sget-object v0, LX/0ajR;->A00:LX/0Rk7;

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0ajR;->A02:LX/0ajR;

    invoke-virtual {v0}, LX/0ajR;->A01()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lh1;

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v2

    iget-object v0, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cjM;

    iget-object v1, v0, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_2
    iget-object v0, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LVY;

    invoke-virtual {v2}, LX/0LVY;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v7, LX/0MyF;

    iget-object v5, v2, LX/0LVY;->A00:LX/09WU;

    if-nez v5, :cond_6

    const-string v0, ""

    new-instance v5, LX/09WU;

    invoke-direct {v5, v0}, LX/09WU;-><init>(Ljava/lang/String;)V

    :cond_6
    iget-object v4, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gxs;

    iget-object v6, v2, LX/0LVY;->A01:LX/0NJA;

    iget-object v8, v2, LX/0LVY;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0LVY;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_7

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    :cond_8
    iget-boolean v9, v2, LX/0LVY;->A05:Z

    new-instance v2, LX/0OAU;

    invoke-direct/range {v2 .. v9}, LX/0OAU;-><init>(Landroid/os/Bundle;LX/0Gxs;LX/09WU;LX/0NJA;LX/0MyF;Lkotlin/jvm/functions/Function1;Z)V

    return-object v2

    :cond_9
    new-instance v0, LX/0OAT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05C6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, LX/0icx;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v1, p0, LX/0icx;->A02:Ljava/lang/Object;

    :goto_3
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    goto :goto_4

    :pswitch_7
    iget-object v4, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NcR;

    iget-boolean v0, v4, LX/0NcR;->A0o:Z

    iget-object v3, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0li1;

    iget-object v2, v4, LX/0NcR;->A13:Landroid/app/Activity;

    iget-object v1, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0NcR;->A03(LX/0NcR;)LX/0jdG;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0li1;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0jdG;)LX/0li1;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v3, v2, v1}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0li1;

    iget-object v1, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v0, 0x114

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0CKw;

    if-eqz v0, :cond_d

    check-cast v1, LX/0CKw;

    iget-object v0, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Qp;

    invoke-virtual {v1, v0}, LX/0CKw;->A30(LX/09Qp;)Z

    move-result v0

    goto/16 :goto_6

    :cond_d
    new-instance v2, LX/0CKw;

    invoke-direct {v2}, LX/0CKw;-><init>()V

    iget-object v0, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Qp;

    invoke-virtual {v2, v0}, LX/0CKw;->A30(LX/09Qp;)Z

    :try_start_0
    iget-object v0, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/007t;->A2o(LX/00go;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0CKw;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not show the Muse HSDP background"

    invoke-static {v3, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2}, LX/0CKw;->A05(LX/0CKw;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/007t;->A2j()V

    :cond_e
    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CKw;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-boolean v0, v1, LX/0CKw;->A02:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CKw;->A02:Z

    invoke-static {v1}, LX/0CKw;->A03(LX/0CKw;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v6, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Qp;

    const/4 v2, 0x0

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/09Qp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v9, v3, LX/09Qp;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/09Qp;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/09Qp;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/09Qp;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/09Qp;->A01:LX/0dQA;

    iget-boolean v13, v3, LX/09Qp;->A09:Z

    iget-object v8, v3, LX/09Qp;->A02:Ljava/lang/Long;

    iget-object v5, v3, LX/09Qp;->A00:LX/0EOj;

    invoke-static/range {v4 .. v13}, LX/0PwY;->A00(Landroid/content/Context;LX/0EOj;Lcom/instagram/common/session/UserSession;LX/0dQA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    :cond_f
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_b
    iget-object v4, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CKw;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-boolean v0, v4, LX/0CKw;->A01:Z

    if-nez v0, :cond_12

    iget-object v1, v4, LX/0CKw;->A00:LX/09Qp;

    iget-object v0, p0, LX/0icx;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, v3, LX/06jo;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    check-cast v3, LX/06jo;

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v2

    :cond_11
    iget-object v1, p0, LX/0icx;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v4}, LX/007t;->A2j()V

    :cond_13
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v0, LX/09cY;

    check-cast v0, LX/055j;

    iget-object v2, v0, LX/055j;->A00:LX/0lfF;

    iget-object v0, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v3, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0jbP;

    iget-object v1, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06:LX/07to;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v2, LX/056f;

    if-eqz v0, :cond_14

    check-cast v2, LX/056f;

    iget-object v0, v2, LX/056f;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0YkE;

    invoke-direct {v2, v3, v1}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    :goto_7
    iget-object v0, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gU;

    new-instance v1, LX/0UJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UJf;->A00:LX/0lmE;

    iput-object v0, v1, LX/0UJf;->A01:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    instance-of v0, v2, LX/0YmS;

    if-eqz v0, :cond_15

    new-instance v2, LX/0YkG;

    invoke-direct {v2, v3, v1}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    goto :goto_7

    :cond_15
    instance-of v0, v2, LX/055y;

    if-eqz v0, :cond_16

    check-cast v2, LX/055y;

    iget-object v0, v2, LX/055y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Yjv;

    invoke-direct {v2, v3, v1}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    goto :goto_7

    :cond_16
    instance-of v0, v2, LX/056i;

    if-eqz v0, :cond_17

    new-instance v2, LX/0Yjr;

    invoke-direct {v2, v3, v1}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    goto :goto_7

    :cond_17
    instance-of v0, v2, LX/056k;

    if-eqz v0, :cond_18

    new-instance v2, LX/0YkB;

    invoke-direct {v2, v3, v1}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    goto :goto_7

    :cond_18
    instance-of v0, v2, LX/056b;

    if-eqz v0, :cond_19

    check-cast v2, LX/056b;

    iget-object v0, v2, LX/056b;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0YkD;

    invoke-direct {v2, v3, v1}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    goto :goto_7

    :cond_19
    instance-of v0, v2, LX/056h;

    if-eqz v0, :cond_1a

    check-cast v2, LX/056h;

    iget-object v0, v2, LX/056h;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0YkF;

    invoke-direct {v2, v3, v1}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    goto :goto_7

    :cond_1a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0icx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BO4;

    iget-object v0, v0, LX/0BO4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0icx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RT2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v0, LX/0RR4;->A03:LX/0RR4;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0RR4;->A04:LX/0RR4;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0RR4;->A05:LX/0RR4;

    return-object v0

    :cond_1b
    :pswitch_11
    sget-object v0, LX/0RR4;->A02:LX/0RR4;

    return-object v0

    :pswitch_12
    iget-object v8, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v8, LX/000W;

    iget-object v9, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Vyq;

    iget-object v0, v9, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v6, v0, LX/0TEg;->A00:LX/0Tox;

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_20

    new-instance v7, LX/0ma1;

    invoke-direct {v7, v9, v0}, LX/0ma1;-><init>(LX/0Vyq;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0879;->A16(LX/000E;LX/000W;)V

    :goto_8
    iget-object v0, v9, LX/0Vyq;->A0b:LX/0pgy;

    iget-object v5, v0, LX/0pgy;->A04:LX/0XFb;

    iget-object v0, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v4

    if-eqz v8, :cond_1f

    invoke-interface {v8}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v3

    :goto_9
    iget-object v2, v9, LX/0Vyq;->A0R:LX/04sb;

    const/16 v0, 0x45

    new-instance v1, LX/088S;

    invoke-direct {v1, v2, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0XFb;->A09:Z

    if-nez v0, :cond_1e

    invoke-static {v6, v5, v1, v3}, LX/0XFb;->A00(LX/0Tox;LX/0XFb;Lkotlin/jvm/functions/Function1;Z)LX/0bUz;

    move-result-object v1

    iput-object v6, v1, LX/0bUz;->A00:LX/0Tox;

    iget-object v0, v1, LX/0bUz;->A02:LX/0cHM;

    iput-boolean v4, v0, LX/0cHM;->A05:Z

    if-eqz v4, :cond_1c

    if-nez v3, :cond_1d

    :cond_1c
    invoke-virtual {v0}, LX/0cHM;->A00()V

    :cond_1d
    invoke-static {v1, v5}, LX/0XFb;->A01(LX/0bUz;LX/0XFb;)V

    :cond_1e
    const/16 v5, 0xc

    new-instance v4, LX/0iAU;

    invoke-direct/range {v4 .. v9}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v3, 0x1

    goto :goto_9

    :cond_20
    const/4 v7, 0x0

    goto :goto_8

    :pswitch_13
    iget-object v0, p0, LX/0icx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    move-object v6, v1

    if-eqz v0, :cond_21

    move-object v6, v2

    :cond_21
    iget-object v0, p0, LX/0icx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_22

    if-eqz v5, :cond_22

    iget-object v4, p0, LX/0icx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x118

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v2

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0avR;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avR;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0Yzb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Yzb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Yzb;->A06:LX/07xo;

    iput-object v0, v3, LX/0Yzb;->A01:LX/0avR;

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0Yzb;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0Yzb;->A04:Ljava/lang/ref/WeakReference;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/4 v1, 0x4

    new-instance v0, LX/0acf;

    invoke-direct {v0, v3, v1}, LX/0acf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_22
    return-object v1

    :pswitch_14
    iget-object v2, p0, LX/0icx;->A02:Ljava/lang/Object;

    instance-of v0, v2, LX/0DZW;

    const/4 v1, 0x0

    if-nez v0, :cond_23

    instance-of v0, v2, LX/0DZV;

    if-nez v0, :cond_23

    instance-of v0, v2, LX/0DZX;

    if-eqz v0, :cond_24

    iget-object v1, p0, LX/0icx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0POF;

    const-string v0, "semantics_tap_stop"

    invoke-virtual {v1, v0}, LX/0POF;->A01(Ljava/lang/String;)V

    :goto_a
    const/4 v1, 0x1

    goto :goto_b

    :cond_23
    iget-object v0, p0, LX/0icx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TB1;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0TB1;->A03()V

    goto :goto_a

    :cond_24
    instance-of v0, v2, LX/0DZU;

    if-nez v0, :cond_25

    instance-of v0, v2, LX/0Uk0;

    if-nez v0, :cond_25

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/0icx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0icx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_26

    iget-object v0, p0, LX/0icx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v1, 0x0

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_e
        :pswitch_e
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method
