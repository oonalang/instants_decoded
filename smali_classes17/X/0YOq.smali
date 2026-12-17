.class public final LX/0YOq;
.super Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0cVQ;


# direct methods
.method public constructor <init>(LX/0cVQ;)V
    .locals 0

    iput-object p1, p0, LX/0YOq;->A00:LX/0cVQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMediaStats(Ljava/util/ArrayList;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YOq;->A00:LX/0cVQ;

    iget-object v3, v0, LX/0cVQ;->A02:LX/0jEM;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0buT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0buT;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStats;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v3, LX/0jEM;->A00:LX/0jea;

    iget-object v0, v5, LX/0jea;->A09:LX/0ZxB;

    iget-object v3, v0, LX/0ZxB;->A02:LX/07qg;

    const/4 v4, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPc;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0XPc;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0XPc;->A00:Lcom/instagram/rtc/rsys/models/IgCallModel;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0XPc;

    invoke-direct {v0, v1, v2, v6}, LX/0XPc;-><init>(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v5, LX/0jea;->A0P:LX/0Zz3;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    iget-object v2, v3, LX/0jTN;->A01:LX/07mo;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;

    invoke-direct {v0, v3, v1, v4}, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;-><init>(LX/0Zz3;LX/07nn;Z)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0buT;

    iget-object v2, v0, LX/0buT;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStats;

    iget v1, v2, Lcom/facebook/rsys/mediastats/gen/MediaStats;->streamType:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_5

    iget-object v1, v2, Lcom/facebook/rsys/mediastats/gen/MediaStats;->videoStreams:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;

    iget-object v0, v0, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->framesDecodedPerSecond:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    const/4 v4, 0x1

    goto :goto_1
.end method
