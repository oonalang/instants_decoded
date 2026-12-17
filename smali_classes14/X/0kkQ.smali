.class public final LX/0kkQ;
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

    iput p2, p0, LX/0kkQ;->$t:I

    iput-object p1, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0kkQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RzL;

    iget-object v0, v0, LX/0RzL;->A0G:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HXK;

    iget-object v0, v3, LX/0HXK;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0HXK;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0HXK;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0HXK;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0HXK;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0HXK;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0JGa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0JGa;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0JGa;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0JGa;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4D;

    iget-object v0, v0, LX/0Q4D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0IU9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ITo;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4D;

    iget-object v0, v0, LX/0Q4D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0IU7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ITo;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4D;

    iget-object v0, v0, LX/0Q4D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0IU8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ITo;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4D;

    iget-object v0, v0, LX/0Q4D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0IUK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ITo;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    iget-object v0, v0, LX/03Eh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v3

    sget-object v0, LX/07or;->A00:LX/04oE;

    sget-object v2, LX/04oE;->A00:LX/07or;

    invoke-static {v4}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iJ;

    const/4 v0, 0x0

    new-instance v5, LX/02p7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/02p7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/02p7;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v2, v5, LX/02p7;->A00:LX/07or;

    iput-object v0, v5, LX/02p7;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v1, v5, LX/02p7;->A03:LX/04iJ;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v4, v0, LX/05b7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v3

    invoke-static {v4}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07or;

    invoke-static {v4}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    invoke-virtual {v0}, LX/03Eh;->A05()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v1

    invoke-static {v4}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iJ;

    new-instance v5, LX/02p7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/02p7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/02p7;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v2, v5, LX/02p7;->A00:LX/07or;

    iput-object v1, v5, LX/02p7;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v0, v5, LX/02p7;->A03:LX/04iJ;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    invoke-virtual {v0}, LX/03Eh;->A05()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CP;

    iget-object v0, v1, LX/05CP;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6Y;

    iget-object v0, v1, LX/05CP;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "post_capture"

    invoke-virtual {v2, v1, v0}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8N;

    iget-object v0, v0, LX/0Q8N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8a;

    iget-object v2, v0, LX/0Q8a;->A03:LX/0MJR;

    const-string v1, ""

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8a;

    iget-object v0, v0, LX/0Q8a;->A03:LX/0MJR;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0VAW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0VAW;->A00:LX/0MJR;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RzL;

    iget-object v2, v0, LX/0RzL;->A0B:LX/0MJR;

    iget-object v1, v0, LX/0RzL;->A0O:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0RzM;

    invoke-direct {v0, v2, v1}, LX/0RzM;-><init>(LX/0MJR;Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RzL;

    iget-object v3, v0, LX/0RzL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RzL;->A0G:LX/0Xbn;

    iget-object v1, v0, LX/0RzL;->A08:LX/0RLy;

    iget-object v0, v0, LX/0RzL;->A0B:LX/0MJR;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Q8N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Q8N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Q8N;->A03:LX/0Xbn;

    iput-object v1, v5, LX/0Q8N;->A01:LX/0RLy;

    iput-object v0, v5, LX/0Q8N;->A02:LX/0MJR;

    const/16 v1, 0x28

    new-instance v0, LX/0klA;

    invoke-direct {v0, v5, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Q8N;->A04:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0kkQ;

    invoke-direct {v0, v5, v1}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Q8N;->A05:LX/14dz;

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RzL;

    iget-object v3, v0, LX/0RzL;->A0B:LX/0MJR;

    iget-object v2, v0, LX/0RzL;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/0RzL;->A0A:LX/0Q1z;

    iget-object v0, v0, LX/0RzL;->A08:LX/0RLy;

    invoke-static {v3, v2, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Q8a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Q8a;->A03:LX/0MJR;

    iput-object v2, v5, LX/0Q8a;->A00:Landroid/app/Activity;

    iput-object v1, v5, LX/0Q8a;->A02:LX/0Q1z;

    iput-object v0, v5, LX/0Q8a;->A01:LX/0RLy;

    const/16 v1, 0xe

    new-instance v0, LX/0kkQ;

    invoke-direct {v0, v5, v1}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Q8a;->A05:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0kkQ;

    invoke-direct {v0, v5, v1}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Q8a;->A04:LX/14dz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_12
    iget-object v0, p0, LX/0kkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDa;

    iget-object v0, v0, LX/0QDa;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
