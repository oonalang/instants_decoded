.class public final LX/0BcK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/05G5;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/05G5;)V
    .locals 0

    iput-object p2, p0, LX/0BcK;->A01:LX/05G5;

    iput-object p1, p0, LX/0BcK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BcK;->A01:LX/05G5;

    iget-object v0, v1, LX/05G5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/027h;

    sget-object v3, LX/06aG;->A0W:LX/06aG;

    iget-object v0, v1, LX/05G5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    if-eqz v0, :cond_2

    sget-object v8, LX/00iH;->A07:LX/00iH;

    :goto_0
    const/4 v1, 0x1

    iget-object v5, v9, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v0

    invoke-virtual {v0, v3, p1}, LX/03ze;->A0S(LX/06aG;Ljava/lang/String;)V

    iget-object v0, v9, LX/027h;->A05:LX/0CnW;

    invoke-static {v0, p1}, LX/0CnW;->A00(LX/0CnW;Ljava/lang/String;)LX/00WW;

    move-result-object v3

    iget-object v0, v9, LX/027h;->A06:LX/07YE;

    iget-object v0, v0, LX/07YE;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/00WW;->A0v()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_1
    const/4 v10, 0x0

    if-nez v3, :cond_3

    if-nez v7, :cond_6

    const-string v1, "deleteDraft: draft not found"

    const-string v0, "FeedDraftsFragmentViewModel"

    invoke-static {v0, v1, v10}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v8, LX/00iH;->A03:LX/00iH;

    goto :goto_0

    :cond_3
    const/16 v0, 0x19

    new-instance v6, LX/0hcM;

    invoke-direct {v6, v0, v3, v9}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8114250001710dL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0ASR;->A00(Lcom/instagram/common/session/UserSession;)LX/0CnW;

    move-result-object v1

    invoke-virtual {v3}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0CnW;->A01(LX/00WW;LX/0CnW;)V

    :cond_4
    iput-boolean v2, v3, LX/00WW;->A6g:Z

    iput-boolean v2, v3, LX/00WW;->A6f:Z

    iget-object v0, v1, LX/0CnW;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81142500047110L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v6, 0x18

    new-instance v1, LX/0kom;

    invoke-direct {v1, v5, v6}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ZwW;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZwW;

    iget-object v0, v3, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, LX/00WW;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0AFA;

    invoke-direct {v0, v1, v4, v10, v6}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0ZwW;->A03(LX/0ZwW;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_2
    invoke-static {v5}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C()V

    iget-object v4, v9, LX/027h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v3, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/04ve;->A00:LX/07mo;

    const/4 v1, 0x4

    new-instance v0, LX/06zp;

    invoke-direct {v0, v4, v3, v10, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_6
    invoke-static {v5}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v0

    if-eqz v7, :cond_8

    invoke-virtual {v0, v10, p1}, LX/03ze;->A0S(LX/06aG;Ljava/lang/String;)V

    iget-object v4, v9, LX/027h;->A04:LX/027I;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v2, v4, LX/027I;->A04:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v1, 0x7

    new-instance v0, LX/0Leg;

    invoke-direct {v0, v4, p1, v10, v1}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v9, LX/027h;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v11, 0x38

    new-instance v6, LX/0Lga;

    invoke-direct/range {v6 .. v11}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_7
    invoke-virtual {v6}, LX/0hcM;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p1}, LX/03ze;->A0Z(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/027h;->A0l(LX/00iH;)V

    return-void
.end method
