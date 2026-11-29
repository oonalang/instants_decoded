.class public final LX/1Fzp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Fro;

.field public final synthetic A01:LX/07to;


# direct methods
.method public constructor <init>(LX/0Fro;LX/07to;)V
    .locals 1

    iput-object p2, p0, LX/1Fzp;->A01:LX/07to;

    iput-object p1, p0, LX/1Fzp;->A00:LX/0Fro;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 124

    move-object/from16 v3, p1

    check-cast v3, LX/00qb;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0odV;->A00:LX/0odV;

    invoke-virtual {v3, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_45

    sget-object v0, LX/0odQ;->A00:LX/0odQ;

    invoke-virtual {v3, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v0, LX/0odU;->A00:LX/0odU;

    invoke-virtual {v3, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fpK;

    if-eqz v11, :cond_44

    sget-object v0, LX/0odS;->A00:LX/0odS;

    invoke-virtual {v3, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03LI;

    if-eqz v10, :cond_43

    if-eqz v18, :cond_0

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x811439000a709eL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    if-eqz v18, :cond_2

    :cond_1
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x811439000e70a0L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    move-object/from16 v20, p0

    move-object/from16 v0, v20

    iget-object v4, v0, LX/1Fzp;->A01:LX/07to;

    new-instance v71, LX/0ZEp;

    move-object/from16 v0, v71

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    const/16 v84, 0x0

    if-nez v17, :cond_41

    iget-object v0, v11, LX/0fpK;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0djT;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v92, LX/0afC;

    move-object/from16 v0, v92

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0afC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0afC;->A01:LX/0djT;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dkR;

    iget-object v0, v11, LX/0fpK;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9M;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v90, LX/0ama;

    move-object/from16 v7, v90

    invoke-direct {v7, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v7, LX/0ama;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0ama;->A01:LX/0dkR;

    iput-object v0, v7, LX/0ama;->A02:LX/0U9M;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-nez v16, :cond_40

    iget-object v0, v11, LX/0fpK;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lWm;

    iget-object v0, v11, LX/0fpK;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dks;

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/06Gr;

    invoke-direct {v7, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v7, LX/06Gr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/06Gr;->A02:LX/03LI;

    iput-object v13, v7, LX/06Gr;->A03:LX/0lWm;

    iput-object v0, v7, LX/06Gr;->A04:LX/0dks;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/0DXJ;

    invoke-direct {v9, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v9, v7, LX/06Gr;->A09:LX/07ya;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/06Gr;->A08:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/06Gr;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/06Gr;->A07:Ljava/util/Set;

    const/4 v0, 0x7

    new-instance v8, LX/09wm;

    invoke-direct {v8, v7, v0}, LX/09wm;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v7, LX/06Gr;->A00:LX/09wm;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0XdB;

    invoke-virtual {v1, v8, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v8

    check-cast v8, LX/0gtn;

    if-eqz v8, :cond_4

    const/16 v1, 0xd

    new-instance v0, LX/0kAM;

    invoke-direct {v0, v7, v1}, LX/0kAM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_4
    iget-object v8, v13, LX/0lWm;->A01:LX/19yo;

    new-instance v1, LX/1Cxl;

    move-object/from16 v0, v84

    invoke-direct {v1, v7, v0}, LX/1Cxl;-><init>(LX/06Gr;LX/0faJ;)V

    invoke-static {v1, v8, v9}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v9

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v8

    sget-object v1, LX/05pn;->A01:LX/05pq;

    invoke-static {v0, v8, v9, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/06Gr;->A0A:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dhi;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v69, LX/0ZDv;

    move-object/from16 v1, v69

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0ZDv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ZDv;->A03:LX/0dhi;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-nez v17, :cond_3f

    iget-object v0, v11, LX/0fpK;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cKu;

    const/16 v0, 0x406d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03lC;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v89, LX/0ap8;

    move-object/from16 v0, v89

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0ap8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0ap8;->A01:LX/03LI;

    iput-object v8, v0, LX/0ap8;->A03:LX/0cKu;

    move/from16 v8, v18

    iput-boolean v8, v0, LX/0ap8;->A04:Z

    iput-object v1, v0, LX/0ap8;->A02:LX/03lC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    if-nez v16, :cond_3e

    invoke-static {v5}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v86, LX/0mlH;

    invoke-direct/range {v86 .. v86}, Ljava/lang/Object;-><init>()V

    :goto_3
    if-nez v17, :cond_3d

    sget-object v0, LX/0odT;->A00:LX/0odT;

    invoke-virtual {v3, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2U;

    if-eqz v0, :cond_42

    new-instance v13, LX/0XgI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v1

    iput-object v1, v13, LX/0XgI;->A00:LX/04vx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/0fpK;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bHJ;

    iget-object v15, v1, LX/0bHJ;->A00:LX/06fb;

    iget-object v9, v10, LX/03LI;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0I2U;->A00:Ljava/lang/String;

    invoke-static {v12, v15, v9, v3}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v0

    iget-object v0, v0, LX/0LZT;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xko;

    invoke-interface {v0}, LX/0Xko;->Gz8()V

    invoke-static {v5}, LX/0JTp;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOU;

    move-result-object v1

    const v0, 0x1e658c02

    const/4 v8, 0x3

    invoke-static {v0, v8}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v0

    new-instance v14, LX/0FLV;

    invoke-direct {v14, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v5, v14, LX/0FLV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v14, LX/0FLV;->A02:LX/0FOU;

    iput-object v15, v14, LX/0FLV;->A00:LX/06fb;

    iput-object v13, v14, LX/0FLV;->A03:LX/0XgI;

    iput-object v9, v14, LX/0FLV;->A04:Ljava/lang/String;

    iput-object v3, v14, LX/0FLV;->A05:Ljava/lang/String;

    sget-object v0, LX/0ubE;->A00:LX/0ubE;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v14, LX/0FLV;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v14, LX/0FLV;->A07:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0U9M;

    iget-object v0, v10, LX/03LI;->A02:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v3, v10, LX/03LI;->A09:Z

    iget-object v0, v11, LX/0fpK;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHJ;

    iget-object v0, v0, LX/0bHJ;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v11, LX/0fpK;->A1F:LX/07yb;

    move-object/from16 v0, v20

    iget-object v1, v0, LX/1Fzp;->A00:LX/0Fro;

    invoke-static {v15, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v85, LX/0Fog;

    move-object/from16 v0, v85

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0Fog;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v0, LX/0Fog;->A02:LX/0U9M;

    iput-object v14, v0, LX/0Fog;->A05:LX/0FLV;

    iput-object v13, v0, LX/0Fog;->A03:LX/0XgI;

    iput-boolean v9, v0, LX/0Fog;->A0A:Z

    iput-boolean v3, v0, LX/0Fog;->A0B:Z

    iput-object v2, v0, LX/0Fog;->A07:LX/07yb;

    iput-object v1, v0, LX/0Fog;->A01:LX/0Fro;

    invoke-static/range {v84 .. v84}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v0, LX/0Fog;->A08:LX/07ya;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/0Fog;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    move-object/from16 v1, v85

    iput-object v0, v1, LX/0Fog;->A09:LX/19yo;

    invoke-virtual/range {v85 .. v85}, LX/0eAq;->A0D()LX/07to;

    move-result-object v9

    const/16 v3, 0x22

    new-instance v2, LX/0RB1;

    move-object/from16 v1, v84

    move-object/from16 v0, v85

    invoke-direct {v2, v0, v1, v3}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v2, v9}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual/range {v85 .. v85}, LX/0eAq;->A0D()LX/07to;

    move-result-object v13

    const/16 v9, 0x23

    new-instance v2, LX/0RB1;

    invoke-direct {v2, v0, v1, v9}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v2, v13}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual/range {v85 .. v85}, LX/0eAq;->A0D()LX/07to;

    move-result-object v13

    const/16 v9, 0x24

    new-instance v2, LX/0RB1;

    invoke-direct {v2, v0, v1, v9}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v2, v13}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/0fpK;->A00:Landroid/content/Context;

    iget-object v0, v11, LX/0fpK;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKu;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v83, LX/0apv;

    move-object/from16 v2, v83

    invoke-direct {v2, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v2, LX/0apv;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0apv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0apv;->A02:LX/03LI;

    iput-object v0, v2, LX/0apv;->A03:LX/0cKu;

    move/from16 v1, v18

    iput-boolean v1, v2, LX/0apv;->A05:Z

    invoke-static {v5}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bm5;

    move-result-object v0

    iput-object v0, v2, LX/0apv;->A04:LX/0bm5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-nez v16, :cond_3c

    iget-object v0, v11, LX/0fpK;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dl2;

    iget-object v0, v11, LX/0fpK;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmZ;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v82, LX/0aoc;

    move-object/from16 v2, v82

    invoke-direct {v2, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v2, LX/0aoc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0aoc;->A02:LX/0dl2;

    iput-object v0, v2, LX/0aoc;->A03:LX/0dmZ;

    iput-object v10, v2, LX/0aoc;->A01:LX/03LI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-nez v17, :cond_3b

    iget-object v0, v11, LX/0fpK;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkS;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v81, LX/0agH;

    move-object/from16 v1, v81

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0agH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0agH;->A01:LX/0dkS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v53, LX/0ZCq;

    move-object/from16 v0, v53

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0ZCq;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_3a

    iget-object v0, v11, LX/0fpK;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmS;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v80, LX/0agd;

    move-object/from16 v1, v80

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0agd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0agd;->A01:LX/0dmS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v0, v11, LX/0fpK;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKu;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v79, LX/0arY;

    move-object/from16 v1, v79

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0arY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0arY;->A01:LX/0cKu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_39

    iget-object v0, v11, LX/0fpK;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0doy;

    iget-object v0, v11, LX/0fpK;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmZ;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v78, LX/0aoh;

    move-object/from16 v2, v78

    invoke-direct {v2, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v2, LX/0aoh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0aoh;->A03:LX/0doy;

    iput-object v0, v2, LX/0aoh;->A02:LX/0dmZ;

    iput-object v10, v2, LX/0aoh;->A01:LX/03LI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A18:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dw1;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v77, LX/0ajD;

    move-object/from16 v1, v77

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0ajD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ajD;->A01:LX/0dw1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    if-nez v17, :cond_38

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811439001a70abL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v76, LX/0ahG;

    move-object/from16 v1, v76

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0ahG;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0ahG;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    if-nez v16, :cond_37

    iget-object v0, v11, LX/0fpK;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dlA;

    iget-object v0, v11, LX/0fpK;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCh;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v74, LX/0aod;

    move-object/from16 v2, v74

    invoke-direct {v2, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v2, LX/0aod;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0aod;->A01:LX/03LI;

    iput-object v1, v2, LX/0aod;->A02:LX/0dlA;

    iput-object v0, v2, LX/0aod;->A03:LX/0gCh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    if-nez v17, :cond_36

    iget-object v0, v11, LX/0fpK;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dji;

    iget-boolean v0, v10, LX/03LI;->A06:Z

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v73, LX/0alH;

    move-object/from16 v2, v73

    invoke-direct {v2, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v2, LX/0alH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0alH;->A01:LX/0dji;

    iput-boolean v0, v2, LX/0alH;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lBN;

    invoke-direct {v0, v11}, LX/0lBN;-><init>(LX/0fpK;)V

    new-instance v72, LX/0af3;

    move-object/from16 v1, v72

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0af3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0af3;->A01:LX/0lBN;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    new-instance v56, LX/0ZF2;

    move-object/from16 v0, v56

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    if-nez v17, :cond_35

    iget-object v0, v11, LX/0fpK;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lWm;

    iget-object v0, v11, LX/0fpK;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U9M;

    const/16 v0, 0x3a

    new-instance v9, LX/0kat;

    invoke-direct {v9, v5, v0}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v1, LX/0kat;

    invoke-direct {v1, v5, v0}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07Lz;->A00:LX/07Lz;

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0ZFc;

    invoke-direct {v3, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v3, LX/0ZFc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0ZFc;->A02:LX/0lWm;

    iput-object v2, v3, LX/0ZFc;->A03:LX/0U9M;

    iput-object v9, v3, LX/0ZFc;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0ZFc;->A0D:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v18

    iput-boolean v1, v3, LX/0ZFc;->A0G:Z

    iput-object v0, v3, LX/0ZFc;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4b

    new-instance v0, LX/0trm;

    invoke-direct {v0, v3, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0ZFc;->A09:LX/14ze;

    const/16 v1, 0x4c

    new-instance v0, LX/0trm;

    invoke-direct {v0, v3, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0ZFc;->A0A:LX/14ze;

    const/16 v0, 0x1f

    new-instance v13, LX/1Czn;

    invoke-direct {v13, v3, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0lWm;->A01:LX/19yo;

    const/16 v0, 0x10

    new-instance v9, LX/14zO;

    invoke-direct {v9, v1, v0}, LX/14zO;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0U9M;->A02:LX/19yo;

    const/16 v2, 0xe

    new-instance v1, LX/0Dem;

    move-object/from16 v0, v84

    invoke-direct {v1, v13, v0, v2}, LX/0Dem;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v9, v8}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0Cnp;

    invoke-direct {v1, v2, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v8, LX/14zL;

    invoke-direct {v8, v0, v3, v1}, LX/14zL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    sget-object v1, LX/05pn;->A01:LX/05pq;

    move-object/from16 v0, v84

    invoke-static {v0, v2, v8, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0ZFc;->A0E:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    if-nez v16, :cond_34

    iget-object v0, v11, LX/0fpK;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dki;

    iget-object v0, v11, LX/0fpK;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCh;

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v70, LX/0anF;

    move-object/from16 v0, v70

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0anF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0anF;->A01:LX/0dki;

    iput-object v1, v0, LX/0anF;->A02:LX/0gCh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    if-nez v17, :cond_33

    new-instance v0, LX/0M2O;

    invoke-direct {v0, v5, v4}, LX/0M2O;-><init>(Lcom/instagram/common/session/UserSession;LX/07to;)V

    move-object/from16 v54, v84

    move-object/from16 v84, v0

    :goto_e
    iget-object v0, v11, LX/0fpK;->A17:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06s7;

    if-eqz v8, :cond_32

    if-nez v16, :cond_32

    iget-object v0, v11, LX/0fpK;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCh;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v67, LX/0ap4;

    move-object/from16 v0, v67

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0ap4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0ap4;->A02:LX/0gCh;

    iput-object v1, v0, LX/0ap4;->A01:LX/06jf;

    iput-object v8, v0, LX/0ap4;->A03:LX/06s7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iget-object v0, v11, LX/0fpK;->A1E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0e0L;

    iget-object v0, v11, LX/0fpK;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCh;

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v66, LX/0aob;

    move-object/from16 v0, v66

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aob;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0aob;->A02:LX/0e0L;

    iput-object v1, v0, LX/0aob;->A01:LX/0gCh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCh;

    iget-object v0, v11, LX/0fpK;->A0x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0doz;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v65, LX/0aqX;

    move-object/from16 v0, v65

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v0, LX/0aqX;->A01:LX/0gCh;

    iput-object v1, v0, LX/0aqX;->A02:LX/0doz;

    iput-object v5, v0, LX/0aqX;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dii;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v64, LX/0adH;

    move-object/from16 v1, v64

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0adH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0adH;->A01:LX/0dii;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    if-nez v18, :cond_31

    iget-object v0, v11, LX/0fpK;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dia;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v63, LX/0akb;

    move-object/from16 v1, v63

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0akb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0akb;->A01:LX/03LI;

    iput-object v0, v1, LX/0akb;->A02:LX/0dia;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    if-nez v17, :cond_30

    iget-object v0, v11, LX/0fpK;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dnq;

    iget-object v0, v11, LX/0fpK;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dl2;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v61, LX/0aq6;

    move-object/from16 v0, v61

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aq6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0aq6;->A01:LX/03LI;

    iput-object v2, v0, LX/0aq6;->A03:LX/0dnq;

    iput-object v1, v0, LX/0aq6;->A02:LX/0dl2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    if-nez v16, :cond_2f

    iget-object v0, v11, LX/0fpK;->A13:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqk;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v60, LX/0ai8;

    move-object/from16 v1, v60

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0ai8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ai8;->A01:LX/0dqk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    sget-object v0, LX/0arV;->A09:LX/0omJ;

    iget-object v0, v11, LX/0fpK;->A00:Landroid/content/Context;

    move-object/from16 v99, v0

    iget-object v0, v11, LX/0fpK;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHJ;

    iget-object v13, v0, LX/0bHJ;->A00:LX/06fb;

    iget-object v0, v11, LX/0fpK;->A1F:LX/07yb;

    move-object/from16 v88, v0

    invoke-static {v5}, LX/0mkV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v8, v11, LX/0fpK;->A04:LX/0pde;

    const/16 v0, 0x2f

    new-instance v2, LX/0tbl;

    invoke-direct {v2, v5, v0}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v5, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, v99

    move-object/from16 v0, v88

    invoke-static {v6, v14, v13, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v59, LX/0arV;

    move-object/from16 v0, v59

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v14, v0, LX/0arV;->A00:Landroid/content/Context;

    iput-object v5, v0, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0arV;->A01:LX/06fb;

    move-object/from16 v13, v88

    iput-object v13, v0, LX/0arV;->A06:LX/07yb;

    move/from16 v13, v18

    iput-boolean v13, v0, LX/0arV;->A08:Z

    iput-object v2, v0, LX/0arV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0arV;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v9, v0, LX/0arV;->A07:Z

    iput-object v8, v0, LX/0arV;->A03:LX/0pde;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dnz;

    iget-object v0, v11, LX/0fpK;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lWm;

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v36, LX/0ZDe;

    move-object/from16 v0, v36

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0ZDe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0ZDe;->A02:LX/0dnz;

    iput-object v1, v0, LX/0ZDe;->A01:LX/0lWm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v35, LX/0ZEc;

    move-object/from16 v0, v35

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iget-object v0, v11, LX/0fpK;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmu;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v34, LX/0Z9n;

    move-object/from16 v0, v34

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v0, LX/0Z9n;->A00:LX/0dmu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v33, LX/0Z8n;

    move-object/from16 v0, v33

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0Z8n;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0djs;

    iget-object v0, v11, LX/0fpK;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aeb;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v32, LX/0ZD6;

    move-object/from16 v0, v32

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v0, LX/0ZD6;->A00:LX/0djs;

    iput-object v1, v0, LX/0ZD6;->A01:LX/0aeb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Si3;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v31, LX/0ZDs;

    move-object/from16 v0, v31

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0ZDs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0ZDs;->A02:LX/0Si3;

    new-instance v1, LX/0bvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bvz;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    iput-object v1, v0, LX/0ZDs;->A01:LX/0bvz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0XEU;

    move-object/from16 v0, v29

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0XEU;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0Z6n;

    move-object/from16 v0, v28

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iget-object v0, v11, LX/0fpK;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dnZ;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v27, LX/0ZDS;

    move-object/from16 v0, v27

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0ZDS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0ZDS;->A01:LX/0dnZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/0Z9M;

    move-object/from16 v0, v26

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0Z9M;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0ZEf;

    move-object/from16 v0, v25

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iget-object v0, v11, LX/0fpK;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0djA;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v24, LX/0Z7n;

    move-object/from16 v0, v24

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v0, LX/0Z7n;->A00:LX/0djA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0ZFZ;

    move-object/from16 v0, v23

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0ZFZ;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKa;

    iget-object v0, v11, LX/0fpK;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWm;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0M11;

    invoke-direct {v13, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v13, LX/0M11;->A01:LX/0TKa;

    iput-object v0, v13, LX/0M11;->A00:LX/0lWm;

    iget-object v2, v1, LX/0TKa;->A02:LX/19yo;

    const/16 v1, 0xd

    new-instance v0, LX/14zL;

    invoke-direct {v0, v1, v13, v2}, LX/14zL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v15, 0x3

    invoke-virtual {v1}, LX/06ar;->A00()LX/06as;

    move-result-object v1

    invoke-static {v1, v0}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    move-result-object v2

    invoke-virtual {v13}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    sget-object v30, LX/05pn;->A01:LX/05pq;

    move-object/from16 v0, v54

    move-object/from16 v8, v30

    invoke-static {v0, v1, v2, v8}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v13, LX/0M11;->A02:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeZ;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0ZDa;

    invoke-direct {v9, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v9, LX/0ZDa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0ZDa;->A01:LX/0aeZ;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0JL4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JL4;->A01:Ljava/util/Set;

    iput-object v1, v0, LX/0JL4;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0ZDa;->A02:LX/07ya;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeZ;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0ZDb;

    invoke-direct {v8, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v8, LX/0ZDb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0ZDb;->A01:LX/0aeZ;

    new-instance v0, LX/0JL9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JL9;->A01:Ljava/util/Set;

    iput-object v1, v0, LX/0JL9;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v8, LX/0ZDb;->A02:LX/07ya;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A1A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dxo;

    const/16 v46, 0x0

    new-instance v2, LX/0ZFB;

    move-object/from16 v0, v54

    invoke-direct {v2, v0}, LX/0eAq;-><init>(LX/07to;)V

    invoke-static {v14, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZDu;

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0ZDu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0ZDu;->A01:LX/0dxo;

    iput-object v2, v1, LX/0ZDu;->A02:LX/0ZFB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Shu;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v22, LX/0L5d;

    move-object/from16 v0, v22

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v0, LX/0L5d;->A00:LX/0Shu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aea;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v21, LX/0Wg7;

    move-object/from16 v0, v21

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v0, LX/0Wg7;->A00:LX/0aea;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0djR;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v20, LX/0ZCw;

    move-object/from16 v0, v20

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v0, LX/0ZCw;->A01:LX/0djR;

    iput-object v5, v0, LX/0ZCw;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dpp;

    iget-object v0, v11, LX/0fpK;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aeb;

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v19, LX/0ZDW;

    move-object/from16 v0, v19

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v14, v0, LX/0ZDW;->A00:LX/0dpp;

    iput-object v2, v0, LX/0ZDW;->A01:LX/0aeb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dkw;

    iget-object v0, v11, LX/0fpK;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeb;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0ZD9;

    invoke-direct {v14, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v14, LX/0ZD9;->A00:LX/0dkw;

    iput-object v0, v14, LX/0ZD9;->A01:LX/0aeb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0arT;

    invoke-direct {v2, v4}, LX/0eAq;-><init>(LX/07to;)V

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0arT;->A0J:LX/0ZEc;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0arT;->A0D:LX/0Z9n;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0arT;->A07:LX/0Z8n;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0arT;->A02:LX/0ZD6;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0arT;->A0G:LX/0ZDs;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0arT;->A0B:LX/0XEU;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0arT;->A06:LX/0Z6n;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0arT;->A0E:LX/0ZDS;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0arT;->A08:LX/0Z9M;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0arT;->A0L:LX/0ZEf;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0arT;->A00:LX/0Z7n;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0arT;->A0I:LX/0ZFZ;

    iput-object v13, v2, LX/0arT;->A09:LX/0M11;

    iput-object v9, v2, LX/0arT;->A04:LX/0ZDa;

    iput-object v8, v2, LX/0arT;->A05:LX/0ZDb;

    iput-object v1, v2, LX/0arT;->A0K:LX/0ZDu;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0arT;->A0C:LX/0L5d;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0arT;->A0A:LX/0Wg7;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0arT;->A01:LX/0ZCw;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0arT;->A0F:LX/0ZDe;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0arT;->A0H:LX/0ZDW;

    iput-object v14, v2, LX/0arT;->A03:LX/0ZD9;

    iget-object v0, v13, LX/0M11;->A02:LX/19yo;

    iput-object v0, v2, LX/0arT;->A0M:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_2e

    iget-object v1, v10, LX/03LI;->A01:LX/06Rc;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06Rc;->A1E:LX/06Rc;

    if-ne v1, v0, :cond_2e

    iget-object v0, v11, LX/0fpK;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0djw;

    iget-object v1, v10, LX/03LI;->A04:Ljava/lang/String;

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v51, LX/0agC;

    move-object/from16 v0, v51

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v8, v0, LX/0agC;->A00:LX/0djw;

    iput-object v1, v0, LX/0agC;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x811197000163d0L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x811197000063cfL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v9, :cond_2c

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v13, v0, :cond_2b

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, v5}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    iget-object v0, v11, LX/0fpK;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dk2;

    const/16 v1, 0x469

    new-instance v0, LX/0ink;

    invoke-direct {v0, v9, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v50, LX/0amI;

    move-object/from16 v1, v50

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v13, v1, LX/0amI;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0amI;->A00:LX/0dk2;

    iput-object v0, v1, LX/0amI;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    if-nez v16, :cond_2a

    iget-object v0, v11, LX/0fpK;->A1C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dy1;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v49, LX/0ajH;

    move-object/from16 v1, v49

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0ajH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ajH;->A01:LX/0dy1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v10, LX/03LI;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iget-object v8, v10, LX/03LI;->A05:Ljava/util/Set;

    iget-object v0, v11, LX/0fpK;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0diT;

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v48, LX/0akI;

    move-object/from16 v0, v48

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v9, v0, LX/0akI;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iput-object v8, v0, LX/0akI;->A02:Ljava/util/Set;

    iput-object v1, v0, LX/0akI;->A01:LX/0diT;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lWm;

    iget-object v0, v11, LX/0fpK;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmR;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v8, LX/0apT;

    invoke-direct {v8, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v8, LX/0apT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0apT;->A01:LX/0lWm;

    iput-object v0, v8, LX/0apT;->A02:LX/0dmR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v14, LX/0DXJ;

    invoke-direct {v14, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v14, v8, LX/0apT;->A03:LX/07ya;

    iget-object v0, v1, LX/0lWm;->A01:LX/19yo;

    move-object/from16 v19, v0

    const/16 v13, 0x2a

    new-instance v9, LX/1Cxm;

    move-object/from16 v1, v54

    invoke-direct {v9, v8, v1, v15, v13}, LX/1Cxm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    move-object/from16 v0, v19

    invoke-static {v9, v0, v14}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v13

    invoke-virtual {v8}, LX/0eAq;->A0D()LX/07to;

    move-result-object v9

    move-object/from16 v0, v30

    invoke-static {v1, v9, v13, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v8, LX/0apT;->A04:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dix;

    iget-boolean v9, v10, LX/03LI;->A07:Z

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v47, LX/0aoD;

    move-object/from16 v0, v47

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aoD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0aoD;->A01:LX/0dix;

    iput-boolean v9, v0, LX/0aoD;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dix;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v45, LX/0aoa;

    move-object/from16 v0, v45

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aoa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0aoa;->A01:LX/0dix;

    iput-boolean v9, v0, LX/0aoa;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dni;

    const v0, 0x34000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0myM;

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lx9;

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v44, LX/0arK;

    move-object/from16 v0, v44

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0arK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0arK;->A03:LX/0dni;

    iput-object v9, v0, LX/0arK;->A02:LX/0myM;

    iput-object v1, v0, LX/0arK;->A01:LX/0lx9;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v9

    iget-object v0, v11, LX/0fpK;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0doA;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v43, LX/0aoC;

    move-object/from16 v0, v43

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aoC;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v0, LX/0aoC;->A02:Z

    iput-object v1, v0, LX/0aoC;->A01:LX/0doA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    new-instance v42, LX/0aZ7;

    move-object/from16 v0, v42

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aZ7;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_29

    iget-object v0, v11, LX/0fpK;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dji;

    iget-boolean v1, v10, LX/03LI;->A06:Z

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v41, LX/0amE;

    move-object/from16 v0, v41

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0amE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0amE;->A01:LX/0dji;

    iput-boolean v1, v0, LX/0amE;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    if-nez v16, :cond_28

    new-instance v40, LX/0aqw;

    move-object/from16 v0, v40

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    :goto_17
    if-nez v17, :cond_7

    new-instance v54, LX/0ZEh;

    move-object/from16 v0, v54

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    :cond_7
    if-nez v16, :cond_27

    invoke-static/range {v99 .. v99}, LX/0Cs0;->A00(Landroid/content/Context;)Z

    move-result v13

    iget-object v0, v11, LX/0fpK;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0diS;

    iget-object v0, v11, LX/0fpK;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0diK;

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v39, LX/0al4;

    move-object/from16 v0, v39

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-boolean v13, v0, LX/0al4;->A02:Z

    iput-object v9, v0, LX/0al4;->A01:LX/0diS;

    iput-object v1, v0, LX/0al4;->A00:LX/0diK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A16:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dv1;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v38, LX/0adE;

    move-object/from16 v1, v38

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, v1, LX/0adE;->A00:LX/0dv1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dmq;

    iget-object v0, v11, LX/0fpK;->A0u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0doZ;

    const/16 v0, 0xc0

    new-instance v1, LX/0izn;

    invoke-direct {v1, v0}, LX/0izn;-><init>(I)V

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v37, LX/0aog;

    move-object/from16 v0, v37

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aog;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0aog;->A01:LX/0dmq;

    iput-object v9, v0, LX/0aog;->A02:LX/0doZ;

    iput-object v1, v0, LX/0aog;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0doK;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v36, LX/0acB;

    move-object/from16 v1, v36

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, v1, LX/0acB;->A00:LX/0doK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    if-nez v18, :cond_25

    new-instance v35, LX/0ar4;

    move-object/from16 v0, v35

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    invoke-static {v5}, LX/09fd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v34, LX/0aZg;

    move-object/from16 v0, v34

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aZg;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    if-nez v16, :cond_24

    invoke-static {v5}, LX/09fd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v11, LX/0fpK;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dmZ;

    iget-object v0, v11, LX/0fpK;->A15:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dsP;

    iget-object v0, v11, LX/0fpK;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fTO;

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v33, LX/0ap5;

    move-object/from16 v0, v33

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0ap5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0ap5;->A02:LX/0dmZ;

    iput-object v9, v0, LX/0ap5;->A03:LX/0dsP;

    iput-object v1, v0, LX/0ap5;->A04:LX/0fTO;

    iput-object v10, v0, LX/0ap5;->A01:LX/03LI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v0, v11, LX/0fpK;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmQ;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v32, LX/0aZJ;

    move-object/from16 v1, v32

    invoke-direct {v1, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, v1, LX/0aZJ;->A00:LX/0dmQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    if-nez v17, :cond_23

    iget-object v0, v11, LX/0fpK;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dir;

    const/16 v0, 0x7b

    new-instance v1, LX/0tal;

    invoke-direct {v1, v0}, LX/0tal;-><init>(I)V

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v31, LX/0aq9;

    move-object/from16 v0, v31

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aq9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0aq9;->A02:LX/0dir;

    sget-object v9, LX/1Czp;->A00:LX/1Czp;

    const-class v0, LX/0lAq;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v9}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lAq;

    move-object/from16 v0, v31

    iput-object v9, v0, LX/0aq9;->A00:LX/0lAq;

    const/16 v0, 0x86

    new-instance v9, LX/0vaR;

    invoke-direct {v9, v1, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v46

    invoke-static {v0, v9}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    move-object/from16 v1, v31

    iput-object v0, v1, LX/0aq9;->A05:LX/14ze;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/0ZEG;

    move-object/from16 v0, v19

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    :goto_1b
    iget-object v0, v11, LX/0fpK;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KL2;

    if-eqz v13, :cond_22

    sget-object v14, LX/0myU;->A00:LX/0myU;

    const/4 v0, 0x5

    new-instance v9, LX/0Pnd;

    invoke-direct {v9, v14, v0}, LX/0Pnd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v1, LX/1DaM;

    invoke-direct {v1, v14, v0}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0ZFa;

    move-object/from16 v0, v26

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0ZFa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0ZFa;->A01:LX/0KL2;

    iput-object v9, v0, LX/0ZFa;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0ZFa;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    if-nez v17, :cond_21

    iget-boolean v1, v10, LX/03LI;->A06:Z

    new-instance v29, LX/0afY;

    move-object/from16 v0, v29

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0afY;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v0, LX/0afY;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    if-nez v16, :cond_1f

    new-instance v28, LX/0aq4;

    move-object/from16 v0, v28

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aq4;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmi;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v27, LX/0aZh;

    move-object/from16 v0, v27

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v0, LX/0aZh;->A00:LX/0dmi;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x811439000c709fL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v25, LX/0ahF;

    move-object/from16 v0, v25

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0ahF;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v88

    move-object/from16 v1, v25

    iput-object v0, v1, LX/0ahF;->A01:LX/07yb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    if-nez v17, :cond_1e

    iget-object v13, v10, LX/03LI;->A01:LX/06Rc;

    iget-boolean v9, v10, LX/03LI;->A08:Z

    iget-object v0, v11, LX/0fpK;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dkS;

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v20, LX/0aq3;

    move-object/from16 v0, v20

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aq3;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v88

    iput-object v14, v0, LX/0aq3;->A05:LX/07yb;

    iput-object v13, v0, LX/0aq3;->A02:LX/06Rc;

    iput-boolean v9, v0, LX/0aq3;->A06:Z

    iput-object v1, v0, LX/0aq3;->A03:LX/0dkS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    if-nez v16, :cond_1d

    iget-object v0, v11, LX/0fpK;->A0y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dp2;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v21, LX/0aoF;

    move-object/from16 v0, v21

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aoF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0aoF;->A01:LX/03LI;

    iput-object v1, v0, LX/0aoF;->A02:LX/0dp2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0aZ8;

    move-object/from16 v0, v22

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aZ8;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0aZ5;

    move-object/from16 v0, v23

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aZ5;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0diu;

    iget-object v0, v11, LX/0fpK;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lWm;

    iget-object v0, v11, LX/0fpK;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08A4;

    invoke-static {v6, v12, v13, v9, v1}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v24, LX/0ZE6;

    move-object/from16 v0, v24

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v13, v0, LX/0ZE6;->A01:LX/0diu;

    iput-object v9, v0, LX/0ZE6;->A02:LX/0lWm;

    iput-object v1, v0, LX/0ZE6;->A00:LX/08A4;

    sget-object v15, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/16 v14, 0xa

    new-instance v13, LX/0QuZ;

    invoke-direct {v13, v15, v14}, LX/0QuZ;-><init>(LX/022v;I)V

    move-object/from16 v0, v24

    iput-object v13, v0, LX/0ZE6;->A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v0, v9, LX/0lWm;->A01:LX/19yo;

    move-object v14, v0

    iget-object v13, v1, LX/08A4;->A01:LX/19yo;

    const/4 v9, 0x2

    new-instance v1, LX/1Cwl;

    move-object/from16 v0, v46

    invoke-direct {v1, v9, v0}, LX/1Cwl;-><init>(ILX/0faJ;)V

    invoke-static {v1, v14, v13}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v13

    invoke-virtual/range {v24 .. v24}, LX/0eAq;->A0D()LX/07to;

    move-result-object v9

    move-object/from16 v1, v46

    move-object/from16 v0, v30

    invoke-static {v1, v9, v13, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v1

    move-object/from16 v0, v24

    iput-object v1, v0, LX/0ZE6;->A04:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0diu;

    iget-object v1, v11, LX/0fpK;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lWm;

    iget-object v1, v11, LX/0fpK;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08A4;

    invoke-static {v6, v12, v0, v14, v13}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0ZDy;

    invoke-direct {v9, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, v9, LX/0ZDy;->A01:LX/0diu;

    iput-object v14, v9, LX/0ZDy;->A02:LX/0lWm;

    iput-object v13, v9, LX/0ZDy;->A00:LX/08A4;

    const/16 v1, 0x9

    new-instance v0, LX/0QuZ;

    invoke-direct {v0, v15, v1}, LX/0QuZ;-><init>(LX/022v;I)V

    iput-object v0, v9, LX/0ZDy;->A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v0, v14, LX/0lWm;->A01:LX/19yo;

    move-object v14, v0

    iget-object v13, v13, LX/08A4;->A01:LX/19yo;

    new-instance v1, LX/1Cwl;

    move-object/from16 v0, v46

    invoke-direct {v1, v12, v0}, LX/1Cwl;-><init>(ILX/0faJ;)V

    invoke-static {v1, v14, v13}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    invoke-virtual {v9}, LX/0eAq;->A0D()LX/07to;

    move-result-object v14

    move-object/from16 v13, v46

    move-object/from16 v1, v30

    invoke-static {v13, v14, v0, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, LX/0ZDy;->A04:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v75, LX/0ZEE;

    move-object/from16 v0, v75

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iget-object v0, v11, LX/0fpK;->A11:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Si4;

    iget-object v0, v11, LX/0fpK;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U9M;

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v30, LX/0R7u;

    move-object/from16 v0, v30

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0R7u;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0R7u;->A02:LX/0Si4;

    iput-object v1, v0, LX/0R7u;->A01:LX/0U9M;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    new-instance v52, LX/0arU;

    move-object/from16 v0, v52

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    new-instance v55, LX/0ahD;

    move-object/from16 v0, v55

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0ahD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0ahD;->A01:LX/03LI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_1c

    new-instance v57, LX/0aZ4;

    move-object/from16 v0, v57

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aZ4;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    if-nez v16, :cond_1b

    new-instance v58, LX/0ar3;

    move-object/from16 v0, v58

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iget-object v0, v11, LX/0fpK;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dlx;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v62, LX/0agI;

    move-object/from16 v0, v62

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0agI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0agI;->A01:LX/0dlx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0fpK;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dla;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v68, LX/0aoB;

    move-object/from16 v0, v68

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aoB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0aoB;->A02:LX/0dla;

    iput-object v1, v0, LX/0aoB;->A01:LX/06jf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810ace00003e4fL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v87

    iget-object v0, v11, LX/0fpK;->A19:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dwP;

    const/16 v1, 0x32d

    new-instance v15, LX/0vho;

    invoke-direct {v15, v5, v1}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32e

    new-instance v1, LX/0vho;

    invoke-direct {v1, v5, v0}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v13, LX/0apW;

    invoke-direct {v13, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v13, LX/0apW;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v87

    iput-boolean v0, v13, LX/0apW;->A04:Z

    iput-object v14, v13, LX/0apW;->A01:LX/0dwP;

    iput-object v1, v13, LX/0apW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v15, v13, LX/0apW;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    if-nez v18, :cond_1a

    new-instance v18, LX/0ar5;

    move-object/from16 v0, v18

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    :goto_23
    if-nez v16, :cond_16

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A0T()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x811439001270a4L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v94, LX/0agD;

    move-object/from16 v0, v94

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0agD;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v88

    iput-object v1, v0, LX/0agD;->A01:LX/07yb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x811439001370a5L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x1e

    new-instance v1, LX/0SmL;

    invoke-direct {v1, v5, v0}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    new-instance v91, LX/0aoG;

    move-object/from16 v0, v91

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aoG;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v88

    iput-object v14, v0, LX/0aoG;->A02:LX/07yb;

    iput-object v1, v0, LX/0aoG;->A01:LX/07xo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x811439001570a7L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v10, LX/03LI;->A01:LX/06Rc;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v93, LX/0aoI;

    move-object/from16 v0, v93

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aoI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0aoI;->A01:LX/06Rc;

    move-object/from16 v1, v88

    iput-object v1, v0, LX/0aoI;->A02:LX/07yb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_26
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x811439001670a8L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v95, LX/0ajB;

    move-object/from16 v0, v95

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0ajB;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v88

    iput-object v1, v0, LX/0ajB;->A01:LX/07yb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    if-nez v17, :cond_13

    invoke-static {v5}, LX/0mkV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v15, v10, LX/03LI;->A01:LX/06Rc;

    const/16 v1, 0x1d

    new-instance v87, LX/0SmL;

    move-object/from16 v0, v87

    invoke-direct {v0, v5, v1}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0aof;

    invoke-direct {v14, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v14, LX/0aof;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v14, LX/0aof;->A01:LX/06Rc;

    move-object/from16 v0, v88

    iput-object v0, v14, LX/0aof;->A03:LX/07yb;

    move-object/from16 v0, v87

    iput-object v0, v14, LX/0aof;->A02:LX/07xo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    iget-boolean v0, v10, LX/03LI;->A07:Z

    if-eqz v0, :cond_14

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v87, 0x811439001970aaL

    move-wide/from16 v0, v87

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v98, LX/0ar6;

    move-object/from16 v0, v98

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    :goto_29
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v87, 0x811439001b70acL

    move-wide/from16 v0, v87

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v10, LX/03LI;->A01:LX/06Rc;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v97, LX/0egS;

    invoke-direct/range {v97 .. v97}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v97

    iput-object v5, v0, LX/0egS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0egS;->A01:LX/06Rc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    iget-object v0, v11, LX/0fpK;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0drk;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v96, LX/0aiF;

    move-object/from16 v0, v96

    invoke-direct {v0, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v0, LX/0aiF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0aiF;->A01:LX/0drk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_12

    iget-object v0, v11, LX/0fpK;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Shr;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/06Gq;

    invoke-direct {v10, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v10, LX/06Gq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/06Gq;->A01:LX/0Shr;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_11

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v15, 0x81174f00007b41L

    move-wide v0, v15

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v88

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v15, 0x81174f00017b42L

    move-wide v0, v15

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v87

    if-nez v88, :cond_9

    if-eqz v87, :cond_11

    :cond_9
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v15, 0x82174f00042421L

    move-wide v0, v15

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v0, 0x0

    cmp-long v11, v15, v0

    if-gez v11, :cond_a

    const-wide/16 v15, 0x0

    :cond_a
    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const v11, 0x3e99999a    # 0.3f

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v12, LX/0J9u;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0J9u;->A03:F

    move/from16 v0, v17

    iput v0, v12, LX/0J9u;->A00:F

    iput v11, v12, LX/0J9u;->A01:F

    iput v1, v12, LX/0J9u;->A02:F

    iput-wide v15, v12, LX/0J9u;->A04:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0ZE7;

    invoke-direct {v11, v4}, LX/0eAq;-><init>(LX/07to;)V

    move/from16 v0, v88

    iput-boolean v0, v11, LX/0ZE7;->A03:Z

    move/from16 v0, v87

    iput-boolean v0, v11, LX/0ZE7;->A04:Z

    iput-object v12, v11, LX/0ZE7;->A01:LX/0J9u;

    new-instance v1, LX/0arU;

    move-object/from16 v0, v46

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v11, LX/0ZE7;->A02:LX/0arU;

    new-instance v1, LX/0aq4;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0aq4;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0ZE7;->A00:LX/0aq4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2c
    new-instance v1, LX/0ZFy;

    invoke-direct {v1}, LX/02S9;-><init>()V

    move-object/from16 v0, v99

    iput-object v0, v1, LX/0ZFy;->A00:Landroid/content/Context;

    move-object/from16 v0, v71

    iput-object v0, v1, LX/0ZFy;->A1I:LX/0ZEp;

    move-object/from16 v0, v92

    iput-object v0, v1, LX/0ZFy;->A0F:LX/0afC;

    move-object/from16 v0, v90

    iput-object v0, v1, LX/0ZFy;->A0Q:LX/0ama;

    iput-object v7, v1, LX/0ZFy;->A0T:LX/06Gr;

    move-object/from16 v0, v69

    iput-object v0, v1, LX/0ZFy;->A02:LX/0ZDv;

    move-object/from16 v0, v89

    iput-object v0, v1, LX/0ZFy;->A0j:LX/0ap8;

    move-object/from16 v0, v85

    iput-object v0, v1, LX/0ZFy;->A0b:LX/0Fog;

    move-object/from16 v0, v83

    iput-object v0, v1, LX/0ZFy;->A0U:LX/0apv;

    move-object/from16 v0, v82

    iput-object v0, v1, LX/0ZFy;->A0W:LX/0aoc;

    move-object/from16 v0, v81

    iput-object v0, v1, LX/0ZFy;->A0V:LX/0agH;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0ZFy;->A1Q:LX/0ZCq;

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0ZFy;->A0g:LX/0agd;

    move-object/from16 v0, v79

    iput-object v0, v1, LX/0ZFy;->A1O:LX/0arY;

    move-object/from16 v0, v78

    iput-object v0, v1, LX/0ZFy;->A0z:LX/0aoh;

    move-object/from16 v0, v77

    iput-object v0, v1, LX/0ZFy;->A1E:LX/0ajD;

    move-object/from16 v0, v76

    iput-object v0, v1, LX/0ZFy;->A10:LX/0ahG;

    move-object/from16 v0, v74

    iput-object v0, v1, LX/0ZFy;->A0X:LX/0aod;

    move-object/from16 v0, v73

    iput-object v0, v1, LX/0ZFy;->A0G:LX/0alH;

    move-object/from16 v0, v72

    iput-object v0, v1, LX/0ZFy;->A0E:LX/0af3;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0ZFy;->A1J:LX/0ZF2;

    iput-object v3, v1, LX/0ZFy;->A0k:LX/0ZFc;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0ZFy;->A0S:LX/0anF;

    move-object/from16 v0, v84

    iput-object v0, v1, LX/0ZFy;->A1K:LX/0M2O;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0ZFy;->A17:LX/0ai8;

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0ZFy;->A1A:LX/0ap4;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/0ZFy;->A1P:LX/0aob;

    move-object/from16 v0, v65

    iput-object v0, v1, LX/0ZFy;->A11:LX/0aqX;

    iput-object v2, v1, LX/0ZFy;->A14:LX/0arT;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0ZFy;->A05:LX/0adH;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0ZFy;->A04:LX/0akb;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/0ZFy;->A0s:LX/0aq6;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0ZFy;->A0L:LX/0agC;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0ZFy;->A0M:LX/0amI;

    iput-object v8, v1, LX/0ZFy;->A0w:LX/0apT;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0ZFy;->A1N:LX/0ajH;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0ZFy;->A03:LX/0akI;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0ZFy;->A0x:LX/0aoD;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0ZFy;->A1L:LX/0aoa;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0ZFy;->A0q:LX/0arK;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0ZFy;->A0t:LX/0aoC;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0ZFy;->A0P:LX/0aZ7;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0ZFy;->A0I:LX/0amE;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0ZFy;->A06:LX/0aqw;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0ZFy;->A1H:LX/0ZEh;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0ZFy;->A07:LX/0al4;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0ZFy;->A15:LX/0adE;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0ZFy;->A0u:LX/0aog;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0ZFy;->A0v:LX/0acB;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0ZFy;->A0o:LX/0ar4;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0ZFy;->A0i:LX/0aZg;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0ZFy;->A0h:LX/0ap5;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0ZFy;->A0c:LX/0arV;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0ZFy;->A0f:LX/0aZJ;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0ZFy;->A08:LX/0aq9;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ZFy;->A0D:LX/0ZEG;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0ZFy;->A0H:LX/0afY;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0ZFy;->A0C:LX/0aq4;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0ZFy;->A0l:LX/0aZh;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0ZFy;->A0y:LX/0ahF;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ZFy;->A16:LX/0aq3;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ZFy;->A12:LX/0aoF;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0ZFy;->A0Y:LX/0aZ8;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0ZFy;->A0K:LX/0aZ5;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0ZFy;->A0B:LX/0ZE6;

    iput-object v9, v1, LX/0ZFy;->A0A:LX/0ZDy;

    move-object/from16 v0, v75

    iput-object v0, v1, LX/0ZFy;->A09:LX/0ZEE;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0ZFy;->A13:LX/0R7u;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0ZFy;->A0d:LX/0arU;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0ZFy;->A0p:LX/0ahD;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0ZFy;->A0J:LX/0aZ4;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0ZFy;->A0N:LX/0ar3;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0ZFy;->A0e:LX/0agI;

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0ZFy;->A0a:LX/0aoB;

    iput-object v13, v1, LX/0ZFy;->A1G:LX/0apW;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ZFy;->A1F:LX/0ar5;

    move-object/from16 v0, v96

    iput-object v0, v1, LX/0ZFy;->A18:LX/0aiF;

    move-object/from16 v0, v86

    iput-object v0, v1, LX/0ZFy;->A0n:LX/0mlH;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0ZFy;->A0m:LX/0ZFa;

    iput-object v10, v1, LX/0ZFy;->A0R:LX/06Gq;

    iput-object v11, v1, LX/0ZFy;->A0Z:LX/0ZE7;

    move-object/from16 v0, v94

    iput-object v0, v1, LX/0ZFy;->A0O:LX/0agD;

    move-object/from16 v0, v91

    iput-object v0, v1, LX/0ZFy;->A1C:LX/0aoG;

    move-object/from16 v0, v93

    iput-object v0, v1, LX/0ZFy;->A1D:LX/0aoI;

    move-object/from16 v0, v95

    iput-object v0, v1, LX/0ZFy;->A19:LX/0ajB;

    iput-object v14, v1, LX/0ZFy;->A0r:LX/0aof;

    move-object/from16 v0, v98

    iput-object v0, v1, LX/0ZFy;->A1M:LX/0ar6;

    move-object/from16 v0, v97

    iput-object v0, v1, LX/0ZFy;->A1B:LX/0egS;

    if-eqz v3, :cond_10

    iget-object v12, v3, LX/0ZFc;->A0E:LX/19yo;

    :goto_2d
    iget-object v0, v2, LX/0arT;->A0M:LX/19yo;

    move-object v15, v0

    if-eqz v9, :cond_f

    iget-object v11, v9, LX/0ZDy;->A04:LX/19yo;

    :goto_2e
    if-eqz v24, :cond_e

    move-object/from16 v0, v24

    iget-object v9, v0, LX/0ZE6;->A04:LX/19yo;

    :goto_2f
    if-eqz v8, :cond_d

    iget-object v5, v8, LX/0apT;->A04:LX/19yo;

    :goto_30
    if-eqz v7, :cond_c

    iget-object v4, v7, LX/06Gr;->A0A:LX/19yo;

    :goto_31
    new-instance v3, LX/0fhx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0fhx;->A04:LX/19yo;

    iput-object v15, v3, LX/0fhx;->A03:LX/19yo;

    iput-object v11, v3, LX/0fhx;->A00:LX/19yo;

    iput-object v9, v3, LX/0fhx;->A01:LX/19yo;

    iput-object v5, v3, LX/0fhx;->A05:LX/19yo;

    iput-object v4, v3, LX/0fhx;->A02:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0ZFy;->A01:LX/0fhx;

    if-eqz v8, :cond_b

    const/16 v3, 0x2b

    new-instance v0, LX/1DaM;

    invoke-direct {v0, v8, v3}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    :goto_32
    iput-object v0, v1, LX/0ZFy;->A1S:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x46

    new-array v0, v0, [LX/0DEI;

    move-object/from16 v97, v85

    move-object/from16 v98, v83

    move-object/from16 v99, v89

    move-object/from16 v100, v92

    move-object/from16 v101, v90

    move-object/from16 v102, v72

    move-object/from16 v103, v31

    move-object/from16 v104, v73

    move-object/from16 v105, v74

    move-object/from16 v106, v82

    move-object/from16 v107, v81

    move-object/from16 v108, v66

    move-object/from16 v109, v67

    move-object/from16 v110, v30

    move-object/from16 v111, v10

    move-object/from16 v112, v27

    move-object/from16 v113, v25

    move-object/from16 v114, v20

    move-object/from16 v115, v21

    move-object/from16 v116, v43

    move-object/from16 v117, v80

    move-object/from16 v118, v61

    move-object/from16 v119, v77

    move-object/from16 v120, v78

    move-object/from16 v121, v79

    move-object/from16 v122, v45

    move-object/from16 v123, v47

    filled-new-array/range {v97 .. v123}, [LX/0DEI;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v4, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v97, v48

    move-object/from16 v98, v37

    move-object/from16 v99, v40

    move-object/from16 v100, v59

    move-object/from16 v101, v32

    move-object/from16 v102, v55

    move-object/from16 v103, v52

    move-object/from16 v104, v23

    move-object/from16 v105, v57

    move-object/from16 v106, v35

    move-object/from16 v107, v34

    move-object/from16 v108, v42

    move-object/from16 v109, v18

    move-object/from16 v110, v76

    move-object/from16 v111, v28

    move-object/from16 v112, v29

    move-object/from16 v113, v39

    move-object/from16 v114, v13

    move-object/from16 v115, v62

    move-object/from16 v116, v68

    move-object/from16 v117, v96

    move-object/from16 v118, v60

    move-object/from16 v119, v64

    move-object/from16 v120, v63

    move-object/from16 v121, v51

    move-object/from16 v122, v50

    move-object/from16 v123, v49

    filled-new-array/range {v97 .. v123}, [LX/0DEI;

    move-result-object v4

    invoke-static {v4, v6, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v15, v41

    move-object/from16 v16, v44

    move-object/from16 v17, v58

    move-object/from16 v18, v22

    move-object/from16 v19, v33

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v38

    move-object/from16 v23, v36

    move-object/from16 v24, v7

    move-object/from16 v25, v65

    move-object/from16 v26, v70

    move-object/from16 v27, v91

    move-object/from16 v28, v93

    move-object/from16 v29, v95

    move-object/from16 v30, v14

    filled-new-array/range {v15 .. v30}, [LX/0DEI;

    move-result-object v4

    const/16 v3, 0x36

    const/16 v2, 0x10

    invoke-static {v4, v6, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0ZFy;->A1R:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_31

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_30

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_2f

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_2e

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_2d

    :cond_11
    move-object/from16 v11, v46

    goto/16 :goto_2c

    :cond_12
    move-object/from16 v10, v46

    goto/16 :goto_2b

    :cond_13
    move-object/from16 v14, v46

    if-nez v17, :cond_14

    goto/16 :goto_28

    :cond_14
    move-object/from16 v98, v46

    if-nez v17, :cond_15

    goto/16 :goto_29

    :cond_15
    move-object/from16 v97, v46

    goto/16 :goto_2a

    :cond_16
    move-object/from16 v94, v46

    if-nez v16, :cond_17

    goto/16 :goto_24

    :cond_17
    move-object/from16 v91, v46

    if-nez v16, :cond_18

    goto/16 :goto_25

    :cond_18
    move-object/from16 v93, v46

    if-nez v16, :cond_19

    goto/16 :goto_26

    :cond_19
    move-object/from16 v95, v46

    goto/16 :goto_27

    :cond_1a
    move-object/from16 v18, v46

    goto/16 :goto_23

    :cond_1b
    move-object/from16 v58, v46

    move-object/from16 v62, v46

    move-object/from16 v68, v46

    move-object/from16 v13, v46

    goto/16 :goto_22

    :cond_1c
    move-object/from16 v57, v46

    goto/16 :goto_21

    :cond_1d
    move-object/from16 v21, v46

    move-object/from16 v22, v46

    move-object/from16 v23, v46

    move-object/from16 v24, v46

    move-object/from16 v9, v46

    move-object/from16 v75, v9

    move-object/from16 v30, v9

    goto/16 :goto_20

    :cond_1e
    move-object/from16 v20, v46

    goto/16 :goto_1f

    :cond_1f
    move-object/from16 v28, v46

    move-object/from16 v27, v46

    :cond_20
    move-object/from16 v25, v46

    goto/16 :goto_1e

    :cond_21
    move-object/from16 v29, v46

    goto/16 :goto_1d

    :cond_22
    move-object/from16 v26, v46

    goto/16 :goto_1c

    :cond_23
    move-object/from16 v31, v46

    move-object/from16 v19, v46

    goto/16 :goto_1b

    :cond_24
    move-object/from16 v33, v46

    if-eqz v16, :cond_8

    move-object/from16 v32, v46

    goto/16 :goto_1a

    :cond_25
    move-object/from16 v35, v46

    :cond_26
    move-object/from16 v34, v46

    goto/16 :goto_19

    :cond_27
    move-object/from16 v39, v46

    move-object/from16 v38, v46

    move-object/from16 v37, v46

    move-object/from16 v36, v46

    goto/16 :goto_18

    :cond_28
    move-object/from16 v40, v54

    goto/16 :goto_17

    :cond_29
    move-object/from16 v41, v54

    goto/16 :goto_16

    :cond_2a
    move-object/from16 v49, v54

    move-object/from16 v48, v54

    move-object/from16 v8, v54

    move-object/from16 v47, v8

    move-object/from16 v45, v8

    move-object/from16 v44, v8

    move-object/from16 v43, v8

    goto/16 :goto_15

    :cond_2b
    move-object/from16 v50, v54

    goto/16 :goto_14

    :cond_2c
    if-eqz v0, :cond_2d

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_2d
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_2e
    move-object/from16 v51, v54

    if-eqz v16, :cond_6

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_2f
    move-object/from16 v60, v54

    goto/16 :goto_12

    :cond_30
    move-object/from16 v61, v54

    goto/16 :goto_11

    :cond_31
    move-object/from16 v63, v54

    goto/16 :goto_10

    :cond_32
    move-object/from16 v67, v54

    if-eqz v16, :cond_5

    move-object/from16 v66, v54

    move-object/from16 v65, v54

    move-object/from16 v64, v54

    goto/16 :goto_f

    :cond_33
    move-object/from16 v54, v84

    goto/16 :goto_e

    :cond_34
    move-object/from16 v70, v84

    goto/16 :goto_d

    :cond_35
    move-object/from16 v3, v84

    goto/16 :goto_c

    :cond_36
    move-object/from16 v73, v84

    move-object/from16 v72, v84

    goto/16 :goto_b

    :cond_37
    move-object/from16 v74, v84

    goto/16 :goto_a

    :cond_38
    move-object/from16 v76, v84

    goto/16 :goto_9

    :cond_39
    move-object/from16 v78, v84

    move-object/from16 v77, v84

    goto/16 :goto_8

    :cond_3a
    move-object/from16 v80, v84

    goto/16 :goto_7

    :cond_3b
    move-object/from16 v81, v84

    goto/16 :goto_6

    :cond_3c
    move-object/from16 v82, v84

    goto/16 :goto_5

    :cond_3d
    move-object/from16 v85, v84

    move-object/from16 v83, v84

    goto/16 :goto_4

    :cond_3e
    move-object/from16 v86, v84

    goto/16 :goto_3

    :cond_3f
    move-object/from16 v89, v84

    goto/16 :goto_2

    :cond_40
    move-object/from16 v7, v84

    move-object/from16 v69, v7

    goto/16 :goto_1

    :cond_41
    move-object/from16 v92, v84

    move-object/from16 v90, v84

    goto/16 :goto_0

    :cond_42
    const-string v0, "No viewer session found"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    const-string v0, "No viewer parameters found"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    const/16 v0, 0x29d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
