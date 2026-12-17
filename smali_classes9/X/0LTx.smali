.class public final LX/0LTx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0DFr;
    .locals 17

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0NbQ;->A04(Ljava/lang/String;)LX/0BwX;

    move-result-object v2

    move-object v1, v13

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0BwX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "pocket_gizmo:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0BwX;->A00:Ljava/lang/String;

    const-string v0, "https://madewithpocket.com/p/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    const/4 v1, 0x0

    sget-object v16, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0DFr;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v16}, LX/0DFr;-><init>(LX/0HDo;LX/0CDa;LX/0CJM;LX/0CJN;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
