.class public final LX/0jOn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0jOn;->$t:I

    iput-object p3, p0, LX/0jOn;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0jOn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jOn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/0jOn;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0jOn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0jOn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jOn;->A00:Ljava/lang/Object;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/0jOn;

    invoke-direct/range {v0 .. v5}, LX/0jOn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0jOn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jOn;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0jOn;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0jOn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jOn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0jOn;->A00:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0jOn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jOn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0jOn;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0jOn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0jOn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jOn;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jOn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jOn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0jOn;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0jOn;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MFs;->A04:LX/0C8Y;

    invoke-static {v4}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jOn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v9

    :cond_2
    iget-object v6, p0, LX/0jOn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mHx;

    iget-object v0, p0, LX/0jOn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-virtual {v6, v0}, LX/0mHx;->A07(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    return-object v5

    :cond_3
    invoke-virtual {v6}, LX/0mHx;->A06()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-object v0, p0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    move-object v6, v9

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    if-nez v7, :cond_1

    const/4 v7, 0x1

    move-object v6, v5

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_1

    return-object v6

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jOn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v5, p0, LX/0jOn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0jOn;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0lQl;

    invoke-direct {v1, v2, v0}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "reset customizations to defaults"

    invoke-static {v3, v5, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0XZM;->A02(LX/0XZM;Ljava/lang/Object;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0VyP;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0VyP;->A00(LX/0VyP;Ljava/lang/Object;)LX/0UHH;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0iRm;->A00:LX/0iRm;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replaceAll(Ljava/util/function/BiFunction;)V

    invoke-virtual {v2, v5, v1}, LX/0XZM;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0XZM;->A05:LX/07qf;

    invoke-static {v3}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, LX/0UHH;->A05:Z

    invoke-static {v3, v1, v2, v0}, LX/0G13;->A00(Ljava/util/AbstractMap;Ljava/util/List;LX/07qf;Z)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jOn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    iget-object v3, p0, LX/0jOn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0jOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EuH;

    iget-boolean v0, v0, LX/0EuH;->A05:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v3, v2}, LX/0XZM;->A0D(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v4, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C:Ljava/util/Map;

    invoke-static {v3, v0, v2}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wjf;

    iget-object v0, v0, LX/0Wjf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jOn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WNK;

    invoke-virtual {v0}, LX/0WNK;->A02()V

    iget-object v0, p0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0WgQ;->A02(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
