.class public final LX/0JIQ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0MF4;

.field public A01:LX/0ME9;

.field public A02:LX/0RKZ;

.field public A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

.field public A04:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

.field public A05:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

.field public A06:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public A07:LX/0RPg;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0RXa;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 23

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0JIQ;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    const/4 v10, 0x0

    new-instance v15, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    invoke-direct {v15, v10, v11, v0}, Lcom/instagram/stickersearch/AvatarStickerInteractor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v11}, LX/08fV;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wpk;

    move-result-object v16

    iget-object v14, v2, LX/0JIQ;->A01:LX/0ME9;

    iget-object v0, v2, LX/0JIQ;->A00:LX/0MF4;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0JIQ;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0JIQ;->A09:LX/0RXa;

    move-object/from16 v20, v0

    iget-boolean v0, v2, LX/0JIQ;->A0B:Z

    move/from16 v19, v0

    iget-object v0, v2, LX/0JIQ;->A02:LX/0RKZ;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0JIQ;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    move-object/from16 v17, v0

    iget-object v1, v2, LX/0JIQ;->A04:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iget-object v12, v2, LX/0JIQ;->A06:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iget-object v9, v2, LX/0JIQ;->A05:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    iget-boolean v8, v2, LX/0JIQ;->A0C:Z

    iget-object v7, v2, LX/0JIQ;->A07:LX/0RPg;

    invoke-static {v11}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v13

    const/16 v0, 0x86

    invoke-static {v11, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v6

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v2, 0x3

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v5

    iget-object v3, v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A04:LX/07qf;

    new-instance v0, LX/0RPg;

    invoke-direct {v0, v11}, LX/0RPg;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x1

    new-instance v1, LX/0OMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0OMN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0OMN;->A03:LX/07mp;

    invoke-virtual {v0}, LX/0RPg;->A00()LX/0M2Y;

    move-result-object v0

    iput-object v0, v1, LX/0OMN;->A00:LX/0M2Y;

    invoke-static {v1}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v2, 0x13

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/095U;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v15, v1, LX/095U;->A0J:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iput-object v11, v1, LX/095U;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/095U;->A0I:LX/0Wpk;

    iput-object v14, v1, LX/095U;->A07:LX/0ME9;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/095U;->A06:LX/0MF4;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/095U;->A0M:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/095U;->A0K:LX/0RXa;

    iput-object v13, v1, LX/095U;->A0B:Lcom/instagram/avatars/store/AvatarStore;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/095U;->A0A:LX/0RKZ;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/095U;->A0C:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iput-object v12, v1, LX/095U;->A0F:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v9, v1, LX/095U;->A0D:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/095U;->A0Z:Z

    iput-boolean v8, v1, LX/095U;->A0b:Z

    iput-object v6, v1, LX/095U;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/095U;->A0U:LX/11zG;

    iput-object v7, v1, LX/095U;->A0G:LX/0RPg;

    iput-object v3, v1, LX/095U;->A0Q:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/095U;->A0P:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/095U;->A0N:Ljava/util/HashSet;

    iput-boolean v4, v1, LX/095U;->A0Y:Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/095U;->A0S:Ljava/util/Set;

    const/16 v5, 0x2a

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, v1, v5}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/095U;->A0T:LX/14dz;

    invoke-static {v11}, LX/0PJF;->A00(Lcom/instagram/common/session/UserSession;)LX/0PED;

    move-result-object v0

    iput-object v0, v1, LX/095U;->A09:LX/0PED;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/095U;->A0R:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v1, LX/095U;->A0L:Ljava/lang/String;

    iput v4, v1, LX/095U;->A02:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v1, LX/095U;->A04:LX/02su;

    const v0, 0x7be3de5

    iput v0, v1, LX/095U;->A00:I

    sget-object v0, LX/0HOw;->A00:LX/0HOw;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/095U;->A0X:LX/07qf;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OMN;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v8, v1, LX/095U;->A0X:LX/07qf;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0OMN;->A00:LX/0M2Y;

    invoke-static {v0}, LX/0PJe;->A00(LX/0M2Y;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "AvatarStickerGridUnlockablesLogger"

    const-string v0, "User does not have access to unlockables feature. Logging is disabled."

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/00rp;->BTC()LX/11zG;

    move-result-object v3

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v10}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v3, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v6

    iput-object v6, v7, LX/0OMN;->A02:LX/07mo;

    const/16 v3, 0x12

    new-instance v0, LX/0363;

    invoke-direct {v0, v8, v10, v3}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v7, LX/0OMN;->A02:LX/07mo;

    if-eqz v0, :cond_2

    invoke-static {v8, v5, v0, v2}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_2
    iget-object v3, v7, LX/0OMN;->A02:LX/07mo;

    if-eqz v3, :cond_0

    const/16 v0, 0x14

    invoke-static {v7, v5, v3, v0}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/0363;->A18(Ljava/lang/Object;LX/07mo;I)LX/0tep;

    move-result-object v3

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v1, v3, v2, v0}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
