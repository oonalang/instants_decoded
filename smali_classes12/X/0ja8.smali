.class public final LX/0ja8;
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

    iput p2, p0, LX/0ja8;->$t:I

    iput-object p1, p0, LX/0ja8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ja8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBx;

    iget-object v0, v0, LX/0RBx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81105b00045cffL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYZ;

    iget-object v0, v0, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa00027588bL

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmS;

    iget-object v0, v0, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f001b4b94L

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmE;

    iget-object v0, v0, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f001f4b95L

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBx;

    iget-object v0, v0, LX/0RBx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081105b00075d01L    # 4.072585440526583E-152

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208107ca00482b37L

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MH;

    iget-object v0, v0, LX/06MH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111da0001652aL

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nf;

    iget-object v0, v0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00412b32L

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nf;

    iget-object v0, v0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810997000037f7L

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjY;

    iget-object v0, v0, LX/0BjY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81177900017c94L

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v0, v0, LX/0DeQ;->A0J:LX/0BjY;

    iget-object v0, v0, LX/0BjY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebd00005359L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAQ;

    iget-object v0, v0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81148900017347L

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    iget-object v0, v0, LX/0nPI;->A14:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811282000267f0L

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    iget-object v0, v0, LX/0nPI;->A14:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114c00000743dL

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGc;

    iget-object v0, v0, LX/0XGc;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb800665982L

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee2;

    iget-object v0, v0, LX/0Ee2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ecb00005391L

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee2;

    iget-object v0, v0, LX/0Ee2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0001b5884L

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee2;

    iget-object v0, v0, LX/0Ee2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0000b587dL

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lm4;

    iget-object v0, v0, LX/0lm4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d00636402L

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lm4;

    iget-object v0, v0, LX/0lm4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d006d6405L

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lm4;

    iget-object v0, v0, LX/0lm4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d00646403L

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLx;

    iget-object v0, v0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa00032588eL

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLx;

    iget-object v0, v0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b24007e3fefL

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLx;

    iget-object v0, v0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0001a5883L

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0km2;

    iget-object v0, v0, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81046d0013136bL

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aSP;

    iget-object v0, v0, LX/0aSP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810cbc00054912L    # 4.069209521535228E-152

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZ2;

    iget-object v0, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132100006b64L

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIq;

    iget-object v0, v0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100225a95L

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pcW;

    iget-object v0, v0, LX/0pcW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81148b0000734eL

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pcW;

    iget-object v0, v0, LX/0pcW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81164b0006797cL

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pcW;

    iget-object v0, v0, LX/0pcW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81164b0005797bL

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137500066d2dL

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81168e00027a1fL

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109fb000139bbL

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsp;

    iget-object v0, v0, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810efd001554b7L

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsp;

    iget-object v0, v0, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f08000154d4L

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsp;

    iget-object v0, v0, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f08000854d9L

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RHl;

    sget-object v0, LX/0RHl;->A08:Ljava/util/List;

    iget-object v0, v1, LX/0RHl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdd000c5a39L

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109900075eb3L

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109900095eb4L

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG1;

    iget-object v0, v0, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114a8001573adL

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG1;

    iget-object v0, v0, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114a8001173abL

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410f1800055577L

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410f1800015576L

    goto/16 :goto_0

    :pswitch_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYZ;

    iget-object v0, v0, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0JIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JIt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fj8;

    invoke-static {v0}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JIt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v0, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0JIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JIt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fj9;

    iget-object v0, v0, LX/0Fj9;->A04:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0JIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JIt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_31
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmS;

    iget-boolean v0, v0, LX/0RmS;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmE;

    iget-object v0, v0, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBx;

    iget-boolean v0, v0, LX/0RBx;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NM;

    invoke-static {v0}, LX/06NM;->A07(LX/06NM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nf;

    iget-object v0, v0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YGl;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v0, v0, LX/0DeQ;->A0M:Ljava/lang/Integer;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v0, v0, LX/0DeQ;->A0L:Ljava/lang/Integer;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnK;

    iget-object v0, v0, LX/0XnK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bW0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnK;

    invoke-static {v0}, LX/0XnK;->A01(LX/0XnK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0km2;

    iget-object v0, v0, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bW0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LH1;

    invoke-static {v0}, LX/0LH1;->A00(LX/0LH1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LGr;

    invoke-virtual {v0}, LX/0LGr;->AYw()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZ2;

    new-instance v0, LX/0aB3;

    invoke-direct {v0, v1}, LX/0aB3;-><init>(LX/0HZ2;)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZ2;

    iget-object v0, v0, LX/0HZ2;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v6, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hsp;

    iget-object v5, v6, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f0800001c09L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f0800051c0bL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/0Hsp;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410d87002c4d46L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsp;

    iget-object v0, v0, LX/0Hsp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81151d00007571L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :pswitch_41
    iget-object v5, p0, LX/0ja8;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/0klA;

    invoke-direct {v4, v5, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0ja8;

    invoke-direct {v3, v5, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0ja8;

    invoke-direct {v2, v5, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0jhO;

    invoke-direct {v1, v0, v4, v5}, LX/0jhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0ja8;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0klA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0ja8;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0jhO;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c6c0001475fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x810c6c0014476bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v2, :cond_3

    goto :goto_1

    :pswitch_43
    iget-object v0, p0, LX/0ja8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x81036100050db7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x81036100090db8L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_25
        :pswitch_40
        :pswitch_24
        :pswitch_23
        :pswitch_3f
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_3e
        :pswitch_3d
        :pswitch_19
        :pswitch_3c
        :pswitch_19
        :pswitch_3b
        :pswitch_18
        :pswitch_3a
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_39
        :pswitch_38
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2c
        :pswitch_b
        :pswitch_37
        :pswitch_a
        :pswitch_36
        :pswitch_9
        :pswitch_8
        :pswitch_35
        :pswitch_7
        :pswitch_6
        :pswitch_34
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_32
        :pswitch_3
        :pswitch_31
        :pswitch_2
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_1
    .end packed-switch
.end method
