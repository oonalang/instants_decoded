.class public final LX/0ikp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ikp;->$t:I

    iput-object p1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/0ikp;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJA;

    iget-object v0, v0, LX/0aJA;->A01:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, LX/0OS2;

    instance-of v0, v2, LX/0L12;

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeV;

    check-cast v2, LX/0L12;

    iget-object v4, v2, LX/0L12;->A00:LX/0mds;

    instance-of v1, v4, LX/0JZ3;

    if-eqz v1, :cond_1

    check-cast v4, LX/0JZ3;

    iget-object v2, v2, LX/0L12;->A01:LX/03fB;

    iget v1, v4, LX/0JZ3;->A00:I

    :goto_1
    invoke-static {v0, v2, v1}, LX/0XeV;->A07(LX/0XeV;LX/03fB;I)V

    goto :goto_0

    :cond_1
    instance-of v1, v4, LX/0JX4;

    if-eqz v1, :cond_3

    check-cast v4, LX/0JX4;

    iget-object v2, v2, LX/0L12;->A01:LX/03fB;

    iget-object v1, v0, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v5

    sget-object v7, LX/002B;->A2l:LX/002B;

    iget-object v3, v0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v4, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    :goto_2
    invoke-static {v3, v0, v2}, LX/0XeV;->A03(LX/06nA;LX/0XeV;LX/03fB;)V

    sget-object v6, LX/06aG;->A0c:LX/06aG;

    invoke-static {v4}, LX/0S5c;->A00(LX/0JX4;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const/4 v8, 0x0

    move-object v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0Wzd;->A04(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v0, v1, v2}, LX/0XeV;->A05(LX/0XeV;Ljava/lang/String;LX/03fB;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    instance-of v1, v4, LX/0JWH;

    if-nez v1, :cond_12

    instance-of v1, v4, LX/0JWI;

    if-nez v1, :cond_12

    instance-of v1, v4, LX/0JUr;

    if-nez v1, :cond_12

    instance-of v1, v4, LX/0JU8;

    if-eqz v1, :cond_6

    check-cast v4, LX/0JU8;

    iget-object v3, v4, LX/0JU8;->A00:LX/0lor;

    instance-of v1, v3, LX/0Mic;

    if-nez v1, :cond_12

    instance-of v1, v3, LX/0GN5;

    if-eqz v1, :cond_a

    iget-object v2, v2, LX/0L12;->A01:LX/03fB;

    check-cast v3, LX/0GN5;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0GN5;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/06nA;->A1O:Ljava/util/List;

    invoke-static {v3}, LX/0XfD;->A03(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, v4, LX/06nA;->A12:Ljava/lang/Integer;

    if-nez v3, :cond_4

    invoke-static {v2}, LX/0XfD;->A08(LX/03fB;)V

    :cond_4
    const/4 v8, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/instagram/iglu/blend/IGLUBlendModeBridge;->getLoggingName(I)Ljava/lang/String;

    :cond_5
    iget-object v3, v0, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v5

    sget-object v7, LX/002B;->A2l:LX/002B;

    invoke-static {v8, v0, v8}, LX/0XeV;->A03(LX/06nA;LX/0XeV;LX/03fB;)V

    sget-object v6, LX/06aG;->A0c:LX/06aG;

    invoke-static {v4}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0Wzd;->A04(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    instance-of v1, v4, LX/0JU7;

    if-eqz v1, :cond_7

    check-cast v4, LX/0JU7;

    iget-object v3, v4, LX/0JU7;->A01:LX/0lor;

    instance-of v1, v3, LX/0GN5;

    if-eqz v1, :cond_9

    iget-object v2, v2, LX/0L12;->A01:LX/03fB;

    invoke-virtual {v4}, LX/0JU7;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v5

    sget-object v7, LX/002B;->A2l:LX/002B;

    const/4 v8, 0x0

    invoke-static {v8, v0, v8}, LX/0XeV;->A03(LX/06nA;LX/0XeV;LX/03fB;)V

    sget-object v6, LX/06aG;->A0c:LX/06aG;

    invoke-static {v4}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0XfD;->A08(LX/03fB;)V

    move-object v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0Wzd;->A04(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    instance-of v1, v4, LX/0JU9;

    if-eqz v1, :cond_b

    check-cast v4, LX/0JU9;

    iget-object v3, v4, LX/0JU9;->A00:LX/0lor;

    instance-of v1, v3, LX/0GN4;

    if-eqz v1, :cond_8

    iget-object v2, v2, LX/0L12;->A01:LX/03fB;

    invoke-virtual {v4}, LX/0JU9;->A0D()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_8
    instance-of v1, v3, LX/0GN5;

    if-eqz v1, :cond_11

    iget-object v2, v2, LX/0L12;->A01:LX/03fB;

    check-cast v3, LX/0GN5;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0GN5;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v5

    sget-object v7, LX/002B;->A2l:LX/002B;

    invoke-static {v4, v0, v2}, LX/0XeV;->A03(LX/06nA;LX/0XeV;LX/03fB;)V

    sget-object v6, LX/06aG;->A0c:LX/06aG;

    invoke-static {v4}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0XfD;->A08(LX/03fB;)V

    goto/16 :goto_3

    :cond_9
    instance-of v1, v3, LX/0GN4;

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0L12;->A01:LX/03fB;

    check-cast v3, LX/0GN4;

    if-eqz v3, :cond_0

    iget v1, v3, LX/0GN4;->A00:I

    goto/16 :goto_1

    :cond_a
    instance-of v1, v3, LX/0GN4;

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0L12;->A01:LX/03fB;

    invoke-virtual {v4}, LX/0JU8;->A0D()Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_b
    instance-of v1, v4, LX/0JU6;

    if-eqz v1, :cond_0

    check-cast v4, LX/0JU6;

    iget-object v1, v0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v2, v4, LX/0JU6;->A00:I

    invoke-static {v1, v2}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v0, v2}, LX/0XeV;->A01(LX/0XeV;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-class v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v5}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    iget-object v1, v0, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v6

    sget-object v8, LX/002B;->A2l:LX/002B;

    const/4 v9, 0x0

    invoke-static {v9, v0, v9}, LX/0XeV;->A03(LX/06nA;LX/0XeV;LX/03fB;)V

    sget-object v7, LX/06aG;->A0c:LX/06aG;

    invoke-static {v2}, LX/0XfD;->A08(LX/03fB;)V

    const-string v10, "VIDEO"

    move-object v11, v9

    invoke-virtual/range {v6 .. v11}, LX/0Wzd;->A04(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0XeV;->A00(LX/0XeV;)LX/0XFi;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v4}, LX/0XFi;->A01(LX/0XFi;Ljava/lang/String;)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06nA;->A0f:LX/0FX4;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0FX4;->A05:Ljava/util/List;

    if-nez v4, :cond_d

    :cond_c
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v5, v4, v12}, LX/0XJo;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WP;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02CA;->A00()V

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v8, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget v9, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    iget v10, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    iget v11, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A02:F

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    invoke-static {v5, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0KR5;

    invoke-direct {v0, v1}, LX/0KR5;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v3, v2, v4}, LX/0XFi;->A02(LX/0Bfv;LX/0XFi;LX/06nA;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    if-ne v0, v12, :cond_10

    goto/16 :goto_0

    :cond_11
    instance-of v1, v3, LX/0GGW;

    if-eqz v1, :cond_0

    :cond_12
    iget-object v9, v2, LX/0L12;->A01:LX/03fB;

    iget-object v1, v0, LX/0XeV;->A03:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v0, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0534;->A1Q(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0XeV;->A05:LX/0bdq;

    invoke-static {v1}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0mmp;->DaV()I

    move-result v8

    iget-object v1, v0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W(LX/0GNG;)LX/0dDN;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v4, v1

    invoke-virtual {v5, v3}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    long-to-int v2, v5

    sub-int/2addr v8, v4

    int-to-float v1, v8

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    const/4 v5, 0x0

    sub-int/2addr v2, v4

    invoke-static {v1, v5, v2}, LX/0Q62;->A07(III)I

    move-result v11

    invoke-static {v0}, LX/0XeV;->A00(LX/0XeV;)LX/0XFi;

    move-result-object v6

    iget-object v10, v7, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/0XFi;->A03(LX/0XFi;LX/03fB;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v6}, LX/0XFi;->A00(LX/0XFi;)LX/0L0V;

    move-result-object v3

    iget-object v1, v6, LX/0XFi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v6, LX/0XFi;->A02:LX/0WfE;

    invoke-virtual {v1, v9}, LX/0WfE;->A06(LX/03fB;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0KR5;

    invoke-direct {v2, v1}, LX/0KR5;-><init>(Ljava/lang/Integer;)V

    const/4 v12, 0x2

    new-instance v7, LX/0jpO;

    invoke-direct/range {v7 .. v12}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v1, "KeyframeUndoableMutator"

    invoke-virtual {v3, v2, v1, v7, v5}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :goto_6
    iget-object v0, v0, LX/0XeV;->A09:Lkotlin/jvm/functions/Function1;

    add-int/2addr v11, v4

    invoke-static {v0, v11}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, v6, LX/0XFi;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0KR5;

    invoke-direct {v1, v2}, LX/0KR5;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0XFi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05qf;

    const/16 v2, 0xd

    new-instance v1, LX/0pDf;

    invoke-direct {v1, v9, v11, v2}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v10, v1}, LX/05qf;->A05(LX/05qf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_14
    instance-of v0, v2, LX/0L13;

    if-eqz v0, :cond_5b

    iget-object v5, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XeV;

    check-cast v2, LX/0L13;

    iget-object v3, v2, LX/0L13;->A00:LX/0mds;

    instance-of v0, v3, LX/0JZ3;

    if-eqz v0, :cond_15

    check-cast v3, LX/0JZ3;

    iget-object v4, v2, LX/0L13;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0L13;->A02:LX/03fB;

    iget v0, v3, LX/0JZ3;->A00:I

    :goto_7
    invoke-static {v5, v4, v2, v0}, LX/0XeV;->A06(LX/0XeV;Ljava/lang/String;LX/03fB;I)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v3, LX/0JX4;

    if-eqz v0, :cond_17

    check-cast v3, LX/0JX4;

    iget-object v7, v2, LX/0L13;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0L13;->A02:LX/03fB;

    iget-object v0, v5, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v4

    sget-object v2, LX/002B;->A2l:LX/002B;

    sget-object v1, LX/06aG;->A0c:LX/06aG;

    invoke-static {v3}, LX/0S5c;->A00(LX/0JX4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0XfD;->A08(LX/03fB;)V

    invoke-virtual {v4, v1, v2, v0}, LX/0Wzd;->A08(LX/06aG;LX/002B;Ljava/lang/String;)V

    iget-object v6, v3, LX/0JX4;->A03:Ljava/lang/String;

    :cond_16
    :goto_8
    invoke-static {v5, v6, v7, v8}, LX/0XeV;->A04(LX/0XeV;Ljava/lang/String;Ljava/lang/String;LX/03fB;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, v3, LX/0JWH;

    if-nez v0, :cond_22

    instance-of v0, v3, LX/0JWI;

    if-nez v0, :cond_22

    instance-of v0, v3, LX/0JUr;

    if-nez v0, :cond_22

    instance-of v0, v3, LX/0JU8;

    if-eqz v0, :cond_18

    check-cast v3, LX/0JU8;

    iget-object v1, v3, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v1, LX/0Mic;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_1c

    iget-object v7, v2, LX/0L13;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0L13;->A02:LX/03fB;

    check-cast v1, LX/0GN5;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0GN5;->A00:Ljava/lang/String;

    :goto_9
    if-nez v6, :cond_16

    goto/16 :goto_0

    :cond_18
    instance-of v0, v3, LX/0JU7;

    if-eqz v0, :cond_19

    check-cast v3, LX/0JU7;

    iget-object v1, v3, LX/0JU7;->A01:LX/0lor;

    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_1b

    iget-object v7, v2, LX/0L13;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0L13;->A02:LX/03fB;

    invoke-virtual {v3}, LX/0JU7;->A0D()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_19
    instance-of v0, v3, LX/0JU9;

    if-eqz v0, :cond_1d

    check-cast v3, LX/0JU9;

    iget-object v1, v3, LX/0JU9;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_1a

    iget-object v4, v2, LX/0L13;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0L13;->A02:LX/03fB;

    invoke-virtual {v3}, LX/0JU9;->A0D()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_1a
    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_21

    iget-object v7, v2, LX/0L13;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0L13;->A02:LX/03fB;

    check-cast v1, LX/0GN5;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0GN5;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v6}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A2l:LX/002B;

    sget-object v1, LX/06aG;->A0c:LX/06aG;

    invoke-static {v4}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0XfD;->A08(LX/03fB;)V

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A08(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1b
    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0L13;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0L13;->A02:LX/03fB;

    check-cast v1, LX/0GN4;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0GN4;->A00:I

    goto/16 :goto_7

    :cond_1c
    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0L13;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0L13;->A02:LX/03fB;

    invoke-virtual {v3}, LX/0JU8;->A0D()Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_7

    :cond_1d
    instance-of v0, v3, LX/0JU6;

    if-eqz v0, :cond_0

    check-cast v3, LX/0JU6;

    iget-object v7, v2, LX/0L13;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, v3, LX/0JU6;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A2l:LX/002B;

    sget-object v1, LX/06aG;->A0c:LX/06aG;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v0}, LX/0XfD;->A08(LX/03fB;)V

    const-string v0, "VIDEO"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A08(LX/06aG;LX/002B;Ljava/lang/String;)V

    invoke-static {v5}, LX/0XeV;->A00(LX/0XeV;)LX/0XFi;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0XFi;->A01(LX/0XFi;Ljava/lang/String;)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/06nA;->A0f:LX/0FX4;

    if-eqz v0, :cond_1e

    iget-object v4, v0, LX/0FX4;->A05:Ljava/util/List;

    if-nez v4, :cond_1f

    :cond_1e
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v7, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_20
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0KS0;

    invoke-direct {v0, v1}, LX/0KS0;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v6, v5, v3}, LX/0XFi;->A02(LX/0Bfv;LX/0XFi;LX/06nA;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_21
    instance-of v0, v1, LX/0GGW;

    if-eqz v0, :cond_0

    :cond_22
    iget-object v6, v2, LX/0L13;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0L13;->A02:LX/03fB;

    iget-object v0, v5, LX/0XeV;->A03:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A2l:LX/002B;

    sget-object v1, LX/06aG;->A0c:LX/06aG;

    invoke-virtual {v4}, LX/0GNG;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0XfD;->A08(LX/03fB;)V

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A08(LX/06aG;LX/002B;Ljava/lang/String;)V

    invoke-static {v5}, LX/0XeV;->A00(LX/0XeV;)LX/0XFi;

    move-result-object v3

    iget-object v5, v4, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0XFi;->A03(LX/0XFi;LX/03fB;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0XFi;->A00(LX/0XFi;)LX/0L0V;

    move-result-object v7

    iget-object v0, v3, LX/0XFi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v3, LX/0XFi;->A02:LX/0WfE;

    invoke-virtual {v0, v8}, LX/0WfE;->A06(LX/03fB;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0KS0;

    invoke-direct {v2, v0}, LX/0KS0;-><init>(Ljava/lang/Integer;)V

    const/16 v0, 0xb

    new-instance v1, LX/0osE;

    invoke-direct {v1, v6, v5, v0, v4}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "KeyframeUndoableMutator"

    invoke-virtual {v7, v2, v0, v1, v3}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_0

    :cond_23
    iget-object v2, v3, LX/0XFi;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0KS0;

    invoke-direct {v0, v1}, LX/0KS0;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0XFi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05qf;

    const/16 v1, 0x12

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v6, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v5, v0}, LX/05qf;->A05(LX/05qf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1
    const/16 v4, 0x38

    instance-of v0, v7, LX/0jIM;

    if-eqz v0, :cond_24

    move-object v5, v7

    check-cast v5, LX/0jIM;

    iget v0, v5, LX/0jIM;->$t:I

    if-ne v0, v4, :cond_24

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_24

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jIM;->A00:I

    :goto_c
    iget-object v4, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_25

    if-eq v3, v1, :cond_59

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6, v7, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_c

    :cond_25
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v2, LX/0G0u;

    iget-object v0, v2, LX/0G0u;->A00:LX/0WzZ;

    invoke-virtual {v0}, LX/0WzZ;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput v1, v5, LX/0jIM;->A00:I

    goto/16 :goto_20

    :pswitch_2
    const/16 v4, 0x3a

    instance-of v0, v7, LX/0jIM;

    if-eqz v0, :cond_26

    move-object v5, v7

    check-cast v5, LX/0jIM;

    iget v0, v5, LX/0jIM;->$t:I

    if-ne v0, v4, :cond_26

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_26

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jIM;->A00:I

    :goto_d
    iget-object v4, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jIM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v0, :cond_59

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v6, v7, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_d

    :pswitch_3
    const/16 v4, 0x3c

    instance-of v0, v7, LX/0jIM;

    if-eqz v0, :cond_27

    move-object v8, v7

    check-cast v8, LX/0jIM;

    iget v0, v8, LX/0jIM;->$t:I

    if-ne v0, v4, :cond_27

    iget v3, v8, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_27

    sub-int/2addr v3, v1

    iput v3, v8, LX/0jIM;->A00:I

    :goto_e
    iget-object v4, v8, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v5, :cond_59

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v6, v7, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v8

    goto :goto_e

    :cond_28
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    move-object v0, v2

    check-cast v0, LX/0EYH;

    sget-object v1, LX/0CgL;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0EYH;->A02:LX/05pc;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput v5, v8, LX/0jIM;->A00:I

    invoke-interface {v3, v2, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_4
    check-cast v2, LX/0BEH;

    iget-object v5, v2, LX/0BEH;->A01:Ljava/util/List;

    if-eqz v5, :cond_2a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06kt;

    iget v1, v0, LX/06kt;->A00:I

    if-eqz v1, :cond_29

    const/4 v0, 0x4

    if-eq v1, v0, :cond_29

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2b
    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgZ;

    iget-object v1, v0, LX/0cgZ;->A02:LX/0C4X;

    if-eqz v5, :cond_2d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    :goto_10
    move-object v5, v2

    :cond_2c
    invoke-virtual {v1, v5}, LX/0C4X;->A21(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_2d
    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_10

    :pswitch_5
    check-cast v2, Ljava/util/List;

    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgZ;

    iget-object v0, v0, LX/0cgZ;->A02:LX/0C4X;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0L1E;->A0b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    const/16 v4, 0x3e

    instance-of v0, v7, LX/0jIM;

    if-eqz v0, :cond_2e

    move-object v5, v7

    check-cast v5, LX/0jIM;

    iget v0, v5, LX/0jIM;->$t:I

    if-ne v0, v4, :cond_2e

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jIM;->A00:I

    :goto_11
    iget-object v4, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jIM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v0, :cond_59

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v6, v7, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_11

    :cond_2f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v2, LX/0G0u;

    iget-object v3, v2, LX/0G0u;->A00:LX/0WzZ;

    iput v0, v5, LX/0jIM;->A00:I

    goto/16 :goto_20

    :pswitch_7
    const/16 v4, 0x40

    instance-of v0, v7, LX/0jIM;

    if-eqz v0, :cond_30

    move-object v5, v7

    check-cast v5, LX/0jIM;

    iget v0, v5, LX/0jIM;->$t:I

    if-ne v0, v4, :cond_30

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_30

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jIM;->A00:I

    :goto_12
    iget-object v4, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_31

    if-eq v3, v1, :cond_59

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v6, v7, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_12

    :cond_31
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v2, LX/0G0u;

    iget-object v3, v2, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v3, LX/0JTa;

    if-nez v0, :cond_32

    const/4 v3, 0x0

    :cond_32
    iput v1, v5, LX/0jIM;->A00:I

    goto/16 :goto_20

    :pswitch_8
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    iget-object v1, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XYM;

    iget-object v0, v1, LX/0XYM;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XYM;->A08:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v7

    iget-object v0, v7, LX/0XPj;->A03:LX/0XhI;

    iget-object v8, v0, LX/0XhI;->A0D:LX/07qf;

    const/4 v10, -0x1

    :cond_33
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Ljava/util/AbstractList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v5, :cond_36

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v3, :cond_35

    invoke-static {v6, v4, v2}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v0

    iget-object v1, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_34

    invoke-static {v6, v4}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v6, v4}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GNG;

    const v14, 0x3fff7ff

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    invoke-static/range {v10 .. v15}, LX/0GNG;->A02(LX/0G11;LX/0FV8;LX/0GNG;FIZ)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v10, v4

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_36
    invoke-interface {v8, v9, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, -0x1

    if-eq v10, v0, :cond_0

    invoke-virtual {v7, v10}, LX/0XPj;->A0L(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XYM;

    iget-object v0, v0, LX/0XYM;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    const/16 v4, 0x42

    instance-of v0, v7, LX/0jIM;

    if-eqz v0, :cond_37

    move-object v5, v7

    check-cast v5, LX/0jIM;

    iget v0, v5, LX/0jIM;->$t:I

    if-ne v0, v4, :cond_37

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_37

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jIM;->A00:I

    :goto_15
    iget-object v4, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_38

    if-eq v3, v1, :cond_59

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v6, v7, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_15

    :cond_38
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v2, LX/0FW7;

    sget-object v0, LX/0N9O;->A03:LX/0N9O;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0F3P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0F3P;->A00:LX/0FW7;

    iput-object v0, v3, LX/0F3P;->A01:LX/0N9O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v5, LX/0jIM;->A00:I

    goto/16 :goto_20

    :pswitch_b
    const/16 v4, 0x44

    instance-of v0, v7, LX/0jIM;

    if-eqz v0, :cond_39

    move-object v5, v7

    check-cast v5, LX/0jIM;

    iget v0, v5, LX/0jIM;->$t:I

    if-ne v0, v4, :cond_39

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_39

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jIM;->A00:I

    :goto_16
    iget-object v4, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_3a

    if-eq v3, v1, :cond_59

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v6, v7, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_16

    :cond_3a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v2, LX/0FW7;

    sget-object v0, LX/0N9O;->A05:LX/0N9O;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0F3P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0F3P;->A00:LX/0FW7;

    iput-object v0, v3, LX/0F3P;->A01:LX/0N9O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v5, LX/0jIM;->A00:I

    goto/16 :goto_20

    :pswitch_c
    const/16 v4, 0x46

    instance-of v0, v7, LX/0jIM;

    if-eqz v0, :cond_3b

    move-object v5, v7

    check-cast v5, LX/0jIM;

    iget v0, v5, LX/0jIM;->$t:I

    if-ne v0, v4, :cond_3b

    iget v3, v5, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jIM;->A00:I

    :goto_17
    iget-object v4, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jIM;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_3c

    if-eq v3, v1, :cond_59

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v6, v7, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto :goto_17

    :cond_3c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v2, LX/0FW7;

    sget-object v0, LX/0N9O;->A02:LX/0N9O;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0F3P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0F3P;->A00:LX/0FW7;

    iput-object v0, v3, LX/0F3P;->A01:LX/0N9O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v5, LX/0jIM;->A00:I

    goto/16 :goto_20

    :pswitch_d
    const/4 v8, 0x1

    instance-of v0, v7, LX/0jHM;

    if-eqz v0, :cond_3d

    move-object v5, v7

    check-cast v5, LX/0jHM;

    iget v0, v5, LX/0jHM;->$t:I

    if-ne v0, v8, :cond_3d

    iget v3, v5, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jHM;->A00:I

    :goto_18
    iget-object v4, v5, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jHM;->A00:I

    if-eqz v1, :cond_3e

    if-eq v1, v8, :cond_59

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    new-instance v5, LX/0jHM;

    invoke-direct {v5, v6, v7, v8}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_18

    :cond_3e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v2, LX/0BF0;

    iget-object v0, v2, LX/0BF0;->A04:LX/0SdO;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput v8, v5, LX/0jHM;->A00:I

    goto/16 :goto_20

    :pswitch_e
    const/4 v4, 0x3

    instance-of v0, v7, LX/0jHM;

    if-eqz v0, :cond_3f

    move-object v5, v7

    check-cast v5, LX/0jHM;

    iget v0, v5, LX/0jHM;->$t:I

    if-ne v0, v4, :cond_3f

    iget v3, v5, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jHM;->A00:I

    :goto_19
    iget-object v4, v5, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jHM;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_40

    if-eq v3, v1, :cond_59

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    new-instance v5, LX/0jHM;

    invoke-direct {v5, v6, v7, v4}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_19

    :cond_40
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v2, LX/06kt;

    iget-object v0, v2, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    iput v1, v5, LX/0jHM;->A00:I

    goto/16 :goto_20

    :pswitch_f
    check-cast v2, LX/0G2K;

    iget-object v1, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UmY;

    iget-object v0, v1, LX/0UmY;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0UmY;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JUc;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0G2K;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UmY;->A0B:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->A01()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, LX/0pge;

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0pge;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0CKU;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0CKX;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v0, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v1, v0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->Fxh()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bdq;->GFn(Z)V

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    goto/16 :goto_0

    :pswitch_11
    const/16 v4, 0xf

    instance-of v0, v7, LX/0jHM;

    if-eqz v0, :cond_41

    move-object v5, v7

    check-cast v5, LX/0jHM;

    iget v0, v5, LX/0jHM;->$t:I

    if-ne v0, v4, :cond_41

    iget v3, v5, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_41

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jHM;->A00:I

    :goto_1a
    iget-object v4, v5, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jHM;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_42

    if-eq v3, v1, :cond_59

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    new-instance v5, LX/0jHM;

    invoke-direct {v5, v6, v7, v4}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1a

    :cond_42
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v2, LX/0G1K;

    iget-boolean v0, v2, LX/0G1K;->A04:Z

    if-eqz v0, :cond_43

    iget-boolean v0, v2, LX/0G1K;->A02:Z

    if-eqz v0, :cond_43

    sget-object v3, LX/0M2Z;->A02:LX/0M2Z;

    :goto_1b
    iput v1, v5, LX/0jHM;->A00:I

    goto/16 :goto_20

    :cond_43
    iget-boolean v0, v2, LX/0G1K;->A02:Z

    if-eqz v0, :cond_44

    sget-object v3, LX/0M2Z;->A04:LX/0M2Z;

    goto :goto_1b

    :cond_44
    sget-object v3, LX/0M2Z;->A05:LX/0M2Z;

    goto :goto_1b

    :pswitch_12
    check-cast v2, LX/0OPO;

    instance-of v0, v2, LX/0IOH;

    if-eqz v0, :cond_45

    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffu;

    iget-object v0, v0, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    check-cast v2, LX/0IOH;

    iget-object v0, v2, LX/0IOH;->A00:LX/08OK;

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toggle_text_alignment_"

    :goto_1c
    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DmZ;->A0O(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    instance-of v0, v2, LX/0IJ7;

    if-eqz v0, :cond_46

    check-cast v2, LX/0IJ7;

    iget-object v1, v2, LX/0IJ7;->A00:LX/019z;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffu;

    iget-object v0, v0, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    iget-object v0, v1, LX/019z;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "set_text_animation_"

    goto :goto_1c

    :cond_46
    instance-of v0, v2, LX/0IOh;

    if-eqz v0, :cond_47

    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffu;

    iget-object v0, v0, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    check-cast v2, LX/0IOh;

    iget-object v0, v2, LX/0IOh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "set_text_format_"

    goto :goto_1c

    :cond_47
    instance-of v0, v2, LX/0IPC;

    if-eqz v0, :cond_48

    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffu;

    iget-object v0, v0, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    check-cast v2, LX/0IPC;

    iget v0, v2, LX/0IPC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "set_text_color_"

    goto :goto_1c

    :cond_48
    instance-of v0, v2, LX/0IQE;

    if-eqz v0, :cond_49

    check-cast v2, LX/0IQE;

    iget-object v1, v2, LX/0IQE;->A00:LX/00eC;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffu;

    iget-object v0, v0, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    iget-object v0, v1, LX/00eC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "set_text_effect_"

    goto :goto_1c

    :cond_49
    instance-of v0, v2, LX/0IM3;

    if-eqz v0, :cond_4a

    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffu;

    iget-object v0, v0, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    check-cast v2, LX/0IM3;

    iget-object v0, v2, LX/0IM3;->A00:LX/00eB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00eB;->A00:Ljava/lang/String;

    const-string v1, "toggle_text_emphasis_"

    goto/16 :goto_1c

    :cond_4a
    instance-of v0, v2, LX/0ILB;

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ffu;

    check-cast v2, LX/0ILB;

    iget-object v3, v2, LX/0ILB;->A00:LX/0OPX;

    instance-of v0, v3, LX/0IRS;

    if-eqz v0, :cond_50

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1d
    iget-object v0, v1, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4c

    const-string v0, "EFFECT_PICKER"

    :goto_1e
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "change_current_tool_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DmZ;->A0O(Ljava/lang/String;)V

    :cond_4b
    instance-of v0, v3, LX/0IRS;

    if-eqz v0, :cond_55

    iget-object v0, v1, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A59:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_EDIT_TEXT_FORMAT"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    iget-object v0, v1, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v1}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v1}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v1, v0, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_0

    :cond_4c
    const-string v0, "ANIMATION_PICKER"

    goto :goto_1e

    :cond_4d
    const-string v0, "FORMAT_PICKER"

    goto :goto_1e

    :cond_4e
    const-string v0, "COLOR_PICKER"

    goto :goto_1e

    :cond_4f
    const-string v0, "NONE"

    goto :goto_1e

    :cond_50
    instance-of v0, v3, LX/0IR8;

    if-eqz v0, :cond_51

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1d

    :cond_51
    instance-of v0, v3, LX/0IR6;

    if-eqz v0, :cond_52

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1d

    :cond_52
    instance-of v0, v3, LX/0IR9;

    if-eqz v0, :cond_53

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_53
    instance-of v0, v3, LX/0IRc;

    if-nez v0, :cond_54

    instance-of v0, v3, LX/0IQv;

    if-eqz v0, :cond_4b

    :cond_54
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_55
    instance-of v0, v3, LX/0IR8;

    if-eqz v0, :cond_56

    iget-object v0, v1, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A54:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_EDIT_TEXT_COLOR"

    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v1, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_0

    :cond_56
    instance-of v0, v3, LX/0IR6;

    if-eqz v0, :cond_57

    iget-object v0, v1, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A4z:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v0}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_0

    :cond_57
    instance-of v0, v3, LX/0IR9;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A5C:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v0}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QGT;

    iget-object v0, v1, LX/0QGT;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0QGT;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_14
    const/16 v4, 0x1d

    instance-of v0, v7, LX/0jHM;

    if-eqz v0, :cond_58

    move-object v5, v7

    check-cast v5, LX/0jHM;

    iget v0, v5, LX/0jHM;->$t:I

    if-ne v0, v4, :cond_58

    iget v3, v5, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_58

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jHM;->A00:I

    :goto_1f
    iget-object v4, v5, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jHM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5a

    if-eq v1, v0, :cond_59

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    new-instance v5, LX/0jHM;

    invoke-direct {v5, v6, v7, v4}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1f

    :cond_59
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v2, LX/0WjL;

    iget-object v3, v2, LX/0WjL;->A00:LX/0MY0;

    iput v0, v5, LX/0jHM;->A00:I

    :goto_20
    invoke-interface {v4, v3, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_15
    check-cast v2, LX/0cab;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0d;

    invoke-static {v2, v0}, LX/0P0d;->A0Y(LX/0kB4;LX/0P0d;)V

    goto/16 :goto_0

    :cond_5b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
