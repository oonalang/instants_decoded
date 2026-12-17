.class public final LX/0kg1;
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

    iput p2, p0, LX/0kg1;->$t:I

    iput-object p1, p0, LX/0kg1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0kg1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0kg1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wyx;

    iget-object v0, v1, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v0, v1, LX/0Wyx;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UmY;

    iget-object v0, v5, LX/0UmY;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JZ3;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, LX/0JZ3;->A00:I

    iget-object v0, v5, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0UmY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0VMk;->A01(LX/06nA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00:I

    if-ge v1, v0, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0r(LX/06nA;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0UmY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    if-eqz v6, :cond_2

    sget-object v0, LX/0N7T;->A02:LX/0N7T;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v4, :cond_3

    sget-object v0, LX/0N7T;->A04:LX/0N7T;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/0N7T;->A03:LX/0N7T;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0kg1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUq;

    iget-object v0, v1, LX/0HUq;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UQl;

    invoke-virtual {v1}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UQl;->A00(LX/0ME9;)LX/0NIU;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v0, v5, LX/0UQl;->A01:LX/0FJS;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0FJS;->A02:Ljava/lang/String;

    :cond_5
    sget-object v2, LX/06cw;->A00:LX/06cw;

    const/16 v1, 0xb

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {v4, v5, v3, v2, v0}, LX/0UQl;->A07(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kg1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v7, v0, LX/0C4X;->A0E:LX/0C4T;

    invoke-static {v0}, LX/0C4X;->A0K(LX/0C4X;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v3, v7, LX/0C4T;->A0C:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G0u;

    iget-object v4, v5, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v4, LX/0JYw;

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/0C4T;->A0m()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, v4, LX/0JZ3;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/0JZ3;

    iget v0, v0, LX/0JZ3;->A00:I

    new-instance v2, LX/0GN4;

    invoke-direct {v2, v0}, LX/0GN4;-><init>(I)V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0JYw;

    invoke-direct {v1, v0}, LX/0JYw;-><init>(Ljava/util/Set;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0C4T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v1, v2, v6}, LX/0JYw;->A0A(LX/0lor;Ljava/util/Map;)LX/0JYw;

    move-result-object v1

    :goto_3
    iget-boolean v0, v5, LX/0G0u;->A02:Z

    invoke-static {v1, v4, v0}, LX/0G0u;->A00(LX/0WzZ;LX/0WzZ;Z)LX/0G0u;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object v6, LX/06cw;->A00:LX/06cw;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0JYw;

    invoke-direct {v1, v0}, LX/0JYw;-><init>(Ljava/util/Set;)V

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0kg1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v0, v0, LX/0Eob;->A07:LX/0Lk3;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Lk3;->A03:LX/0Lm9;

    iget-object v1, v0, LX/0Lm9;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Lm9;->A00:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0kg1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v0, v0, LX/0Eob;->A07:LX/0Lk3;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Lk3;->A03:LX/0Lm9;

    iget-object v1, v0, LX/0Lm9;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/0Lm9;->A01:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0kg1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXb;

    iget-object v2, v0, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v2, :cond_b

    const/16 v1, 0x48

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-static {v2, v0}, LX/0SGr;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0kg1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXb;

    iget-object v2, v0, LX/0FXb;->A07:Ljava/util/List;

    const/4 v0, 0x0

    if-nez v2, :cond_c

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0kg1;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    if-nez v2, :cond_c

    return-object v0

    :cond_c
    const/16 v1, 0x4a

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-static {v2, v0}, LX/0SGr;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0kg1;->A00:Ljava/lang/Object;

    check-cast v2, LX/089j;

    iget-object v1, v2, LX/089j;->A0X:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/07Tv;

    if-eqz v0, :cond_d

    check-cast v3, LX/07Tv;

    if-eqz v3, :cond_d

    iget-boolean v0, v3, LX/07Tv;->A0B:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/089j;->A08:LX/0czz;

    iget-object v0, v0, LX/0czz;->A00:LX/0Zo7;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const/16 v6, 0x3ffb

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v3 .. v12}, LX/07Tv;->A00(LX/07Tv;LX/09Xy;Ljava/util/List;IZZZZZZ)LX/07Tv;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0kg1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D23;

    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    iget-object v0, v2, LX/0D23;->A0l:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0D23;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    sget-object v0, LX/0Gwt;->A0m:LX/0Gwt;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, v2, LX/0D23;->A0e:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0Gwt;->A0a:LX/0Gwt;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v2, LX/0D23;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0Gwt;->A0b:LX/0Gwt;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v2, LX/0D23;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0Gwt;->A0c:LX/0Gwt;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
