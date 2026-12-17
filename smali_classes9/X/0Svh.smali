.class public final LX/0Svh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Svh;->$t:I

    iput-object p1, p0, LX/0Svh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Svh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nZ;

    iget-object v2, v0, LX/09nZ;->A04:LX/0RPj;

    iget-object v1, v0, LX/09nZ;->A03:LX/0NNF;

    const/16 v0, 0xa

    invoke-virtual {v2, p1, v1, v0}, LX/0RPj;->A02(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/04FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lZ;

    invoke-static {v5}, LX/06lZ;->A01(LX/06lZ;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/04FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    invoke-static {v0}, LX/06lZ;->A01(LX/06lZ;)V

    iget-object v2, v0, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v2, :cond_c

    iget-object v1, p1, LX/04FJ;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, LX/04FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lZ;

    invoke-static {v5}, LX/06lZ;->A01(LX/06lZ;)V

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/04FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lZ;

    iget-object v4, v5, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/04FJ;->A0A:Ljava/lang/String;

    iget v2, p1, LX/04FJ;->A01:I

    const-string v1, "midcard_trend_report_tapped"

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v2}, LX/0Ujd;->FYp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-object v1, v5, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v1, :cond_c

    iget-object v0, p1, LX/04FJ;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ujd;->FYq(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast p1, LX/04FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    iget-object v4, v0, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v4, :cond_c

    iget-object v3, p1, LX/04FJ;->A0A:Ljava/lang/String;

    iget v2, p1, LX/04FJ;->A01:I

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v0, v2}, LX/0Ujd;->FYp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_6
    check-cast p1, LX/04FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lZ;

    iget-object v4, v5, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/04FJ;->A0A:Ljava/lang/String;

    iget v2, p1, LX/04FJ;->A01:I

    const-string v1, "midcard_trend_create_tapped"

    const/16 v0, 0x488

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v2}, LX/0Ujd;->FYp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    iget-object v1, v5, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v1, :cond_c

    iget-object v0, p1, LX/04FJ;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ujd;->FYt(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast p1, LX/04FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    iget-object v2, v0, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v2, :cond_c

    iget-object v1, p1, LX/04FJ;->A0A:Ljava/lang/String;

    iget v0, p1, LX/04FJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v1, v0}, LX/0Ujd;->FYo(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_8
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v2, LX/09nZ;

    iget-boolean v0, v2, LX/09nZ;->A09:Z

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/09nZ;->A04:LX/0RPj;

    iget-object v0, v2, LX/09nZ;->A03:LX/0NNF;

    invoke-virtual {v1, p1, v0}, LX/0RPj;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_8

    :pswitch_9
    iget-object v2, p0, LX/0Svh;->A00:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v3, LX/076j;

    iget-object v2, v3, LX/076j;->A0A:LX/10AB;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/076j;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/076j;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/076j;->A01:LX/0mzT;

    iget-object v0, v0, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_4
    const/16 v1, 0x13

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bYp;

    iget-object v2, v3, LX/0bYp;->A0F:LX/10AB;

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/0bYp;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0bYp;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0bYp;->A01:LX/0mzT;

    iget-object v0, v0, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_7
    const/16 v1, 0x12

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_c
    check-cast p1, LX/09On;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoV;

    iget-object v2, v0, LX/0EoV;->A05:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v0, v0, LX/0EoV;->A02:LX/0a6X;

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/09On;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0a6X;->A07:LX/10AB;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_d
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Tyb;->CQB()LX/0cGO;

    move-result-object v0

    iget-object v0, v0, LX/0cGO;->A05:LX/10AB;

    if-eqz v0, :cond_c

    invoke-static {p1, v0, v2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ed7;

    iget-object v1, v0, LX/0Ed7;->A05:LX/0DfI;

    invoke-virtual {v1}, LX/0DfI;->A00()LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v0, LX/0Ed7;->A04:LX/0Lo2;

    iget-object v1, v1, LX/0DfI;->A03:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Lo2;->A0H:LX/10AB;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFo;

    iget-object v1, v0, LX/0FFo;->A07:LX/0hBX;

    iget-object v0, v0, LX/0FFo;->A06:LX/0Cpw;

    iget-object v0, v0, LX/0Cpw;->A00:LX/0R12;

    invoke-virtual {v1, v0}, LX/0hBX;->A02(LX/0R12;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFo;

    iget-object v1, v0, LX/0FFo;->A07:LX/0hBX;

    iget-object v0, v0, LX/0FFo;->A06:LX/0Cpw;

    iget-object v0, v0, LX/0Cpw;->A00:LX/0R12;

    invoke-virtual {v1, v0}, LX/0hBX;->A01(LX/0R12;)V

    goto/16 :goto_4

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-static {v0}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/0Tyb;->CQB()LX/0cGO;

    move-result-object v0

    iget-object v0, v0, LX/0cGO;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_12
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-static {v0}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Abm;->Cfx()LX/0hBX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0hBX;->A02(LX/0R12;)V

    goto/16 :goto_4

    :pswitch_13
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-static {v0}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Abm;->Cfx()LX/0hBX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0hBX;->A01(LX/0R12;)V

    goto/16 :goto_4

    :pswitch_14
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A0r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/03Pc;->A10:Z

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A2H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0S:LX/0LY9;

    sget-object v0, LX/0LY9;->A03:LX/0LY9;

    goto/16 :goto_7

    :pswitch_15
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0C:LX/0OPw;

    iget-object v0, v0, LX/03Pc;->A0r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A2H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object p1, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_17
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->A0C:LX/0OPw;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/03Pc;->A0r:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    return-object v1

    :pswitch_18
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->A0a:LX/07eN;

    if-eqz v2, :cond_c

    if-nez v1, :cond_a

    iget-object v0, v0, LX/03Pc;->A0Z:LX/03Vn;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/03Vn;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    if-eqz v0, :cond_a

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v2, v0}, LX/07eN;->A02(Z)V

    goto/16 :goto_4

    :pswitch_19
    check-cast p1, LX/03Vn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iput-object p1, v0, LX/03Pc;->A0Z:LX/03Vn;

    goto/16 :goto_4

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0LkS;->A02(Ljava/lang/String;)LX/0Fqe;

    move-result-object v2

    iget-object v0, v2, LX/0Fqe;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a6X;

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    iput-object v0, v1, LX/0a6X;->A07:LX/10AB;

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    iput-object v0, v1, LX/0a6X;->A08:LX/10AB;

    return-object v1

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A48:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFE;

    iget-object v0, v0, LX/0aFE;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGz;

    iget-object v0, v0, LX/0dGz;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A4j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qvl;

    invoke-static {p1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Qvl;->A00:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1g(LX/0R12;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-static {v1}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    invoke-virtual {v0}, LX/0LkS;->A01()LX/0Fqf;

    move-result-object v2

    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    sget-object v0, LX/0BhI;->A00:LX/0Pnb;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BhI;

    invoke-static {v1, p1, v2, v0}, LX/0Fqf;->A02(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0Fqf;LX/0BhI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v1, v0, LX/0LkS;->A0B:LX/0nbG;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0nbG;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v0}, LX/0nbG;->A00(LX/0R12;LX/0nbG;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_1f
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0H(LX/03Pc;)LX/0Zp2;

    move-result-object v0

    iget-object v1, v0, LX/0Zp2;->A00:LX/03Zy;

    sget-object v0, LX/0Gf3;->A02:LX/0Gf3;

    invoke-virtual {v1, v0, v2}, LX/03Zy;->A05(LX/0Gf3;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A4j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qvl;

    iget-object v0, v0, LX/0Qvl;->A00:LX/0lDE;

    invoke-virtual {v0, p1}, LX/0lDE;->A1g(LX/0R12;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    invoke-static {v3}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Afn;->BLk()LX/0MVe;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0Sib;

    invoke-direct {v1, v0, p1, v3}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0MVe;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_d

    const-string v0, "handleUpdateTwoPaneComments called before setOnUpdateTwoPaneComments wired"

    invoke-static {v0}, LX/0MVe;->A00(Ljava/lang/String;)V

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_22
    check-cast p1, LX/0TPL;

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/0TPL;->A02:LX/0FGC;

    goto :goto_5

    :pswitch_23
    check-cast p1, LX/0TPL;

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/0TPL;->A03:LX/0FGC;

    :goto_5
    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0FGC;->A00:LX/0MF3;

    :goto_6
    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    :goto_7
    if-ne v1, v0, :cond_e

    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_24
    iget-object v3, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bYM;

    iget-object v2, v3, LX/0bYM;->A08:LX/10AB;

    if-eqz v2, :cond_12

    iget-object v0, v3, LX/0bYM;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0bYM;->A02:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0bYM;->A02:LX/0mzT;

    iget-object v0, v0, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_12
    const/16 v1, 0x31

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Svh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYN;

    iget-object v3, v0, LX/0bYN;->A08:LX/10AB;

    if-eqz v3, :cond_13

    iget-object v2, v0, LX/0bYN;->A01:LX/0mzT;

    invoke-virtual {v2}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_13
    const/16 v1, 0x1c

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
