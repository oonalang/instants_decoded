.class public final LX/0Shk;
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

    iput p2, p0, LX/0Shk;->$t:I

    iput-object p1, p0, LX/0Shk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v2, v3, LX/0Shk;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, v3, LX/0Shk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsj;

    if-eq v2, v1, :cond_0

    iget-object v1, v0, LX/0Qsj;->A0F:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, v0, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0Qsj;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    iget-object v13, v3, LX/0Shk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Foe;

    iget-object v12, v13, LX/0Foe;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v13, LX/0Foe;->A05:LX/0Uiu;

    iget-object v14, v13, LX/0Foe;->A0A:LX/0ZjF;

    iget-object v11, v13, LX/0Foe;->A07:LX/0ixP;

    iget-object v10, v13, LX/0Foe;->A09:LX/03Zy;

    iget-object v9, v13, LX/0Foe;->A08:LX/0IMl;

    iget-object v8, v13, LX/0Foe;->A00:LX/0qfi;

    iget-object v0, v13, LX/0Foe;->A0B:LX/0IHj;

    iget-object v1, v13, LX/0Foe;->A0C:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v13, LX/0Foe;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v7, v13, LX/0Foe;->A0E:Ljava/lang/String;

    iget-object v6, v13, LX/0Foe;->A06:LX/0nAN;

    const/4 v5, 0x0

    const/16 v1, 0x3d

    new-instance v4, LX/0whM;

    invoke-direct {v4, v1}, LX/0whM;-><init>(I)V

    const/16 v1, 0x3e

    new-instance v3, LX/0whM;

    invoke-direct {v3, v1}, LX/0whM;-><init>(I)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v15, v14, v11, v10}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Qsj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0Qsj;->A02:LX/0Uiu;

    iput-object v14, v1, LX/0Qsj;->A07:LX/0ZjF;

    iput-object v11, v1, LX/0Qsj;->A04:LX/0ixP;

    iput-object v10, v1, LX/0Qsj;->A06:LX/03Zy;

    iput-object v9, v1, LX/0Qsj;->A05:LX/0IMl;

    iput-object v8, v1, LX/0Qsj;->A00:LX/0qfi;

    iput-object v0, v1, LX/0Qsj;->A08:LX/0IHj;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Qsj;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Qsj;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/0Qsj;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/0Qsj;->A03:LX/0nAN;

    iput-object v4, v1, LX/0Qsj;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Qsj;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x3

    new-instance v0, LX/0Shk;

    invoke-direct {v0, v1, v3}, LX/0Shk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qsj;->A0D:LX/14dz;

    iput-boolean v2, v1, LX/0Qsj;->A0J:Z

    const/4 v2, 0x2

    new-instance v0, LX/0Shk;

    invoke-direct {v0, v1, v2}, LX/0Shk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qsj;->A0C:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0Foe;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :cond_2
    iget-object v1, v3, LX/0Shk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v15, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0LkS;->A0J:LX/0mrx;

    iget-object v3, v1, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    invoke-static {v13}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v15}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v2

    invoke-static {v15}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v0

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v11, LX/0IMl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0IMl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v11, LX/0IMl;->A01:LX/06ey;

    iput-object v10, v11, LX/0IMl;->A04:Ljava/lang/Long;

    iput-object v9, v11, LX/0IMl;->A06:Ljava/lang/String;

    iput-object v8, v11, LX/0IMl;->A05:Ljava/lang/Long;

    iput-object v7, v11, LX/0IMl;->A08:Ljava/lang/String;

    iput-object v6, v11, LX/0IMl;->A07:Ljava/lang/String;

    iput-object v5, v11, LX/0IMl;->A09:Ljava/lang/String;

    iput-object v4, v11, LX/0IMl;->A0A:Ljava/lang/String;

    iput-object v2, v11, LX/0IMl;->A00:LX/0dMx;

    iput-object v0, v11, LX/0IMl;->A03:LX/09NF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v1, LX/0LkS;->A0L:LX/03Zy;

    iget-object v9, v1, LX/0LkS;->A0N:LX/0IHj;

    iget-object v7, v1, LX/0LkS;->A0M:LX/0ZjF;

    iget-object v6, v1, LX/0LkS;->A00:LX/0qfi;

    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v1, LX/0LkS;->A06:LX/0nAN;

    iget-object v0, v1, LX/0LkS;->A08:LX/0ixP;

    const/4 v1, 0x1

    invoke-static {v10, v9, v7}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0Foe;

    invoke-direct {v8, v12}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v15, v8, LX/0Foe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v8, LX/0Foe;->A05:LX/0Uiu;

    iput-object v10, v8, LX/0Foe;->A09:LX/03Zy;

    iput-object v9, v8, LX/0Foe;->A0B:LX/0IHj;

    iput-object v7, v8, LX/0Foe;->A0A:LX/0ZjF;

    iput-object v6, v8, LX/0Foe;->A00:LX/0qfi;

    iput-object v11, v8, LX/0Foe;->A08:LX/0IMl;

    iput-object v5, v8, LX/0Foe;->A0C:Ljava/lang/Integer;

    iput-object v4, v8, LX/0Foe;->A0D:Ljava/lang/String;

    iput-object v3, v8, LX/0Foe;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v13, v8, LX/0Foe;->A0E:Ljava/lang/String;

    iput-object v2, v8, LX/0Foe;->A06:LX/0nAN;

    iput-object v0, v8, LX/0Foe;->A07:LX/0ixP;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v12, v12, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v8, LX/0Foe;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v8, LX/0Foe;->A03:LX/06uf;

    new-instance v0, LX/0Shk;

    invoke-direct {v0, v8, v1}, LX/0Shk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0Foe;->A0F:LX/14dz;

    goto :goto_1

    :cond_3
    new-instance v8, LX/0Qsh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0Qsh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0Qsh;->A01:LX/0Qsj;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
