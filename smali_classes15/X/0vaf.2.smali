.class public final LX/0vaf;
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

    iput p1, p0, LX/0vaf;->$t:I

    iput-object p3, p0, LX/0vaf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vaf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0vaf;

    invoke-direct {v0, p4, p1, p2}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0vaf;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v2, v3, LX/0mln;->A4u:LX/0gFl;

    iget-object v1, v2, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xan;

    instance-of v0, v1, LX/0Tne;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Tne;

    iget-boolean v0, v0, LX/0Tne;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Zcr;->A00(LX/0xan;)LX/0xan;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vdu;

    iget-object v0, v2, LX/0Vdu;->A05:LX/0mln;

    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ypm;

    invoke-virtual {v0, v1}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vdu;

    iget-object v1, v0, LX/0Vdu;->A05:LX/0mln;

    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v2, LX/0ogs;

    invoke-direct {v2, v0}, LX/0ogs;-><init>(LX/045T;)V

    iget-object v1, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v1, LX/09eg;

    invoke-virtual {v1, v2}, LX/09eg;->A09(LX/0FAD;)V

    invoke-virtual {v0}, LX/045T;->A02()V

    const/16 v0, 0x24

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v1, LX/09eg;

    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAD;

    invoke-virtual {v1, v0}, LX/09eg;->A0B(LX/0FAD;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v3, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    sget-object v0, LX/0oca;->A00:LX/0oca;

    invoke-static {v3, v0}, LX/0Zcr;->A02(LX/0mln;LX/0xan;)V

    iget-object v2, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vri;

    sget-wide v0, LX/0Vri;->A0I:J

    iget-object v0, v2, LX/0Vri;->A0D:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A0I()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0Zie;->A02:LX/0Zie;

    invoke-virtual {v3, v0}, LX/0mln;->A0P(LX/0Zie;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v2, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G1Z;

    iget-object v0, v2, LX/0G1Z;->A01:LX/0mln;

    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ypm;

    invoke-virtual {v0, v1}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G1Z;

    iget-object v1, v0, LX/0G1Z;->A01:LX/0mln;

    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v2, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H7A;

    iget-object v0, v2, LX/0H7A;->A03:LX/0GI4;

    iget-object v0, v0, LX/0GI4;->A09:LX/0mln;

    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekn;

    invoke-virtual {v0, v1}, LX/0mln;->A0f(LX/0ekn;)V

    const/16 v0, 0x1e

    :goto_1
    new-instance v3, LX/0vaf;

    invoke-direct {v3, v0, v2, v1}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H7A;

    iget-object v0, v0, LX/0H7A;->A03:LX/0GI4;

    iget-object v1, v0, LX/0GI4;->A09:LX/0mln;

    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ekn;

    invoke-virtual {v1, v0}, LX/0mln;->A0g(LX/0ekn;)V

    goto/16 :goto_7

    :pswitch_b
    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0obf;

    invoke-direct {v2, v1, v0}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VGB;

    iget-object v0, v1, LX/0VGB;->A02:LX/0SXA;

    iget-object v0, v0, LX/0SXA;->A0A:LX/0mln;

    invoke-virtual {v0, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VGB;

    iget-object v0, v0, LX/0VGB;->A02:LX/0SXA;

    iget-object v1, v0, LX/0SXA;->A0A:LX/0mln;

    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v8, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TEy;

    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUx;

    iget-object v7, v0, LX/0JUx;->A03:LX/0Hya;

    iget-object v0, v8, LX/0TEy;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JLo;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0JLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A09:LX/19yo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    iget-object v0, v8, LX/0TEy;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiG;

    iget-object v0, v0, LX/0CiG;->A01:LX/0BRt;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0BRt;->A01:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0SvO;->A00:LX/0SvO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0DME;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v8, LX/0TEy;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiG;

    iget-object v0, v0, LX/0CiG;->A01:LX/0BRt;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BRt;->A00:LX/0Hya;

    :goto_3
    const/4 v6, 0x1

    if-eq v0, v7, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v5, v8, LX/0TEy;->A0F:LX/07ya;

    :cond_4
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0CiG;

    iget-object v3, v0, LX/0CiG;->A01:LX/0BRt;

    iget-boolean v2, v0, LX/0CiG;->A03:Z

    const/4 v1, 0x1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0CiG;

    invoke-direct {v0, v7, v3, v1, v2}, LX/0CiG;-><init>(LX/0Hya;LX/0BRt;ZZ)V

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v6, :cond_12

    invoke-static {v8}, LX/0TEy;->A01(LX/0TEy;)V

    goto/16 :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    invoke-static {v1, v2, v0}, LX/03jT;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ekn;

    invoke-virtual {v2, v0}, LX/0mln;->A0f(LX/0ekn;)V

    :cond_7
    iget-object v1, p0, LX/0vaf;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ekn;

    invoke-virtual {v1, v0}, LX/0mln;->A0g(LX/0ekn;)V

    goto/16 :goto_7

    :pswitch_11
    iget-object v4, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VoV;

    sget-wide v0, LX/0VoV;->A08:J

    iget-object v0, v4, LX/0VoV;->A01:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v3, v0, LX/0ocA;

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, v4, LX/0VoV;->A02:LX/0lpq;

    invoke-virtual {v0, v3, v1}, LX/0lpq;->A08(ZZ)V

    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eyy;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0VoV;->A03:LX/0UMv;

    iget-object v0, v0, LX/0UMv;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    invoke-static {v0, v1}, LX/0kNP;->A01(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0eyy;)V

    :cond_8
    return-object v2

    :pswitch_12
    sget-object v2, LX/0lxj;->A00:LX/0lxj;

    iget-object v1, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VVz;

    iget-object v4, v1, LX/0VVz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0VVz;->A03:LX/15zg;

    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dBS;->A00(Lcom/instagram/feed/media/Media;)LX/0FwG;

    move-result-object v3

    iget-object v0, v1, LX/0VVz;->A06:LX/0ULd;

    iget-object v6, v0, LX/0ULd;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0VVz;->A04:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0QI7;->A04:LX/0QI7;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0lxj;->A0u(LX/0FwG;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iuO;

    iget-object v1, v0, LX/0iuO;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0u:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/04hF;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    invoke-static {v1, v0}, LX/04hF;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;)LX/0Zhd;

    move-result-object v0

    iget v0, v0, LX/0Zhd;->A00:F

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0vaf;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0vaf;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hh1;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0hh1;->A01:Z

    iput v3, v0, LX/0hh1;->A00:I

    iget-object v2, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VfX;

    iget-object v1, v2, LX/0VfX;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_a
    iget-object v0, v2, LX/0VfX;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_16
    iget-object v4, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cVL;

    const/4 v3, 0x1

    new-instance v2, LX/0beh;

    invoke-direct {v2, v4, v3}, LX/0beh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v0, v1, LX/0mln;->A4b:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-eq v0, v3, :cond_b

    iget-object v0, v1, LX/0mln;->A4X:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_b
    invoke-virtual {v4}, LX/0cVL;->A01()V

    :cond_c
    const/16 v0, 0x17

    new-instance v3, LX/0ikp;

    invoke-direct {v3, v0, v2, v1, v4}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_17
    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cVL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cVL;->A06:LX/0Q4Y;

    iput-object v0, v1, LX/0cVL;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCA;

    if-eqz v1, :cond_12

    const-string v0, "dismissed_before_paint"

    invoke-virtual {v1, v0}, LX/0jCA;->A02(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0M:LX/043A;

    iget-object v0, v0, LX/043A;->A07:LX/0CQE;

    iget-object v0, v0, LX/0CQE;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    return-object v0

    :cond_d
    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_12

    sget-object v1, LX/0A0U;->A0Y:LX/09ey;

    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09ey;->A05(Lcom/instagram/common/session/UserSession;)LX/0A0U;

    move-result-object v0

    invoke-virtual {v0}, LX/0A0U;->A0D()V

    goto/16 :goto_7

    :pswitch_1a
    iget-object v2, p0, LX/0vaf;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0vaf;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_5
    new-instance v3, LX/0vaf;

    invoke-direct {v3, v0, v1, v2}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v3}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Cf;

    const/4 v2, 0x0

    iput-object v2, v0, LX/03Cf;->A02:LX/07vb;

    invoke-virtual {v0}, LX/03Cf;->A00()V

    iget-object v1, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cNQ;

    iput-object v2, v1, LX/0cNQ;->A05:LX/12yy;

    iget-object v0, v1, LX/0cNQ;->A04:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_e
    iput-object v2, v1, LX/0cNQ;->A04:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cNQ;->A08:Z

    iput-boolean v0, v1, LX/0cNQ;->A07:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0cNQ;->A02:F

    iput-object v2, v1, LX/0cNQ;->A06:Ljava/lang/Boolean;

    goto/16 :goto_7

    :pswitch_1c
    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VhW;

    invoke-virtual {v0}, LX/0VhW;->A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ADN(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    goto/16 :goto_7

    :pswitch_1d
    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ADN(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    goto/16 :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JW9;

    iget-object v0, v0, LX/0JW9;->A01:LX/04cN;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08(F)V

    goto/16 :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JW9;

    iget-object v0, v0, LX/0JW9;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    goto/16 :goto_7

    :pswitch_20
    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto/16 :goto_7

    :pswitch_21
    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JW9;

    iget-object v0, v0, LX/0JW9;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    goto/16 :goto_7

    :pswitch_22
    iget-object v5, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v4, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v5, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/07ya;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5, v4, v2}, Lcom/instagram/hatch/IgHatchNotificationMute;->A04(Ljava/lang/Integer;Z)V

    goto :goto_7

    :pswitch_23
    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    return-object v1

    :pswitch_24
    iget-object v3, p0, LX/0vaf;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0vaf;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Op1;

    invoke-direct {v0, v1, v2, v3}, LX/0Op1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HE9;

    iget-object v1, v0, LX/0HE9;->A06:LX/0mln;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto :goto_7

    :pswitch_26
    iget-object v3, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0666;

    iget-object v2, v3, LX/0666;->A04:LX/07ya;

    :cond_10
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cv5;

    iget-object v4, v3, LX/0666;->A00:LX/0ISR;

    if-nez v4, :cond_11

    invoke-static {}, LX/0LW5;->A00()LX/0ISR;

    move-result-object v4

    :cond_11
    const/4 v5, 0x0

    iget v6, v0, LX/0Cv5;->A00:F

    iget-boolean v9, v0, LX/0Cv5;->A04:Z

    iget-wide v7, v0, LX/0Cv5;->A01:J

    invoke-static/range {v4 .. v9}, LX/0Cv5;->A00(LX/0ISR;Ljava/lang/String;FJZ)LX/0Cv5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_27
    iget-object v1, p0, LX/0vaf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0666;

    iget-object v0, v0, LX/0666;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv5;

    iget v0, v0, LX/0Cv5;->A00:F

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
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
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
