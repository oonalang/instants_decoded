.class public final LX/01G8;
.super LX/00he;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/07qf;

.field public final A06:LX/07qh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/01G8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01G8;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/01G8;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/01G8;->A03:Ljava/lang/String;

    sget-object v0, LX/0NMe;->A00:LX/0NMe;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/01G8;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/01G8;->A06:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/01G8;->A04:Ljava/util/Map;

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-static {v1, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {p0, v1, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A00(LX/0MY0;LX/01G8;Ljava/lang/String;)V
    .locals 12

    iget-object v8, p1, LX/01G8;->A05:LX/07qf;

    :cond_0
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0Sgk;

    instance-of v0, v6, LX/04WF;

    if-eqz v0, :cond_4

    check-cast v6, LX/04WF;

    iget-object v0, v6, LX/04WF;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04E6;

    iget-object v0, v9, LX/04E6;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v5, LX/07Ti;->A04:LX/07Ti;

    :goto_1
    iget-object v4, v9, LX/04E6;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/04E6;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/04E6;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/04E6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v9, LX/04E6;->A05:Z

    invoke-static {v4, v3, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/04E6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/04E6;->A03:Ljava/lang/String;

    iput-object v3, v9, LX/04E6;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/04E6;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/04E6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v9, LX/04E6;->A05:Z

    iput-object v5, v9, LX/04E6;->A01:LX/07Ti;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v5, LX/07Ti;->A05:LX/07Ti;

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v6, LX/04WF;->A00:LX/06af;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/04WF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/04WF;->A01:LX/06af;

    iput-object v0, v6, LX/04WF;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-interface {v8, v7, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 2

    iget-object v0, p0, LX/01G8;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NMe;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p0, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final A0k(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/01G8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01G8;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object v14

    const/4 v4, 0x0

    const-string v21, "rings_roster"

    move-object/from16 v3, p1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v21

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    invoke-static/range {v3 .. v30}, LX/0AND;->A00(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0Gof;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, LX/01G8;->A00(LX/0MY0;LX/01G8;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
