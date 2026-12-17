.class public final LX/0nIC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0prN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;


# virtual methods
.method public final bridge synthetic ECl(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic ECs(LX/0j4l;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 22

    move-object/from16 v2, p4

    move-object/from16 v18, p11

    check-cast v2, LX/0Umh;

    move-object/from16 v13, p5

    move-object/from16 v1, p9

    invoke-static {v2, v13, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p10

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0996;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Umh;->A00:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0nIC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0nIC;->A01:LX/0Uiu;

    new-instance v7, LX/0Pxc;

    invoke-direct {v7, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v18, Ljava/util/HashMap;

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0mrt;

    invoke-direct {v5, v4, v0}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    invoke-static {v3}, LX/0JXo;->A00(LX/06cn;)LX/06NS;

    move-result-object v0

    invoke-static {v0}, LX/0asR;->A00(LX/06NS;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, LX/0arw;->A00(LX/06cn;)LX/0F8W;

    move-result-object v0

    invoke-static {v0}, LX/0auY;->A00(LX/0F8W;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/0arS;->A00(LX/06cn;)LX/0F8R;

    move-result-object v0

    invoke-static {v0}, LX/0au2;->A00(LX/0F8R;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, LX/0aqq;->A00(LX/06cn;)LX/0F7h;

    move-result-object v0

    invoke-static {v0}, LX/08lT;->A00(LX/0F7h;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move/from16 v21, p13

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v4 .. v21}, LX/0lC6;->A0N(Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public final bridge synthetic ECt(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EGe(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    return-void
.end method
