.class public final LX/0vaS;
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

    iput p2, p0, LX/0vaS;->$t:I

    iput-object p1, p0, LX/0vaS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vaS;

    invoke-direct {v1, p0, p1}, LX/0vaS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0vaS;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/08ux;->A00:LX/0Fvm;

    iget-object v0, p0, LX/0vaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wp4;

    iget-object v0, v0, LX/0Wp4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Fvm;->G18(Lcom/instagram/common/session/UserSession;)LX/083A;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0vaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v4, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0leQ;->A0L:LX/01tQ;

    iget-object v0, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v5, LX/01rG;

    invoke-direct {v5, v1}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v5, LX/01rG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/01rG;->A01:LX/01tQ;

    iput-object v2, v5, LX/01rG;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/01rG;->A03:Ljava/lang/String;

    const/16 v0, 0x4b

    invoke-static {v5, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/01rG;->A04:LX/14ze;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0vaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0leQ;->A0L:LX/01tQ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Wmh;

    invoke-direct {v5, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v5, LX/0Wmh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Wmh;->A01:LX/0zAK;

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/0vaS;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wmh;->A02:LX/14ze;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v4, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0leQ;->A0L:LX/01tQ;

    iget-object v0, v0, LX/0leQ;->A2J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01rQ;

    const/16 v0, 0x1d

    new-instance v1, LX/0hfK;

    invoke-direct {v1, v4, v0}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Wp6;

    invoke-direct {v5, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v5, LX/0Wp6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Wp6;->A02:LX/01tQ;

    iput-object v2, v5, LX/0Wp6;->A01:LX/01rQ;

    iput-object v1, v5, LX/0Wp6;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0vaJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wp6;->A03:LX/14ze;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0vaS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v0, v1, LX/0leQ;->A0x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bfd;

    iget-object v0, v1, LX/0leQ;->A2J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01rQ;

    iget-object v0, v1, LX/0leQ;->A2X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XD5;

    iget-object v0, v1, LX/0leQ;->A2Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03yL;

    iget-object v0, v1, LX/0leQ;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01qP;

    iget-object v0, v1, LX/0leQ;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wmh;

    iget-object v0, v1, LX/0leQ;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wp6;

    iget-object v0, v1, LX/0leQ;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L6U;

    iget-object v0, v1, LX/0leQ;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wn3;

    iget-object v0, v1, LX/0leQ;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01qO;

    iget-object v0, v1, LX/0leQ;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01rG;

    iget-object v0, v1, LX/0leQ;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XD6;

    iget-object v0, v1, LX/0leQ;->A41:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEr;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13, v12, v11, v10, v9}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v6, v4, v3, v2}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0WwQ;

    invoke-direct {v5, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v14, v5, LX/0WwQ;->A02:LX/0bfd;

    iput-object v13, v5, LX/0WwQ;->A04:LX/01rQ;

    iput-object v12, v5, LX/0WwQ;->A05:LX/0XD5;

    iput-object v11, v5, LX/0WwQ;->A0B:LX/03yL;

    iput-object v10, v5, LX/0WwQ;->A09:LX/01qP;

    iput-object v9, v5, LX/0WwQ;->A03:LX/0Wmh;

    iput-object v8, v5, LX/0WwQ;->A08:LX/0Wp6;

    iput-object v7, v5, LX/0WwQ;->A07:LX/0L6U;

    iput-object v6, v5, LX/0WwQ;->A0A:LX/0Wn3;

    iput-object v4, v5, LX/0WwQ;->A00:LX/01qO;

    iput-object v3, v5, LX/0WwQ;->A01:LX/01rG;

    iput-object v2, v5, LX/0WwQ;->A06:LX/0XD6;

    iput-object v1, v5, LX/0WwQ;->A0C:LX/0XEr;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v5, LX/01rF;

    invoke-direct {v5, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v5, LX/01rF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/01rF;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0vaS;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/01rF;->A02:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/07mh;

    invoke-direct {v0, v5, v1}, LX/07mh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/01rF;->A03:LX/14ze;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v3, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, LX/0leQ;->A0K:LX/0XIi;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0WzX;

    invoke-direct {v5, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v5, LX/0WzX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0WzX;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v5, LX/0WzX;->A02:LX/0XIi;

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0vaS;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0WzX;->A03:LX/14ze;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsSpotlightData;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v5, LX/0Wp4;

    invoke-direct {v5, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v5, LX/0Wp4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Wp4;->A00:Lcom/instagram/clips/model/ClipsSpotlightData;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0vaS;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wp4;->A03:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0tdn;

    invoke-direct {v0, v5, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wp4;->A02:LX/14ze;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wmh;

    iget-object v1, v0, LX/0Wmh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Wmh;->A01:LX/0zAK;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0bDY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0bDY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0bDY;->A01:LX/0zAK;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzX;

    iget-object v0, v0, LX/0WzX;->A02:LX/0XIi;

    new-instance v5, LX/0phz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0phz;->A00:LX/0XIi;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_9
    new-instance v3, LX/0hRN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vaS;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/07ie;

    invoke-direct {v0, v2, v1}, LX/07ie;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hRN;->A00:Lkotlin/jvm/functions/Function3;

    return-object v3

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
    .end packed-switch
.end method
