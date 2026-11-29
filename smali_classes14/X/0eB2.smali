.class public abstract LX/0eB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0S0F;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, LX/0eB2;->A00:I

    .line 268435461
    .line 268435462
    iput v0, p0, LX/0eB2;->A01:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/0eB2;-><init>()V

    iput p1, p0, LX/0eB2;->A00:I

    return-void
.end method

.method public static A01(LX/0PH4;)LX/0G1I;
    .locals 0

    iget-object p0, p0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {p0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0G1I;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;)LX/0G1I;
    .locals 0

    check-cast p0, LX/0PH4;

    iget-object p0, p0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {p0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0G1I;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0eB2;)Lcom/instagram/search/common/analytics/SearchContext;
    .locals 0

    iget-object p0, p0, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A04(LX/0PH4;)LX/0PH4;
    .locals 35

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    const/16 v16, 0x0

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-wide v4, v0, Lcom/instagram/model/keyword/Keyword;->A00:J

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/model/keyword/Keyword;->A0B:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/model/keyword/Keyword;->A02:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    iget-object v12, v0, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/instagram/model/keyword/Keyword;->A0G:Z

    iget-object v9, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/model/keyword/Keyword;->A05:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0E:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v30, v1

    move-wide/from16 v31, v4

    move/from16 v33, v13

    move/from16 v34, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object v15, v0

    move-object/from16 v17, p0

    invoke-direct/range {v15 .. v34}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v1, LX/0PH4;

    invoke-direct {v1, v0}, LX/0PH4;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    return-object v1
.end method

.method public static A05(Lcom/instagram/common/session/UserSession;LX/0PGW;)Lcom/instagram/user/model/User;
    .locals 1

    invoke-virtual {p1}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object p1

    const/4 p0, 0x1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, p1, p0}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p0, LX/0PGW;

    invoke-virtual {p0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    iget-object p0, v0, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0eB2;LX/0eB2;)Z
    .locals 1

    invoke-virtual {p0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A08()I
    .locals 1

    iget v0, p0, LX/0eB2;->A00:I

    return v0
.end method

.method public A09()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0PGW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PGW;

    invoke-virtual {v0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0PE6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PE6;

    iget-object v0, v0, LX/0PE6;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0PG9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0PG9;

    iget-object v0, v0, LX/0PG9;->A00:LX/0EQI;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0PG2;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0PG2;

    iget-object v0, v0, LX/0PG2;->A00:LX/0EOF;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0PG1;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0PG1;

    iget-object v0, v0, LX/0PG1;->A00:LX/0gat;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0PF1;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0PF1;

    iget-object v0, v0, LX/0PF1;->A01:Ljava/util/List;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0PE9;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0PE9;

    iget-object v0, v0, LX/0PE9;->A00:LX/0eB2;

    invoke-virtual {v0}, LX/0eB2;->A09()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0FMV;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0FMV;

    iget-object v0, v0, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0PH4;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0PH4;

    iget-object v0, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    return-object v0

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0PE0;

    iget-object v0, v0, LX/0PE0;->A00:LX/0GVK;

    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0PGW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PGW;

    invoke-virtual {v0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    invoke-static {v0}, LX/0aF9;->A03(LX/0DSg;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0PE6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0PE6;

    iget-object v1, v0, LX/0PE6;->A00:Ljava/lang/String;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0PG9;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0PG9;

    iget-object v1, v0, LX/0PG9;->A01:Ljava/lang/String;

    return-object v1

    :cond_3
    instance-of v0, p0, LX/0PG2;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0PG2;

    iget-object v1, v0, LX/0PG2;->A01:Ljava/lang/String;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/0PG1;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0PG1;

    iget-object v0, v0, LX/0PG1;->A00:LX/0gat;

    invoke-interface {v0}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    instance-of v0, p0, LX/0PF1;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0PF1;

    iget-object v1, v0, LX/0PF1;->A00:Ljava/lang/String;

    return-object v1

    :cond_6
    instance-of v0, p0, LX/0PE9;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0PE9;

    iget-object v0, v0, LX/0PE9;->A00:LX/0eB2;

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_7
    instance-of v0, p0, LX/0FMV;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0FMV;

    iget-object v0, v0, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v1, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    return-object v1

    :cond_8
    instance-of v0, p0, LX/0PH4;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0PH4;

    iget-object v0, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    return-object v0

    :cond_9
    move-object v0, p0

    check-cast v0, LX/0PE0;

    iget-object v0, v0, LX/0PE0;->A00:LX/0GVK;

    invoke-static {v0}, LX/0GVb;->A00(LX/0bMz;)LX/0GVb;

    move-result-object v0

    invoke-static {v0}, LX/0Uod;->A00(LX/0GVb;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "inform_module"

    return-object v1
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0PGW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PGW;

    invoke-virtual {v0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0PE6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PE6;

    iget-object v0, v0, LX/0PE6;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0PG9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0PG9;

    iget-object v0, v0, LX/0PG9;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0PG2;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0PG2;

    iget-object v0, v0, LX/0PG2;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0PG1;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0PG1;

    iget-object v0, v0, LX/0PG1;->A00:LX/0gat;

    invoke-interface {v0}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0PF1;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0PF1;

    iget-object v0, v0, LX/0PF1;->A00:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0PE9;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0PE9;

    iget-object v0, v0, LX/0PE9;->A00:LX/0eB2;

    invoke-virtual {v0}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0FMV;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0FMV;

    iget-object v0, v0, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0PH4;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0PH4;

    iget-object v0, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    return-object v0

    :cond_8
    invoke-virtual {p0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0PGW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PGW;

    invoke-virtual {v0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    invoke-static {v0}, LX/0aF9;->A03(LX/0DSg;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0PE6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PE6;

    iget-object v0, v0, LX/0PE6;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0PG9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0PG9;

    iget-object v0, v0, LX/0PG9;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0PG2;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0PG2;

    iget-object v0, v0, LX/0PG2;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0PG1;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0PG1;

    iget-object v0, v0, LX/0PG1;->A00:LX/0gat;

    invoke-interface {v0}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0PF1;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0PF1;

    iget-object v0, v0, LX/0PF1;->A00:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0PE9;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0PE9;

    iget-object v0, v0, LX/0PE9;->A00:LX/0eB2;

    invoke-virtual {v0}, LX/0eB2;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0FMV;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0FMV;

    iget-object v0, v0, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    return-object v0

    :cond_7
    invoke-virtual {p0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0D()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0PGW;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0PGW;

    iget-boolean v0, v1, LX/0PGW;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0PGW;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0RTw;->A0A:LX/0RTw;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0RTw;->A09:LX/0RTw;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0RTw;->A0N:LX/0RTw;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0PE6;

    if-eqz v0, :cond_3

    sget-object v0, LX/0RTw;->A0M:LX/0RTw;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0PG9;

    if-eqz v0, :cond_4

    sget-object v0, LX/0RTw;->A0J:LX/0RTw;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0PG2;

    if-eqz v0, :cond_5

    sget-object v0, LX/0RTw;->A0I:LX/0RTw;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0PG1;

    if-eqz v0, :cond_6

    sget-object v0, LX/0RTw;->A07:LX/0RTw;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0PF1;

    if-eqz v0, :cond_7

    sget-object v0, LX/0RTw;->A0G:LX/0RTw;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0PE9;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0PE9;

    iget-object v0, v0, LX/0PE9;->A00:LX/0eB2;

    invoke-virtual {v0}, LX/0eB2;->A0D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0FMV;

    if-eqz v0, :cond_9

    sget-object v0, LX/0RTw;->A0D:LX/0RTw;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/0PH4;

    if-eqz v0, :cond_a

    sget-object v0, LX/0RTw;->A0C:LX/0RTw;

    goto :goto_0

    :cond_a
    sget-object v0, LX/0RTw;->A0B:LX/0RTw;

    goto :goto_0
.end method

.method public A0E(Ljava/lang/String;)Z
    .locals 3

    instance-of v0, p0, LX/0PGW;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0PGW;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0amS;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0amS;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, LX/0PE6;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0PG9;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0PG2;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0PG1;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0PF1;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0PE9;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0FMV;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0FMV;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/0amS;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    return v1

    :cond_3
    instance-of v0, p0, LX/0PH4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PH4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0eB2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/0eB2;->A02:J

    iget-wide v0, p0, LX/0eB2;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0423;->A02(JJ)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0eB2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0eB2;->A08()I

    move-result v1

    check-cast p1, LX/0eB2;

    invoke-virtual {p1}, LX/0eB2;->A08()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, LX/0eB2;->A07(LX/0eB2;LX/0eB2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, LX/0eB2;->A08()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
