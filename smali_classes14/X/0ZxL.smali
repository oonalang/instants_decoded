.class public final LX/0ZxL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZxL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZxL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZxL;->A00:LX/0ZxL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0lrf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pXh;
    .locals 12

    invoke-static/range {p4 .. p4}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    move-object v7, p3

    invoke-static {p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x1

    new-instance v0, LX/0pXh;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v11}, LX/0pXh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pXh;
    .locals 16

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v14, p3

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/05Tc;->A0v:LX/05Tc;

    sget-object v2, LX/05Tc;->A0x:LX/05Tc;

    filled-new-array {v3, v2}, [LX/05Tc;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v1, LX/05Tc;->A0y:LX/05Tc;

    sget-object v0, LX/05Tc;->A0u:LX/05Tc;

    filled-new-array {v3, v2, v1, v0}, [LX/05Tc;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/4 v4, 0x0

    const-string v2, "com.instagram.insights.media_refresh.post.core"

    const-string v3, "media_redesign"

    const v9, 0x19c93dea

    sget-object v5, LX/06cy;->A00:LX/06cy;

    const-string v1, "screen_state"

    const-string v0, "no_insights"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0bk3;

    invoke-direct/range {v0 .. v9}, LX/0bk3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    move-object/from16 v15, p4

    move-object v11, v0

    invoke-static/range {v10 .. v15}, LX/0ZxL;->A00(Lcom/instagram/common/session/UserSession;LX/0lrf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pXh;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pXh;
    .locals 22

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x2

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/05Tc;->A1D:LX/05Tc;

    sget-object v11, LX/05Tc;->A1G:LX/05Tc;

    filled-new-array {v10, v11}, [LX/05Tc;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    sget-object v12, LX/05Tc;->A1B:LX/05Tc;

    sget-object v13, LX/05Tc;->A1C:LX/05Tc;

    sget-object v14, LX/05Tc;->A1H:LX/05Tc;

    sget-object v15, LX/05Tc;->A19:LX/05Tc;

    filled-new-array/range {v10 .. v15}, [LX/05Tc;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const/4 v6, 0x0

    const/16 v1, 0xcd

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "media_redesign"

    const v11, 0x19c92f85

    sget-object v7, LX/06cy;->A00:LX/06cy;

    const-string v2, "screen_state"

    const-string v1, "no_insights"

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    new-instance v2, LX/0bk3;

    invoke-direct/range {v2 .. v11}, LX/0bk3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    move-object/from16 v21, p4

    invoke-static/range {v16 .. v21}, LX/0ZxL;->A00(Lcom/instagram/common/session/UserSession;LX/0lrf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pXh;

    move-result-object v0

    return-object v0
.end method
