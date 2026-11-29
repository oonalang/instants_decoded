.class public final LX/0aG2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/04og;
    .locals 2

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NM1;->A00:LX/0NM1;

    invoke-virtual {v1, v0, v0, p0}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object p0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "clips/items/"

    iput-object v0, p0, LX/06mj;->A0H:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_media_ids"

    invoke-virtual {p0, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {p0, v0, p1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x39c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v3

    invoke-static/range {p4 .. p4}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/05ri;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    sget-object v4, LX/0bcW;->A00:LX/0bcW;

    invoke-static/range {p4 .. p4}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {p1, p2, v1, v0}, LX/0aG2;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/04og;

    move-result-object v7

    const-wide/16 v10, 0xe10

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v12}, LX/05rh;->A00(LX/05rh;LX/07sa;LX/06mr;LX/06mr;LX/06mp;LX/06mp;Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method
