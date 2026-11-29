.class public final LX/0va8;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0va8;->$t:I

    iput-object p1, p0, LX/0va8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0va8;

    invoke-direct {v1, p0, p1}, LX/0va8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0va8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v0, v0, LX/0Mb5;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/01uX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/01uX;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0kvA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kvA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v3, LX/0kvA;->A03:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0va8;

    invoke-direct {v0, v3, v1}, LX/0va8;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0kvA;->A01:LX/14ze;

    const/16 v1, 0x16

    new-instance v0, LX/0Ru0;

    invoke-direct {v0, v3, v1}, LX/0Ru0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0kvA;->A02:LX/14ze;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mul;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mul;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v1, LX/0va8;

    invoke-direct {v1, v3, v0}, LX/0va8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0mul;->A03:LX/14ze;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0va8;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0mul;->A04:LX/14ze;

    sget-object v0, LX/04xx;->A06:LX/0iRm;

    invoke-virtual {v0}, LX/0iRm;->A00()LX/04xx;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106e20018243dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0mcq;

    invoke-direct {v1, v3}, LX/0mcq;-><init>(LX/0mul;)V

    iput-object v1, v3, LX/0mul;->A01:LX/00Ym;

    sget-object v0, LX/001b;->A09:LX/001b;

    invoke-virtual {v4, v0, v1}, LX/0oCM;->A08(LX/001b;LX/00Ym;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0mul;->A05:Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0Wh9;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v3, LX/0Wh9;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/0va8;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Wh9;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0Wng;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v3, LX/0Wng;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0va8;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Wng;->A02:LX/14ze;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0va8;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Wng;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v0, v1, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    iget-object v1, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0WzY;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-boolean v2, v3, LX/0WzY;->A03:Z

    iput-object v1, v3, LX/0WzY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x99

    invoke-static {v3, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0WzY;->A02:LX/14ze;

    const/16 v0, 0x98

    invoke-static {v3, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0WzY;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0WoD;

    invoke-direct {v3, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v3, LX/0WoD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0WoD;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v1, 0x91

    new-instance v0, LX/0vaE;

    invoke-direct {v0, v3, v1}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0WoD;->A02:LX/14ze;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0asJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0asJ;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x173

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0asJ;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wh9;

    iget-object v0, v0, LX/0Wh9;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    new-instance v3, LX/0cFt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0cFt;->A04:Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wng;

    iget-object v0, v0, LX/0Wng;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200045935L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v3, LX/0TGt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0TGt;->A00:Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kvA;

    iget-object v0, v0, LX/0kvA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e1400285038L

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v0, v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111c2007464a2L

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mul;

    iget-object v0, v0, LX/0mul;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81065b0000201eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/01mq;->A01()LX/01mr;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01mr;->A03()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mul;

    iget-object v0, v0, LX/0mul;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d2f00004b32L

    goto :goto_2

    :pswitch_e
    new-instance v2, LX/0kxM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0va8;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v0

    iput-object v0, v2, LX/0kxM;->A06:LX/07xo;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v0

    iput-object v0, v2, LX/0kxM;->A02:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JNw;

    iget-object v0, v0, LX/0JNw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81172e00017af1L

    :goto_2
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v3, v0, LX/0Mb5;->A0R:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0va8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ms0;

    iget-object v3, v0, LX/0ms0;->A0B:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106920020224fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0eBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvk;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_9
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
