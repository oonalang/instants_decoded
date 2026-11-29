.class public final LX/0sBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mLL;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0mLL;Z)V
    .locals 0

    iput-object p1, p0, LX/0sBB;->A00:LX/0mLL;

    iput-boolean p2, p0, LX/0sBB;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0sBB;->A00:LX/0mLL;

    iget-object v0, v7, LX/0mLL;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0sBB;->A01:Z

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v2, v7, LX/0mLL;->A01:Landroid/content/Context;

    const v1, 0x7f13288b

    const-string v0, "direct_voice_failed_to_start"

    invoke-static {v2, v0, v1, v8}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, v7, LX/0mLL;->A07:LX/0E87;

    sget-object v0, LX/0ZeS;->A0C:LX/0ZeS;

    iput-object v0, v1, LX/0E87;->A0V:LX/0ZeS;

    return-void

    :cond_2
    iget-object v6, v7, LX/0mLL;->A05:LX/0cUp;

    const/4 v9, 0x0

    iput-object v9, v6, LX/0cUp;->A05:LX/0Jhh;

    iput-boolean v8, v7, LX/0mLL;->A0N:Z

    iput-boolean v8, v7, LX/0mLL;->A0M:Z

    iget-object v5, v7, LX/0mLL;->A07:LX/0E87;

    iget-object v1, v5, LX/0E87;->A0V:LX/0ZeS;

    sget-object v0, LX/0ZeS;->A03:LX/0ZeS;

    if-ne v1, v0, :cond_13

    sget-object v0, LX/0ZeS;->A07:LX/0ZeS;

    :goto_0
    iput-object v0, v5, LX/0E87;->A0V:LX/0ZeS;

    const v0, 0x3c166

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/0E87;->A0X:LX/0iCw;

    iget-object v10, v4, LX/0iCw;->A06:LX/18zP;

    invoke-interface {v10, v8}, LX/18zP;->setVisibility(I)V

    invoke-static {v5}, LX/0E87;->A09(LX/0E87;)V

    invoke-static {v5}, LX/0E87;->A08(LX/0E87;)V

    iget-object v0, v5, LX/0E87;->A0I:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0E87;->A0A(LX/0E87;)V

    iget-object v1, v5, LX/0E87;->A0P:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    const v0, 0x7e74ebb1

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, v5, LX/0E87;->A0N:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_4

    const v0, -0x12b9675f

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v5, LX/0E87;->A0F:Landroid/widget/Chronometer;

    if-eqz v1, :cond_5

    const v0, -0x3e1773d7

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, v5, LX/0E87;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0E87;->A0U:LX/0bG5;

    if-eqz v3, :cond_6

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0bG5;->A00:J

    iget-object v3, v3, LX/0bG5;->A01:Landroid/widget/Chronometer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    invoke-virtual {v3}, Landroid/widget/Chronometer;->start()V

    :cond_6
    invoke-static {v5}, LX/0E87;->A07(LX/0E87;)V

    invoke-interface {v10}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0iCw;->A02:Landroid/view/ViewGroup;

    new-instance v0, LX/0rAO;

    invoke-direct {v0, v5}, LX/0rAO;-><init>(LX/0E87;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v0, v4, LX/0iCw;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0E87;->A03(LX/0E87;)V

    :cond_8
    iget-object v0, v5, LX/0E87;->A0V:LX/0ZeS;

    sget-object v4, LX/0ZeS;->A07:LX/0ZeS;

    if-eq v0, v4, :cond_b

    iget-object v1, v5, LX/0E87;->A0Q:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9

    const v0, 0x7f13289e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    invoke-static {v5}, LX/0E87;->A05(LX/0E87;)V

    iget-object v0, v5, LX/0E87;->A0U:LX/0bG5;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0bG5;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_a
    iget-object v3, v5, LX/0E87;->A0D:Landroid/view/View;

    if-eqz v3, :cond_b

    new-instance v2, LX/0rAh;

    invoke-direct {v2, v5}, LX/0rAh;-><init>(LX/0E87;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v0, v7, LX/0mLL;->A0D:LX/0yB0;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    iget-object v0, v6, LX/0cUp;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v0, v6, LX/0cUp;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-nez v0, :cond_11

    iget-object v2, v6, LX/0cUp;->A06:Ljava/lang/String;

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0cUp;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0cUp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0cUp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0FRv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FRv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v8

    check-cast v8, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iput-object v8, v6, LX/0cUp;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v8, :cond_e

    iput-object v2, v8, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    iput-object v9, v8, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJ7;

    iget-object v0, v0, LX/0TJ7;->A05:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v8, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07ya;

    :cond_d
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TJ7;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v13, v0, LX/0TJ7;->A05:LX/06ah;

    iget-object v12, v0, LX/0TJ7;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0TJ7;->A01:LX/0RzE;

    iget-object v11, v0, LX/0TJ7;->A02:Ljava/lang/Integer;

    iget-wide v14, v0, LX/0TJ7;->A00:J

    iget-boolean v0, v0, LX/0TJ7;->A06:Z

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0TJ7;->A00(LX/0RzE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;JZ)LX/0TJ7;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, v8, v3, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_e
    iget-object v1, v6, LX/0cUp;->A09:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v3, v6, LX/0cUp;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_10

    const/16 v2, 0x17

    new-instance v1, LX/0vbQ;

    invoke-direct {v1, v6, v0, v2}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-static {v3, v0, v1}, LX/04dC;->A00(Landroidx/fragment/app/Fragment;LX/00lk;LX/07xo;)LX/0gtn;

    move-result-object v0

    :cond_10
    iput-object v0, v6, LX/0cUp;->A09:LX/0gtn;

    :cond_11
    iget-object v1, v7, LX/0mLL;->A08:LX/15xN;

    iget-object v0, v7, LX/0mLL;->A07:LX/0E87;

    iget-object v0, v0, LX/0E87;->A0V:LX/0ZeS;

    invoke-static {v0, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/15xN;->Fts(Z)V

    iget-object v2, v5, LX/0E87;->A0X:LX/0iCw;

    iget-object v1, v2, LX/0iCw;->A00:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x57d86ecc

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_12
    iget-object v1, v2, LX/0iCw;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x9a33685

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    return-void

    :cond_13
    sget-object v0, LX/0ZeS;->A0B:LX/0ZeS;

    goto/16 :goto_0
.end method
