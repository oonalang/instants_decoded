.class public final LX/0inm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0inm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0inm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0inm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/023r;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0inm;->$t:I

    const/16 v0, 0x35

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0inm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0inm;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0inm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0inm;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Tox;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0inm;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x43

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0inm;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0inm;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0inm;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0inm;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/0Vot;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0inm;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x14

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0inm;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0inm;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0inm;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0inm;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0inm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyv;

    iget-object v0, v1, LX/0Zyv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Zyv;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0Zyv;->A02:LX/0lmc;

    new-instance v2, LX/0Jld;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Jld;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "media_data_missing"

    invoke-virtual {v2, v1, v1, v4, v0}, LX/0Jld;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/0lmc;->F4k()V

    goto/16 :goto_17

    :pswitch_1
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cmq;

    iget-object v1, v0, LX/0cmq;->A0n:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_2
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cmq;

    iget-object v3, v0, LX/0cmq;->A0s:LX/07xo;

    iget-object v6, v4, LX/0inm;->A00:Ljava/lang/Object;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0cmq;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    invoke-static {v0}, LX/0mBj;->A01(LX/0Rhm;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    :goto_0
    new-instance v2, LX/0Ju1;

    invoke-direct {v2, v1, v0}, LX/0Ju1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_f

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cmq;

    iget-object v1, v0, LX/0cmq;->A0q:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mot;

    invoke-static {v0}, LX/0Mot;->A07(LX/0Mot;)V

    goto/16 :goto_17

    :pswitch_5
    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mot;

    invoke-virtual {v0, v1}, LX/0Mot;->GDu(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_17

    :pswitch_6
    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, LX/1AAP;

    invoke-interface {v1}, LX/1AAP;->Emo()V

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mot;

    iget-object v0, v0, LX/0Mot;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface {v1, v0}, LX/1AAP;->Eow(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_17

    :pswitch_7
    iget-object v2, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lEH;

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, LX/15zt;

    invoke-interface {v1}, LX/15zt;->BZr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/15zt;->BaB()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0lEH;->A01(LX/15zt;Ljava/lang/Integer;)V

    goto/16 :goto_17

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JPh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0, v1}, LX/0JPh;->A0A(Landroid/app/Dialog;LX/0JPh;)V

    goto/16 :goto_17

    :pswitch_9
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    sget-object v0, LX/0diz;->A00:LX/0diz;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_a
    iget-object v3, v4, LX/0inm;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/0lA0;

    invoke-direct {v2, v0, v1, v3}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0aCP;

    invoke-direct {v0, v3, v1}, LX/0aCP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Sl6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Sl6;->A01:LX/07xp;

    iput-object v0, v1, LX/0Sl6;->A00:LX/07xo;

    goto/16 :goto_15

    :pswitch_b
    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03vi;->A28:LX/03vi;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x1c065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0N0j;->A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0BjI;Z)V

    goto/16 :goto_10

    :pswitch_c
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L13;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0L13;->A09(LX/0L13;)V

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0L13;->A3H(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_17

    :pswitch_d
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mjy;

    iget-object v0, v1, LX/0Mjy;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rum;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rum;

    :cond_2
    invoke-virtual {v1, v0}, LX/0Mjy;->Fos(LX/0Rum;)V

    goto/16 :goto_17

    :pswitch_e
    iget-object v5, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v5, LX/01pG;

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rum;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0Kc6;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rum;)V

    goto/16 :goto_17

    :pswitch_f
    iget-object v3, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Di0;

    iget-object v2, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04ZG;

    iget-object v1, v3, LX/0Di0;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    invoke-static {v2, v3}, LX/0Di0;->A03(LX/04ZG;LX/0Di0;)V

    goto/16 :goto_17

    :pswitch_10
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M28;

    iget-boolean v0, v0, LX/0M28;->A0C:Z

    if-nez v0, :cond_19

    goto/16 :goto_12

    :pswitch_11
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GoM;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0GoM;->A0E(Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_17

    :pswitch_12
    iget-object v2, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GoM;

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0GoM;->A0B(LX/0GoM;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_13
    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_14
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cR;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01hY;

    invoke-static {v0, v1}, LX/04cR;->A01(LX/01hY;LX/04cR;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cR;

    invoke-virtual {v1}, LX/04cR;->A04()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/04cR;->A03:LX/03wI;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_16
    sget-object v2, LX/0ZHk;->A00:LX/0ZHk;

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ZHk;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    goto/16 :goto_17

    :pswitch_17
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fMl;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvo;

    move-result-object v1

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mvo;->A01(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_18
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-static {v0, v1}, LX/0JfV;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0Ae4;

    move-result-object v2

    iget-object v1, v2, LX/0Ae4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v1, v2, LX/0Ae4;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_19
    iget-object v3, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    sget-object v6, LX/0ZNa;->A02:LX/0ZNa;

    iget-object v2, v4, LX/0inm;->A00:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1a
    sget-object v0, LX/0NKA;->A00:LX/0NKA;

    iget-object v2, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    invoke-virtual {v0, v2}, LX/0NKA;->A05(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0MxY;->A00:LX/0MxY;

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0MxY;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0SoE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SoE;->A00:LX/0Ae4;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Ae4;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    if-ne v1, v0, :cond_12

    goto/16 :goto_10

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1b
    iget-object v2, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BDC;

    iget-object v5, v2, LX/0BDC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I2Y;

    if-eqz v3, :cond_4

    iget-object v9, v3, LX/0I2Y;->A0d:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0aEJ;->A02:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x6c

    :goto_4
    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_5
    iget-object v1, v2, LX/0BDC;->A00:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_6

    iget-object v12, v3, LX/0I2Y;->A0m:Ljava/lang/String;

    :goto_5
    iget-object v3, v2, LX/0BDC;->A01:LX/06fb;

    const-string v13, "media_tap"

    invoke-static {v5, v9, v3}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const/4 v6, 0x0

    const-string v11, "cta_primary_click"

    move-object v7, v6

    move-object v8, v6

    move-object v14, v6

    invoke-static/range {v3 .. v14}, LX/09aG;->A00(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0BDC;->A04:LX/0Gih;

    invoke-virtual {v0, v1}, LX/0Gih;->A00(LX/0Tox;)V

    goto/16 :goto_17

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    const/16 v0, 0x6a

    goto :goto_4

    :pswitch_1c
    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/04gV;

    iget-object v0, v0, LX/04gV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A0p:LX/02Da;

    return-object v0

    :pswitch_1d
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Ca;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-virtual {v1, v0}, LX/02Ca;->A1L(LX/0Tox;)V

    goto/16 :goto_17

    :pswitch_1e
    iget-object v2, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RG9;->A03:LX/0RG9;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0RG9;->A02:LX/0RG9;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_8
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    goto/16 :goto_17

    :pswitch_1f
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "INBOX"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x596

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_17

    :pswitch_20
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto/16 :goto_17

    :pswitch_21
    iget-object v2, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    const/4 v0, 0x0

    new-instance v1, LX/0NkN;

    invoke-direct {v1, v2, v0}, LX/0NkN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/054i;->A00:LX/054i;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_22
    iget-object v3, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/03RJ;

    iget-object v6, v0, LX/03RJ;->A0A:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_23
    iget-object v2, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AoP;

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Wi;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0AoP;->A00(LX/08Wi;LX/0AoP;Ljava/lang/Integer;)V

    goto/16 :goto_17

    :pswitch_24
    iget-object v2, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AoP;

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0AoP;->A02:LX/08Wi;

    if-ne v0, v1, :cond_9

    invoke-virtual {v2}, LX/0AoP;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v2

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_25
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0h()V

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/001n;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/001n;->A00()V

    goto/16 :goto_17

    :pswitch_26
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y3M;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Y3M;->A04(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_27
    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0pAD;->A00:LX/0pAD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_28
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0pAD;->A00:LX/0pAD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_29
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string/jumbo v0, "system"

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    goto :goto_6

    :pswitch_2a
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, "light"

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    goto :goto_6

    :pswitch_2b
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, "dark"

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    :goto_6
    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_17

    :pswitch_2c
    iget-object v3, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BHF;

    iget-object v6, v0, LX/0BHF;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0BHF;->A03:Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_2d
    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    const-string v0, "camera_format"

    goto/16 :goto_9

    :pswitch_2e
    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    const-string v0, "camera_auto_save_off"

    goto/16 :goto_9

    :pswitch_2f
    iget-object v3, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_30
    iget-object v3, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WxO;

    check-cast v1, LX/0CNi;

    iget-object v0, v1, LX/0CNi;->A01:LX/0CNr;

    iget-object v6, v0, LX/0CNr;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0CNi;->A00:LX/0BE6;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0BE6;->A01:Ljava/lang/String;

    goto/16 :goto_f

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_f

    :pswitch_31
    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_32
    iget-object v5, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0732;

    iget-object v1, v5, LX/0732;->A00:LX/0Nm6;

    iget-object v0, v5, LX/0732;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Nm6;->A0w(Ljava/lang/String;)V

    iget-object v3, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    if-eqz v3, :cond_19

    const/16 v0, 0x10

    new-instance v6, LX/0SB5;

    invoke-direct {v6, v5, v0}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v2, LX/0RGy;

    invoke-direct {v2, v5, v0}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_33
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HoZ;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZVn;

    invoke-virtual {v0}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HoZ;->A01(Landroid/app/Dialog;)V

    goto/16 :goto_17

    :pswitch_34
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HoZ;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v1, v0}, LX/0HoZ;->A01(Landroid/app/Dialog;)V

    goto/16 :goto_17

    :pswitch_35
    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_36
    iget-object v3, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/074A;

    iget-object v6, v0, LX/074A;->A02:LX/0Tox;

    iget v0, v0, LX/074A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_f

    :pswitch_37
    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03vi;->A3q:LX/03vi;

    goto :goto_7

    :pswitch_38
    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03vi;->A3u:LX/03vi;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_39
    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    const-string v0, "archive_auto_save_off"

    :goto_9
    invoke-virtual {v1, v0}, LX/0Nm6;->A0s(Ljava/lang/String;)V

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_3a
    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->BtS()LX/00qi;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v0

    :pswitch_3b
    iget-object v3, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IFU;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget v0, v0, LX/0IFU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IFU;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0IFU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_c
    move-object v0, v2

    goto :goto_c

    :cond_d
    move-object v1, v2

    goto :goto_b

    :pswitch_3c
    iget-object v3, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSh;

    iget-object v6, v0, LX/0HSh;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0HSh;->A02:Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_3d
    iget-object v3, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02IO;

    iget-object v6, v0, LX/02IO;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/02IO;->A02:Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_3e
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aj5;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aj5;->A0E:Ljava/lang/Integer;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuj;

    invoke-virtual {v1, v0}, LX/0aj5;->A0A(LX/0Tuj;)V

    goto/16 :goto_17

    :pswitch_3f
    iget-object v2, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0MFZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_17

    :pswitch_40
    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GCi;

    iget-object v0, v0, LX/0GCi;->A0C:LX/09Ge;

    invoke-virtual {v0}, LX/09Ge;->A00()LX/0GdO;

    move-result-object v0

    iget-boolean v0, v0, LX/0GdO;->A02:Z

    if-nez v0, :cond_12

    goto/16 :goto_10

    :pswitch_41
    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hk9;

    iget-object v0, v0, LX/0Hk9;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-static {v0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)V

    goto/16 :goto_12

    :pswitch_43
    iget-object v2, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vot;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TDW;

    iget-object v4, v1, LX/0TDW;->A02:Ljava/lang/String;

    sget-object v0, LX/0Zrp;->A3Z:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0TDW;->A00:Ljava/lang/Integer;

    iget-object v6, v1, LX/0TDW;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0Vot;->A0H(LX/0Vot;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_17

    :pswitch_44
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_12

    :pswitch_45
    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vot;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Vot;->A0m:Z

    goto/16 :goto_17

    :pswitch_46
    iget-object v3, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U17;

    iget-object v6, v0, LX/0U17;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0U17;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_e

    :pswitch_47
    iget-object v3, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v6, v4, LX/0inm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_e

    :pswitch_48
    iget-object v3, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIE;

    iget-object v6, v0, LX/0BIE;->A03:Ljava/lang/String;

    sget-object v2, LX/0Fvz;->A05:LX/0Fvz;

    goto :goto_f

    :pswitch_49
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    const-string v0, "icon"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpJ;

    invoke-virtual {v0}, LX/0HpJ;->A00()V

    goto/16 :goto_17

    :pswitch_4a
    iget-object v2, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const/4 v1, 0x0

    sget-object v0, LX/0Ros;->A03:LX/0Ros;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HpJ;

    iget-object v0, v1, LX/0HpJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v1}, LX/0HpJ;->A00()V

    goto/16 :goto_17

    :pswitch_4b
    iget-object v3, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v6, v4, LX/0inm;->A00:Ljava/lang/Object;

    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_f
    invoke-interface {v3, v6, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_4c
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v6

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTv;

    iget-object v0, v0, LX/0NTv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BYJ;

    if-eqz v5, :cond_12

    sget-wide v0, LX/0WM1;->A00:J

    iget-wide v3, v5, LX/0BYJ;->A01:J

    iget-wide v1, v5, LX/0BYJ;->A00:J

    cmp-long v0, v6, v1

    if-gtz v0, :cond_f

    cmp-long v0, v3, v6

    const/4 v1, 0x1

    if-lez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-boolean v0, v5, LX/0BYJ;->A03:Z

    if-eqz v0, :cond_11

    if-nez v1, :cond_12

    :goto_10
    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    if-eqz v1, :cond_12

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_4d
    iget-object v2, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06ML;

    invoke-direct {v0, v2, v1}, LX/06ML;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4e
    iget-object v5, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v2

    new-instance v1, LX/0D6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0D6N;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_4f
    iget-object v7, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ulO;

    iget-boolean v0, v7, LX/0ulO;->A0E:Z

    if-nez v0, :cond_19

    iget-object v0, v7, LX/0ulO;->A03:LX/0oeU;

    iget-object v5, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oeU;

    if-ne v0, v5, :cond_19

    iget-wide v0, v7, LX/0ulO;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_19

    iget-object v2, v7, LX/0ulO;->A02:LX/0hCu;

    iget-wide v13, v2, LX/0hCu;->A03:J

    iget-boolean v15, v2, LX/0hCu;->A08:Z

    iget-boolean v2, v5, LX/0oeU;->A08:Z

    const/4 v4, 0x0

    if-nez v2, :cond_16

    iput-boolean v4, v5, LX/0oeU;->A07:Z

    iget-object v11, v5, LX/0oeU;->A02:LX/0oeV;

    iget-object v6, v11, LX/0oeV;->A1L:LX/0mbZ;

    if-eqz v6, :cond_15

    iget-boolean v2, v11, LX/0oeV;->A28:Z

    if-nez v2, :cond_15

    const/4 v12, 0x1

    new-instance v10, LX/0hyl;

    invoke-direct/range {v10 .. v15}, LX/0hyl;-><init>(Ljava/lang/Object;IJZ)V

    iget-object v8, v6, LX/0mbZ;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-boolean v2, v6, LX/0mbZ;->A07:Z

    if-nez v2, :cond_14

    invoke-virtual {v6}, LX/0mbZ;->A04()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-wide v2, v6, LX/0mbZ;->A00:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_14

    iget-object v3, v6, LX/0mbZ;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_14

    invoke-virtual {v10}, LX/0hyl;->invoke()Ljava/lang/Object;

    iput-boolean v12, v6, LX/0mbZ;->A06:Z

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v2, v6, LX/0mbZ;->A02:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    iget-object v2, v11, LX/0oeV;->A1f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v2, v11, LX/0oeV;->A28:Z

    if-nez v2, :cond_13

    invoke-virtual {v6}, LX/0mbZ;->A03()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v11, LX/0oeV;->A10:LX/0rKJ;

    if-eqz v2, :cond_13

    invoke-interface {v2, v11}, LX/0qjY;->EvT(LX/0rEC;)V

    :cond_13
    iput-wide v0, v5, LX/0oeU;->A00:J

    iput-boolean v4, v5, LX/0oeU;->A06:Z

    iput-boolean v4, v5, LX/0oeU;->A05:Z

    goto/16 :goto_17

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_14
    monitor-exit v8

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0oeU;->A07:Z

    :cond_16
    invoke-static {v7}, LX/0ulO;->A00(LX/0ulO;)V

    goto/16 :goto_17

    :pswitch_50
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/15Cz;

    invoke-interface {v0}, LX/15Cz;->Eqr()V

    goto :goto_12

    :pswitch_51
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/15Cz;

    invoke-interface {v0}, LX/15Cz;->Eqs()V

    goto :goto_12

    :pswitch_52
    iget-object v0, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jUm;

    iget-object v1, v0, LX/0jUm;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    :cond_17
    :goto_12
    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    :goto_13
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_53
    iget-object v2, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    new-instance v1, LX/0NTT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NTT;->A01:[Ljava/lang/Object;

    iput-object v0, v1, LX/0NTT;->A00:LX/07xo;

    goto :goto_15

    :pswitch_54
    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a4o;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0a4o;->CPg()LX/0GTo;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0GTo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210b1002a1e0eL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_18

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    invoke-static {v0}, LX/0MuC;->A01(Ljava/lang/Integer;)LX/09NC;

    move-result-object v0

    return-object v0

    :cond_18
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_14

    :pswitch_55
    iget-object v1, v4, LX/0inm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0jA9;

    invoke-direct {v3, v1, v0}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0cAi;

    invoke-direct {v2, v1, v0}, LX/0cAi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    new-instance v1, LX/0Gce;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gce;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Gce;->A02:LX/07xo;

    iput-object v0, v1, LX/0Gce;->A00:Lkotlin/jvm/functions/Function0;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_56
    iget-object v1, v4, LX/0inm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0inm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09NC;

    iget-object v0, v0, LX/09NC;->A02:LX/0FEy;

    :goto_16
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4d
        :pswitch_4c
        :pswitch_47
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_3a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
