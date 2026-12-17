.class public final LX/0Qq0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08OJ;)LX/08Qp;
    .locals 3

    sget-object v0, LX/0Ae1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cxz;

    invoke-virtual {v1}, LX/0Cxz;->A01()LX/08OJ;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, LX/0Cxz;->A02()LX/08Qp;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/07m8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v5, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v2, p2

    invoke-static {v2, v5, v5, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Cxz;->A01()LX/08OJ;

    move-result-object v1

    :goto_0
    const v0, 0x28048

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHk;

    sget-object v4, LX/07qH;->A04:LX/07qH;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Qq0;->A00(LX/08OJ;)LX/08Qp;

    move-result-object v3

    :cond_0
    sget-object v1, LX/0YU0;->A0B:LX/0YU0;

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-virtual/range {v0 .. v15}, LX/0QHk;->A01(LX/0YU0;LX/07m8;LX/08Qp;LX/07qH;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0
.end method
