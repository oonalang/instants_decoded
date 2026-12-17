.class public final LX/0IDC;
.super LX/0bb7;
.source ""


# static fields
.field public static final A03:LX/0QGY;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0mXA;

.field public final A02:LX/0lmF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QGY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IDC;->A03:LX/0QGY;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mXA;LX/0lmF;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/0IDC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0IDC;->A01:LX/0mXA;

    iput-object p3, p0, LX/0IDC;->A02:LX/0lmF;

    return-void
.end method

.method public static A00(LX/06cn;LX/0GIU;LX/0EL9;LX/0IDC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 46

    move-object/from16 v10, p1

    const/4 v11, 0x0

    const/16 v0, 0xa3

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x671c5d6d

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    sget-object v3, LX/0MY0;->A05:LX/0MY0;

    move-object/from16 v2, p3

    if-ne v5, v3, :cond_7

    const v3, -0x6f43b686

    invoke-static {v6, v3}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-eq v1, v0, :cond_0

    invoke-static {v6, v3}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/0IDC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81107a00025d81L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    sget-object v3, LX/0MY0;->A06:LX/0MY0;

    :cond_1
    :goto_0
    invoke-static {v5}, LX/0QGZ;->A00(LX/0MY0;)LX/0ME5;

    move-result-object v5

    if-eqz v3, :cond_3

    if-eqz v5, :cond_3

    if-nez p1, :cond_2

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v5, LX/0ME5;->A00:Ljava/lang/String;

    const-string v28, "follow_unknown"

    new-instance v10, LX/0GIU;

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

    invoke-direct/range {v10 .. v47}, LX/0GIU;-><init>(LX/06fi;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v14, v2, LX/0IDC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0UTm;->A05:LX/0UGZ;

    iget-object v9, v10, LX/0GIU;->A0Z:Ljava/lang/String;

    invoke-static {v3}, LX/0PRw;->A00(LX/0MY0;)Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v10, LX/0GIU;->A05:LX/0DWW;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6ae01ab1

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string/jumbo v1, "itas-android"

    const v0, 0x2a0532e

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0DWX;

    invoke-direct {v8, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    iget-object v13, v10, LX/0GIU;->A00:LX/06fi;

    iget-object v7, v10, LX/0GIU;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v10, LX/0GIU;->A0G:Ljava/lang/String;

    iget-object v4, v10, LX/0GIU;->A0E:Ljava/lang/Long;

    iget-object v1, v10, LX/0GIU;->A0P:Ljava/lang/String;

    iget-object v0, v10, LX/0GIU;->A04:LX/0Gof;

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    invoke-virtual/range {v12 .. v31}, LX/0UGZ;->A05(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWX;LX/0ME5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    new-instance v0, LX/0fxn;

    move-object/from16 v15, p2

    move-object/from16 v19, p5

    move-object v12, v0

    move-object v13, v3

    move-object v14, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v20}, LX/0fxn;-><init>(LX/0MY0;LX/0GIU;LX/0EL9;LX/0IDC;LX/0ME5;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const v0, 0x6d0c59d4

    invoke-static {v6, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0MY0;->A03:LX/0MY0;

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/0MY0;->A04:LX/0MY0;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq v5, v0, :cond_1

    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0I(Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 7

    const v0, 0x6e1ef089

    const-string/jumbo v3, "itas-android"

    invoke-virtual {p1, v3, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0GyC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GyC;->A00:Lcom/instagram/user/model/User;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const v0, -0x6baf2acd

    invoke-virtual {p1, v3, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa4

    invoke-static {v2, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A00(Ljava/lang/Object;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_1

    if-nez p5, :cond_1

    new-instance v1, LX/0GxK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GxK;->A00:Lcom/instagram/user/model/User;

    goto :goto_0

    :cond_1
    const v0, -0x6e0c2077

    invoke-virtual {p1, v3, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa5

    invoke-static {v2, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_2

    const v0, 0x4bf85151    # 3.254749E7f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    if-nez p6, :cond_2

    new-instance v1, LX/0Gy4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Gy4;->A00:Lcom/instagram/user/model/User;

    goto :goto_0

    :cond_2
    const v0, -0x4f9f215c

    invoke-virtual {p1, v3, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1fc92232

    invoke-virtual {p1, v3, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0EL9;

    invoke-direct {v3, v0}, LX/0EL9;-><init>(LX/06cn;)V

    const/4 v2, 0x0

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, LX/0IDC;->A00(LX/06cn;LX/0GIU;LX/0EL9;LX/0IDC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
