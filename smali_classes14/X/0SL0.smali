.class public abstract LX/0SL0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0I6L;Ljava/lang/String;)LX/0F1d;
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-static {v1, v6, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0I6L;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Tl1;->A02:LX/0Tl1;

    invoke-virtual {v0, v6, v5, v2}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    invoke-static {v6}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A04(Lcom/instagram/live/access/IgLiveAccessHelper;)Z

    move-result v2

    iget v0, v1, LX/0I6L;->A02:I

    move/from16 p1, v0

    iget-object v0, v1, LX/0I6L;->A0E:Ljava/util/List;

    move-object/from16 p0, v0

    iget v0, v1, LX/0I6L;->A01:I

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0I6L;->A0J:Z

    move/from16 v24, v0

    iget-object v0, v1, LX/0I6L;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/0I6L;->A0G:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0I6L;->A0L:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0I6L;->A0N:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0I6L;->A0M:Z

    if-eqz v0, :cond_2

    const/4 v15, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    iget-object v14, v1, LX/0I6L;->A04:LX/0PHr;

    iget-object v0, v1, LX/0I6L;->A0F:Ljava/util/Set;

    move-object/from16 v19, v0

    iget v0, v1, LX/0I6L;->A00:I

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0I6L;->A0I:Z

    move/from16 v17, v0

    iget-boolean v13, v1, LX/0I6L;->A0H:Z

    iget-object v12, v1, LX/0I6L;->A08:LX/0TmV;

    iget-object v11, v1, LX/0I6L;->A07:LX/04c7;

    iget-object v10, v1, LX/0I6L;->A06:LX/0RII;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, LX/0PHr;->A00()Z

    move-result v9

    :goto_1
    iget-boolean v8, v1, LX/0I6L;->A0K:Z

    iget-object v7, v1, LX/0I6L;->A0B:Ljava/lang/String;

    iget-object v6, v1, LX/0I6L;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/0I6L;->A03:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDict;

    if-eqz v2, :cond_4

    const v3, 0x43a3729f

    const-string v0, "itas-android"

    invoke-interface {v2, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0E11;

    invoke-direct {v5, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_4
    iget-object v4, v1, LX/0I6L;->A05:LX/0SKg;

    iget-object v3, v1, LX/0I6L;->A0C:Ljava/util/List;

    iget-object v2, v1, LX/0I6L;->A0D:Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0F1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput v0, v1, LX/0F1d;->A02:I

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0F1d;->A0F:Ljava/util/List;

    move/from16 v0, v25

    iput v0, v1, LX/0F1d;->A01:I

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0F1d;->A0M:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0F1d;->A0A:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0F1d;->A0I:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0F1d;->A0O:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0F1d;->A0Q:Z

    iput-boolean v15, v1, LX/0F1d;->A0P:Z

    iput-object v14, v1, LX/0F1d;->A03:LX/0PHr;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0F1d;->A0G:Ljava/util/Set;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0F1d;->A0H:Ljava/util/Set;

    move/from16 v0, v18

    iput v0, v1, LX/0F1d;->A00:I

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0F1d;->A0L:Z

    iput-boolean v13, v1, LX/0F1d;->A0K:Z

    iput-object v12, v1, LX/0F1d;->A07:LX/0TmV;

    iput-object v11, v1, LX/0F1d;->A06:LX/04c7;

    iput-object v10, v1, LX/0F1d;->A05:LX/0RII;

    iput-boolean v9, v1, LX/0F1d;->A0J:Z

    iput-boolean v8, v1, LX/0F1d;->A0N:Z

    iput-object v7, v1, LX/0F1d;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0F1d;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/0F1d;->A08:LX/0E11;

    iput-object v4, v1, LX/0F1d;->A04:LX/0SKg;

    iput-object v3, v1, LX/0F1d;->A0D:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0F1d;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0F1d;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v9, 0x0

    goto :goto_1
.end method
