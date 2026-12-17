.class public final LX/0Lnx;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lnx;->$t:I

    iput-object p1, p0, LX/0Lnx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Lnx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, p0, LX/0Lnx;->A00:Ljava/lang/Object;

    check-cast v6, LX/05dd;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/16 v0, 0x213

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07s1;

    invoke-direct {v1, v0, v2, v3}, LX/0plZ;-><init>(Ljava/lang/String;J)V

    iput-wide v4, v1, LX/07s1;->A01:J

    iput v7, v1, LX/07s1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0U0Q;->A04:LX/0U0Q;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/0U0Q;->A02:LX/0U0Q;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0U0Q;->A03:LX/0U0Q;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0U0Q;->A05:LX/0U0Q;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0U0Q;->A06:LX/0U0Q;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0Bfv;

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lnx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v0, p1, v1}, LX/0VEh;->A04(LX/0Bfv;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/05jt;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Lnx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-boolean v0, p2, LX/05jt;->A1k:Z

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/05jt;->A0q:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05jb;->A01:LX/08KI;

    :goto_0
    sget-object v0, LX/08KI;->A06:LX/08KI;

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0BlX;->A01(Lcom/instagram/common/session/UserSession;LX/06nA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v6, LX/06nA;->A02:F

    iput v1, p2, LX/05jt;->A02:F

    iget-object v0, p2, LX/05jt;->A0q:LX/05jc;

    iget v0, v0, LX/05jc;->A04:I

    int-to-double v2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v4, v2

    invoke-static {v6}, LX/0127;->A0H(LX/06nA;)I

    move-result v3

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p2, LX/05jt;->A0C:I

    iput v3, p2, LX/05jt;->A0B:I

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v5, p0, LX/0Lnx;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    new-instance v0, LX/0CnS;

    invoke-direct {v0, v1, v2}, LX/0CnS;-><init>(LX/05qf;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)V

    invoke-virtual {v0}, LX/0CnS;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x9

    new-instance v1, LX/0ib5;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v2}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;II)LX/06kp;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, LX/08JE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Lnx;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    new-instance v0, LX/0CnS;

    invoke-direct {v0, v1, v2}, LX/0CnS;-><init>(LX/05qf;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)V

    invoke-virtual {v0}, LX/0CnS;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xf

    new-instance v1, LX/0ozB;

    invoke-direct {v1, v0, p1, v5, p2}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v2}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04(LX/06kp;LX/08JE;Ljava/util/List;)LX/06kp;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/0Bfv;

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lnx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v0, p1, v1}, LX/0VEh;->A04(LX/0Bfv;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast p1, LX/0Bfv;

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lnx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v0, p1, v1}, LX/0VEh;->A04(LX/0Bfv;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
