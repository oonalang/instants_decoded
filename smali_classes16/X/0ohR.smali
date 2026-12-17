.class public final LX/0ohR;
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

    iput p2, p0, LX/0ohR;->$t:I

    iput-object p1, p0, LX/0ohR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ohR;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v3, 0x1

    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v0, v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81137500056d2cL

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v0, v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ace00043dccL

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ2;

    iget-object v0, v0, LX/0NZ2;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111f5000065a1L

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ2;

    iget-object v1, v0, LX/0NZ2;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811324000e6b95L

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ2;

    iget-object v0, v0, LX/0NZ2;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XBp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/03WF;

    iget-object v0, v0, LX/03WF;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f4a000f56b8L

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dcg;

    iget-object v1, v0, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05ql;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115c000762b7L

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6a0008575aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0We8;

    iget-object v0, v0, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81103300005bfaL

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0927;

    iget-object v0, v0, LX/0927;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810739000127b9L

    goto/16 :goto_8

    :pswitch_b
    sget-object v1, LX/0MuZ;->A00:LX/0MuZ;

    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0927;

    iget-object v0, v0, LX/0927;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0MuZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_c
    sget-object v1, LX/0MuZ;->A00:LX/0MuZ;

    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0927;

    iget-object v0, v0, LX/0927;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0MuZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ca300074888L

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ea2004b52f1L

    goto/16 :goto_8

    :pswitch_f
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Mp;

    iget-object v0, v0, LX/04Mp;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ND;

    iget-object v0, v0, LX/04ND;->A01:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81104a00035c97L

    goto/16 :goto_8

    :pswitch_11
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMX;

    iget-object v0, v0, LX/0NMX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81104700075c6fL

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMX;

    iget-object v0, v0, LX/0NMX;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNb;

    iget-object v0, v0, LX/0NNb;->A01:Lcom/instagram/common/session/UserSession;

    :goto_3
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811614000078c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x811614000178c7L

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112d200bd693eL

    goto/16 :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81149300027369L

    goto/16 :goto_8

    :pswitch_16
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjS;

    iget-object v4, v0, LX/0GjS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d600017804L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115d6000b7809L

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjS;

    iget-object v4, v0, LX/0GjS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d600007803L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115d6000e780bL

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKm;

    iget-object v0, v0, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111870005637bL

    goto/16 :goto_8

    :pswitch_19
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyC;

    iget-object v4, v0, LX/0SyC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111b8001f646bL    # 4.073856418871217E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x208111b80020646cL    # 4.073856418926787E-152

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyC;

    iget-object v0, v0, LX/0SyC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810bbe0009438aL

    goto/16 :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ace00093dcfL

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/02M6;

    iget-object v0, v0, LX/02M6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108e30007341cL

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chs;

    iget-object v0, v0, LX/0chs;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8116be00007ab1L

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chs;

    iget-object v0, v0, LX/0chs;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108f000003494L

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811288000867ffL

    goto/16 :goto_8

    :pswitch_20
    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x1

    goto/16 :goto_1

    :pswitch_21
    const v0, 0x34007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810e7800085187L    # 4.07082646666698E-152

    goto/16 :goto_8

    :pswitch_22
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JIY;

    iget-object v0, v0, LX/0JIY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81179d00007cd8L

    goto/16 :goto_8

    :pswitch_23
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMD;

    iget-object v1, v0, LX/0NMD;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_24
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMD;

    iget-object v0, v0, LX/0NMD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMD;

    iget-object v0, v0, LX/0NMD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810cf2001f49efL

    goto/16 :goto_8

    :pswitch_26
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    :goto_4
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ReT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2003349f7L

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    :goto_6
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110d100056017L

    goto/16 :goto_8

    :pswitch_28
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110d100556044L

    goto/16 :goto_8

    :pswitch_29
    iget-object v1, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    invoke-virtual {v1}, LX/0Spo;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110d10060604dL

    goto/16 :goto_7

    :pswitch_2a
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110d1003f6037L

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110d10044603aL

    goto/16 :goto_8

    :pswitch_2c
    iget-object v1, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    invoke-virtual {v1}, LX/0Spo;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d3f00254b98L

    goto/16 :goto_7

    :pswitch_2d
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-boolean v3, v0, LX/0Spo;->A1z:Z

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A0K()Z

    move-result v3

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-boolean v3, v0, LX/0Spo;->A24:Z

    goto/16 :goto_1

    :pswitch_30
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-boolean v3, v0, LX/0Spo;->A25:Z

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-boolean v3, v0, LX/0Spo;->A1w:Z

    goto/16 :goto_1

    :pswitch_32
    const v0, 0xc00f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rH;

    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhv;

    iget-object v0, v0, LX/0Xhv;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04rH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_33
    const v0, 0xc00f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhv;

    iget-object v0, v0, LX/0Xhv;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114f4000874edL

    goto/16 :goto_8

    :pswitch_34
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0El6;

    iget-object v0, v0, LX/0El6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810dcb00024ed6L

    goto/16 :goto_8

    :pswitch_35
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0El6;

    iget-object v0, v0, LX/0El6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhb;

    iget-object v0, v0, LX/0Xhb;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113e800066f41L

    goto/16 :goto_8

    :pswitch_37
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhb;

    iget-object v4, v0, LX/0Xhb;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e800046f3fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113e800056f40L    # 3.0399419717000025E-306

    :goto_7
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    :pswitch_38
    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_39
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhb;

    iget-object v0, v0, LX/0Xhb;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113e800116f49L

    goto :goto_8

    :pswitch_3a
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhb;

    iget-object v0, v0, LX/0Xhb;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113e800036f3eL

    goto :goto_8

    :pswitch_3b
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjx;

    iget-object v0, v0, LX/0Xjx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811616000378cbL

    goto :goto_8

    :pswitch_3c
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjx;

    iget-object v0, v0, LX/0Xjx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113a100586e0aL

    goto :goto_8

    :pswitch_3d
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Una;

    iget-object v0, v0, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f160001556aL

    goto :goto_8

    :pswitch_3e
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Una;

    iget-object v0, v0, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81102e00055bf5L

    goto :goto_8

    :pswitch_3f
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jqo;

    iget-object v0, v0, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8117a600037cecL

    :goto_8
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v1, LX/03WF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03WF;->A0T:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0We8;

    iget-object v1, v0, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Bgz;

    invoke-direct {v0, v1}, LX/0Bgz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wkj;

    iget-object v0, v0, LX/0Wkj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08rK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBi;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/02M6;

    iget-object v0, v0, LX/02M6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208e300011418L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v1, LX/08Gt;->A02:LX/08Gt;

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    sget-object v1, LX/08Gt;->A04:LX/08Gt;

    const/4 v0, 0x6

    if-eq v2, v0, :cond_3

    sget-object v1, LX/08Gt;->A03:LX/08Gt;

    const/4 v0, 0x7

    if-eq v2, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    return-object v1

    :pswitch_46
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JIY;

    iget-object v2, v0, LX/0JIY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JIY;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0AT1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/06ie;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v2, p0, LX/0ohR;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Ii8;

    invoke-direct {v0, v2, v1}, LX/0Ii8;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_48
    iget-object v2, p0, LX/0ohR;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Xvl;

    invoke-direct {v0, v2, v1}, LX/0Xvl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A08:LX/0MIR;

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0D:LX/0IiJ;

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhb;

    iget-object v0, v0, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xf2;

    iget-object v0, v0, LX/0Xf2;->A03:Landroid/widget/ViewSwitcher;

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0ohR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Una;

    iget-object v0, v0, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08rK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBi;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_40
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_41
        :pswitch_7
        :pswitch_42
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_43
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_44
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_45
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_46
        :pswitch_22
        :pswitch_23
        :pswitch_47
        :pswitch_24
        :pswitch_25
        :pswitch_48
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_49
        :pswitch_2d
        :pswitch_2e
        :pswitch_4a
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_4b
        :pswitch_38
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_39
        :pswitch_3a
        :pswitch_4c
        :pswitch_4d
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_4e
        :pswitch_3f
    .end packed-switch
.end method
