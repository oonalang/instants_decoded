.class public final LX/0csn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UOA;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0UOA;Z)V
    .locals 0

    iput-object p1, p0, LX/0csn;->A00:LX/0UOA;

    iput-boolean p2, p0, LX/0csn;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0csn;->A00:LX/0UOA;

    iget-object v0, v7, LX/0UOA;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0csn;->A01:Z

    const/4 v9, 0x0

    if-nez v0, :cond_2

    iget-object v2, v7, LX/0UOA;->A01:Landroid/content/Context;

    const v1, 0x7f1328b7

    const-string v0, "direct_voice_failed_to_start"

    invoke-static {v2, v0, v1, v9}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v7, LX/0UOA;->A09:LX/0mhB;

    check-cast v0, LX/0689;

    iget-object v1, v0, LX/0689;->A0T:LX/0OXt;

    sget-object v0, LX/0M6I;->A0C:LX/0M6I;

    iput-object v0, v1, LX/0OXt;->A01:LX/0M6I;

    return-void

    :cond_2
    iget-object v6, v7, LX/0UOA;->A05:LX/0OZq;

    const/4 v8, 0x0

    iput-object v8, v6, LX/0OZq;->A05:LX/0Cwr;

    iput-boolean v9, v7, LX/0UOA;->A0O:Z

    iput-boolean v9, v7, LX/0UOA;->A0N:Z

    iget-object v5, v7, LX/0UOA;->A09:LX/0mhB;

    move-object v10, v5

    check-cast v10, LX/0689;

    iget-object v2, v10, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v2, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A03:LX/0M6I;

    if-ne v1, v0, :cond_13

    sget-object v0, LX/0M6I;->A07:LX/0M6I;

    :goto_0
    iput-object v0, v2, LX/0OXt;->A01:LX/0M6I;

    const v0, 0x4c181

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v10, LX/0689;->A0W:LX/0RMH;

    iget-object v11, v4, LX/0RMH;->A06:LX/0oaZ;

    invoke-interface {v11, v9}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v10}, LX/0689;->A09(LX/0689;)V

    invoke-static {v10}, LX/0689;->A08(LX/0689;)V

    iget-object v0, v10, LX/0689;->A0H:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0689;->A0A(LX/0689;)V

    iget-object v1, v10, LX/0689;->A0O:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    const v0, 0x7e74ebb1

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, v10, LX/0689;->A0M:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_4

    const v0, -0x12b9675f

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v10, LX/0689;->A0E:Landroid/widget/Chronometer;

    if-eqz v1, :cond_5

    const v0, -0x3e1773d7

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, v10, LX/0689;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0689;->A0U:LX/0O6i;

    if-eqz v3, :cond_6

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0O6i;->A00:J

    iget-object v3, v3, LX/0O6i;->A01:Landroid/widget/Chronometer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    invoke-virtual {v3}, Landroid/widget/Chronometer;->start()V

    :cond_6
    invoke-static {v10}, LX/0689;->A07(LX/0689;)V

    invoke-interface {v11}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0RMH;->A02:Landroid/view/ViewGroup;

    new-instance v0, LX/0boP;

    invoke-direct {v0, v10}, LX/0boP;-><init>(LX/0689;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v0, v4, LX/0RMH;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0689;->A03(LX/0689;)V

    :cond_8
    iget-object v0, v10, LX/0689;->A0T:LX/0OXt;

    iget-object v0, v0, LX/0OXt;->A01:LX/0M6I;

    sget-object v4, LX/0M6I;->A07:LX/0M6I;

    if-eq v0, v4, :cond_b

    iget-object v1, v10, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9

    const v0, 0x7f1328ca

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    invoke-static {v10}, LX/0689;->A05(LX/0689;)V

    iget-object v0, v10, LX/0689;->A0U:LX/0O6i;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0O6i;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_a
    iget-object v3, v10, LX/0689;->A0C:Landroid/view/View;

    if-eqz v3, :cond_b

    new-instance v2, LX/0bop;

    invoke-direct {v2, v10}, LX/0bop;-><init>(LX/0689;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v0, v7, LX/0UOA;->A0C:LX/0pQz;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v8

    :cond_c
    iget-object v0, v6, LX/0OZq;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v6, LX/0OZq;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-nez v0, :cond_11

    iget-object v3, v6, LX/0OZq;->A06:Ljava/lang/String;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0OZq;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0OZq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0OZq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0JF2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JF2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iput-object v2, v6, LX/0OZq;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v2, :cond_e

    iput-object v3, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL3;

    iget-object v0, v0, LX/0GL3;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    :cond_d
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GL3;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v12, v0, LX/0GL3;->A05:LX/06af;

    iget-object v11, v0, LX/0GL3;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0GL3;->A01:LX/0EyG;

    iget-object v10, v0, LX/0GL3;->A02:Ljava/lang/Integer;

    iget-wide v13, v0, LX/0GL3;->A00:J

    iget-boolean v15, v0, LX/0GL3;->A06:Z

    invoke-static/range {v8 .. v15}, LX/0GL3;->A00(LX/0EyG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;JZ)LX/0GL3;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_e
    iget-object v1, v6, LX/0OZq;->A09:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v3, v6, LX/0OZq;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_10

    const/4 v2, 0x7

    new-instance v1, LX/0gAk;

    invoke-direct {v1, v6, v0, v2}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-static {v3, v0, v1}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    move-result-object v0

    :cond_10
    iput-object v0, v6, LX/0OZq;->A09:LX/17zb;

    :cond_11
    iget-object v1, v7, LX/0UOA;->A07:LX/0mkB;

    iget-object v0, v7, LX/0UOA;->A09:LX/0mhB;

    check-cast v0, LX/0689;

    iget-object v0, v0, LX/0689;->A0T:LX/0OXt;

    iget-object v0, v0, LX/0OXt;->A01:LX/0M6I;

    invoke-static {v0, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0mkB;->FfB(Z)V

    check-cast v5, LX/0689;

    iget-object v2, v5, LX/0689;->A0W:LX/0RMH;

    iget-object v1, v2, LX/0RMH;->A00:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x57d86ecc

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_12
    iget-object v1, v2, LX/0RMH;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x9a33685

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void

    :cond_13
    sget-object v0, LX/0M6I;->A0B:LX/0M6I;

    goto/16 :goto_0
.end method
