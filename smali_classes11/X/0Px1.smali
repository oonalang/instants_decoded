.class public final LX/0Px1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LYR;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14

    move-object/from16 v5, p2

    iget-object v3, v5, LX/0Px1;->A01:LX/0LYR;

    sget-object v6, LX/05Mx;->A0O:LX/05Mx;

    sget-object v7, LX/05Ly;->A05:LX/05Ly;

    iget-object v0, v5, LX/0Px1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "surface"

    iget-object v4, p1, LX/0MLn;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v0, v5, LX/0Px1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp_ms"

    invoke-static {v0, v1, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p1, LX/0MLn;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "menu_variant"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "direct_thread"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "95"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v12, p1, LX/0MLn;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0LYR;->A00:LX/09tG;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v8

    const-string v13, ""

    move-object v5, p0

    move-object/from16 v11, p3

    move-object v9, v8

    move-object p0, v13

    move-object p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v2

    invoke-virtual/range {v4 .. v17}, LX/09tG;->A04(LX/07rS;LX/05Mx;LX/05Ly;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0MLn;
    .locals 3

    iget-object v0, p0, LX/0Px1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "direct_thread"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0MLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MLn;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0MLn;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0MLn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
