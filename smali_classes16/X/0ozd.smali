.class public final LX/0ozd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ozd;->$t:I

    iput-object p4, p0, LX/0ozd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ozd;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozd;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ozd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0ozd;->$t:I

    if-eqz v3, :cond_1d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_16

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v11, v2, LX/0ozd;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Vvl;

    iget-object v1, v2, LX/0ozd;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/0ozd;->A01:Ljava/lang/Object;

    const/16 v15, 0x15

    new-instance v14, LX/0opG;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v11, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v8

    iget-object v0, v11, LX/0Vvl;->A0s:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_24

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    iget-object v7, v2, LX/0ozd;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v8, v9, v3}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-interface {v8, v9, v3}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QLa;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "deleteMessages - attempting to delete message with null id or pending state"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QLa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lifeCycleState"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messageId"

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_2
    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v9, v3}, LX/0oaV;->CtE(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v3, v0}, LX/0oaV;->FtS(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0xc

    new-instance v0, LX/0oxF;

    invoke-direct {v0, v7, v1}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IJh;->A1Q(LX/0RBd;)V

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-object v1, v8

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    :try_start_0
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0o(LX/0Wjn;Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v15, LX/05su;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/05su;->A00:Z

    iget-object v10, v11, LX/0Vvl;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    iget-object v4, v11, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f110083

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f136b6d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, LX/0kQn;->A01()V

    new-instance v7, LX/0IhX;

    invoke-direct/range {v7 .. v15}, LX/0IhX;-><init>(LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Vvl;Ljava/util/ArrayList;Ljava/util/HashSet;Lkotlin/jvm/functions/Function0;LX/05su;)V

    iput-object v7, v1, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    invoke-virtual {v11, v2}, LX/0Vvl;->AsL(Z)V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0ozd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-virtual {v3}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v0

    iget-object v6, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v7, v2, LX/0ozd;->A03:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v11, v0, 0x1

    iget-object v6, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v6}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeW;->A04()LX/04Ls;

    move-result-object v0

    iget-object v0, v0, LX/04Ls;->A01:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v6}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A08()LX/0BEH;

    move-result-object v0

    iget-object v6, v0, LX/0BEH;->A01:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v6, :cond_6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    iget-object v2, v2, LX/0ozd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v6, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v0, v7}, LX/0258;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v9, 0x1

    goto :goto_2

    :cond_9
    check-cast v1, LX/0mnS;

    if-nez v1, :cond_a

    sget-object v0, LX/0nXz;->A00:LX/0nXz;

    return-object v0

    :cond_a
    iget-object v8, v2, LX/0ozd;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0ozd;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0ozd;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0mnS;->A0f:LX/0pnZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0pnZ;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v2, :cond_f

    sget-object v0, LX/01qI;->A00:LX/06fY;

    invoke-interface {v2, v0}, LX/0pnZ;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v1, LX/0mnS;->A22:Ljava/lang/String;

    const v0, 0x68c0decc

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :goto_4
    check-cast v4, Lcom/instagram/common/typedurl/ImageUrlBase;

    :cond_b
    if-nez v6, :cond_c

    invoke-static {v5, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    invoke-virtual {v1, v8}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v8, v1}, LX/0YGj;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;)LX/0GWV;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Dpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Dpv;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0Dpv;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Dpv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0Dpv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v1, LX/0Dpv;->A06:Z

    iput-boolean v2, v1, LX/0Dpv;->A05:Z

    iput-object v0, v1, LX/0Dpv;->A02:LX/0GWV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    return-object v4

    :cond_10
    check-cast v1, LX/0Ckc;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ozd;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EyY;

    iget-object v5, v4, LX/0EyY;->A05:LX/0MrK;

    iget-boolean v0, v1, LX/0Ckc;->A0H:Z

    if-nez v0, :cond_11

    iget-object v3, v5, LX/0MrK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0MrK;->A00(LX/0Ckc;)LX/0UNA;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, LX/0HDN;->A03:LX/0HDN;

    invoke-static {v0, v5, v1}, LX/0MrK;->A01(LX/0HDN;LX/0MrK;LX/0Ckc;)V

    iget-object v3, v5, LX/0MrK;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Ckc;->A07:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0EyY;->A07:LX/036W;

    iget-object v5, v4, LX/0EyY;->A0C:Ljava/lang/String;

    sget-object v3, LX/0Gl6;->A03:LX/0Gl6;

    invoke-virtual {v6, v3, v5}, LX/036W;->A0w(LX/0Gl6;Ljava/lang/String;)V

    iget v0, v1, LX/0Ckc;->A00:I

    invoke-virtual {v6, v3, v5, v0}, LX/036W;->A0x(LX/0Gl6;Ljava/lang/String;I)V

    iget-object v7, v1, LX/0Ckc;->A07:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/036W;->A0n(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_24

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    invoke-virtual {v6, v7, v5}, LX/036W;->A0z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0ozd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x79

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0EyY;->A08:LX/0IgA;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0IgA;->A01()V

    goto/16 :goto_a

    :cond_12
    iget-object v0, v2, LX/0ozd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x4

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_15

    const/4 v1, 0x0

    invoke-virtual {v6, v5}, LX/036W;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    invoke-virtual {v6, v7, v5}, LX/036W;->A0z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_5
    invoke-virtual {v6, v5}, LX/036W;->A0l(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v0, v5}, LX/036W;->A0r(ILjava/lang/String;)V

    if-nez v1, :cond_14

    iget-object v0, v4, LX/0EyY;->A08:LX/0IgA;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0IgA;->A01()V

    :cond_14
    iget-object v0, v2, LX/0ozd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0, v3}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ozd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x7a

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v6, v7, v3, v5}, LX/036W;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_13

    invoke-virtual {v6, v5}, LX/036W;->A0q(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5

    :cond_16
    check-cast v1, LX/06dx;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ozd;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    const-string v3, ","

    const-string v0, ""

    invoke-static {v3, v0, v0, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "missing_fields"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0ozd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mnR;

    invoke-static {v4}, LX/0kmZ;->A04(LX/0mnR;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "null"

    if-nez v3, :cond_17

    move-object v3, v5

    :cond_17
    const-string/jumbo v0, "product_id"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0kmZ;->A02(LX/0mnR;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    move-object v3, v5

    :cond_18
    const-string v0, "merchant_id"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v0, v4, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v3, 0x1

    :cond_19
    const-string v0, "has_fb_product_tile"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-object v4, v2, LX/0ozd;->A00:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    move-object v3, v5

    :cond_1b
    const-string v0, "media_id"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1c

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c800918

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/06J1;

    invoke-direct {v3, v0}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v0, v2, LX/0ozd;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v5, v0

    :cond_1c
    const-string v0, "media_author_id"

    invoke-interface {v1, v0, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1d
    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0ozd;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mHH;

    iget-object v0, v3, LX/0mHH;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v6, v2, LX/0ozd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mHH;

    iget-object v0, v6, LX/0mHH;->A0G:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, v6, LX/0mHH;->A0C:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0mHH;->A09:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/0mHH;->A0F:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/0ozd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x68c0decc

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_6
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0mHH;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v6, LX/0mHH;->A00:I

    iput v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-boolean v0, v3, LX/0mHH;->A0L:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-boolean v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v0, v3, LX/0mHH;->A0E:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iget-boolean v0, v3, LX/0mHH;->A0J:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iget-boolean v0, v3, LX/0mHH;->A0K:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iget-object v0, v6, LX/0mHH;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iget-object v0, v3, LX/0mHH;->A02:LX/0YQO;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    iget-object v0, v2, LX/0ozd;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x17e93e70

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2e976137

    invoke-interface {v2, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0G7f;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-static {v4}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_6

    :cond_1f
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x57637b65

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6134b9a9

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v3

    const v0, 0x6cd0ef99

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_9
    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v2, v5, v4, v3}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_20
    const/4 v2, 0x0

    goto :goto_9

    :cond_21
    iput-object v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iget-boolean v0, v6, LX/0mHH;->A0N:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iget-boolean v0, v6, LX/0mHH;->A0M:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-object v0, v6, LX/0mHH;->A05:LX/06aD;

    if-nez v0, :cond_22

    sget-object v0, LX/06aD;->A07:LX/06aD;

    :cond_22
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    iget-object v0, v6, LX/0mHH;->A01:LX/0O7L;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    goto :goto_a

    :cond_23
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_25

    sget-object v0, LX/0NO0;->A03:LX/0NO0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    const v0, 0x7f1315df

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    new-instance v6, LX/0YAY;

    invoke-direct {v6, v8}, LX/0YAY;-><init>(I)V

    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0ROC;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v3

    move/from16 v40, v5

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v40}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    if-eqz v11, :cond_26

    const v0, 0x7f08101b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f136cd0

    invoke-static {v6, v7, v0}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_26
    if-eqz v10, :cond_27

    const v0, 0x7f080f6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f1315e2

    invoke-static {v6, v7, v0}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_27
    if-eqz v9, :cond_28

    const v0, 0x7f080f98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f1315e1

    invoke-static {v6, v7, v0}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_28
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pge;

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v4, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v31

    new-instance v6, LX/0Put;

    invoke-direct {v6, v1, v9, v5}, LX/0Put;-><init>(Ljava/lang/Object;II)V

    const v0, 0x7f060098

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    new-instance v0, LX/0ROC;

    move-object/from16 v30, v0

    move-object/from16 v32, v13

    move-object/from16 v35, v6

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v43, v42

    move-object/from16 v44, v13

    move-object/from16 v45, v42

    move-object/from16 v46, v13

    move-object/from16 v47, v29

    move-object/from16 v48, v13

    move-object/from16 v49, v29

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v3

    move/from16 v58, v5

    invoke-direct/range {v30 .. v58}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    invoke-static {v7, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a
.end method
