.class public final LX/0oqs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0oqs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oqs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oqs;->A00:LX/0oqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0VVi;

    invoke-direct {v2, v4}, LX/0jBM;-><init>(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0flW;->A00:LX/0YbN;

    sget-object v0, LX/0flW;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v4}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jBM;->A00:Ljava/lang/Boolean;

    sget-object v5, LX/0NFu;->A00:LX/0YbN;

    sget-object v1, LX/0NFu;->A02:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v3, v5, v1, v0}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jBM;->A01:Ljava/lang/Boolean;

    sget-object v0, LX/0NFu;->A01:LX/0YbN;

    invoke-static {v3, v0, v1, v4}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jBM;->A02:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0PDC;->A00(LX/06jf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0jBM;->A03:Ljava/lang/Boolean;

    sget-object v1, LX/0NEp;->A00:LX/0YbN;

    sget-object v0, LX/0NEp;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v4}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0jBM;->A05:Ljava/util/List;

    sget-object v1, LX/0NEo;->A00:LX/0YbN;

    sget-object v0, LX/0NEo;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v4}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jBM;->A04:Ljava/lang/Boolean;

    const v0, 0x3802d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHL;

    invoke-virtual {v0, p0}, LX/0mHL;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0jBM;->A06:Ljava/util/List;

    invoke-virtual {v2}, LX/0jBM;->A00()Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-result-object v1

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, p0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAD(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810475001313bdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v14

    const v15, 0x7f4a2e24

    const/16 v16, 0x2

    new-instance v13, LX/02fq;

    move/from16 v18, v6

    move/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v4, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81102b00035beeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "use_preferred_language_setting"

    invoke-static {v4, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0400134aa4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "should_fetch_creation_settings"

    invoke-static {v4, v0, v1}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v6

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0vuN;->A00:LX/0vuN;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "TranslationsUserQuery"

    const/16 v0, 0xe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v3}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v2, LX/0ni6;

    invoke-direct {v2, v3, v0}, LX/0ni6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0nh7;

    invoke-direct {v0, v3, v1}, LX/0nh7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2, v5, v13}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_0
    return-void
.end method
