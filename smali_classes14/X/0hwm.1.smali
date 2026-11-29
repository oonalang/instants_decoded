.class public final LX/0hwm;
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

    iput p1, p0, LX/0hwm;->$t:I

    iput-object p3, p0, LX/0hwm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0hwm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0hwm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ma;

    iget-object v4, p0, LX/0hwm;->A01:Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-interface {v5, v4}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I1Y;

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xdh;

    iget v3, v0, LX/0Xdh;->A02:I

    if-gtz v3, :cond_3

    sget-object v4, LX/0284;->A00:LX/0284;

    return-object v4

    :cond_3
    iget-object v0, v1, LX/0I1Y;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HYd;

    iget v0, v0, LX/0HYd;->A00:I

    if-gt v0, v3, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pi4;

    iget-object v2, v3, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v2, LX/0KLJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRn;->A02()V

    invoke-virtual {v3}, LX/0Pi4;->A06()Z

    iget-object v1, v3, LX/0Pi4;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0KLJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E(Ljava/lang/String;Z)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Pi4;->A07:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S0Z;

    iget-object v4, v0, LX/0S0Z;->A04:LX/0690;

    iget-object v0, p0, LX/0hwm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CM6;

    iget-boolean v1, v0, LX/0CM6;->A01:Z

    iget-object v0, v4, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    if-eqz v1, :cond_6

    sget-object v2, LX/001Z;->A3V:LX/001Z;

    :goto_3
    invoke-static {v4}, LX/0690;->A01(LX/0690;)LX/06aI;

    move-result-object v1

    invoke-static {v4}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v2, LX/001Z;->A3e:LX/001Z;

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DYI;

    iget-object v3, v0, LX/0DYI;->A05:LX/0PRn;

    sget-object v2, LX/001Z;->A2c:LX/001Z;

    iget-object v1, v0, LX/0DYI;->A00:LX/06aI;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ma;

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    new-instance v1, LX/08NU;

    invoke-direct {v1, v0}, LX/08NU;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ma;

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    new-instance v1, LX/08NS;

    invoke-direct {v1, v0}, LX/08NS;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    iget-object v5, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ma;

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    new-instance v4, LX/08NU;

    invoke-direct {v4, v0}, LX/08NU;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ma;

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    new-instance v4, LX/08NS;

    invoke-direct {v4, v0}, LX/08NS;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ma;

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    new-instance v1, LX/00CL;

    invoke-direct {v1, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_a
    iget-object v2, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ma;

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    new-instance v1, LX/06lj;

    invoke-direct {v1, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ma;

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKF;

    invoke-virtual {v0}, LX/0cKF;->A00()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ma;

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKF;

    iget-object v0, v0, LX/0cKF;->A01:LX/0ZPE;

    invoke-virtual {v0}, LX/0ZPE;->A06()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Csu;

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lk;

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPP;

    invoke-virtual {v1, v0}, LX/0Csu;->A0C(LX/0DPP;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v5, v3, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06mA;

    iget-object v2, p0, LX/0hwm;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v4, LX/0edM;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0edM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ToX;

    iget-object v2, v0, LX/0ToX;->A04:LX/04wl;

    iget-object v1, v0, LX/0ToX;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aou;

    goto :goto_5

    :pswitch_10
    iget-object v5, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ma;

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aou;

    iget-object v4, v0, LX/0aou;->A00:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XnV;

    iget-object v2, v0, LX/0XnV;->A02:LX/04wl;

    iget-object v1, v0, LX/0XnV;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aot;

    :goto_5
    invoke-virtual {v2, v0, v1}, LX/04wl;->A07(LX/07un;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    iget-object v0, v0, LX/0Ggz;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0X:LX/03zq;

    iget-object v0, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0X:LX/03zq;

    iget-object v0, p0, LX/0hwm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    :goto_6
    const/4 v0, 0x1

    if-gt v1, v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v2, v0}, LX/03zq;->A0a(Z)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0R2H;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.negativeguidance.model.ClipsNegativeGuidanceSuggestionType.AspectRatio"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0R2H;

    iget-object v2, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nv0;

    goto :goto_7

    :pswitch_15
    iget-object v2, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nv0;

    iget-object v1, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05YQ;

    check-cast v1, LX/0R2H;

    :goto_7
    iget v0, v1, LX/0R2H;->A00:I

    invoke-virtual {v2, v0}, LX/0Nv0;->A00(I)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A5K:LX/001Z;

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    iget-object v0, p0, LX/0hwm;->A00:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v3, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B0E;

    iget-object v2, v3, LX/0B0E;->A03:LX/06mA;

    iget-object v0, p0, LX/0hwm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_18
    sget-object v0, LX/0RTe;->A03:LX/0RTe;

    :goto_9
    invoke-interface {v2, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    packed-switch v1, :pswitch_data_2

    :pswitch_19
    sget-object v2, LX/001Z;->A1x:LX/001Z;

    :goto_a
    iget-object v0, v3, LX/0B0E;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget v0, v3, LX/0B0E;->A00:I

    invoke-virtual {v1, v2, v0}, LX/03zz;->A11(LX/001Z;I)V

    goto/16 :goto_1

    :pswitch_1a
    sget-object v2, LX/001Z;->A3I:LX/001Z;

    goto :goto_a

    :pswitch_1b
    sget-object v2, LX/001Z;->A4y:LX/001Z;

    goto :goto_a

    :pswitch_1c
    sget-object v2, LX/001Z;->A2M:LX/001Z;

    goto :goto_a

    :pswitch_1d
    sget-object v2, LX/001Z;->A1k:LX/001Z;

    goto :goto_a

    :pswitch_1e
    sget-object v2, LX/001Z;->A2I:LX/001Z;

    goto :goto_a

    :pswitch_1f
    sget-object v2, LX/001Z;->A5V:LX/001Z;

    goto :goto_a

    :pswitch_20
    sget-object v0, LX/0RTe;->A09:LX/0RTe;

    goto :goto_9

    :pswitch_21
    sget-object v0, LX/0RTe;->A04:LX/0RTe;

    goto :goto_9

    :pswitch_22
    sget-object v0, LX/0RTe;->A05:LX/0RTe;

    goto :goto_9

    :pswitch_23
    sget-object v0, LX/0RTe;->A06:LX/0RTe;

    goto :goto_9

    :pswitch_24
    sget-object v0, LX/0RTe;->A08:LX/0RTe;

    goto :goto_9

    :pswitch_25
    sget-object v0, LX/0RTe;->A02:LX/0RTe;

    goto :goto_9

    :pswitch_26
    iget-object v1, p0, LX/0hwm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0hwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v0, v0, LX/0IpZ;->A07:LX/0IhG;

    iget v0, v0, LX/0IhG;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    return-object v4

    :cond_8
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_26
        :pswitch_26
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_18
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_18
        :pswitch_18
        :pswitch_20
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_19
        :pswitch_19
        :pswitch_1f
    .end packed-switch
.end method
