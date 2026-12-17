.class public final Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.visualdiscovery.debug.VisualDiscoveryDebugUseCase$observeUiState$1"
    f = "VisualDiscoveryDebugUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0SlP;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Set;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0SlP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A05:LX/0SlP;

    iput-object p2, p0, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A07:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A0A:Z

    iput-object p3, p0, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A08:Ljava/util/Set;

    iput-boolean p7, p0, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A09:Z

    const/4 v0, 0x6

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p6

    check-cast v6, LX/07nn;

    iget-object v2, p0, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A05:LX/0SlP;

    iget-object v3, p0, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A07:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A0A:Z

    iget-object v4, p0, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A08:Ljava/util/Set;

    iget-boolean v8, p0, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A09:Z

    new-instance v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;-><init>(LX/0SlP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;ZZ)V

    iput-object p1, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A02:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A03:Ljava/lang/Object;

    iput-object p5, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-object v11, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A00:Ljava/lang/Object;

    check-cast v11, LX/0lic;

    iget-object v10, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A01:Ljava/lang/Object;

    check-cast v10, LX/0lie;

    iget-object v9, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lie;

    iget-object v5, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0M3D;

    iget-object v4, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/0GK9;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A05:LX/0SlP;

    iget-object v3, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0SlP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0nJG;->A0A(Ljava/lang/String;)LX/0FKr;

    move-result-object v12

    iget-boolean v14, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A0A:Z

    iget-object v13, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A06:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A08:Ljava/util/Set;

    iget-boolean v7, v1, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;->A09:Z

    const/16 v21, 0x0

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/0FKr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_0
    const/4 v6, 0x1

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0SlP;->A01(LX/0FKr;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    :goto_1
    iget-object v1, v12, LX/0FKr;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0SlP;->A01(LX/0FKr;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    move-object/from16 v21, v1

    :cond_0
    const/16 v24, 0x0

    if-eqz v12, :cond_2

    iget-object v0, v12, LX/0FKr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0SlP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d00385b62L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v12, LX/0FKr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez v7, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    const/16 v24, 0x1

    :cond_2
    invoke-static {v12, v7}, LX/0SlP;->A00(LX/0FKr;Z)Ljava/util/List;

    move-result-object v22

    invoke-static {v11, v8}, LX/0SEp;->A00(LX/0lic;Ljava/util/Set;)LX/0lic;

    move-result-object v12

    invoke-static {v10, v8}, LX/0SEp;->A01(LX/0lie;Ljava/util/Set;)LX/0lie;

    move-result-object v16

    invoke-static {v9, v8}, LX/0SEp;->A01(LX/0lie;Ljava/util/Set;)LX/0lie;

    move-result-object v17

    sget-object v15, LX/0M4M;->A05:LX/0M4M;

    const/16 v25, 0x0

    new-instance v11, LX/0GLC;

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move/from16 v23, v14

    move-object v14, v5

    move-object v13, v4

    invoke-direct/range {v11 .. v25}, LX/0GLC;-><init>(LX/0lic;LX/0GK9;LX/0M3D;LX/0M4M;LX/0lie;LX/0lie;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v11

    :cond_3
    move-object/from16 v18, v21

    if-eqz v12, :cond_0

    goto :goto_1

    :cond_4
    move-object/from16 v18, v21

    goto :goto_0
.end method
