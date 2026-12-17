.class public final Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.permissionview.HatchApprovalsViewModel$loadHistory$1"
    f = "HatchApprovalsViewModel.kt"
    l = {
        0x80,
        0x84
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final synthetic A06:LX/022G;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/022G;LX/07nn;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A06:LX/022G;

    iput-boolean p3, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A06:LX/022G;

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A07:Z

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;-><init>(LX/022G;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v2, p0

    iget v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A01:I

    const/4 v15, 0x2

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_d

    iget-boolean v4, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A05:Z

    iget-wide v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A02:J

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A04:Ljava/lang/Object;

    check-cast v5, LX/0B1v;

    iget-object v10, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A03:Ljava/lang/Object;

    check-cast v10, LX/022G;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    iget-object v9, v10, LX/022G;->A02:LX/07qf;

    :cond_1
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/06K1;

    if-eqz v4, :cond_6

    move-object v13, v7

    :cond_2
    sget-object v11, LX/09ZN;->A05:LX/09ZN;

    iget-object v12, v5, LX/0B1v;->A00:Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v6, 0x0

    if-eqz v10, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    xor-int/lit8 v14, v6, 0x1

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/06K1;

    invoke-direct/range {v10 .. v15}, LX/06K1;-><init>(LX/09ZN;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v9, v8, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :goto_0
    iget-object v6, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A06:LX/022G;

    iget-object v2, v6, LX/022G;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0I:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-eqz v2, :cond_5

    invoke-virtual {v6, v3}, LX/022G;->A0j(Z)V

    :cond_5
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_6
    iget-object v6, v6, LX/06K1;->A02:Ljava/util/List;

    invoke-static {v7, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0B3T;

    iget-object v6, v6, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-static {v6, v10, v12, v13}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A06:LX/022G;

    iget-object v0, v14, LX/022G;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v13, v14, LX/022G;->A02:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06K1;

    iget-boolean v10, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A07:Z

    if-nez v10, :cond_8

    iget-object v5, v7, LX/06K1;->A00:LX/09ZN;

    sget-object v4, LX/09ZN;->A03:LX/09ZN;

    const/4 v6, 0x0

    if-ne v5, v4, :cond_c

    :cond_8
    const/4 v6, 0x1

    if-eqz v10, :cond_c

    move-object v4, v11

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/06K1;

    if-eqz v6, :cond_b

    iget-object v8, v5, LX/06K1;->A02:Ljava/util/List;

    sget-object v17, LX/09ZN;->A04:LX/09ZN;

    if-eqz v10, :cond_a

    move-object/from16 v16, v11

    :goto_3
    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/06K1;

    move/from16 v20, v3

    move/from16 v21, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v8

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/06K1;-><init>(LX/09ZN;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_4
    invoke-interface {v13, v9, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v7, v14, LX/022G;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iput-wide v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A02:J

    iput v6, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A00:I

    iput v3, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A01:I

    const/16 v5, 0x32

    invoke-virtual {v7, v4, v2, v5}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A00(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_e

    return-object v12

    :cond_a
    iget-object v5, v5, LX/06K1;->A01:Ljava/lang/String;

    move-object/from16 v16, v5

    goto :goto_3

    :cond_b
    iget-object v7, v5, LX/06K1;->A02:Ljava/util/List;

    move-object/from16 v17, v7

    iget-object v7, v5, LX/06K1;->A00:LX/09ZN;

    iget-object v8, v5, LX/06K1;->A01:Ljava/lang/String;

    move-object/from16 v16, v8

    iget-boolean v8, v5, LX/06K1;->A03:Z

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/06K1;

    move/from16 v20, v8

    move/from16 v21, v3

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, LX/06K1;-><init>(LX/09ZN;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_4

    :cond_c
    iget-object v4, v7, LX/06K1;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_d
    iget v6, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A00:I

    iget-wide v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A02:J

    invoke-static {v7}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_e
    iget-object v10, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A06:LX/022G;

    iget-boolean v4, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A07:Z

    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_f

    check-cast v5, LX/0B1v;

    sget-object v9, LX/06yL;->A00:LX/00w9;

    const/16 v8, 0x42

    new-instance v7, LX/0McF;

    invoke-direct {v7, v5, v11, v8}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v10, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A03:Ljava/lang/Object;

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A04:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A02:J

    iput v6, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A00:I

    iput-boolean v4, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A05:Z

    iput v15, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A01:I

    invoke-static {v2, v9, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_0

    return-object v12

    :cond_f
    iget-object v7, v10, LX/022G;->A02:LX/07qf;

    :cond_10
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/06K1;

    if-eqz v6, :cond_11

    sget-object v9, LX/09ZN;->A02:LX/09ZN;

    :goto_5
    iget-object v11, v4, LX/06K1;->A02:Ljava/util/List;

    iget-object v10, v4, LX/06K1;->A01:Ljava/lang/String;

    iget-boolean v12, v4, LX/06K1;->A03:Z

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/06K1;

    invoke-direct/range {v8 .. v13}, LX/06K1;-><init>(LX/09ZN;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v7, v5, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_0

    :cond_11
    sget-object v9, LX/09ZN;->A05:LX/09ZN;

    goto :goto_5
.end method
