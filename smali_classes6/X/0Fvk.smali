.class public final LX/0Fvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Fvk;->$t:I

    iput-object p4, p0, LX/0Fvk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Fvk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Fvk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Fvk;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_16

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/16 v3, 0x18

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0Fzx;

    iget v0, v6, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzx;->A00:I

    :goto_1
    iget-object v2, v6, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fzx;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_16

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Fvk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast p1, LX/07tQ;

    instance-of v0, p1, LX/06sP;

    if-eqz v0, :cond_4

    check-cast p1, LX/06sP;

    iget-object v1, p1, LX/06sP;->A00:LX/0qAv;

    iget-object v0, p0, LX/0Fvk;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Mm;

    iget-object v0, v0, LX/09Mm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/08nI;->A00(Lcom/instagram/common/session/UserSession;LX/0qAv;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, p0, LX/0Fvk;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Cmo;

    invoke-interface {v1}, LX/0qAv;->BXs()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/0qAv;->BXs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/040L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/040L;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/040L;->A02:Z

    iput-boolean v0, v1, LX/040L;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Cmo;->A00:LX/040L;

    iget-boolean v1, p1, LX/06sP;->A01:Z

    new-instance v0, LX/06Zl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/06Zl;->A01:Ljava/util/List;

    iput-object v3, v0, LX/06Zl;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/06Zl;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput v5, v6, LX/0Fzx;->A00:I

    invoke-interface {v4, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/06s9;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0Fvk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cmo;

    iget-object v0, v3, LX/0Cmo;->A00:LX/040L;

    iget-object v2, v0, LX/040L;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/040L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/040L;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/040L;->A02:Z

    iput-boolean v5, v1, LX/040L;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Cmo;->A00:LX/040L;

    sget-object v0, LX/06Zy;->A00:LX/06Zy;

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Fvk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    move-object v0, p1

    check-cast v0, LX/0Cu7;

    iget-object v0, v0, LX/0Cu7;->A01:LX/0CHY;

    iget-object v3, p0, LX/0Fvk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "sip_education_notice_interstitial_shown_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_17

    iput v6, v5, LX/0Fzu;->A00:I

    invoke-interface {v4, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v7, :cond_17

    return-object v7

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    check-cast p1, LX/0EW3;

    iget-object v0, p0, LX/0Fvk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EW3;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Fvk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05re;

    :goto_4
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    if-eqz v6, :cond_c

    iget-object v1, p1, LX/0EW3;->A02:LX/06kp;

    iget-object v0, v6, LX/0EW3;->A02:LX/06kp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    move-result-object v0

    iget-object v2, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0O(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/util/List;)V

    if-eqz v5, :cond_8

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/05re;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0BcA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BcA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0BcA;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, p1, LX/0EW3;->A01:LX/06kp;

    iget-object v0, v6, LX/0EW3;->A01:LX/06kp;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/06LK;->A00:LX/06LK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_12

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/06kp;->A03:LX/05on;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/05re;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Bbz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bbz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Bbz;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0v()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    iget-object v2, p1, LX/0EW3;->A00:LX/0BEH;

    iget-object v1, v2, LX/0BEH;->A01:Ljava/util/List;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0EW3;->A00:LX/0BEH;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_a
    if-eqz v1, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_12

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_e
    iget-object v0, v5, LX/05re;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Bbv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bbv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Bbv;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, p1, LX/0EW3;->A03:Ljava/util/List;

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/0EW3;->A03:Ljava/util/List;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    if-eqz v2, :cond_11

    iget-object v0, v5, LX/05re;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Bbr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bbr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Bbr;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v2, p0, LX/0Fvk;->A01:Ljava/lang/Object;

    check-cast v2, LX/05lZ;

    const/4 v0, 0x2

    new-instance v1, LX/0Bcj;

    invoke-direct {v1, v3, v0}, LX/0Bcj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05lZ;->A02:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v6, p0, LX/0Fvk;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v0

    if-eqz p1, :cond_15

    iget-object v5, p0, LX/0Fvk;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/01T6;->A05:LX/01T6;

    iget-object v3, p0, LX/0Fvk;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0Sab;

    invoke-direct {v1, p1, v3, v0, v2}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5, v4}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :cond_15
    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_7

    :cond_16
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
