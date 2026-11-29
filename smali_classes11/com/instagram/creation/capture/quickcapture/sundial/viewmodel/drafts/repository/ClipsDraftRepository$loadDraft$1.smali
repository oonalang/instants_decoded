.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.drafts.repository.ClipsDraftRepository$loadDraft$1"
    f = "ClipsDraftRepository.kt"
    l = {
        0x109,
        0x10d,
        0x119,
        0x125
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public final synthetic A05:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A05:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iput-boolean p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A09:Z

    iput-object p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A05:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-boolean v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A09:Z

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A00:I

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_8

    if-eq v5, v8, :cond_6

    if-eq v5, v4, :cond_3

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v5, LX/0CtA;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J()LX/0CtA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(LX/0CtA;LX/0CtA;)Z

    :cond_1
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    invoke-static {v5}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8114b10001733aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x8214b100002256L    # 3.218493827238E-306

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    sget-object v5, LX/03hs;->A06:LX/03hs;

    invoke-static {v5, v0, v1}, LX/03hu;->A07(LX/03hs;J)J

    move-result-wide v0

    new-instance v5, LX/03hv;

    invoke-direct {v5, v0, v1}, LX/03hv;-><init>(J)V

    iget-wide v0, v5, LX/03hv;->A00:J

    iget-object v11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A06:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A05:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-boolean v14, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A09:Z

    const/4 v12, 0x0

    new-instance v8, LX/0Frk;

    invoke-direct/range {v8 .. v14}, LX/0Frk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    iput-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A01:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A00:I

    invoke-static {v0, v1}, LX/00BM;->A00(J)J

    move-result-wide v0

    invoke-static {p0, v8, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_5
    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A05:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-boolean v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A01:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A00:I

    invoke-virtual {v9, v5, v7, p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0R(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06lk;

    goto :goto_1

    :cond_8
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A01:Ljava/lang/Object;

    check-cast v5, LX/03hv;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/06lk;

    if-nez v1, :cond_a

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A06:Ljava/lang/String;

    iget-wide v0, v5, LX/03hv;->A00:J

    iget-object v5, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v8

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v0

    const-string v5, "draft load timed out for "

    invoke-static {v5, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, " after "

    invoke-static {v5, v7, v0, v1}, LX/025N;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clipsDraftRepository"

    invoke-virtual {v8, v0, v1}, LX/0Dde;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Anq;

    invoke-direct {v0, v1, v5, v1}, LX/0Anq;-><init>(LX/0CtA;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v1

    :cond_a
    :goto_1
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_c

    check-cast v1, LX/00CL;

    iget-object v1, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Anq;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0Anq;->A00:LX/0CtA;

    iget-object v1, v1, LX/0Anq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0CtA;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A01:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A03:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A00:I

    sget-object v0, LX/0Hp4;->A04:LX/0Hp4;

    invoke-virtual {v3, v1, v0, v5, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0P(LX/0avl;LX/0Hp4;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_c
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_e

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iw6;

    iget-object v5, v0, LX/0Iw6;->A00:LX/0CtA;

    iget-object v1, v5, LX/0CtA;->A1f:Ljava/util/List;

    iget-object v0, v5, LX/0CtA;->A1e:Ljava/util/List;

    if-nez v0, :cond_d

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_d
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0mMK;->A03(Ljava/util/List;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v8

    invoke-static {v0}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v7

    const v0, 0x3c0b6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v3

    iget-wide v0, v3, LX/0Dde;->A03:J

    invoke-static {v3, v0, v1, v8, v7}, LX/025V;->A0j(LX/0Dde;JZZ)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A01:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A02:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$loadDraft$1;->A00:I

    sget-object v0, LX/0Hp4;->A04:LX/0Hp4;

    invoke-virtual {v4, v1, v0, v5, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0P(LX/0avl;LX/0Hp4;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
