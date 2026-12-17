.class public final LX/0lhH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lhH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0lhH;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0lhH;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0n4k;Ljava/lang/Exception;I)V
    .locals 1

    iput p3, p0, LX/0lhH;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0lhH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0lhH;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lhH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lhH;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v12, p1

    iget v0, v9, LX/0lhH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, Ljava/lang/Throwable;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Eza;->A00:LX/0Eza;

    iget-object v0, v9, LX/0lhH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gyx;

    iget-object v1, v0, LX/0Gyx;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "http"

    invoke-virtual {v2, v1, v0, v12}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v2

    iget-object v1, v9, LX/0lhH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {v12}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v6, v9, LX/0lhH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VEh;

    const/4 v5, 0x1

    iget-object v9, v9, LX/0lhH;->A00:Ljava/lang/Object;

    iget-object v4, v6, LX/0VEh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:undo"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v6, LX/0VEh;->A01:LX/05qq;

    iget-boolean v0, v0, LX/05qq;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v3

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    sget-object v1, LX/0beW;->A00:LX/0beW;

    return-object v1

    :cond_2
    iget-object v3, v6, LX/0VEh;->A02:LX/0R9D;

    if-nez v3, :cond_3

    invoke-static {v4}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v3

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0VEh;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0d;

    invoke-virtual {v3, v0, v1, v2, v5}, LX/0R9D;->A01(LX/0G0d;JZ)LX/0lox;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0GPD;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0VEh;->A02:LX/0R9D;

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/0VEh;->A08:LX/0pbx;

    move-object v0, v1

    check-cast v0, LX/0GPD;

    iget-object v5, v0, LX/0GPD;->A01:LX/04OO;

    sget-object v6, LX/0N5S;->A04:LX/0N5S;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, LX/0GPD;->A00:LX/0Bfv;

    invoke-interface/range {v4 .. v9}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-static {v12}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v4, v9, LX/0lhH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VEh;

    iget-object v12, v9, LX/0lhH;->A00:Ljava/lang/Object;

    iget-object v5, v4, LX/0VEh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:redo"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v4, LX/0VEh;->A01:LX/05qq;

    iget-boolean v0, v0, LX/05qq;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    sget-object v1, LX/0beW;->A00:LX/0beW;

    return-object v1

    :cond_4
    iget-object v7, v4, LX/0VEh;->A02:LX/0R9D;

    if-nez v7, :cond_6

    invoke-static {v5}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    :cond_5
    :goto_1
    sget-object v1, LX/0beZ;->A00:LX/0beZ;

    return-object v1

    :cond_6
    iget-object v0, v4, LX/0VEh;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G0d;

    if-nez v8, :cond_7

    iget-object v0, v7, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0G0d;

    move-result-object v8

    :cond_7
    :try_start_0
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0XPN;

    const-string v0, "pop_redo"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v8, v0, v5, v6}, LX/05om;->A01(LX/05om;LX/0G0d;Ljava/lang/Integer;J)LX/0pge;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/0jAx;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0OMh;

    if-eqz v0, :cond_14

    :cond_8
    iget-object v0, v7, LX/0R9D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    sget-object v1, LX/0beV;->A00:LX/0beV;

    goto :goto_3

    :goto_2
    invoke-virtual {v7}, LX/0R9D;->A02()LX/04OO;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v0, v7, LX/0R9D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    const-string v1, "Draft Snapshot is null when redo triggers undo snapshot"

    const-string v0, "IgClipsUndoRedoRepository"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0beY;->A00:LX/0beY;

    :goto_3
    check-cast v1, LX/0lox;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0GPD;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0VEh;->A02:LX/0R9D;

    if-eqz v0, :cond_1

    iget-object v7, v4, LX/0VEh;->A08:LX/0pbx;

    move-object v0, v1

    check-cast v0, LX/0GPD;

    iget-object v8, v0, LX/0GPD;->A01:LX/04OO;

    sget-object v9, LX/0N5S;->A03:LX/0N5S;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v0, LX/0GPD;->A00:LX/0Bfv;

    invoke-interface/range {v7 .. v12}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_9
    iget-object v0, v7, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bfv;

    invoke-virtual {v0, v3, v8, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/0Bfv;LX/0G0d;LX/04OO;)V

    iget-object v2, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/04OO;

    invoke-virtual {v7}, LX/0R9D;->A02()LX/04OO;

    iget-object v0, v7, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0j(LX/04OO;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GPD;->A00:LX/0Bfv;

    iput-object v2, v1, LX/0GPD;->A01:LX/04OO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_2
    check-cast v12, Ljava/lang/Throwable;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0lhH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndl;

    sget-object v2, LX/0Eza;->A00:LX/0Eza;

    iget-object v0, v9, LX/0lhH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gy0;

    iget-object v1, v0, LX/0Gy0;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "http"

    invoke-virtual {v2, v1, v0, v12}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/0cJW;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0lhH;->A00:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    iget-object v13, v9, LX/0lhH;->A01:Ljava/lang/Object;

    check-cast v13, LX/0n4k;

    const-string v18, "cancelled"

    if-eqz v0, :cond_a

    move-object/from16 v17, v18

    :goto_4
    iget-boolean v0, v13, LX/0n4k;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v13, LX/0n4k;->A09:Z

    const/4 v14, 0x0

    const-string v15, "operation_end"

    const-string v16, "lease"

    goto :goto_7

    :cond_a
    const-string v17, "error"

    const/16 v18, 0x0

    goto :goto_4

    :pswitch_4
    check-cast v12, LX/0cJW;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0lhH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n4k;

    iget-object v0, v9, LX/0lhH;->A00:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_b

    const-string v0, "cancelled"

    :goto_5
    invoke-static {v12, v1, v0}, LX/0n4k;->A01(LX/0cJW;LX/0n4k;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "error"

    goto :goto_5

    :pswitch_5
    check-cast v12, LX/0cJW;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0lhH;->A00:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    iget-object v13, v9, LX/0lhH;->A01:Ljava/lang/Object;

    check-cast v13, LX/0n4k;

    const-string v18, "cancelled"

    if-eqz v0, :cond_c

    move-object/from16 v17, v18

    :goto_6
    iget-boolean v0, v13, LX/0n4k;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v13, LX/0n4k;->A0A:Z

    const/4 v14, 0x0

    const-string v15, "operation_end"

    const-string v16, "activation_status"

    :goto_7
    move-object/from16 v19, v14

    invoke-static/range {v12 .. v19}, LX/0n4k;->A00(LX/0cJW;LX/0n4k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v17, "error"

    const/16 v18, 0x0

    goto :goto_6

    :pswitch_6
    check-cast v12, LX/09W9;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0lhH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IQk;

    iget-object v2, v9, LX/0lhH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const-string v1, ""

    sget-object v0, LX/0DEA;->A07:LX/0DEA;

    goto :goto_8

    :pswitch_7
    check-cast v12, LX/09W9;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0lhH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IQk;

    iget-object v2, v9, LX/0lhH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const-string v1, ""

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v12, v3, v1, v2}, LX/0KWe;->A02(LX/0DEA;LX/09W9;LX/0IQk;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v12}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0lhH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IQk;

    iget-object v1, v9, LX/0lhH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v3, v1}, LX/0KWe;->A02(LX/0DEA;LX/09W9;LX/0IQk;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0lhH;->A00:Ljava/lang/Object;

    check-cast v4, LX/06gu;

    iget-object v0, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    const-string v0, ""

    if-nez v11, :cond_d

    move-object v11, v0

    :cond_d
    iget-object v10, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    if-nez v10, :cond_e

    move-object v10, v0

    :cond_e
    iget-object v8, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object v8, v0

    :cond_f
    iget-object v3, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-nez v3, :cond_10

    move-object v3, v0

    :cond_10
    iget-object v0, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, LX/0lhH;->A01:Ljava/lang/Object;

    :try_start_1
    const-class v0, LX/0VHG;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.pushlite.push_iris_cursor_ack.AckPushIrisCursorMutation.BuilderForIrisAppId"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Ylf;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v1, v7, LX/0Ylf;->A06:LX/06ic;

    const-string v0, "iris_app_id"

    invoke-virtual {v1, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/0Ylf;->A00:Z

    const-string v0, "iris_domain"

    invoke-virtual {v1, v0, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, LX/0Ylf;->A01:Z

    const-string v0, "iris_topic"

    invoke-virtual {v1, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, LX/0Ylf;->A02:Z

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_11
    const-string v8, "KILLSWITCH"

    :goto_9
    const-string v0, "log_sampling"

    invoke-virtual {v1, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, LX/0Ylf;->A03:Z

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, LX/0Ylf;->A04:Z

    const/16 v0, 0xf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, LX/0Ylf;->A05:Z

    invoke-virtual {v7}, LX/0Ylf;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-instance v2, LX/0FmJ;

    invoke-direct {v2, v0, v6, v12}, LX/0FmJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Fks;

    invoke-direct {v1, v5, v6, v12}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "1"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v8, "LOG_TO_ALL"

    goto :goto_9

    :pswitch_b
    const-string v0, "2"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v8, "LOG_TO_ODS_ONLY"

    goto :goto_9

    :pswitch_c
    const-string v0, "3"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v8, "LOG_TO_SCUBA_ONLY"

    goto :goto_9

    :pswitch_d
    const-string v0, "4"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v8, "LOG_TO_HIVE_ONLY"

    goto :goto_9

    :pswitch_e
    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0lhH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikc;

    iget-object v0, v0, LX/0Ikc;->A0C:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v4

    :try_start_2
    const-class v0, LX/09tY;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.mdcidentity.MdcIabIdentityMintTokenMutation.Builder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0AcV;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v1}, LX/0AcV;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v3

    new-instance v2, LX/0YlX;

    invoke-direct {v2, v12, v5}, LX/0YlX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0Vff;

    invoke-direct {v1, v12, v0}, LX/0Vff;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1

    return-object v1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_14

    :cond_12
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_13

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_13

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_13

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_13

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_14
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
