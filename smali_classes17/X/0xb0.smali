.class public final LX/0xb0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0xb0;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0xb0;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0xb0;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0K4j;LX/0TqI;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0xb0;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x18

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0xb0;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0xb0;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0TQI;LX/0TQI;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0xb0;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x16

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0xb0;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0xb0;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0xb0;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0xb0;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0xb0;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0xb0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0FF2;

    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UHy;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oc8;

    invoke-static {v0, v1, p1}, LX/0UHy;->A03(LX/0Oc8;LX/0UHy;LX/0FF2;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0B7b;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K4j;

    iget-object v1, p1, LX/0B7b;->A02:LX/0bDI;

    sget-object v0, LX/0bDI;->A03:LX/0bDI;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0xb0;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0va5;

    invoke-direct {v2, v3, v0}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0va5;

    invoke-direct {v0, v3, v1}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0, v4}, LX/0K4j;->A0t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0jqQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TQI;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0TQI;->A00:LX/0eD5;

    :goto_1
    const/4 v2, 0x0

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v1, p1, LX/0jqQ;->A0G:LX/0zkk;

    iget-object v0, v3, LX/0TQI;->A00:LX/0eD5;

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v1, p1, LX/0jqQ;->A0K:LX/0zkm;

    iget-object v0, p1, LX/0jqQ;->A0F:LX/0TQI;

    iget-object v0, v0, LX/0TQI;->A02:LX/0k7l;

    invoke-interface {v1, v0, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0TQI;->A01:LX/0eD5;

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0jqQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v0, p1, LX/0jqQ;->A0F:LX/0TQI;

    iget-object v1, v0, LX/0TQI;->A03:LX/0k7l;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, p1, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TQI;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0TQI;->A00:LX/0eD5;

    :goto_2
    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v1, p1, LX/0jqQ;->A0G:LX/0zkk;

    iget-object v0, v2, LX/0TQI;->A00:LX/0eD5;

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0TQI;->A01:LX/0eD5;

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/0jqQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQI;

    iget-object v0, v0, LX/0TQI;->A02:LX/0k7l;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, p1, LX/0jqQ;->A0K:LX/0zkm;

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TQI;

    iget-object v0, v0, LX/0TQI;->A03:LX/0k7l;

    invoke-interface {v1, v0, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, p1, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v0, p1, LX/0jqQ;->A0F:LX/0TQI;

    iget-object v0, v0, LX/0TQI;->A01:LX/0eD5;

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    const-string v1, "spread"

    new-instance v0, LX/0nuU;

    invoke-direct {v0, v1}, LX/0nuU;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0jqQ;->A01(LX/12zY;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MlD;

    iget-object v1, v0, LX/0MlD;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dvc;

    iget-object v0, v0, LX/0Dvc;->A01:LX/0Ttb;

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pt2;

    invoke-virtual {v0}, LX/0Pt2;->A00()V

    goto/16 :goto_7

    :pswitch_7
    iget-object v3, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KVR;

    const/4 v1, 0x1

    const/16 v0, 0x426

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H(LX/0KVR;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O3R;

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_9
    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0659;

    iget-object v3, v1, LX/0659;->A03:Lcom/instagram/model/direct/DirectSearchPrompt;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKd;

    if-eqz v0, :cond_0

    iget v2, v1, LX/0659;->A00:I

    iget-object v1, v0, LX/0PKd;->A00:LX/0ThQ;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0ThQ;->A00(Lcom/instagram/model/direct/DirectSearchPrompt;LX/0ThQ;IZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :pswitch_b
    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UHy;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oc8;

    invoke-static {v0, v1}, LX/0UHy;->A02(LX/0Oc8;LX/0UHy;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0OYp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SMV;

    iget-object v1, v2, LX/0SMV;->A0B:LX/0bDC;

    sget-object v0, LX/0bDC;->A07:LX/0bDC;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SMV;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mbe;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FjN;

    invoke-interface {v1, v0}, LX/0Mbe;->FtM(LX/0Mfd;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pRg;

    iget-object v1, v0, LX/0pRg;->A07:LX/0SnZ;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SnZ;->A01:Z

    :cond_4
    if-eqz p1, :cond_0

    goto/16 :goto_5

    :pswitch_f
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pRg;

    iget-object v0, v0, LX/0pRg;->A07:LX/0SnZ;

    if-eqz v0, :cond_6

    iput-boolean v1, v0, LX/0SnZ;->A01:Z

    goto/16 :goto_5

    :pswitch_10
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EFI;

    invoke-virtual {v0, v1}, LX/0EFI;->A02(Z)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Wq;

    iget-object v0, v0, LX/02Wq;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    goto/16 :goto_6

    :pswitch_13
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vl;

    iget-object v1, v0, LX/07Vl;->A02:LX/0Uch;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/07UN;

    iget-object v0, v0, LX/07UN;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0Uch;->EfS(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Exd;

    iget-object v1, v0, LX/0Exd;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_15
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-static {v0}, LX/0aqJ;->A00(Landroid/view/GestureDetector;)V

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ufa;

    invoke-interface {v0, v1}, LX/0Ufa;->EuK(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-static {v0}, LX/0aqJ;->A00(Landroid/view/GestureDetector;)V

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ufa;

    invoke-interface {v0, v1}, LX/0Ufa;->Fb9(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Euh;

    iget-object v1, v0, LX/0Euh;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COM;

    iget-object v0, v0, LX/0COM;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0xb0;->A01:Ljava/lang/Object;

    const/16 v1, 0x6c

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v1, v2, p1}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0B7b;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0xb0;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K4j;

    iget-object v1, p1, LX/0B7b;->A02:LX/0bDI;

    sget-object v0, LX/0bDI;->A03:LX/0bDI;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0K4j;->A0t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ph9;

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0RCk;->A02(Lcom/instagram/common/session/UserSession;LX/0Ph9;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/0jqQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TQI;

    iget-object v6, v1, LX/0TQI;->A03:LX/0k7l;

    iget-object v5, v1, LX/0TQI;->A02:LX/0k7l;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQI;

    iget-object v4, v0, LX/0TQI;->A01:LX/0eD5;

    iget-object v3, v1, LX/0TQI;->A00:LX/0eD5;

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v0, p1, LX/0jqQ;->A0L:LX/0zkm;

    invoke-interface {v0, v6, v1}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v0, p1, LX/0jqQ;->A0K:LX/0zkm;

    invoke-interface {v0, v5, v1}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, p1, LX/0jqQ;->A0M:LX/0TQe;

    const-string v0, "hRtlBias"

    invoke-virtual {v1, v0, v2}, LX/0TQj;->A0L(Ljava/lang/String;F)V

    iget-object v0, p1, LX/0jqQ;->A0H:LX/0zkk;

    invoke-interface {v0, v4}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v0, p1, LX/0jqQ;->A0G:LX/0zkk;

    invoke-interface {v0, v3}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v1, p1, LX/0jqQ;->A0M:LX/0TQe;

    const-string v0, "vBias"

    invoke-virtual {v1, v0, v2}, LX/0TQj;->A0L(Ljava/lang/String;F)V

    const-string v4, "spread"

    new-instance v3, LX/0nuU;

    invoke-direct {v3, v4}, LX/0nuU;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, LX/0jqQ;->A01:LX/0xno;

    sget-object v1, LX/0jqQ;->A0P:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p1, v3, v0}, LX/0tpk;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    new-instance v0, LX/0nuU;

    invoke-direct {v0, v4}, LX/0nuU;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0jqQ;->A01(LX/12zY;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v1, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    iget-object v2, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Ws;

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/02Ws;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/02Ws;->A02:Ljava/lang/String;

    :goto_3
    invoke-interface {v3, v1, v0}, LX/0mty;->EUB(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v0

    goto :goto_3

    :pswitch_1e
    check-cast p1, LX/06do;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cDH;

    iget-object v2, v0, LX/0cDH;->A01:LX/00PV;

    iget-object v1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    sget-object v0, LX/0txn;->A00:LX/0txn;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "whatsapp_business_info"

    goto :goto_4

    :pswitch_1f
    check-cast p1, LX/06do;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cDG;

    iget-object v2, v0, LX/0cDG;->A01:LX/00PV;

    iget-object v1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    sget-object v0, LX/0txO;->A00:LX/0txO;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_page_info"

    goto :goto_4

    :pswitch_20
    check-cast p1, LX/06do;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cDB;

    iget-object v2, v0, LX/0cDB;->A01:LX/00PV;

    iget-object v1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    sget-object v0, LX/0KmL;->A00:LX/0KmL;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_account_info"

    goto :goto_4

    :pswitch_21
    check-cast p1, LX/06do;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cD9;

    iget-object v2, v0, LX/0cD9;->A01:LX/00PV;

    iget-object v1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Ryn;->A00:LX/0Ryn;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_account_info"

    :goto_4
    invoke-interface {p1, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0N4U;->A03:LX/0N4U;

    goto :goto_9

    :pswitch_23
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/046M;

    invoke-direct {v0, v1, v3}, LX/046M;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :pswitch_25
    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_5
    :pswitch_26
    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_27
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_7
    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    :goto_8
    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    goto :goto_9

    :pswitch_29
    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIq;

    check-cast v0, LX/0Ypv;

    iget-object v0, v0, LX/0Ypv;->A00:LX/0N87;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    invoke-static {v0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/0Aul;

    move-result-object v1

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nMf;

    invoke-interface {v1, v0}, LX/0Aul;->GfE(LX/12yv;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v3, p0, LX/0xb0;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0xb0;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0C6t;

    invoke-direct {v0, v1, v2, v3}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mw9;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNR;

    iput-object v0, v1, LX/0Mw9;->A02:LX/0DNR;

    const/16 v1, 0x3a

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_2d
    iget-object v3, p0, LX/0xb0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0xb0;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0Nir;

    invoke-direct {v0, v1, v3, v2}, LX/0Nir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osK;

    invoke-virtual {v0, p1}, LX/0osK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0SDn;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_30
    check-cast p1, LX/06mc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cdC;

    iget-object v5, v0, LX/0cdC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DDw;

    const/4 v3, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f700002bd5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f700012bd6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v2, v0, LX/06jA;->A01:LX/0oaa;

    const-string v1, "django_ads_service_state_data_bundle"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {p1, v4}, LX/0cdC;->A00(LX/06mc;LX/0DDw;)V

    return-object p1

    :pswitch_31
    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    iget-object v2, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v2, LX/10qz;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/10qz;->GVu()V

    :cond_9
    const/16 v1, 0x20

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_32
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0M5I;->A08:LX/0M5I;

    filled-new-array {v0}, [LX/0M5I;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A08([Ljava/lang/Object;)LX/0ufy;

    move-result-object v0

    new-instance v4, LX/0FwC;

    invoke-direct {v4, v0}, LX/0FwC;-><init>(LX/17yy;)V

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v3, v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0PTD;->A00(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A03:LX/0OWJ;

    invoke-virtual {v0, p1}, LX/0OWJ;->A00(Ljava/lang/Object;)LX/0M7h;

    move-result-object v2

    iget-object v1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0GEB;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0GEB;-><init>(LX/0M7h;LX/0FwC;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_33
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0M5I;->A06:LX/0M5I;

    filled-new-array {v0}, [LX/0M5I;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A08([Ljava/lang/Object;)LX/0ufy;

    move-result-object v0

    new-instance v4, LX/0FwC;

    invoke-direct {v4, v0}, LX/0FwC;-><init>(LX/17yy;)V

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v3, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0PTD;->A00(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A03:LX/0OWJ;

    invoke-virtual {v0, p1}, LX/0OWJ;->A00(Ljava/lang/Object;)LX/0M7h;

    move-result-object v2

    iget-object v1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0GEB;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0GEB;-><init>(LX/0M7h;LX/0FwC;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_34
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0M5I;->A05:LX/0M5I;

    filled-new-array {v0}, [LX/0M5I;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A08([Ljava/lang/Object;)LX/0ufy;

    move-result-object v0

    new-instance v4, LX/0FwC;

    invoke-direct {v4, v0}, LX/0FwC;-><init>(LX/17yy;)V

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDA;

    iget-object v3, v0, LX/0YDA;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0PTD;->A00(Ljava/lang/String;)V

    iget-object v0, v0, LX/0YDA;->A04:LX/0OWJ;

    invoke-virtual {v0, p1}, LX/0OWJ;->A00(Ljava/lang/Object;)LX/0M7h;

    move-result-object v2

    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0GEB;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0GEB;-><init>(LX/0M7h;LX/0FwC;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_35
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0M5I;->A03:LX/0M5I;

    filled-new-array {v0}, [LX/0M5I;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A08([Ljava/lang/Object;)LX/0ufy;

    move-result-object v0

    new-instance v4, LX/0FwC;

    invoke-direct {v4, v0}, LX/0FwC;-><init>(LX/17yy;)V

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YCz;

    iget-object v3, v0, LX/0YCz;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0PTD;->A00(Ljava/lang/String;)V

    iget-object v0, v0, LX/0YCz;->A04:LX/0OWJ;

    invoke-virtual {v0, p1}, LX/0OWJ;->A00(Ljava/lang/Object;)LX/0M7h;

    move-result-object v2

    iget-object v1, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0GEB;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0GEB;-><init>(LX/0M7h;LX/0FwC;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_36
    iget-object v3, p0, LX/0xb0;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0xb0;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0C6t;

    invoke-direct {v0, v1, v2, v3}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/10qz;->GVu()V

    :cond_a
    const/4 v1, 0x7

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0Z5A;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    :cond_b
    const/4 v1, 0x5

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kQL;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/10zQ;

    invoke-interface {v0}, LX/10zQ;->isMuted()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0kQL;->A06(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_3a
    iget-object v3, p0, LX/0xb0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0xb0;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0C6t;

    invoke-direct {v0, v1, v3, v2}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MWB;

    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LKN;

    new-instance v0, LX/0IC5;

    invoke-direct {v0, v1}, LX/0IC5;-><init>(LX/0LKN;)V

    iput-object v0, v2, LX/0MWB;->A01:LX/0IC5;

    const/16 v1, 0xe

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3c
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MlU;

    invoke-virtual {v0, v2}, LX/0MlU;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_3d
    check-cast p1, LX/0354;

    sget-object v0, LX/0asW;->A03:LX/0asW;

    sget-object v1, LX/0asW;->A04:LX/0asW;

    invoke-interface {p1, v0, v1}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImY;

    check-cast v0, LX/047U;

    iget-object v0, v0, LX/047U;->A00:LX/03V4;

    :goto_a
    iget-object v0, v0, LX/03V4;->A02:LX/0ImR;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0ImR;->A02:LX/0J5e;

    goto :goto_c

    :cond_c
    sget-object v0, LX/0asW;->A02:LX/0asW;

    invoke-interface {p1, v1, v0}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    goto :goto_a

    :pswitch_3e
    check-cast p1, LX/0354;

    sget-object v0, LX/0asW;->A03:LX/0asW;

    sget-object v1, LX/0asW;->A04:LX/0asW;

    invoke-interface {p1, v0, v1}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0xb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImY;

    check-cast v0, LX/047U;

    iget-object v0, v0, LX/047U;->A00:LX/03V4;

    :goto_b
    iget-object v0, v0, LX/03V4;->A01:LX/0IlU;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0IlU;->A01:LX/0J5e;

    :goto_c
    if-eqz v0, :cond_e

    return-object v0

    :cond_d
    sget-object v0, LX/0asW;->A02:LX/0asW;

    invoke-interface {p1, v1, v0}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0xb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    goto :goto_b

    :cond_e
    sget-object v0, LX/03I7;->A00:LX/0J6Y;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_2a
        :pswitch_25
        :pswitch_3b
        :pswitch_3a
        :pswitch_29
        :pswitch_39
        :pswitch_28
        :pswitch_27
        :pswitch_38
        :pswitch_24
        :pswitch_23
        :pswitch_37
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
        :pswitch_36
        :pswitch_18
        :pswitch_26
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_14
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_2d
        :pswitch_2c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2b
    .end packed-switch
.end method
