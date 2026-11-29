.class public final LX/0BV5;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0BV5;->$t:I

    iput-object p3, p0, LX/0BV5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    check-cast v4, LX/0BV5;

    check-cast v5, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66ec5f0c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, v4, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v14

    invoke-interface {v5, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/06ah;

    iget-boolean v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0N:Z

    const/4 v8, 0x0

    move-object v6, v8

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Hoy;->A02:LX/0Hoy;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06ah;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0M:LX/07yb;

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v4, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v5, v4, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_5

    :cond_4
    const/16 v2, 0xe

    new-instance v11, LX/0SBY;

    invoke-direct {v11, v2, v3, v4}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_7

    :cond_6
    const/4 v2, 0x1

    new-instance v12, LX/0aB7;

    invoke-direct {v12, v3, v2}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_9

    :cond_8
    const/16 v2, 0xf

    new-instance v13, LX/0SBY;

    invoke-direct {v13, v2, v3, v4}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_b

    :cond_a
    const/4 v2, 0x5

    new-instance v9, LX/0hdM;

    invoke-direct {v9, v3, v2}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_d

    :cond_c
    const/16 v2, 0x9

    new-instance v10, LX/0bft;

    invoke-direct {v10, v3, v2}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v19, 0x10

    move-object v7, v6

    move/from16 v18, v17

    move/from16 v20, v1

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v23}, LX/0OSZ;->A01(LX/0Xwn;LX/0F1p;LX/0IC1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/07tp;IIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x157bd762

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    check-cast p0, LX/0BV5;

    check-cast v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    invoke-static {p2, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CkZ;

    iget-object v0, v3, LX/0CkZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v2, v3, LX/0CkZ;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GPj;->A02:LX/0GPj;

    if-eqz v4, :cond_2

    invoke-static {v0, v2}, LX/0aG6;->A04(LX/0GPj;Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0009;->A0F:Ljava/lang/Integer;

    iget v0, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    int-to-long v12, v0

    iget v0, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    int-to-long p1, v0

    iget-object v8, v3, LX/0CkZ;->A0b:Ljava/lang/String;

    iget-object v9, v3, LX/0CkZ;->A0Y:Ljava/lang/String;

    invoke-static {v3}, LX/0CkZ;->A04(LX/0CkZ;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v11, 0x2b

    :goto_0
    new-instance v5, LX/08VZ;

    invoke-direct/range {v5 .. v15}, LX/08VZ;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v0, v3, LX/0CkZ;->A0F:LX/0Mgb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0Nei;

    invoke-direct {v2, v3, v0}, LX/0Nei;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mgb;

    invoke-direct {v0, v2}, LX/0Mgb;-><init>(LX/0Qhv;)V

    iput-object v0, v3, LX/0CkZ;->A0F:LX/0Mgb;

    :cond_0
    iget-object v0, v3, LX/0CkZ;->A0E:LX/0Mdn;

    iget-object v0, v0, LX/0Mdn;->A02:LX/0Bl8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oPE;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0}, LX/08VZ;->CTs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v2, LX/0Xnb;

    invoke-direct {v2, v4, v5, v0}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0CkZ;->A0F:LX/0Mgb;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v2}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v2

    iget-object v0, v3, LX/0CkZ;->A09:LX/06is;

    invoke-virtual {v0, v1, v2}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v0, v2, v4}, LX/0aG6;->A06(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v7, LX/0009;->A0F:Ljava/lang/Integer;

    iget v0, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    int-to-long v12, v0

    iget v0, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    int-to-long p1, v0

    iget-object v8, v3, LX/0CkZ;->A0b:Ljava/lang/String;

    iget-object v9, v3, LX/0CkZ;->A0Y:Ljava/lang/String;

    invoke-static {v3}, LX/0CkZ;->A04(LX/0CkZ;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    check-cast p0, LX/0BV5;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v10, Ljava/lang/String;

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06yN;

    iget-boolean v0, v1, LX/06yN;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v5, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v7, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->entryPoint:Ljava/lang/String;

    if-nez v7, :cond_0

    :goto_0
    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    if-eqz v2, :cond_2

    const-string/jumbo v8, "success"

    :goto_1
    const/4 v9, 0x0

    const-string v3, "nonce_request_result"

    const/16 v0, 0x469

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/08bj;

    move-object p0, v9

    invoke-direct/range {v2 .. v11}, LX/08bj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06yN;->A00(LX/08bj;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v8, "failure"

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    check-cast p0, LX/0BV5;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    check-cast v10, Ljava/lang/String;

    iget-object v2, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:LX/06yN;

    iget-boolean v0, v0, LX/06yN;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v1, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:LX/06yN;

    iget-object v4, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v5, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/0dmJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_1

    const-string/jumbo v8, "success"

    :goto_0
    const/4 v9, 0x0

    const-string v3, "nonce_request_result"

    const/16 v0, 0x46a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/08bj;

    move-object p0, v9

    invoke-direct/range {v2 .. v11}, LX/08bj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06yN;->A00(LX/08bj;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v8, "failure"

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BV5;

    check-cast p1, Landroid/view/View;

    invoke-static {p2, p1}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v5, v1, LX/0R7r;->A0C:LX/0aH4;

    iget-object v4, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v4, LX/06is;

    iput-object v2, v5, LX/0aH4;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v1, "shopping_pivots_hcm_header"

    const-string v0, "SP_HCM"

    new-instance v2, LX/0Xnb;

    invoke-direct {v2, v1, v0, v3}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0XjA;

    invoke-direct {v0, v5, v1}, LX/0XjA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {p1, v2, v4}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BV5;

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0naf;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0c8k;

    iget-object v4, v0, LX/0c8k;->A00:LX/06is;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bMz;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v1, v3, v2}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {p1, v0, v4}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BV5;

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0BvZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0BvZ;->A0B:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p2, LX/0BvZ;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_1

    :cond_0
    iget-object v2, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v2, LX/06is;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v3, p2, v0}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nad;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {p1, v1, v2}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0690;

    sget-object v1, LX/0RRb;->A05:LX/0RRb;

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Re6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/0690;->A1D(LX/0RRb;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0690;

    sget-object v1, LX/0RRb;->A02:LX/0RRb;

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/0690;->A1D(LX/0RRb;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0BV5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ah;

    invoke-static {v1, v0, v3, v2}, LX/0OTC;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06ah;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0690;

    sget-object v1, LX/0RRb;->A06:LX/0RRb;

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I7m;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/0690;->A1D(LX/0RRb;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/0Cvf;

    invoke-static {p2, p1}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuM;

    invoke-virtual {v1, v0, p1}, LX/0690;->A1J(LX/0XuM;LX/0Cvf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast p0, LX/0BV5;

    check-cast v3, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x26b74f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v0, LX/09mz;

    iget-object v0, v0, LX/09mz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Lv;

    if-nez v2, :cond_2

    const v0, 0x1a9a670d

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {v3}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5787753d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x1a9a670e

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/03Lv;->A00:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_4

    :cond_3
    const/16 v0, 0x4b

    new-instance p0, LX/0vAH;

    invoke-direct {p0, v1, v0}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 p2, 0x4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/09bB;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/0XfM;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xed

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0690;->A12(Landroid/content/Context;LX/0XfM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast p0, LX/0BV5;

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63c8f2b0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v3

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13409a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f134099

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0BV5;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    const/16 v0, 0x42

    new-instance v10, LX/0vAH;

    invoke-direct {v10, v1, v0}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const p0, 0x180006

    const/16 p1, 0x138

    const/4 v4, 0x0

    const/4 p2, 0x1

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v2 .. v13}, LX/08jO;->A01(LX/0Xwn;LX/0F1p;LX/0F1p;LX/06if;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c57d97e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BV5;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc97a1d0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x66e86c12

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/026y;

    iget-object v2, v0, LX/026y;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v1, LX/027e;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/027e;->A00:Ljava/lang/String;

    if-nez v2, :cond_3

    const v0, -0x30ebae46    # -2.488384E9f

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f131e4a

    invoke-static {p1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :cond_1
    invoke-static {p1, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0167;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x147c2320

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x30ebb435

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast p0, LX/0BV5;

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x239ff66e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O3M;

    iget-object v0, v1, LX/0O3M;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0O3M;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/0O3M;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v0, 0x20

    new-instance v6, LX/0vAH;

    invoke-direct {v6, v1, v0}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    const/16 p1, 0x10

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LX/07DJ;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x417ab7b1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast p0, LX/0BV5;

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 p1, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36d24fac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f1304a2

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0BV5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03QQ;

    iget-boolean v0, v0, LX/03QQ;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 p2, 0x0

    :cond_2
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/16 p0, 0xc30

    invoke-static/range {v2 .. v8}, LX/0AIW;->A0D(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x619036f6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BV5;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x27f41fb5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v5, LX/09mz;

    iget-object v4, v5, LX/09mz;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/09mz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v0, v2, v5}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x334cee04    # -9.388438E7f

    invoke-static {p1, v3, v1, v4, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2081a10d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BV5;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6581f35b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0O3M;

    iget-object v4, v5, LX/0O3M;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/0O3M;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v0, v2, v5}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5827f17c

    invoke-static {p1, v3, v1, v4, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b42f80c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BV5;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63e4e99b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v0, v2, v4}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6ad3ca72

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ClipsTimelineActionBarViewController"

    invoke-static {p1, v3, v0, v1}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e4d076f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0BV5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/0BV5;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/0BV5;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/0BV5;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/0BV5;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/0BV5;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/0BV5;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/0BV5;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/0BV5;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/0BV5;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/0BV5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/0BV5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0BV5;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0BV5;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0BV5;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0BV5;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/0BV5;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/0BV5;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/0BV5;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/0BV5;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/0BV5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/0BV5;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x9772e55

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0BV5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NFV;

    iget-object v0, v0, LX/0NFV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-interface {p1, v1}, LX/0Xwn;->GnO(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    check-cast p1, LX/0376;

    iget-boolean v0, p1, LX/0376;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0376;->A0D:LX/0Dse;

    iget v1, v0, LX/0Dse;->A05:I

    iget v0, p1, LX/0376;->A05:I

    if-ne v1, v0, :cond_3

    const/4 v0, -0x1

    iput v0, p1, LX/0376;->A05:I

    iput-boolean v5, p1, LX/0376;->A0P:Z

    :cond_3
    invoke-static {p1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2964f08a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v4, p1

    check-cast v4, LX/0376;

    iget v0, v4, LX/0376;->A02:I

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0376;->A0L:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_6

    invoke-static {v4}, LX/0376;->A0J(LX/0376;)V

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0376;->A0D:LX/0Dse;

    iget v3, v0, LX/0Dse;->A01:I

    iget v2, v0, LX/0Dse;->A00:I

    iget-object v0, v4, LX/0376;->A0c:LX/0Dsg;

    invoke-static {v0, v5}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    iget-object v0, v0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v1, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0E0P;->A00:LX/0E0P;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v0, v4, LX/0376;->A0g:Ljava/util/List;

    invoke-static {v0, v3, v2}, LX/0Dtd;->A04(Ljava/util/List;II)V

    iget-object v0, v4, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A0C()V

    goto :goto_0

    :cond_7
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_14
        :pswitch_b
        :pswitch_9
        :pswitch_f
        :pswitch_c
        :pswitch_7
        :pswitch_e
        :pswitch_10
        :pswitch_13
        :pswitch_11
        :pswitch_8
        :pswitch_12
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
