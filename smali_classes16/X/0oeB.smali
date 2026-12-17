.class public final LX/0oeB;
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

    iput p2, p0, LX/0oeB;->$t:I

    iput-object p1, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0oeB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A09()V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "context_switch"

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "dialog"

    :goto_1
    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx5(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->AVJ()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mx4;

    iget-object v0, v0, LX/0Mx4;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mx4;

    iget-object v0, v0, LX/0Mx4;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v1

    sget-object v0, LX/0KUC;->A04:LX/0KUC;

    invoke-virtual {v1, v0}, LX/0SAs;->A0W(LX/0KUC;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPn;

    iget-object v0, v0, LX/0NPn;->A0I:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v2, LX/031T;

    iget-object v1, v2, LX/031T;->A00:LX/0NKc;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0NKc;->A0C(Z)V

    :cond_1
    iput-boolean v0, v2, LX/031T;->A04:Z

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v1, LX/031T;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/031T;->A03:Z

    invoke-virtual {v1}, LX/031T;->A00()V

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v1, LX/031T;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/031T;->A02:Z

    invoke-virtual {v1}, LX/031T;->A00()V

    invoke-virtual {v1}, LX/031T;->A01()V

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v2, LX/031T;

    iget-object v1, v2, LX/031T;->A00:LX/0NKc;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/0NKc;->A0I:Lkotlin/jvm/functions/Function3;

    :cond_2
    iput-object v0, v2, LX/031T;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UCb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UCb;->A0M:Z

    iget-object v0, v1, LX/0UCb;->A05:LX/0RMM;

    iget-object v0, v0, LX/0RMM;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SM6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SM6;->setOnRenderCheckedListener(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SM6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SM6;->A0L:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JVr;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JVr;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NPl;

    iget-object v2, v3, LX/0NPl;->A00:LX/0LLB;

    const/16 v1, 0x1b

    new-instance v0, LX/0NoW;

    invoke-direct {v0, v3, v1}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0LLB;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x8

    new-instance v1, LX/0zgl;

    invoke-direct {v1, v2, v0}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Qm;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qm;

    invoke-virtual {v0}, LX/08Qm;->A00()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0oeB;

    invoke-direct {v1, v3, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07qF;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qF;

    invoke-virtual {v0, v2}, LX/07qF;->A02(Z)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKc;

    iget-object v0, v0, LX/0NKc;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKc;

    iget-boolean v0, v1, LX/0NKc;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NKc;->A0K:Z

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0kfO;

    invoke-direct {v0, v2, v1}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZDu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZDu;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_17
    const/16 v0, 0x74

    new-instance v4, LX/0kab;

    invoke-direct {v4, v0}, LX/0kab;-><init>(I)V

    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v2, LX/0gtN;

    invoke-direct {v2, v3, v0}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0gyN;

    invoke-direct {v0, v3, v1}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0UXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UXN;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0UXN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0UXN;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    invoke-virtual {v0}, LX/0SAs;->A0a()Z

    move-result v0

    goto :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    invoke-virtual {v0}, LX/0SAs;->A0c()Z

    move-result v0

    goto :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    invoke-virtual {v0}, LX/0SAs;->A0b()Z

    move-result v0

    goto :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0}, LX/0SAs;->A0a()Z

    move-result v0

    goto :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0}, LX/0SAs;->A0b()Z

    move-result v0

    goto :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v1

    sget-object v0, LX/0KUC;->A05:LX/0KUC;

    invoke-virtual {v1, v0}, LX/0SAs;->A0d(LX/0KUC;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1e
    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0kkN;

    invoke-direct {v2, v3, v0}, LX/0kkN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0Sfj;

    invoke-direct {v0, v3, v1}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0DZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DZO;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0DZO;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_1f
    iget-object v8, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v7, LX/0irN;

    invoke-direct {v7, v8, v0}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v6, LX/0lnl;

    invoke-direct {v6, v8, v0}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/0QlC;

    invoke-direct {v5, v8, v0}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/0Tee;

    invoke-direct {v4, v8, v0}, LX/0Tee;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0pJb;

    invoke-direct {v3, v8, v0}, LX/0pJb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0pKc;

    invoke-direct {v2, v8, v0}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0lVm;

    invoke-direct {v0, v8, v1}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0a2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0a2v;->A03:LX/10AB;

    iput-object v6, v1, LX/0a2v;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0a2v;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0a2v;->A02:LX/10AB;

    iput-object v3, v1, LX/0a2v;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0a2v;->A06:LX/0pbx;

    iput-object v0, v1, LX/0a2v;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_20
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPn;

    new-instance v1, LX/0mkR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mkR;->A00:LX/0NPn;

    goto/16 :goto_7

    :pswitch_21
    iget-object v2, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x72

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v2, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0AHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0AHD;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_22
    new-instance v1, LX/07dC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/0AZb;

    invoke-direct {v0, v3, v2}, LX/0AZb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07dC;->A0J:LX/17zO;

    const/16 v2, 0x14

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v3, v2}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07dC;->A0F:LX/10AB;

    const/16 v2, 0x11

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v3, v2}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07dC;->A07:Lkotlin/jvm/functions/Function1;

    return-object v1

    :pswitch_23
    new-instance v1, LX/07Kf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v2, 0xc1

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v3, v2}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07Kf;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xb

    new-instance v0, LX/0pJl;

    invoke-direct {v0, v3, v2}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07Kf;->A02:LX/17zO;

    const/16 v2, 0x6c

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v3, v2}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07Kf;->A01:LX/10AB;

    return-object v1

    :pswitch_24
    new-instance v1, LX/0cWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v0, LX/0Sek;

    invoke-direct {v0, v3, v2}, LX/0Sek;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cWP;->A02:LX/17zO;

    const/16 v2, 0x39

    new-instance v0, LX/0San;

    invoke-direct {v0, v3, v2}, LX/0San;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cWP;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x41

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, v3, v2}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cWP;->A01:Lkotlin/jvm/functions/Function1;

    return-object v1

    :pswitch_25
    new-instance v1, LX/07Nb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v2, 0x3c

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v3, v2}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07Nb;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x40

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, v3, v2}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07Nb;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x23

    new-instance v0, LX/0Scx;

    invoke-direct {v0, v3, v2}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07Nb;->A02:LX/10AB;

    const/16 v2, 0x13

    new-instance v0, LX/0od8;

    invoke-direct {v0, v3, v2}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07Nb;->A03:LX/10AB;

    const/16 v2, 0x8

    new-instance v0, LX/0od9;

    invoke-direct {v0, v3, v2}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07Nb;->A04:Lkotlin/jvm/functions/Function3;

    return-object v1

    :pswitch_26
    new-instance v1, LX/07Nj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v0, LX/0AZa;

    invoke-direct {v0, v3, v2}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07Nj;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v2, 0xf

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v3, v2}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07Nj;->A04:LX/10AB;

    const/4 v2, 0x7

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v3, v2}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07Nj;->A01:Lkotlin/jvm/functions/Function1;

    return-object v1

    :pswitch_27
    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v6, LX/0oUa;

    invoke-direct {v6, v3, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/0od9;

    invoke-direct {v5, v3, v0}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0gyl;

    invoke-direct {v4, v3, v1}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0od8;

    invoke-direct {v2, v3, v0}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0od8;

    invoke-direct {v0, v3, v1}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aJc;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0aJc;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0aJc;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0aJc;->A07:LX/10AB;

    iput-object v0, v1, LX/0aJc;->A08:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x39

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v3, v2}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0aJc;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x9

    new-instance v0, LX/0pJj;

    invoke-direct {v0, v3, v2}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0aJc;->A0E:LX/17zO;

    const/16 v2, 0x13

    new-instance v0, LX/0pJe;

    invoke-direct {v0, v3, v2}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0aJc;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x7

    new-instance v0, LX/0od9;

    invoke-direct {v0, v3, v2}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0aJc;->A0C:Lkotlin/jvm/functions/Function3;

    return-object v1

    :pswitch_28
    new-instance v1, LX/0TGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v4, v2}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TGn;->A0J:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x5

    new-instance v0, LX/0igO;

    invoke-direct {v0, v4, v2}, LX/0igO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TGn;->A0K:LX/17zO;

    const/16 v3, 0x34

    new-instance v0, LX/0gyl;

    invoke-direct {v0, v4, v3}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TGn;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x25

    new-instance v0, LX/0ifM;

    invoke-direct {v0, v4, v2}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TGn;->A0H:LX/10AB;

    const/16 v2, 0x35

    new-instance v0, LX/0gyl;

    invoke-direct {v0, v4, v2}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TGn;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v4, v3}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TGn;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, v4, v2}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TGn;->A05:Lkotlin/jvm/functions/Function1;

    return-object v1

    :pswitch_29
    new-instance v1, LX/0chB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v0, LX/0Scx;

    invoke-direct {v0, v3, v2}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0chB;->A02:LX/10AB;

    const/16 v2, 0x8

    new-instance v0, LX/0Seg;

    invoke-direct {v0, v3, v2}, LX/0Seg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0chB;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    new-instance v0, LX/0Sel;

    invoke-direct {v0, v3, v2}, LX/0Sel;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0chB;->A04:LX/0pbx;

    new-instance v0, LX/0Mot;

    invoke-direct {v0, v3, v2}, LX/0Mot;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0chB;->A05:LX/0pbx;

    new-instance v0, LX/0oTz;

    invoke-direct {v0, v3}, LX/0oTz;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0chB;->A00:LX/0Uki;

    const/16 v2, 0x14

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v3, v2}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0chB;->A01:Lkotlin/jvm/functions/Function1;

    return-object v1

    :pswitch_2a
    new-instance v1, LX/0iUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v0, LX/0vbL;

    invoke-direct {v0, v3, v2}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0iUO;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x3

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v3, v2}, LX/0vlo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0iUO;->A02:LX/17zO;

    return-object v1

    :pswitch_2b
    new-instance v1, LX/0cfY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v0, LX/0od9;

    invoke-direct {v0, v3, v2}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cfY;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v3, v2}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cfY;->A02:Lkotlin/jvm/functions/Function1;

    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEW;

    iget-object v0, v0, LX/0XEW;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2d
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v1, LX/0NPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NPf;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v0, 0x31

    new-instance v3, LX/0whM;

    invoke-direct {v3, v0}, LX/0whM;-><init>(I)V

    const/16 v2, 0x8

    new-instance v0, LX/0LLB;

    invoke-direct {v0, v3, v2}, LX/0LLB;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/0NPf;->A00:LX/0LLB;

    new-instance v2, LX/0nRl;

    invoke-direct {v2, v1}, LX/0nRl;-><init>(LX/0NPf;)V

    iput-object v2, v1, LX/0NPf;->A02:LX/10Xy;

    sget-object v0, LX/0nSD;->A00:LX/0nSD;

    invoke-virtual {v0, v2}, LX/0nSD;->A02(LX/10Xy;)V

    goto/16 :goto_7

    :pswitch_2e
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A0A:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    iget-object v2, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0xb

    new-instance v1, LX/0ipO;

    invoke-direct {v1, v2, v0}, LX/0ipO;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    goto :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v1, 0x50

    new-instance v0, LX/0451;

    invoke-direct {v0, v2, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0dO1;

    invoke-direct {v1, v0}, LX/0dO1;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_30
    iget-object v2, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x12

    new-instance v1, LX/0oeB;

    invoke-direct {v1, v2, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OC9;

    goto :goto_5

    :pswitch_31
    iget-object v1, p0, LX/0oeB;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v2, LX/0ovl;

    invoke-direct {v2, v1, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ALg;->A00:LX/0ALg;

    new-instance v1, LX/0OC9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OC9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0OC9;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_32
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImX;

    iget-object v0, v0, LX/0ImX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_33
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07qF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07qF;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_34
    iget-object v3, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const-class v2, LX/0WwN;

    const/4 v1, 0x0

    new-instance v0, LX/0Mpw;

    invoke-direct {v0, v3, v1}, LX/0Mpw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_35
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Tl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Tl;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_36
    iget-object v2, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v0, 0x0

    new-instance v1, LX/0Aas;

    invoke-direct {v1, v2, v0}, LX/0Aas;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Agn;

    :goto_5
    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_37
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFc;

    new-instance v1, LX/0oTk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oTk;->A00:LX/0dFc;

    goto :goto_7

    :pswitch_38
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFc;

    new-instance v1, LX/0oTh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oTh;->A00:LX/0dFc;

    goto :goto_7

    :pswitch_39
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFc;

    new-instance v1, LX/0oTf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oTf;->A00:LX/0dFc;

    goto :goto_7

    :pswitch_3a
    iget-object v2, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zu1;

    const/4 v0, 0x3

    goto :goto_6

    :pswitch_3b
    iget-object v2, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zu1;

    const/4 v0, 0x5

    :goto_6
    new-instance v1, LX/0Zd9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Zd9;->A01:LX/0Zu1;

    iput v0, v1, LX/0Zd9;->A00:I

    goto :goto_7

    :pswitch_3c
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zu1;

    new-instance v1, LX/0Zd5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zd5;->A00:LX/0Zu1;

    goto :goto_7

    :pswitch_3d
    iget-object v0, p0, LX/0oeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zu1;

    new-instance v1, LX/0Zd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zd7;->A00:LX/0Zu1;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_13
        :pswitch_12
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_11
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_10
        :pswitch_29
        :pswitch_28
        :pswitch_f
        :pswitch_e
        :pswitch_27
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_8
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_7
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_6
        :pswitch_5
        :pswitch_17
        :pswitch_4
        :pswitch_4
        :pswitch_16
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
