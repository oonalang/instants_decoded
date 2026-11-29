.class public final LX/0Tgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tgy;->$t:I

    iput-object p1, p0, LX/0Tgy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 2

    iget v1, p0, LX/0Tgy;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ErM()V
    .locals 12

    iget v0, p0, LX/0Tgy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Tgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EX2;->A3I(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Tgy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0Tgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OEL;

    iget-object v2, v0, LX/0OEL;->A03:LX/0asn;

    iget-object v1, v0, LX/0OEL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0OEL;->A06:LX/0TJk;

    iget v0, v0, LX/0TJk;->A0z:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q(I)I

    move-result v0

    new-instance v1, LX/0DO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DO0;->A00:I

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Tgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OEL;

    iget-object v0, v2, LX/0OEL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v6, 0x0

    invoke-static {v0}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v0

    const-string v7, "startInsertClipsFlowFromCamera"

    const-string v1, ""

    iget-object v5, v0, LX/04gA;->A0E:LX/06hi;

    const v8, 0xa861668

    const-wide/16 v9, 0x2710

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v3

    const-string v0, "speech_recognition_info"

    invoke-virtual {v5, v3, v4, v0, v1}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0OEL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0OEL;->A06:LX/0TJk;

    iget v0, v0, LX/0TJk;->A0z:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q(I)I

    move-result v0

    new-instance v1, LX/0DNc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DNc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0OEL;->A03:LX/0asn;

    invoke-interface {v0, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0Tgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OEL;

    iget-object v1, v2, LX/0OEL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0OEL;->A06:LX/0TJk;

    iget v0, v0, LX/0TJk;->A0z:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q(I)I

    move-result v0

    iget-object v2, v2, LX/0OEL;->A03:LX/0asn;

    new-instance v1, LX/0DNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DNf;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Tgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKB;

    invoke-virtual {v0}, LX/0QKB;->A08()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Tgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v2

    sget-object v1, LX/0TBF;->A00:LX/0TBF;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Tgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v2

    sget-object v1, LX/0TBE;->A00:LX/0TBE;

    :goto_1
    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Tgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QUQ;

    iget-object v0, v0, LX/0QUQ;->A03:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
