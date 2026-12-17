.class public abstract LX/0OUk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0CiG;
    .locals 24

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v20

    invoke-static {v2}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v19

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v18

    invoke-virtual {v1}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v17

    invoke-virtual {v1}, LX/0WAG;->A0I()Z

    move-result v16

    iget-boolean v0, v1, LX/0WAG;->A0h:Z

    move/from16 p1, v0

    iget-boolean v0, v1, LX/0WAG;->A0j:Z

    move/from16 p0, v0

    iget-object v0, v1, LX/0WAG;->A0X:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-boolean v0, v2, LX/0Rq0;->A1f:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0WAG;->A0O:LX/0TG3;

    move-object/from16 v21, v0

    iget-boolean v15, v1, LX/0WAG;->A0o:Z

    iget-object v0, v2, LX/0Rq0;->A0G:LX/0RB8;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0RB8;->A00()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v0, v2, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0Pi0;->A03:LX/0CMX;

    :goto_1
    const/4 v9, 0x0

    if-eqz v3, :cond_6

    iget v0, v3, LX/0CMX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v3, LX/0CMX;->A02:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    sget-object v11, LX/0KQf;->A05:LX/0KQf;

    :goto_3
    iget-boolean v10, v1, LX/0WAG;->A0z:Z

    invoke-virtual {v2}, LX/0IJh;->A0m()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0M9Z;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M9Z;

    :cond_0
    iget-object v8, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v7, v1, LX/0WAG;->A10:Z

    iget-object v6, v2, LX/0Rq0;->A1M:Ljava/util/List;

    iget-object v2, v2, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CmY;->A01:LX/06aM;

    invoke-virtual {v0, v2}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-boolean v4, v1, LX/0WAG;->A0u:Z

    iget-boolean v3, v1, LX/0WAG;->A0r:Z

    iget-boolean v2, v1, LX/0WAG;->A0t:Z

    invoke-static/range {v23 .. v23}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0CiG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0CiG;->A03:LX/0L9j;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0CiG;->A0F:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0CiG;->A01:LX/0L5i;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0CiG;->A0D:Z

    move/from16 v0, p1

    iput-boolean v0, v1, LX/0CiG;->A0C:Z

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0CiG;->A0E:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0CiG;->A07:Ljava/lang/Integer;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0CiG;->A0K:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0CiG;->A06:LX/0TG3;

    iput-boolean v15, v1, LX/0CiG;->A0G:Z

    iput-object v14, v1, LX/0CiG;->A0A:Ljava/lang/String;

    iput-object v13, v1, LX/0CiG;->A08:Ljava/lang/Integer;

    iput-object v12, v1, LX/0CiG;->A09:Ljava/lang/Integer;

    iput-object v11, v1, LX/0CiG;->A00:LX/0KQf;

    iput-boolean v10, v1, LX/0CiG;->A0M:Z

    iput-object v9, v1, LX/0CiG;->A05:LX/0M9Z;

    iput-object v8, v1, LX/0CiG;->A02:LX/0DQt;

    iput-boolean v7, v1, LX/0CiG;->A0N:Z

    iput-object v6, v1, LX/0CiG;->A0B:Ljava/util/List;

    iput-boolean v5, v1, LX/0CiG;->A0L:Z

    iput-boolean v4, v1, LX/0CiG;->A0J:Z

    iput-boolean v3, v1, LX/0CiG;->A0H:Z

    iput-boolean v2, v1, LX/0CiG;->A0I:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    sget-object v11, LX/0KQf;->A03:LX/0KQf;

    goto/16 :goto_3

    :cond_4
    sget-object v11, LX/0KQf;->A02:LX/0KQf;

    goto/16 :goto_3

    :cond_5
    sget-object v11, LX/0KQf;->A04:LX/0KQf;

    goto/16 :goto_3

    :cond_6
    move-object v13, v9

    move-object v12, v9

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v14, "UNKNOWN"

    goto/16 :goto_0
.end method
