.class public final LX/0jnN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jnN;->$t:I

    iput-object p2, p0, LX/0jnN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jnN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jnN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    iget v1, v3, LX/0jnN;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/0jnN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0jnN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N3d;

    iget-object v2, v0, LX/0N3d;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0jnN;->A01:Ljava/lang/Object;

    check-cast v3, LX/06es;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string/jumbo v4, "reshare"

    const/4 v8, 0x0

    move v7, v6

    invoke-static/range {v1 .. v8}, LX/0FRl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Cql;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0jnN;->A02:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v3, LX/0jnN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0N2k;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0CpV;->A02:LX/0CpV;

    if-eq v1, v0, :cond_2

    return-object v4

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, v5}, LX/0SAq;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0SAq;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    iget-object v0, v3, LX/0jnN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0BbI;

    invoke-direct {v0, v2, v1}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v2, LX/0NKv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0NKv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0NKv;->A01:LX/06es;

    iput-object v4, v2, LX/0NKv;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v3}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0NKv;->A04:LX/07mo;

    sget-object v0, LX/0Hr7;->A00:LX/0Hr7;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0NKv;->A06:LX/07qf;

    iput-object v0, v2, LX/0NKv;->A07:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    iget-object v2, v3, LX/0jnN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBv;

    iget-object v1, v2, LX/0FBv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QDo;->A00(Lcom/instagram/common/session/UserSession;)LX/0RfS;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0SlP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0SlP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0SlP;->A01:LX/0RfS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0jnN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/0FBv;->A02:LX/0Cl9;

    iget-boolean v10, v0, LX/0Cl9;->A0L:Z

    iget-object v3, v3, LX/0jnN;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0SlP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100d00375b61L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v17

    filled-new-array {v12, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0gaE;

    invoke-direct {v0, v11, v2, v8, v1}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v5

    new-instance v1, LX/0gaC;

    invoke-direct {v1, v2}, LX/0gaC;-><init>(LX/07nn;)V

    const/16 v0, 0x10

    new-instance v6, LX/06uk;

    invoke-direct {v6, v1, v5, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    iget-object v5, v11, LX/0SlP;->A01:LX/0RfS;

    iget-object v9, v5, LX/0RfS;->A08:LX/07qh;

    const/16 v1, 0x11

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    invoke-static {v0, v9, v6}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    iget-object v13, v5, LX/0RfS;->A09:LX/07qh;

    iget-object v14, v5, LX/0RfS;->A0C:LX/07qh;

    iget-object v15, v5, LX/0RfS;->A0B:LX/07qh;

    iget-object v0, v5, LX/0RfS;->A0A:LX/07qh;

    move-object/from16 v26, v0

    new-instance v7, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v10

    invoke-direct/range {v18 .. v25}, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;-><init>(LX/0SlP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;ZZ)V

    const/4 v6, 0x4

    filled-new-array {v1, v13, v14, v15, v0}, [LX/07mp;

    move-result-object v0

    new-instance v1, LX/06ug;

    invoke-direct {v1, v6, v0, v7}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0RfS;->A07:LX/07qh;

    move-object/from16 v21, v0

    new-instance v7, LX/0gaQ;

    invoke-direct {v7, v6, v2}, LX/0gaQ;-><init>(ILX/07nn;)V

    invoke-static {v7, v1, v0}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v6

    iget-object v0, v5, LX/0RfS;->A0D:LX/07qh;

    move-object/from16 v25, v0

    const/4 v0, 0x6

    new-instance v1, LX/0gaG;

    invoke-direct {v1, v0, v2}, LX/0gaG;-><init>(ILX/07nn;)V

    move-object/from16 v0, v25

    invoke-static {v1, v6, v0}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v16

    const-wide/16 v5, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v7, LX/06vd;

    invoke-direct {v7, v5, v6, v0, v1}, LX/06vd;-><init>(JJ)V

    iget-object v0, v11, LX/0SlP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0nJG;->A0A(Ljava/lang/String;)LX/0FKr;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0FKr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v6}, LX/0SlP;->A01(LX/0FKr;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    :goto_1
    iget-object v1, v6, LX/0FKr;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0SlP;->A01(LX/0FKr;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    move-object v2, v1

    :cond_5
    const/16 v30, 0x0

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0FKr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0SlP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d00385b62L

    invoke-static {v5, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v6, LX/0FKr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-nez v10, :cond_7

    if-eqz v1, :cond_7

    :cond_6
    const/16 v30, 0x1

    :cond_7
    invoke-static {v6, v10}, LX/0SlP;->A00(LX/0FKr;Z)Ljava/util/List;

    move-result-object v28

    invoke-interface {v9}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lic;

    invoke-static {v0, v8}, LX/0SEp;->A00(LX/0lic;Ljava/util/Set;)LX/0lic;

    move-result-object v18

    invoke-interface {v13}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lie;

    invoke-static {v0, v8}, LX/0SEp;->A01(LX/0lie;Ljava/util/Set;)LX/0lie;

    move-result-object v22

    invoke-interface {v14}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lie;

    invoke-static {v0, v8}, LX/0SEp;->A01(LX/0lie;Ljava/util/Set;)LX/0lie;

    move-result-object v23

    invoke-interface {v15}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0M3D;

    invoke-interface/range {v26 .. v26}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0GK9;

    invoke-interface/range {v21 .. v21}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0M4M;

    invoke-static/range {v25 .. v25}, LX/07qh;->A04(LX/07qh;)Z

    move-result v31

    new-instance v0, LX/0GLC;

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move/from16 v29, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, LX/0GLC;-><init>(LX/0lic;LX/0GK9;LX/0M3D;LX/0M4M;LX/0lie;LX/0lie;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    move-object/from16 v1, v16

    invoke-static {v0, v3, v1, v7}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v24, v2

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_9
    sget-object v0, LX/0GLC;->A0E:LX/0GLC;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0
.end method
