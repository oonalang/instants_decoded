.class public final LX/0Spf;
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

    iput p2, p0, LX/0Spf;->$t:I

    iput-object p1, p0, LX/0Spf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Spf;)LX/0LkS;
    .locals 0

    iget-object p0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast p0, LX/03Pc;

    invoke-static {p0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object p0

    iget-object p0, p0, LX/0Fqi;->A06:LX/0LkS;

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Spf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qh;

    :goto_0
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A1G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ar;

    iget-object v0, v0, LX/06Ar;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lo2;

    iget-object v0, v1, LX/0Lo2;->A00:LX/07aT;

    if-nez v0, :cond_0

    new-instance v0, LX/07aT;

    invoke-direct {v0}, LX/07aT;-><init>()V

    iput-object v0, v1, LX/0Lo2;->A00:LX/07aT;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxv;

    iget-object v0, v0, LX/0Mxv;->A05:LX/07qh;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ewt;

    iget-object v0, v0, LX/0Ewt;->A08:LX/07qh;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qh;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014K;

    iget-object v0, v0, LX/014K;->A01:LX/07qh;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016J;

    iget-object v0, v0, LX/016J;->A06:LX/07qh;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/016T;

    iget-object v0, v0, LX/016T;->A0F:LX/07qh;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x:LX/07qh;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0M:LX/07qh;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qh;

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    :goto_1
    if-eqz v0, :cond_4

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A1d:LX/07qh;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0w:LX/07qh;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7K;

    iget-object v0, v0, LX/0C7K;->A05:LX/07qh;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A1l:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1J()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A26()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A24()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v1, LX/057X;

    iget-object v0, v1, LX/057X;->A02:LX/0Qo6;

    iget-object v0, v0, LX/0Qo6;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYv;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/057X;->A07(LX/0CYv;LX/057X;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_2
    const/4 v2, 0x1

    :cond_2
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ci;

    iget-object v0, v0, LX/08Ci;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A00:LX/0YxA;

    iget-object v0, v0, LX/0YxA;->A02:LX/06Cd;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1a:LX/0aFE;

    iget-object v0, v0, LX/0aFE;->A02:LX/14dz;

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0H:LX/0Q5D;

    iget-object v0, v0, LX/0Q5D;->A02:LX/14dz;

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1L:LX/0Ssu;

    iget-object v0, v0, LX/0Ssu;->A01:LX/14dz;

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0P:LX/0Fna;

    iget-object v0, v0, LX/0Fna;->A01:LX/14dz;

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0W:LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3y:LX/14dz;

    goto/16 :goto_4

    :pswitch_1b
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A2H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v2, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0M1M;->A03:LX/0M1M;

    sget-object v0, LX/0M1M;->A04:LX/0M1M;

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A2H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fna;

    iget-object v0, v0, LX/0Fna;->A01:LX/14dz;

    goto/16 :goto_4

    :pswitch_1e
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A3e:LX/14dz;

    goto/16 :goto_4

    :pswitch_1f
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A3P:LX/14dz;

    goto/16 :goto_4

    :pswitch_20
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A3j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yxy;

    iget-object v0, v0, LX/0Yxy;->A01:LX/14dz;

    goto/16 :goto_4

    :pswitch_21
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A48:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFE;

    iget-object v0, v0, LX/0aFE;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGz;

    iget-object v0, v0, LX/0dGz;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_22
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A0B:LX/0nbG;

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A2H:LX/14dz;

    goto :goto_4

    :pswitch_24
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A2i:LX/14dz;

    goto :goto_4

    :pswitch_25
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A1Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ssu;

    iget-object v0, v0, LX/0Ssu;->A01:LX/14dz;

    goto :goto_4

    :pswitch_26
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5D;

    iget-object v0, v0, LX/0Q5D;->A02:LX/14dz;

    goto :goto_4

    :pswitch_27
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YxA;

    iget-object v0, v0, LX/0YxA;->A02:LX/06Cd;

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A2D:LX/14dz;

    goto :goto_4

    :pswitch_29
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A0n:LX/14dz;

    goto :goto_4

    :pswitch_2a
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A0i:LX/14dz;

    goto :goto_4

    :pswitch_2b
    invoke-static {p0}, LX/0Spf;->A00(LX/0Spf;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A3A:LX/14dz;

    goto :goto_4

    :pswitch_2c
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0k:LX/14dz;

    :goto_4
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N8;

    iget-object v0, v0, LX/06N8;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1P()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1U()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A10()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A11()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A12()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    iget-object v1, v0, LX/0ER4;->A0Z:LX/0K1i;

    iget-boolean v0, v1, LX/0K1i;->A00:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K1i;->A00:Z

    sget-object v0, LX/0ORR;->A00:LX/0ORR;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A24()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A26()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLU;

    iget-object v0, v0, LX/0OLU;->A0W:Ljava/lang/String;

    return-object v0

    :pswitch_38
    iget-object v2, p0, LX/0Spf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    iget-object v1, v2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A04:Lkotlin/jvm/functions/Function0;

    :goto_5
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_38
        :pswitch_37
        :pswitch_d
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_c
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2d
        :pswitch_8
        :pswitch_7
        :pswitch_2c
        :pswitch_2b
        :pswitch_6
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_1
        :pswitch_22
        :pswitch_21
        :pswitch_27
        :pswitch_20
        :pswitch_1f
        :pswitch_5
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_4
        :pswitch_3
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
