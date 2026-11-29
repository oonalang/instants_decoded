.class public final LX/0iml;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QKf;I)V
    .locals 1

    iput p2, p0, LX/0iml;->$t:I

    iput-object p1, p0, LX/0iml;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0iml;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iml;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/0iml;)LX/0Zfn;
    .locals 0

    iget-object p0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Nm8;

    iget-object p0, p0, LX/0Nm8;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, p1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0iml;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115c1000076f0L

    :goto_0
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTU;

    iget-object v0, v0, LX/0KTU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cce000249daL

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100000005aedL

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100000015aeeL

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0iml;->A00(LX/0iml;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa4001158bcL

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0iml;->A00(LX/0iml;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa4001b58c1L

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0iml;->A00(LX/0iml;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e5001d7412L

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0iml;->A00(LX/0iml;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e5000a7403L

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0iml;->A00(LX/0iml;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa4002258c5L

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0iml;->A00(LX/0iml;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa4002658c7L

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0iml;->A00(LX/0iml;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa4002558c6L

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0iml;->A00(LX/0iml;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa4002a58c9L

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mx4;

    iget-object v0, v0, LX/0Mx4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bfd003b4558L

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKf;

    iget-object v0, v0, LX/0QKf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d5800164c77L

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b6o;

    iget-object v0, v0, LX/0b6o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81163c0000787cL

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nek;

    iget-object v0, v0, LX/0nek;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc2004c5953L

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nek;

    iget-object v0, v0, LX/0nek;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc2004d5954L

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nek;

    iget-object v0, v0, LX/0nek;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc2004e5955L

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nek;

    iget-object v0, v0, LX/0nek;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200505957L

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nek;

    iget-object v0, v0, LX/0nek;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100ba00190220L

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0C(LX/0JdQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811066000c5d14L

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYE;

    iget-object v0, v0, LX/0NYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d9b00334dd9L

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKB;

    iget-object v0, v0, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a10021327dL

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81171800007aceL

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81157a000f75f2L

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81171800017acfL

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mJq;

    iget-object v0, v0, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100000035af0L

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mJq;

    iget-object v0, v0, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100000045af1L

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mJq;

    iget-object v0, v0, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100000055af2L

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mJq;

    iget-object v0, v0, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100000025aefL

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdc;

    iget-object v0, v0, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa016069ecL

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A0x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107c200032b19L

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112b0000c688fL

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e700206558L

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81155b00007590L

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b8c0005429aL

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dok;

    iget-object v0, v0, LX/0dok;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81163e00037881L

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e7001e6556L

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81136f000c6cd1L

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106c00155d37L

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116b7000279a2L

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811195000163c6L

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwz;

    iget-object v0, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c43000f475cL

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwz;

    iget-object v0, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81162200007838L

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTU;

    iget-object v0, v0, LX/0KTU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8112ae0008687fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide v0, 0x8112ae0000687bL

    goto/16 :goto_2

    :pswitch_2e
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v0, v0, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0RG1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RG1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_2f
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v0, v0, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81172a00007aedL

    goto/16 :goto_4

    :pswitch_30
    iget-object v3, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108ca002033b1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0MI8;->A00(Lcom/instagram/common/session/UserSession;)LX/023z;

    move-result-object v1

    invoke-virtual {v1}, LX/023z;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/023z;->A0J()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v0}, LX/023z;->A0M(ZZZ)V

    :cond_1
    :pswitch_31
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nm8;

    iget-wide v0, v3, LX/0Nm8;->A02:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x96

    cmp-long v0, v4, v1

    if-gez v0, :cond_6

    iget-object v0, v3, LX/0Nm8;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810fa4001a58c0L

    goto/16 :goto_4

    :pswitch_33
    iget-object v1, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm8;

    invoke-static {v1}, LX/0Nm8;->A0c(LX/0Nm8;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Nm8;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa4001e58c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :pswitch_34
    iget-object v1, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QKf;->A0Q:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_35
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6o;

    move-result-object v4

    return-object v4

    :pswitch_36
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rD;

    iget-object v5, v0, LX/01rD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f8c001d5828L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f8c002d5831L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    new-instance v4, LX/0TNf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0TNf;->A01:Z

    iput-boolean v0, v4, LX/0TNf;->A00:Z

    goto/16 :goto_8

    :pswitch_37
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0C(LX/0JdQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81106600005d0dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x81106600125d19L

    goto/16 :goto_2

    :pswitch_38
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0C(LX/0JdQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81106600005d0dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x811066000f5d17L

    goto :goto_2

    :pswitch_39
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0C(LX/0JdQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81106600005d0dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x81106600145d1aL

    goto :goto_2

    :pswitch_3a
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0C(LX/0JdQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81106600005d0dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x81106600105d18L

    goto :goto_2

    :pswitch_3b
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0C(LX/0JdQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81106600005d0dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x81106600165d1bL

    :goto_2
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :pswitch_3c
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0C(LX/0JdQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_3

    :pswitch_3d
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_3
    new-instance v4, LX/06I0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/06I0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_3e
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYE;

    invoke-static {v0}, LX/0NYE;->A00(LX/0NYE;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_3f
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0d;

    iget-object v3, v0, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0llR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116f700007a55L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8111d8000064eaL

    goto/16 :goto_4

    :pswitch_40
    iget-object v3, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    new-instance v4, LX/0mwl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v4, LX/0mwl;->A00:Ljava/util/LinkedList;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100ba00030214L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100ba00010212L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    goto/16 :goto_8

    :pswitch_41
    iget-object v1, p0, LX/0iml;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0WJE;

    invoke-direct {v4, v1, v0}, LX/0WJE;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_42
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cCt;

    iget-object v0, v0, LX/0cCt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    return-object v4

    :pswitch_43
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cCt;

    iget-object v1, v0, LX/0cCt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    return-object v4

    :pswitch_44
    iget-object v1, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8Y;

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0K8Y;->A1V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e7002a6560L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_5

    :pswitch_45
    iget-object v1, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8Y;

    iget-object v0, v1, LX/0K8Y;->A1V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_5

    :pswitch_46
    iget-object v1, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8Y;

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8111e70028655eL

    :goto_4
    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_6

    :cond_4
    :goto_6
    const/4 v2, 0x1

    :cond_5
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_6
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_47
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v7, LX/0Ehp;

    invoke-direct {v7, v1, v0}, LX/0Ehp;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const-string/jumbo v6, "user_serp"

    new-instance v4, LX/0P9v;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0Xjg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v4

    :pswitch_48
    iget-object v3, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K9x;

    iget-object v0, v3, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0hhL;

    invoke-direct {v0, v3, v1}, LX/0hhL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Tn3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Tn3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Tn3;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Zz1;

    invoke-direct {v0}, LX/0Zz1;-><init>()V

    iput-object v0, v4, LX/0Tn3;->A01:LX/0Zz1;

    :cond_7
    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_49
    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v7, LX/0Ehp;

    invoke-direct {v7, v1, v0}, LX/0Ehp;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const-string/jumbo v6, "user_serp"

    new-instance v4, LX/0P9v;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0Xjg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v4

    :pswitch_4a
    sget-object v1, LX/09gp;->A00:LX/09gp;

    iget-object v0, p0, LX/0iml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwz;

    iget-object v0, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09gp;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_1
        :pswitch_2e
        :pswitch_2f
        :pswitch_2
        :pswitch_3
        :pswitch_30
        :pswitch_4
        :pswitch_32
        :pswitch_33
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_34
        :pswitch_31
        :pswitch_d
        :pswitch_e
        :pswitch_35
        :pswitch_36
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_14
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_1e
        :pswitch_1f
        :pswitch_42
        :pswitch_43
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_47
        :pswitch_27
        :pswitch_48
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_23
        :pswitch_49
        :pswitch_4a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
