.class public final LX/0JfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JfP;->$t:I

    iput-object p1, p0, LX/0JfP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/0JfP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A1q:LX/09Ol;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/09Ol;->A00(I)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    check-cast v3, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    invoke-static {v0}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/util/Set;

    sget-object v0, LX/014A;->A0A:LX/014A;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ks;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v3, LX/0Cnj;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v4, LX/02M8;

    iget-object v1, v4, LX/02M8;->A03:LX/0Cnj;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Cnj;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Cnj;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03vh;->A0q:LX/03vh;

    iget-object v2, v4, LX/02M8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DnS;->A00(LX/03vh;)V

    invoke-static {v2}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v3, v0}, LX/0DnS;->A01(Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/String;)V

    const-string v0, "ui_ready_to_interact"

    invoke-static {v0, v2, v1}, LX/0DnS;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    iput-object v3, v4, LX/02M8;->A03:LX/0Cnj;

    iget-object v0, v4, LX/02M8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09d4;->A00(Lcom/instagram/common/session/UserSession;)LX/0AhS;

    move-result-object v0

    iput-object v3, v0, LX/0AhS;->A00:LX/0Cnj;

    iget-object v0, v4, LX/02M8;->A0A:Ljava/util/EnumMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014A;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dxt;

    iget-object v0, v4, LX/02M8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0DqL;->A00(Lcom/instagram/common/session/UserSession;LX/014A;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dxt;->A0F(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast v3, Landroid/util/Pair;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v5, LX/02M8;

    iget-object v0, v5, LX/02M8;->A02:LX/0B0B;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/02M8;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lxj;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0CxQ;

    iget-object v0, v5, LX/02M8;->A02:LX/0B0B;

    if-nez v0, :cond_2

    const-string v0, "cameraConfigurationSetup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0B0B;->A01:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0CxQ;->A02(Ljava/util/Set;)V

    invoke-interface {v2, v3}, LX/0Lxj;->onChanged(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    check-cast v3, LX/0Cnj;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v4, LX/02EP;

    iget-object v0, v4, LX/02EP;->A03:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    iget-object v8, v4, LX/02EP;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_0

    instance-of v6, v3, LX/06Qp;

    const/4 v9, 0x1

    if-eqz v6, :cond_4

    iget-object v2, v4, LX/02EP;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    if-eq v8, v1, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    instance-of v5, v3, LX/06RU;

    if-eqz v5, :cond_e

    iget-object v2, v4, LX/02EP;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_e

    :cond_6
    iget-object v0, v4, LX/02EP;->A06:Ljava/lang/Integer;

    if-ne v0, v1, :cond_e

    :goto_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v1, :cond_7

    iget-object v0, v4, LX/02EP;->A06:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    :cond_7
    const/4 v2, 0x0

    if-eqz v7, :cond_8

    if-ne v8, v1, :cond_9

    :cond_8
    if-eqz v9, :cond_b

    iget-object v0, v4, LX/02EP;->A06:Ljava/lang/Integer;

    if-eq v0, v1, :cond_b

    :cond_9
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v1, 0x14

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_a
    iput-object v3, v4, LX/02EP;->A01:LX/0Cnj;

    return-void

    :cond_b
    if-nez v6, :cond_c

    iget-object v1, v4, LX/02EP;->A01:LX/0Cnj;

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/02EP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v0, 0x17

    :goto_4
    invoke-static {v4, v2, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    goto :goto_3

    :cond_c
    if-nez v5, :cond_d

    iget-object v0, v4, LX/02EP;->A01:LX/0Cnj;

    invoke-static {v0}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/02EP;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v0, 0x18

    goto :goto_4

    :cond_d
    iget-object v0, v4, LX/02EP;->A01:LX/0Cnj;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v5, :cond_a

    if-nez v6, :cond_a

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v0, 0x19

    goto :goto_4

    :cond_e
    const/4 v9, 0x0

    goto :goto_2

    :pswitch_6
    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    sget-object v0, LX/014A;->A0A:LX/014A;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->GW4()V

    return-void

    :pswitch_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v4, LX/0Fah;->A1P:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->E3B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Fah;->A1J:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v0

    sget-object v2, LX/014A;->A0g:LX/014A;

    iget-object v0, v0, LX/0GqO;->A06:LX/025C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jir;

    iget-object v0, v0, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_f

    iget-object v0, v4, LX/0Fah;->A0u:LX/09Jf;

    invoke-virtual {v0}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v2

    iget-object v1, v4, LX/0Fah;->A09:Landroid/view/ViewGroup;

    sget-object v0, LX/08Lv;->A0C:LX/08Lv;

    invoke-virtual {v2, v1, v3, v0}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    return-void

    :pswitch_8
    check-cast v3, LX/0Cnj;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    instance-of v0, v3, LX/06Qp;

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0Fah;->A0N:LX/0BdY;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0BdY;->A01()V

    :cond_10
    iget-object v0, v1, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0Ezj;->A0K(LX/0Cnj;)V

    iget-object v0, v1, LX/0Fah;->A18:LX/09Nl;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/09Nl;->A00()V

    :cond_11
    invoke-static {v3, v1}, LX/0Fah;->A05(LX/0Cnj;LX/0Fah;)V

    invoke-static {v3, v1}, LX/0Fah;->A0P(LX/0Cnj;LX/0Fah;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0Fah;->A1A:LX/0CtN;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0CtN;->A02()V

    :cond_12
    invoke-static {v1}, LX/0Fah;->A0B(LX/0Fah;)V

    return-void

    :pswitch_9
    check-cast v3, Landroid/util/Pair;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GqO;

    iget-object v0, v0, LX/0GqO;->A06:LX/025C;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jir;

    if-eqz v1, :cond_0

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/0CxQ;

    invoke-virtual {v1, v0, v2}, LX/0Jir;->A08(LX/0CxQ;Z)V

    return-void

    :pswitch_a
    iget-object v5, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DrO;

    iget-object v7, v5, LX/0DrO;->A0T:LX/02M8;

    iget-object v0, v7, LX/02M8;->A07:LX/0Dxt;

    iget-object v2, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v1, :cond_13

    if-nez v9, :cond_13

    return-void

    :cond_13
    sget-object v4, LX/014A;->A0s:LX/014A;

    invoke-virtual {v7, v4}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0DrO;->A1S:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v0

    iget-object v0, v0, LX/0GqO;->A01:LX/014A;

    if-ne v0, v4, :cond_15

    :cond_14
    invoke-virtual {v7, v4}, LX/02M8;->A0v(LX/014A;)V

    :cond_15
    iget-object v3, v5, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_19

    const-wide v0, 0x810b1700023f13L    # 3.0338116106076E-306

    :goto_5
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v4}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_18

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CfW;->A00(LX/06jA;)I

    move-result v0

    if-gtz v0, :cond_16

    const/16 v0, 0x4b

    :cond_16
    :goto_6
    iget-object v3, v5, LX/0DrO;->A1O:LX/0Fah;

    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v2

    iget-object v1, v3, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v2}, LX/0Ezj;->A0C(F)V

    :cond_17
    invoke-virtual {v3, v6}, LX/0Fah;->A0b(Z)V

    iput-boolean v6, v5, LX/0DrO;->A2T:Z

    invoke-virtual {v7, v4, v0}, LX/02M8;->A0y(LX/014A;I)V

    return-void

    :cond_18
    invoke-static {v4, v7}, LX/02M8;->A01(LX/014A;LX/02M8;)LX/0Dxt;

    move-result-object v0

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08o0;

    iget v0, v0, LX/08o0;->A01:I

    if-gtz v0, :cond_16

    invoke-static {v4}, LX/0DqL;->A03(LX/014A;)LX/08o0;

    move-result-object v0

    iget v0, v0, LX/08o0;->A01:I

    goto :goto_6

    :cond_19
    const-wide v0, 0x81139f00006dd4L

    goto :goto_5

    :cond_1a
    iget-boolean v0, v5, LX/0DrO;->A2T:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0DrO;->A1O:LX/0Fah;

    invoke-virtual {v0, v8}, LX/0Fah;->A0b(Z)V

    iput-boolean v8, v5, LX/0DrO;->A2T:Z

    return-void

    :pswitch_b
    check-cast v3, LX/0Cnj;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v6, LX/071e;

    iget-object v1, v6, LX/071e;->A02:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/071e;->A12:LX/0JbZ;

    iget-boolean v0, v6, LX/071e;->A1e:Z

    invoke-virtual {v1, v3, v0}, LX/0JbZ;->A05(LX/0Cnj;Z)V

    iget-object v0, v6, LX/071e;->A0X:LX/0Cnj;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/071e;->A1J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/071e;->A1J:Ljava/lang/Integer;

    invoke-virtual {v6, v7}, LX/071e;->A0j(Z)V

    :cond_1b
    invoke-static {v6}, LX/071e;->A0F(LX/071e;)V

    invoke-static {v6}, LX/071e;->A0G(LX/071e;)V

    iget-object v0, v6, LX/071e;->A0F:LX/00ks;

    if-nez v0, :cond_42

    const-string v0, "optionTogglesLiveData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ggv;

    iget-object v0, v2, LX/0Ggv;->A0P:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    if-ne v1, v0, :cond_0

    :cond_1c
    invoke-static {v2, v3}, LX/0Ggv;->A0B(LX/0Ggv;I)V

    return-void

    :pswitch_d
    check-cast v3, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    instance-of v0, v1, LX/06RU;

    if-nez v0, :cond_1d

    sget-object v0, LX/06QX;->A00:LX/06QX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jky;

    iput-boolean v4, v0, LX/0Jky;->A0e:Z

    return-void

    :cond_1d
    iget-object v2, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jky;

    iget-boolean v0, v2, LX/0Jky;->A0h:Z

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/0Jky;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0Jky;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object v6, v2, LX/0Jky;->A0M:LX/0Mfy;

    if-eqz v6, :cond_0

    iget-boolean v0, v2, LX/0Jky;->A0h:Z

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0Jky;->A0A:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v6}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    invoke-static {v2}, LX/0Jky;->A04(LX/0Jky;)LX/05qa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v4, v0}, LX/0Jky;->A09(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;LX/0Jky;ZZ)V

    iput-boolean v0, v2, LX/0Jky;->A0h:Z

    iget-object v1, v2, LX/0Jky;->A07:LX/03vh;

    sget-object v0, LX/03vh;->A50:LX/03vh;

    if-ne v1, v0, :cond_1f

    iget-object v0, v2, LX/0Jky;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810be60005444aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v2, LX/0Jky;->A0R:LX/0HyP;

    invoke-interface {v6}, LX/0Mfy;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0HyP;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    iput-boolean v4, v1, LX/0HyP;->A01:Z

    invoke-virtual {v1}, LX/0HyP;->Fj0()V

    :cond_1f
    iget-object v12, v2, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v12, :cond_20

    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v6

    iget-object v0, v2, LX/0Jky;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v2, LX/0Jky;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/0Jky;->A0D:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v9

    const/4 v10, 0x0

    const-string v16, ""

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-virtual/range {v6 .. v18}, LX/0XjB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0Jky;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0Jky;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0Jky;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_20
    iget-object v1, v2, LX/0Jky;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0Jky;->A0G(LX/0Jky;)V

    return-void

    :pswitch_e
    iget-object v5, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HAU;

    iget-object v0, v5, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0HAU;->A0W:Z

    iget-object v1, v5, LX/0HAU;->A10:LX/03vh;

    sget-object v0, LX/03vh;->A2n:LX/03vh;

    if-ne v1, v0, :cond_22

    invoke-static {v5}, LX/0HAU;->A0z(LX/0HAU;)V

    :cond_21
    :goto_7
    instance-of v0, v3, LX/06Qp;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0HAU;->A0I:LX/09Fc;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v0, v0}, LX/0HAU;->A1L(LX/0HAU;ZZZZ)V

    return-void

    :cond_22
    iget-object v2, v5, LX/0HAU;->A1K:LX/0Mfv;

    invoke-interface {v2}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_2a

    instance-of v0, v3, LX/06Qp;

    if-eqz v0, :cond_2a

    invoke-static {v5, v4}, LX/0HAU;->A1J(LX/0HAU;Z)V

    invoke-static {v5}, LX/0HAU;->A0z(LX/0HAU;)V

    iget-object v6, v5, LX/0HAU;->A1E:LX/0DjQ;

    iget-object v0, v6, LX/0DjQ;->A11:Ljava/lang/String;

    if-eqz v0, :cond_23

    iget-object v7, v5, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v6, LX/0DjQ;->A11:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/08eY;->A00(Lcom/instagram/feed/media/Media;)LX/02QT;

    move-result-object v0

    invoke-static {v0}, LX/08eZ;->A00(LX/02QT;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Lr;

    if-eqz v8, :cond_23

    iget-object v0, v8, LX/05Lr;->A00:LX/02QU;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x396e8a56

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v10, v8, LX/05Lr;->A05:Ljava/lang/String;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    iget-object v0, v8, LX/05Lr;->A00:LX/02QU;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7f99d294

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    iget-object v0, v8, LX/05Lr;->A00:LX/02QU;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x69b6761e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v12, v0

    :goto_9
    iget-object v0, v8, LX/05Lr;->A00:LX/02QU;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1918b88b

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v13, v0

    :goto_a
    const/high16 v14, 0x3f800000    # 1.0f

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v8, LX/05Lr;->A00:LX/02QU;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x790e8304

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    :goto_c
    invoke-static {v0, v10, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v8

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    float-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0DeS;->A0G:Ljava/lang/Long;

    const v1, 0x18065

    invoke-static {v7, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsQ;

    invoke-virtual {v0, v8}, LX/0CsQ;->A02(LX/0DeS;)V

    iget-object v4, v5, LX/0HAU;->A1k:LX/027Z;

    iput-object v8, v4, LX/027Z;->A01:LX/0DeS;

    iget-object v2, v5, LX/0HAU;->A0u:Landroid/content/Context;

    invoke-static {v7, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CsQ;

    const/4 v0, 0x0

    invoke-static {v2, v0, v7, v8, v1}, LX/0BmY;->A00(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0DeS;LX/0CsQ;)LX/01Sm;

    move-result-object v0

    iput-object v0, v4, LX/027Z;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v4, v10, v1, v0}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_23
    invoke-virtual {v5}, LX/0HAU;->E5F()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v5, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget-object v0, v5, LX/0HAU;->A1e:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:LX/021q;

    invoke-virtual {v0, v1}, LX/021q;->setSegments(LX/06kp;)V

    :cond_24
    sget-object v1, LX/08NZ;->A03:LX/08NZ;

    iget-object v0, v6, LX/0DjQ;->A02:LX/08NZ;

    if-ne v1, v0, :cond_21

    iget-boolean v0, v5, LX/0HAU;->A0V:Z

    if-eqz v0, :cond_21

    iget-object v1, v5, LX/0HAU;->A1x:LX/02I9;

    iget-boolean v0, v1, LX/02I9;->A0A:Z

    if-eqz v0, :cond_21

    iget-object v2, v1, LX/02I9;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Hs;->A03:LX/08Hs;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/08Hs;->A05:LX/08Hs;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_25
    sget-object v0, LX/00JV;->A0Q:LX/00JV;

    goto :goto_c

    :cond_26
    const/4 v1, 0x0

    goto :goto_b

    :cond_27
    const/high16 v13, -0x40800000    # -1.0f

    goto/16 :goto_a

    :cond_28
    const/high16 v12, -0x40800000    # -1.0f

    goto/16 :goto_9

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2a
    invoke-static {v5}, LX/0HAU;->A13(LX/0HAU;)V

    invoke-interface {v2}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_2b

    const/4 v4, 0x1

    :cond_2b
    invoke-static {v5, v4}, LX/0HAU;->A1H(LX/0HAU;Z)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v1, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v0, v1, LX/0HAU;->A0I:LX/09Fc;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HAU;->A1G(LX/0HAU;Z)V

    invoke-static {v1}, LX/0HAU;->A17(LX/0HAU;)V

    return-void

    :pswitch_10
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v4, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HAU;

    invoke-static {v4}, LX/0HAU;->A1Z(LX/0HAU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0HAU;->A0I:LX/09Fc;

    const/4 v3, 0x0

    if-nez v0, :cond_2c

    const-string v1, "view holder should not be null if on CLIPS format"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    iget-object v2, v4, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/014A;->A0i:LX/014A;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0DcQ;->A00(Lcom/instagram/common/session/UserSession;LX/014A;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEm;

    if-eqz v0, :cond_2d

    iget-object v3, v0, LX/0BEm;->A03:Ljava/lang/Object;

    :cond_2d
    instance-of v0, v3, LX/0Ffj;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0HAU;->A1b:LX/02JG;

    iget-object v0, v0, LX/02JG;->A04:LX/00kx;

    invoke-virtual {v0, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v7, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HAU;

    iget-object v4, v7, LX/0HAU;->A1z:Ljava/util/List;

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ox;

    const/4 v3, 0x0

    if-eqz v0, :cond_2e

    iget v0, v0, LX/05ox;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2e
    iget-object v0, v7, LX/0HAU;->A1B:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v6, LX/06QT;->A00:LX/06QT;

    if-ne v0, v6, :cond_0

    iget-object v1, v7, LX/0HAU;->A08:LX/05ox;

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v7, LX/0HAU;->A09:LX/06kp;

    iget v1, v0, LX/06kp;->A00:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_0

    if-nez v1, :cond_2f

    iget-object v0, v7, LX/0HAU;->A1E:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0K:LX/040M;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/040M;->A06:LX/0FrB;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0FrB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2f

    return-void

    :cond_2f
    invoke-static {v7, v2}, LX/0HAU;->A19(LX/0HAU;I)V

    iget-object v0, v7, LX/0HAU;->A08:LX/05ox;

    if-eqz v0, :cond_0

    iget v0, v0, LX/05ox;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/0HAU;->A1F:LX/074f;

    invoke-static {v0}, LX/0GsM;->A00(LX/0GsM;)LX/0GrP;

    move-result-object v4

    iget-object v5, v7, LX/0HAU;->A0u:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v2, v0, v1}, LX/0GrP;->A07(Ljava/lang/String;J)V

    iget-object v0, v7, LX/0HAU;->A1n:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    sget-object v4, LX/014A;->A0C:LX/014A;

    const v0, 0x7f132a19

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GqO;->A06:LX/025C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jir;

    if-nez v0, :cond_30

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "CameraToolMenu"

    const-string v0, "no adapter available for given destination"

    invoke-virtual {v2, v1, v0}, LX/06fA;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_30
    iget-object v0, v0, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v1, v4, :cond_31

    if-eqz v0, :cond_31

    invoke-virtual {v0, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_d

    :pswitch_12
    check-cast v3, LX/08o0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v0, v1, LX/0HAU;->A1B:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0HAU;->A1l:LX/0Fah;

    iget v0, v3, LX/08o0;->A01:I

    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v1

    iget-object v0, v2, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Ezj;->A0C(F)V

    return-void

    :pswitch_13
    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JbH;

    iget-object v0, v1, LX/0JbH;->A0C:LX/0Ffj;

    invoke-static {v0, v3}, LX/0A34;->A00(LX/0Ffj;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JbH;->A0M:LX/08BW;

    invoke-virtual {v0}, LX/08BW;->A02()LX/0Ffj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JbH;->A07(LX/0Ffj;)V

    return-void

    :pswitch_14
    iget-object v3, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DrO;

    iget-object v2, v3, LX/0DrO;->A0T:LX/02M8;

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/014A;->A0s:LX/014A;

    iget-object v0, v3, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CfW;->A00(LX/06jA;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/02M8;->A0y(LX/014A;I)V

    return-void

    :pswitch_15
    iget-object v4, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DrO;

    iget-object v3, v4, LX/0DrO;->A0T:LX/02M8;

    sget-object v2, LX/014A;->A0I:LX/014A;

    invoke-virtual {v3, v2}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v4}, LX/0DrO;->A03(LX/0DrO;)V

    return-void

    :cond_32
    iget-object v1, v4, LX/0DrO;->A0j:LX/02K2;

    if-eqz v1, :cond_33

    iget-object v0, v1, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->BWp()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-nez v0, :cond_33

    return-void

    :cond_33
    invoke-virtual {v3, v2}, LX/02M8;->A0w(LX/014A;)V

    iget-object v0, v4, LX/0DrO;->A0d:LX/09Ll;

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhp;->Fxb()V

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/02K2;->A0o()V

    return-void

    :cond_34
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v3, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb1;

    invoke-static {v3, v0}, LX/0Fb1;->A06(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0Fb1;)V

    return-void

    :pswitch_19
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ew;

    invoke-interface {v0, v3}, LX/00ew;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    check-cast v3, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JbJ;

    iget-object v1, v3, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    iget-object v0, v3, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/util/Set;

    invoke-static {v1, v2, v0}, LX/0JbJ;->A03(LX/0Cnj;LX/0JbJ;Ljava/util/Set;)V

    return-void

    :pswitch_1b
    check-cast v3, LX/0Cnj;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fb0;

    iput-object v3, v1, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v0, v3, LX/06Qp;

    sput-boolean v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A0N:Z

    invoke-static {v1}, LX/0Fb0;->A02(LX/0Fb0;)LX/0nEu;

    move-result-object v0

    iput-object v0, v1, LX/0Fb0;->A0H:LX/0nEu;

    return-void

    :pswitch_1c
    check-cast v3, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fah;

    invoke-static {v3, v0}, LX/0Fah;->A04(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0Fah;)V

    return-void

    :pswitch_1d
    check-cast v3, LX/0Cnj;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehy;

    iput-object v3, v0, LX/0Ehy;->A01:LX/0Cnj;

    invoke-static {v0}, LX/0Ehy;->A00(LX/0Ehy;)V

    return-void

    :pswitch_1e
    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GqO;

    invoke-static {v0, v3}, LX/0GqO;->A00(LX/0GqO;Ljava/util/Set;)V

    return-void

    :pswitch_1f
    check-cast v3, LX/0Cnj;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/025C;

    invoke-virtual {v0, v3}, LX/025C;->setMenuCurrentDestination(LX/0Cnj;)V

    return-void

    :pswitch_20
    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DrO;->A02:Landroid/app/Activity;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/08In;->A02:LX/08In;

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v4, v0, LX/0DrO;->A1c:LX/0BZl;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, LX/0ThG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08In;LX/0BZl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V

    return-void

    :pswitch_21
    iget-object v1, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DrO;

    iget-object v4, v1, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0DrO;->A0C:LX/06lg;

    iget-object v0, v1, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v7

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/0AEG;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0DpO;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_22
    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v6, v0, LX/0DrO;->A2I:LX/0JbH;

    iget-object v5, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v4, v0, LX/0DrO;->A1S:LX/09Ka;

    if-nez v6, :cond_35

    const-string v1, "rearrangeRemix called without visual reply thumbnail controller initialized"

    const-string v0, "QccState"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_35
    iget-boolean v0, v6, LX/0JbH;->A0b:Z

    if-nez v0, :cond_36

    invoke-virtual {v6}, LX/0JbH;->A06()V

    return-void

    :cond_36
    iget-object v0, v6, LX/0JbH;->A0C:LX/0Ffj;

    instance-of v1, v0, LX/07Nw;

    const-string v3, "Required value was null."

    iget-object v0, v6, LX/0JbH;->A0S:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v1, :cond_39

    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Ns;

    if-eqz v0, :cond_37

    :goto_e
    check-cast v1, LX/0Ffj;

    if-eqz v1, :cond_3b

    invoke-virtual {v6, v1}, LX/0JbH;->A07(LX/0Ffj;)V

    const v0, 0x7f080ed4

    :goto_f
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    sget-object v1, LX/06RU;->A00:LX/06RU;

    sget-object v0, LX/014A;->A0j:LX/014A;

    invoke-virtual {v2, v3, v1, v0}, LX/0GqO;->A08(Landroid/graphics/drawable/Drawable;LX/0Cnj;LX/014A;)Z

    return-void

    :cond_38
    const/4 v1, 0x0

    goto :goto_e

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Nw;

    if-eqz v0, :cond_39

    :goto_10
    check-cast v1, LX/0Ffj;

    if-eqz v1, :cond_3c

    invoke-virtual {v6, v1}, LX/0JbH;->A07(LX/0Ffj;)V

    const v0, 0x7f080ed6

    goto :goto_f

    :cond_3a
    const/4 v1, 0x0

    goto :goto_10

    :cond_3b
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ew;

    invoke-interface {v0, v3}, LX/00ew;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_24
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ew;

    invoke-interface {v0, v3}, LX/00ew;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_25
    check-cast v3, LX/0Cnj;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Dl;

    iget-object v0, v2, LX/09Dl;->A02:LX/0Cnj;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v0, LX/06RV;->A00:LX/06RV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "clips_template_browser_fragment"

    iget-object v0, v2, LX/09Dl;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Sm;

    if-eqz v5, :cond_3f

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Sm;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/09Dl;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Sm;

    const-string v0, "enter_browser"

    invoke-virtual {v1, v0}, LX/09Sm;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/09Dl;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v1}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v5

    const v8, 0x7f0b0975

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v7, LX/03xt;->A02:LX/03xt;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x37d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x375

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x36e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/059b;

    invoke-direct {v0}, LX/059b;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v0, v8}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const v1, 0x7f010036

    const v0, 0x7f010039

    invoke-virtual {v5, v1, v0, v1, v0}, LX/00dt;->A0A(IIII)V

    invoke-virtual {v5, v4}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00dt;->A00()I

    :cond_3d
    iget-object v0, v2, LX/09Dl;->A04:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0GdQ;->A0T(Z)V

    :cond_3e
    :goto_11
    iput-object v3, v2, LX/09Dl;->A02:LX/0Cnj;

    return-void

    :cond_3f
    const-string v0, "swipe_exit_template_browser"

    invoke-virtual {v1, v0}, LX/09Sm;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/09Dl;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Sm;

    invoke-virtual {v0}, LX/09Sm;->A00()V

    iget-object v1, v2, LX/09Dl;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/00gy;->A0x(Ljava/lang/String;I)V

    goto :goto_11

    :pswitch_26
    check-cast v3, LX/0Cnj;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v3, v0}, LX/0Jmx;->A1p(LX/0Cnj;LX/0Jmx;)V

    return-void

    :pswitch_27
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v0, v1, LX/0HAU;->A0I:LX/09Fc;

    if-nez v0, :cond_40

    const-string v1, "view holder should not be null if on CLIPS format"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_40
    iget-object v2, v1, LX/0HAU;->A1T:LX/02KP;

    invoke-static {}, LX/0BnS;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_41

    sget-object v1, LX/08RM;->A06:LX/08RM;

    :cond_41
    iget-object v0, v2, LX/02KP;->A00:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_28
    iget-object v1, v5, LX/0JfP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0HAU;->A0K(LX/06aG;LX/0HAU;)V

    return-void

    :cond_42
    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GC;

    if-eqz v0, :cond_43

    invoke-static {v0, v6}, LX/071e;->A0C(LX/08GC;LX/071e;)V

    invoke-virtual {v6}, LX/071e;->GWh()V

    :cond_43
    invoke-static {v6}, LX/071e;->A0J(LX/071e;)V

    iget-object v4, v6, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v6, LX/071e;->A0p:LX/0L6v;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v1, v6, LX/071e;->A0o:LX/0L6v;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, v6, LX/071e;->A0Y:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object v2, v1

    :cond_44
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, v6, LX/071e;->A0G:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    invoke-virtual {v6}, LX/071e;->EBs()V

    iget-object v1, v6, LX/071e;->A0X:LX/0Cnj;

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v6}, LX/071e;->Aar()V

    :cond_45
    iget-object v0, v6, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081500112cf9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v1, v6, LX/071e;->A0J:LX/03vh;

    sget-object v0, LX/03vh;->A3q:LX/03vh;

    if-eq v1, v0, :cond_46

    instance-of v0, v3, LX/06QT;

    if-eqz v0, :cond_4d

    iget-object v9, v6, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/071e;->A0O:LX/06ey;

    invoke-static {v0, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_growth_gallery_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x16c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v6, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0eiv;->A00(LX/00FJ;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v6, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081500182cfdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Db4;->A00(LX/06jA;)J

    move-result-wide v7

    const-wide/16 v1, 0x3

    cmp-long v0, v7, v1

    if-gez v0, :cond_4c

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0Db4;->A00(LX/06jA;)J

    move-result-wide v7

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    invoke-static {v2, v7, v8}, LX/0Db4;->A01(LX/06jA;J)V

    const v7, 0x7f080627

    :goto_12
    invoke-static {v6}, LX/0GdP;->A0Y(LX/071e;)LX/0BjQ;

    move-result-object v1

    const v2, 0x7f080627

    iget-object v0, v1, LX/0BjQ;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mdq;

    if-eq v7, v2, :cond_4a

    iget-object v0, v1, LX/0BjQ;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-static {v0}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_13
    invoke-interface {v4, v2}, LX/0Mdq;->GCC(Landroid/graphics/drawable/Drawable;)V

    :cond_46
    :goto_14
    iget-object v0, v6, LX/071e;->A13:LX/0DeQ;

    invoke-virtual {v0}, LX/0DeQ;->A05()V

    iget-object v2, v6, LX/071e;->A1G:LX/0Has;

    iget-object v0, v6, LX/071e;->A0Y:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06Qp;

    if-nez v0, :cond_47

    instance-of v0, v1, LX/06RU;

    if-eqz v0, :cond_48

    :cond_47
    const/4 v5, 0x1

    :cond_48
    iget-object v0, v2, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0}, LX/091P;->A0L()V

    invoke-static {v2, v5}, LX/0Has;->A07(LX/0Has;Z)V

    iput-object v3, v6, LX/071e;->A0X:LX/0Cnj;

    return-void

    :cond_49
    const/4 v2, 0x0

    goto :goto_13

    :cond_4a
    invoke-static {v4}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-nez v0, :cond_4b

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setImageResource() called with a View of type "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "CameraButtonImpl"

    const v1, 0x30c03647

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_14

    :cond_4b
    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_14

    :cond_4c
    const v7, 0x7f080abf

    goto :goto_12

    :cond_4d
    const v7, 0x7f0810fe

    goto :goto_12

    :cond_4e
    iget-object v0, v2, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->pause()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_18
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_7
        :pswitch_8
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_9
        :pswitch_0
        :pswitch_15
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_14
        :pswitch_a
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_26
        :pswitch_e
        :pswitch_f
        :pswitch_27
        :pswitch_10
        :pswitch_28
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
    .end packed-switch
.end method
