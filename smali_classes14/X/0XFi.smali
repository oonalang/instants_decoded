.class public final LX/0XFi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:LX/0WfE;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0XFi;)LX/0L0V;
    .locals 4

    iget-object v0, p0, LX/0XFi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R9D;

    iget-object v2, p0, LX/0XFi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0XFi;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance v0, LX/0L0V;

    invoke-direct {v0, v2, v1, v3}, LX/0L0V;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0R9D;)V

    return-object v0
.end method

.method public static final A01(LX/0XFi;Ljava/lang/String;)LX/06nA;
    .locals 2

    iget-object v0, p0, LX/0XFi;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06nA;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Bfv;LX/0XFi;LX/06nA;Ljava/util/List;)V
    .locals 13

    iget-object v2, p1, LX/0XFi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0XFi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v1

    iget-object v0, p1, LX/0XFi;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance v3, LX/0L0X;

    invoke-direct {v3, v2, v0, v1}, LX/0L0X;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0R9D;)V

    const/4 v2, 0x0

    iget-object v0, p2, LX/06nA;->A0f:LX/0FX4;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0FX4;->A02:LX/0NZ0;

    iget-object v6, v0, LX/0FX4;->A03:LX/0FVa;

    iget v11, v0, LX/0FX4;->A01:I

    iget v12, v0, LX/0FX4;->A00:I

    iget-object v7, v0, LX/0FX4;->A06:Ljava/util/List;

    iget-object v8, v0, LX/0FX4;->A04:Ljava/util/List;

    iget-object v10, v0, LX/0FX4;->A07:Ljava/util/List;

    new-instance v4, LX/0FX4;

    move-object/from16 v9, p3

    invoke-direct/range {v4 .. v12}, LX/0FX4;-><init>(LX/0NZ0;LX/0FVa;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    iget-object v0, v3, LX/0L0X;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0, v4, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0FX4;LX/06nA;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    new-instance v1, LX/0oot;

    invoke-direct {v1, v0, v4, v3, p2}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CameraTrackingUndoableMutator"

    invoke-virtual {v3, p0, v0, v1, v2}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/0XFi;LX/03fB;)Z
    .locals 0

    iget-object p0, p0, LX/0XFi;->A02:LX/0WfE;

    invoke-virtual {p0, p1}, LX/0WfE;->A06(LX/03fB;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A04(LX/00WP;I)V
    .locals 5

    iget-object v2, p0, LX/0XFi;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/16 v0, 0x1d

    new-instance v1, LX/0Tav;

    invoke-direct {v1, p1, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v1, p2}, LX/0Xfh;->A07(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    iget-object v0, p0, LX/0XFi;->A02:LX/0WfE;

    invoke-virtual {v0, p1, v1}, LX/0WfE;->A02(LX/00WP;Z)LX/0Bfv;

    move-result-object v4

    invoke-static {p1}, LX/058S;->A0y(Ljava/lang/Object;)LX/0vaM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0XFi;->A03(LX/0XFi;LX/03fB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XFi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v1

    iget-object v0, p0, LX/0XFi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0L0V;

    invoke-direct {v3, v0, v1}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v2, v3, LX/0L0V;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/0olC;

    invoke-direct {v1, p2, v0, p1, v3}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "KeyframeUndoableMutator"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0XFi;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0ovl;

    invoke-direct {v0, p1, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p2}, LX/0Xfh;->A04(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A05(LX/00WP;I)V
    .locals 5

    iget-object v2, p0, LX/0XFi;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/16 v0, 0x1e

    new-instance v1, LX/0Tav;

    invoke-direct {v1, p1, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v0, v0, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0, v1, p2}, LX/0Xfh;->A07(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    iget-object v0, p0, LX/0XFi;->A02:LX/0WfE;

    invoke-virtual {v0, p1, v1}, LX/0WfE;->A02(LX/00WP;Z)LX/0Bfv;

    move-result-object v4

    invoke-static {p1}, LX/058S;->A0y(Ljava/lang/Object;)LX/0vaM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0XFi;->A03(LX/0XFi;LX/03fB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XFi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v1

    iget-object v0, p0, LX/0XFi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0L0V;

    invoke-direct {v3, v0, v1}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v2, v3, LX/0L0V;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/0olC;

    invoke-direct {v2, p2, v0, p1, v3}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "KeyframeUndoableMutator"

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0XFi;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v2, v0, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0ovl;

    invoke-direct {v0, p1, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p2}, LX/0Xfh;->A04(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A06(LX/00WP;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0XFi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qf;

    invoke-interface {p1}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05qf;->A04:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qg;

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GS6;

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/0GS6;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0GS6;->A06:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WP;

    invoke-interface {v0}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget-object v0, p0, LX/0XFi;->A02:LX/0WfE;

    invoke-virtual {v0, p1, v3}, LX/0WfE;->A02(LX/00WP;Z)LX/0Bfv;

    move-result-object v6

    invoke-static {p1}, LX/058S;->A0y(Ljava/lang/Object;)LX/0vaM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0XFi;->A03(LX/0XFi;LX/03fB;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0XFi;->A00(LX/0XFi;)LX/0L0V;

    move-result-object v3

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0NtU;

    invoke-direct {v1, v2, p1, p2, v0}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "KeyframeUndoableMutator"

    invoke-virtual {v3, v6, v0, v1, v4}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0XFi;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05qf;

    const/4 v1, 0x2

    new-instance v0, LX/0949;

    invoke-direct {v0, p1, v1}, LX/0949;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p2, v0}, LX/05qf;->A05(LX/05qf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
