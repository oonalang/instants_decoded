.class public final LX/0QDw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:LX/0OMg;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0QDw;)LX/0Gsw;
    .locals 4

    iget-object v0, p0, LX/0QDw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KWU;

    iget-object v2, p0, LX/0QDw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance v0, LX/0Gsw;

    invoke-direct {v0, v2, v1, v3}, LX/0Gsw;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0KWU;)V

    return-object v0
.end method

.method public static final A01(LX/0QDw;Ljava/lang/String;)LX/06ng;
    .locals 2

    iget-object v0, p0, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06ng;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0OGp;LX/0QDw;LX/06ng;Ljava/util/List;)V
    .locals 13

    iget-object v2, p1, LX/0QDw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0QDw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v1

    iget-object v0, p1, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance v3, LX/0Gt5;

    invoke-direct {v3, v2, v0, v1}, LX/0Gt5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0KWU;)V

    const/4 v2, 0x0

    iget-object v0, p2, LX/06ng;->A0f:LX/0CVv;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0CVv;->A02:LX/0Hya;

    iget-object v6, v0, LX/0CVv;->A03:LX/0CTK;

    iget v11, v0, LX/0CVv;->A01:I

    iget v12, v0, LX/0CVv;->A00:I

    iget-object v7, v0, LX/0CVv;->A06:Ljava/util/List;

    iget-object v8, v0, LX/0CVv;->A04:Ljava/util/List;

    iget-object v10, v0, LX/0CVv;->A07:Ljava/util/List;

    new-instance v4, LX/0CVv;

    move-object/from16 v9, p3

    invoke-direct/range {v4 .. v12}, LX/0CVv;-><init>(LX/0Hya;LX/0CTK;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    iget-object v0, v3, LX/0Gt5;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0, v4, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0CVv;LX/06ng;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0iA2;

    invoke-direct {v1, v0, v4, p2, v3}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CameraTrackingUndoableMutator"

    invoke-virtual {v3, p0, v0, v1, v2}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/0QDw;LX/04Ac;)Z
    .locals 0

    iget-object p0, p0, LX/0QDw;->A02:LX/0OMg;

    invoke-virtual {p0, p1}, LX/0OMg;->A05(LX/04Ac;)Ljava/lang/Integer;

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
.method public final A04(LX/00WJ;I)V
    .locals 5

    iget-object v2, p0, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/16 v0, 0x21

    new-instance v1, LX/0BSB;

    invoke-direct {v1, p1, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v1, p2}, LX/0QLt;->A07(LX/0ca9;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    iget-object v0, p0, LX/0QDw;->A02:LX/0OMg;

    invoke-virtual {v0, p1, v1}, LX/0OMg;->A01(LX/00WJ;Z)LX/0OGp;

    move-result-object v4

    invoke-static {p1}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v0

    invoke-static {p0, v0}, LX/0QDw;->A03(LX/0QDw;LX/04Ac;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QDw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v1

    iget-object v0, p0, LX/0QDw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0Gsw;

    invoke-direct {v3, v0, v1}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v2, v3, LX/0Gsw;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v2, LX/0vhm;

    invoke-direct {v2, p2, v0, p1, v3}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "KeyframeUndoableMutator"

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0QDw;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0BSB;

    invoke-direct {v0, p1, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p2}, LX/0QLt;->A04(LX/0ca9;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A05(LX/00WJ;I)V
    .locals 5

    iget-object v2, p0, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/16 v0, 0x22

    new-instance v1, LX/0BSB;

    invoke-direct {v1, p1, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v0, v0, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0, v1, p2}, LX/0QLt;->A07(LX/0ca9;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    iget-object v0, p0, LX/0QDw;->A02:LX/0OMg;

    invoke-virtual {v0, p1, v1}, LX/0OMg;->A01(LX/00WJ;Z)LX/0OGp;

    move-result-object v4

    invoke-static {p1}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v0

    invoke-static {p0, v0}, LX/0QDw;->A03(LX/0QDw;LX/04Ac;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QDw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v1

    iget-object v0, p0, LX/0QDw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0Gsw;

    invoke-direct {v3, v0, v1}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v2, v3, LX/0Gsw;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc

    new-instance v2, LX/0vhm;

    invoke-direct {v2, p2, v0, p1, v3}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "KeyframeUndoableMutator"

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0QDw;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v2, v0, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0BSB;

    invoke-direct {v0, p1, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p2}, LX/0QLt;->A04(LX/0ca9;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A06(LX/00WJ;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0QDw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qg;

    invoke-interface {p1}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ca9;->A05(LX/05qg;)Ljava/util/List;

    move-result-object v0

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

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/0DWx;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0DWx;->A06:Ljava/util/List;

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

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget-object v0, p0, LX/0QDw;->A02:LX/0OMg;

    invoke-virtual {v0, p1, v3}, LX/0OMg;->A01(LX/00WJ;Z)LX/0OGp;

    move-result-object v6

    invoke-static {p1}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v0

    invoke-static {p0, v0}, LX/0QDw;->A03(LX/0QDw;LX/04Ac;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0QDw;->A00(LX/0QDw;)LX/0Gsw;

    move-result-object v3

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0ivl;

    invoke-direct {v1, v2, p1, p2, v0}, LX/0ivl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "KeyframeUndoableMutator"

    invoke-virtual {v3, v6, v0, v1, v4}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0QDw;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05qg;

    const/4 v1, 0x5

    new-instance v0, LX/0323;

    invoke-direct {v0, p1, v1}, LX/0323;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p2, v0}, LX/05qg;->A04(LX/05qg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
