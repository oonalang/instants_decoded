.class public final LX/0Mpn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;I)V
    .locals 1

    iput p2, p0, LX/0Mpn;->$t:I

    iput-object p1, p0, LX/0Mpn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Mpn;->$t:I

    iget-object v5, p0, LX/0Mpn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v0, :cond_0

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v3

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    const/16 v1, 0xe

    new-instance v0, LX/0Jyd;

    invoke-direct {v0, v2, v1}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09:LX/07mp;

    const/4 v11, 0x0

    invoke-static {v3}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v7

    iput-object v7, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07:LX/07mo;

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A01:LX/00w9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0M:LX/04us;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/04us;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0D:LX/07qf;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/07qf;

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, LX/0MeD;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v0

    sget-object v9, LX/05pm;->A00:LX/05po;

    invoke-static {v2, v7, v0, v9}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v3

    iput-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/07qh;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09:LX/07mp;

    const/4 v10, 0x1

    new-instance v0, LX/0gaI;

    invoke-direct {v0, v8, v4, v11, v10}, LX/0gaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07:LX/07mo;

    invoke-static {v2, v0, v1, v9}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G:LX/07qh;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/07qh;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09:LX/07mp;

    new-instance v0, LX/0gaI;

    invoke-direct {v0, v7, v4, v11, v10}, LX/0gaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07:LX/07mo;

    invoke-static {v2, v0, v1, v9}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0J:LX/07qh;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C:LX/07qf;

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0I:LX/07qh;

    const/16 v0, 0x10

    invoke-static {v8, v6, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F:LX/18ez;

    invoke-static {v6}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B:LX/07qf;

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/util/Set;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0N:LX/04us;

    iput-object v2, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    return-object v4

    :cond_0
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v5}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v1

    invoke-static {v0, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v1, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/00w9;

    const/4 v7, 0x0

    invoke-static {v7}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05:LX/07mo;

    sget-object v9, LX/05oq;->A01:LX/05oq;

    new-instance v6, LX/06M6;

    move-object v8, v7

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v6 .. v13}, LX/06M6;-><init>(LX/0Akh;Ljava/lang/String;LX/06af;ZZZZ)V

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A09:LX/07qh;

    const/16 v1, 0x10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v10, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A08:LX/18ez;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/04us;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05:LX/07mo;

    const/16 v1, 0x17

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v4, v7, v1}, LX/0MdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v1, 0x6

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v4, v7, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0
.end method
