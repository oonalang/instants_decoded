.class public final LX/0DF0;
.super LX/0eAq;
.source ""


# static fields
.field public static final A03:LX/0JYz;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0XAX;

.field public final A02:LX/13xm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JYz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DF0;->A03:LX/0JYz;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0XAX;LX/13xm;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, p0, LX/0DF0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DF0;->A01:LX/0XAX;

    iput-object p3, p0, LX/0DF0;->A02:LX/13xm;

    return-void
.end method

.method public static A00(LX/06cp;LX/0Byc;LX/08I5;LX/0DF0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 46

    move-object/from16 v10, p1

    const/4 v11, 0x0

    const/16 v0, 0x64

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rnt;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x671c5d6d

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    sget-object v3, LX/0Rnt;->A05:LX/0Rnt;

    move-object/from16 v2, p3

    if-ne v4, v3, :cond_7

    const v3, -0x6f43b686

    invoke-static {v6, v3}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-eq v1, v0, :cond_0

    invoke-static {v6, v3}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/0DF0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81109e00025e40L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    sget-object v3, LX/0Rnt;->A06:LX/0Rnt;

    :cond_1
    :goto_0
    invoke-static {v4}, LX/0VZM;->A00(LX/0Rnt;)LX/0G9z;

    move-result-object v4

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    if-nez p1, :cond_2

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v4, LX/0G9z;->A00:Ljava/lang/String;

    const-string v28, "follow_unknown"

    new-instance v10, LX/0Byc;

    move-object/from16 v40, p4

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    invoke-direct/range {v10 .. v47}, LX/0Byc;-><init>(LX/06fm;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09RU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v14, v2, LX/0DF0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0NhX;->A05:LX/0lrJ;

    iget-object v9, v10, LX/0Byc;->A0Z:Ljava/lang/String;

    invoke-static {v3}, LX/0IoU;->A00(LX/0Rnt;)Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v10, LX/0Byc;->A05:LX/09RU;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6ae01ab1

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, 0x2a0532e

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/09S1;

    invoke-direct {v8, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iget-object v13, v10, LX/0Byc;->A00:LX/06fm;

    iget-object v7, v10, LX/0Byc;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v10, LX/0Byc;->A0G:Ljava/lang/String;

    iget-object v5, v10, LX/0Byc;->A0E:Ljava/lang/Long;

    iget-object v1, v10, LX/0Byc;->A0P:Ljava/lang/String;

    iget-object v0, v10, LX/0Byc;->A04:LX/0RVv;

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    invoke-virtual/range {v12 .. v31}, LX/0lrJ;->A04(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09S1;LX/0G9z;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v14, 0xa

    new-instance v0, LX/0REg;

    move-object/from16 v8, p2

    move-object/from16 v12, p5

    move-object v5, v0

    move-object v6, v3

    move-object v7, v10

    move-object v9, v2

    move-object v10, v4

    move-object v13, v11

    invoke-direct/range {v5 .. v14}, LX/0REg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const v0, 0x6d0c59d4

    invoke-static {v6, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0Rnt;->A03:LX/0Rnt;

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/0Rnt;->A04:LX/0Rnt;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-eq v4, v0, :cond_1

    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0F(Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 6

    const v0, 0x6e1ef089

    const-string v3, "itas-android"

    invoke-virtual {p1, v3, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0CPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CPy;->A00:Lcom/instagram/user/model/User;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x65

    invoke-static {p1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/037M;

    invoke-direct {v0, p1}, LX/037M;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0NBU;->A01(LX/037M;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_1

    if-nez p5, :cond_1

    new-instance v1, LX/0CPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CPY;->A00:Lcom/instagram/user/model/User;

    goto :goto_0

    :cond_1
    const v0, -0x6e0c2077

    invoke-virtual {p1, v3, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x66

    invoke-static {v2, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v1, v0, :cond_2

    const v0, 0x4bf85151    # 3.254749E7f

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    if-nez p6, :cond_2

    new-instance v1, LX/0CPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CPq;->A00:Lcom/instagram/user/model/User;

    goto :goto_0

    :cond_2
    const v0, -0x4f9f215c

    invoke-virtual {p1, v3, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/08I5;

    invoke-direct {v2, p1}, LX/08I5;-><init>(LX/06cp;)V

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/0DF0;->A00(LX/06cp;LX/0Byc;LX/08I5;LX/0DF0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
