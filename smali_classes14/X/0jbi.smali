.class public final LX/0jbi;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QN3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jbi;->$t:I

    iput-object p2, p0, LX/0jbi;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0jbi;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0jbi;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0WfE;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0jbi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jbi;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0jbi;->A00:I

    .line 268435462
    .line 268435463
    iput p6, p0, LX/0jbi;->A01:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0jbi;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0jbi;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0jbi;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0jbi;->A04:Ljava/lang/Object;

    check-cast v4, LX/0WfE;

    iget v8, p0, LX/0jbi;->A00:I

    iget v9, p0, LX/0jbi;->A01:I

    iget-object v5, p0, LX/0jbi;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v6, p0, LX/0jbi;->A05:Ljava/lang/String;

    new-instance v3, LX/0jbi;

    invoke-direct/range {v3 .. v9}, LX/0jbi;-><init>(LX/0WfE;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/07nn;II)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0jbi;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, p0, LX/0jbi;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0jbi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QN3;

    new-instance v3, LX/0jbi;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0jbi;-><init>(LX/0QN3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/07nn;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jbi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jbi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0jbi;->$t:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/0jbi;->A02:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jbi;->A04:Ljava/lang/Object;

    check-cast v1, LX/0WfE;

    iget-object v0, v1, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v6, p0, LX/0jbi;->A00:I

    iget v7, p0, LX/0jbi;->A01:I

    invoke-static {v1}, LX/0WfE;->A00(LX/0WfE;)F

    move-result v5

    iget-object v3, p0, LX/0jbi;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v4, p0, LX/0jbi;->A05:Ljava/lang/String;

    iput v2, p0, LX/0jbi;->A02:I

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0I(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;FII)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jbi;->A02:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_6

    if-ne v1, v6, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0jbi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0T:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0jbi;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v7

    iget-object v0, v7, LX/06kp;->A03:LX/05on;

    iget-object v2, p0, LX/0jbi;->A05:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    :cond_5
    invoke-virtual {v7, v5}, LX/06kp;->A06(I)I

    move-result v13

    invoke-static {v8, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V

    iput v5, p0, LX/0jbi;->A00:I

    iput v13, p0, LX/0jbi;->A01:I

    iput v9, p0, LX/0jbi;->A02:I

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget v13, p0, LX/0jbi;->A01:I

    iget v5, p0, LX/0jbi;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v9, p0, LX/0jbi;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    iget-object v0, p0, LX/0jbi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QN3;

    iget-object v0, v0, LX/0QN3;->A00:LX/0cto;

    iget-object v1, v0, LX/0cto;->A0I:LX/07qh;

    new-instance v0, LX/0jsl;

    invoke-direct {v0, v9, v10, v2, v13}, LX/0jsl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;LX/05su;I)V

    new-instance v2, LX/0AAT;

    invoke-direct {v2, v4, v1, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/0jnP;

    invoke-direct {v0, v1, v10}, LX/0jnP;-><init>(ILX/07nn;)V

    iput v5, p0, LX/0jbi;->A00:I

    iput v13, p0, LX/0jbi;->A01:I

    iput v6, p0, LX/0jbi;->A02:I

    invoke-static {p0, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v12

    iget-object v0, p0, LX/0jbi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QN3;

    iget-object v0, v0, LX/0QN3;->A00:LX/0cto;

    iget-object v1, v0, LX/0cto;->A0I:LX/07qh;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0X:LX/00kx;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v0

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$loopThroughLoadedSegment$1$3;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$loopThroughLoadedSegment$1$3;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;LX/05su;II)V

    invoke-static {v8, v1, v0}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0iok;

    invoke-direct {v0, v9, v1}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jbi;->A00:I

    iput v13, p0, LX/0jbi;->A01:I

    iput v4, p0, LX/0jbi;->A02:I

    invoke-virtual {v2, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
