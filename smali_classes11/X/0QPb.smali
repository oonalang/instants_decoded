.class public abstract LX/0QPb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0UbR;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0leg;

    invoke-direct {v1, p0, v0}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UbR;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbR;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/mdcore/config/ServerSyncParams;
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Nv3;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QPh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    const/4 v2, 0x4

    new-instance v3, LX/0lA7;

    invoke-direct {v3, v4, v2}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0NHX;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NHX;

    const-string v7, "1384037896784298"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v2, v3, LX/0NHX;->A02:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    invoke-virtual {v3}, LX/0NHX;->A00()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-static {v4}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v3, LX/0NHX;->A01:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v18

    const/4 v5, 0x0

    new-instance v3, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v0

    move/from16 p1, v1

    invoke-direct/range {v3 .. v22}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v3

    :cond_1
    const/4 v15, 0x0

    goto :goto_0
.end method
