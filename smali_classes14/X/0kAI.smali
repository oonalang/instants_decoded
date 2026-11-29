.class public final LX/0kAI;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Nm6;I)V
    .locals 1

    iput p2, p0, LX/0kAI;->$t:I

    iput-object p1, p0, LX/0kAI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kAI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kAI;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0kAI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ern;

    invoke-interface {v0}, LX/0ern;->dispose()V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A03(Landroid/content/Context;)V

    invoke-static {v1}, LX/0K8y;->A0H(LX/0K8y;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jdG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jdG;->A0T(LX/0fuO;)V

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/0RPZ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f136ba7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136ba8

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XE1;

    const v3, 0x7f08290e

    goto :goto_1

    :pswitch_5
    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XE1;

    iget-object v0, v1, LX/0XE1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbN;->A03(Landroid/content/Context;)V

    const v3, 0x7f082906

    :goto_1
    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v2

    iget-object v1, v1, LX/0XE1;->A00:Landroid/content/Context;

    const v0, 0x7f13202f

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y9l;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, LX/0Y9l;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0V:Z

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Dl;

    iget-object v0, v1, LX/09Dl;->A06:LX/0li1;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/09Dl;->A06:LX/0li1;

    goto :goto_0

    :pswitch_7
    iget-object v5, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IuO;

    iget-object v2, v5, LX/0IuO;->A00:Landroid/content/Context;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, -0x1

    new-instance v6, LX/0AyS;

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v6 .. v12}, LX/0AyS;-><init>(Ljava/lang/String;IZZZZ)V

    iget-object v0, v5, LX/0IuO;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0CjZ;

    invoke-direct {v4, v2, v0, v6}, LX/0CjZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AyS;)V

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->BWM()LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0Fht;

    invoke-direct {v0, v1, v5, v4}, LX/0Fht;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3, v2, v9}, LX/0CjZ;->A03(LX/0Lyb;LX/0li1;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hbg;

    iget-object v2, v3, LX/0Hbg;->A04:Landroid/content/Context;

    const/16 v1, 0x35

    new-instance v0, LX/0ijk;

    invoke-direct {v0, v4, v3, v1}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Mr7;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-object v0, v0, LX/07HC;->A03:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_a
    check-cast v3, LX/0RPZ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f13187f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131880

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0VeG;->A00(Landroid/content/Context;LX/0RPZ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v3, LX/0XDY;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kAI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13411c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XDY;->A01:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_c
    check-cast v3, LX/0XDY;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kAI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1340f0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XDY;->A01:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_d
    check-cast v3, LX/0XDY;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1340c7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XDY;->A01:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_e
    check-cast v3, LX/0XDY;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1340c9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XDY;->A01:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v3, LX/0XDY;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "plain text"

    invoke-static {v1, v0, v2}, LX/0213;->A1B(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_10
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ve;

    iget-object v0, v1, LX/08Ve;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08Ve;->A02:LX/0ern;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ern;->dispose()V

    :cond_1
    iget-object v0, v1, LX/08Ve;->A03:LX/08Re;

    iget-object v4, v0, LX/08Re;->A00:LX/09gV;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v1, LX/08Ve;->A00:I

    const v1, 0x2bcd0d42

    const-string v0, "cancel_reason"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/09gV;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/09gV;->A07(ISI)V

    goto/16 :goto_0

    :pswitch_11
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/09tS;

    invoke-static {v1}, LX/09tS;->A01(LX/09tS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09tS;->A04:LX/08Sm;

    iget-object v3, v0, LX/08Sm;->A00:LX/09gV;

    const/4 v2, 0x4

    iget v1, v1, LX/09tS;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v3, v0, v2, v1}, LX/09gV;->A07(ISI)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v3, LX/0XDY;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0XDY;->A01:Ljava/lang/CharSequence;

    sget-object v0, LX/0dFN;->A00:LX/0dFN;

    iput-object v0, v3, LX/0XDY;->A00:LX/0ldl;

    goto/16 :goto_0

    :pswitch_13
    check-cast v3, LX/0SF2;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mwA;

    iget-boolean v0, v1, LX/0mwA;->A0T:Z

    if-eqz v0, :cond_2

    const-string v0, "fetching"

    iput-object v0, v1, LX/0mwA;->A0Z:Ljava/lang/String;

    :cond_2
    iget-object v2, v1, LX/0mwA;->A0F:LX/0za0;

    iget-object v1, v3, LX/0SF2;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0SF2;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0RTt;->A04:LX/0RTt;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, LX/0TME;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v3 .. v21}, LX/0TME;-><init>(LX/0IOq;LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0za0;->ERq(LX/0TME;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :goto_4
    invoke-static {v0}, LX/0UkF;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "STS V3 inspector"

    invoke-static {v1, v0, v3}, LX/0213;->A1B(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const-string v0, "Copied Screen Time Service V3 state"

    invoke-static {v2, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0846;

    iget-object v0, v0, LX/0846;->A04:LX/0Tjf;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Tjf;->A00:LX/02su;

    const v0, 0x258208cd

    invoke-virtual {v1, v0}, LX/06fg;->A0U(I)V

    :cond_3
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v4

    return-object v4

    :pswitch_17
    iget-object v0, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMJ;

    iget-object v0, v0, LX/0aMJ;->A04:LX/0Tjf;

    iget-object v1, v0, LX/0Tjf;->A00:LX/02su;

    const v0, 0x258208cd

    invoke-virtual {v1, v0}, LX/06fg;->A0U(I)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v4

    return-object v4

    :pswitch_18
    iget-object v3, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L0u;

    iget-object v2, v3, LX/0L0u;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0L0u;->A0H:LX/02su;

    const/16 v0, 0xae

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5070c72

    invoke-virtual {v2, v0, v1}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06fg;->A0U(I)V

    :cond_4
    const/16 v0, 0x29

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v4

    return-object v4

    :pswitch_19
    check-cast v3, LX/0dlm;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TYn;

    invoke-static {v3, v0}, LX/0TYn;->A03(LX/0dlm;LX/0TYn;)Ljava/lang/CharSequence;

    move-result-object v4

    return-object v4

    :pswitch_1a
    iget-object v5, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v1, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/09gV;

    const v1, 0x2bcd0a8c

    sget-object v0, LX/09gV;->A05:LX/09gV;

    invoke-virtual {v2, v1, v4, v3}, LX/09gV;->A02(IIZ)V

    const-string v0, "ccv_launched"

    invoke-virtual {v2, v1, v0, v4}, LX/09gV;->A03(ILjava/lang/String;I)V

    :cond_5
    const/4 v0, 0x4

    new-instance v4, LX/0AKQ;

    invoke-direct {v4, v5, v0}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1b
    invoke-static {v3}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0QS6;

    invoke-direct {v4, v0}, LX/01T8;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v4, LX/0QS6;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1c
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    const-string v0, "camera_format"

    invoke-virtual {v1, v0}, LX/0Nm6;->A0t(Ljava/lang/String;)V

    const/16 v0, 0x330

    goto :goto_5

    :pswitch_1d
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    const-string v0, "camera_auto_save_off"

    invoke-virtual {v1, v0}, LX/0Nm6;->A0t(Ljava/lang/String;)V

    const/16 v0, 0x32f

    goto :goto_5

    :pswitch_1e
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    sget-object v0, LX/0GRO;->A0B:LX/0GRO;

    invoke-static {v0, v1}, LX/0Nm6;->A0R(LX/0GRO;LX/0Nm6;)V

    const/16 v0, 0x32e

    goto :goto_5

    :pswitch_1f
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v3

    sget-object v2, LX/0GNw;->A05:LX/0GNw;

    const/4 v1, 0x0

    sget-object v0, LX/0GMe;->A04:LX/0GMe;

    invoke-static {v0, v2, v3, v1, v1}, LX/0Nm6;->A0Y(LX/0GMe;LX/0GNw;LX/0Nm6;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x321

    goto :goto_5

    :pswitch_20
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    const-string v0, "archive_auto_save_off"

    invoke-virtual {v1, v0}, LX/0Nm6;->A0t(Ljava/lang/String;)V

    const/16 v0, 0x1ea

    :goto_5
    invoke-static {v0}, LX/0881;->A0M(I)LX/0QGI;

    move-result-object v4

    return-object v4

    :pswitch_21
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0alO;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0alO;->A01:LX/0RO1;

    if-nez v1, :cond_7

    iget-boolean v0, v3, LX/0alO;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0alO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0alO;->A03:Ljava/lang/Integer;

    :cond_6
    iput-object v2, v3, LX/0alO;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/0alO;->A00(LX/0alO;)LX/0RO1;

    move-result-object v1

    iput-object v1, v3, LX/0alO;->A01:LX/0RO1;

    :cond_7
    const-string v0, "cell_configured"

    invoke-static {v1, v3, v0}, LX/0alO;->A01(LX/0RO1;LX/0alO;Ljava/lang/String;)V

    const-string v0, "cell_visible"

    invoke-static {v1, v3, v0}, LX/0alO;->A01(LX/0RO1;LX/0alO;Ljava/lang/String;)V

    iget-object v2, v3, LX/0alO;->A02:LX/02su;

    iget v1, v1, LX/0RO1;->A00:I

    const v0, 0x3a182a71

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0W(II)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0alO;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0alO;->A01:LX/0RO1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v3

    const/16 v0, 0x125

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_22
    iget-object v3, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0alO;

    if-eqz v3, :cond_c

    monitor-enter v3

    :try_start_2
    iget-object v1, v3, LX/0alO;->A01:LX/0RO1;

    if-nez v1, :cond_a

    iget-boolean v0, v3, LX/0alO;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0alO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0alO;->A03:Ljava/lang/Integer;

    :cond_9
    iput-object v2, v3, LX/0alO;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/0alO;->A00(LX/0alO;)LX/0RO1;

    move-result-object v1

    iput-object v1, v3, LX/0alO;->A01:LX/0RO1;

    :cond_a
    const-string v0, "cell_configured"

    invoke-static {v1, v3, v0}, LX/0alO;->A01(LX/0RO1;LX/0alO;Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_b
    :goto_6
    monitor-exit v3

    :cond_c
    const/16 v0, 0xb

    new-instance v4, LX/0OBx;

    invoke-direct {v4, v3, v0}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_23
    iget-object v2, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0L2o;->A01:LX/0L2o;

    new-instance v4, LX/0Bfd;

    invoke-direct {v4, v0, v2, v1, v1}, LX/0Bfd;-><init>(LX/0L2o;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4

    :pswitch_24
    iget-object v3, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0L2o;->A01:LX/0L2o;

    new-instance v4, LX/0Bfd;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0Bfd;-><init>(LX/0L2o;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4

    :pswitch_25
    iget-object v0, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iIn;

    iget-object v4, v0, LX/0iIn;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v4

    :pswitch_26
    check-cast v3, LX/0iIn;

    sget-object v4, LX/0mB2;->A07:LX/0mB2;

    invoke-static {v3}, LX/0423;->A0k(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0mB2;->A01:LX/0iIn;

    iget-object v0, v1, LX/0kAI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0czQ;->A00(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0mB2;->A00:Landroid/content/Context;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_15
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_1a
        :pswitch_f
        :pswitch_19
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_18
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_17
        :pswitch_16
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
