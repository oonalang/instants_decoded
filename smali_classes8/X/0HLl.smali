.class public final LX/0HLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;
.implements LX/0NaE;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0InL;->A00:LX/0InL;

    sput-object v0, LX/0HLl;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V
    .locals 49

    move-object/from16 v10, p2

    check-cast v10, LX/09JB;

    const/4 v11, 0x0

    move-object/from16 v9, p1

    move-object/from16 v1, p3

    invoke-static {v10, v1, v9}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {v2, v11}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    invoke-static {v10}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0HLl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OIF;->A00(Lcom/instagram/common/session/UserSession;)LX/0QCe;

    move-result-object v3

    iget-object v2, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0QCe;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v3}, LX/0QCe;->A01()V

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v38, 0x0

    :cond_0
    iget-object v2, v10, LX/0GhX;->A02:LX/0Cwy;

    iget-object v7, v4, LX/0HLl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v45

    iget-object v0, v10, LX/09JB;->A0T:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01K2;->A09(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v40

    :goto_0
    iget-object v0, v10, LX/0GhX;->A05:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v6, v10, LX/09JB;->A00:LX/0Dfh;

    if-eqz v6, :cond_6

    iget-object v5, v10, LX/09JB;->A0S:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_5

    iget-object v4, v10, LX/09JB;->A0L:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v0, v10, LX/09JB;->A0R:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/09JB;->A0F:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/09JB;->A0H:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/09JB;->A0E:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/09JB;->A0M:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v10, LX/09JB;->A0U:Z

    move/from16 v26, v0

    iget-object v0, v10, LX/09JB;->A0K:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/09JB;->A06:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/09JB;->A08:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/09JB;->A04:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0Cwy;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0Cwy;->A00:LX/0Co7;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/0Cwy;->A0A:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/0Cwy;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/00WW;->A3L:Ljava/lang/Long;

    iget-object v14, v10, LX/09JB;->A0A:Ljava/lang/Integer;

    iget-object v13, v10, LX/09JB;->A0J:Ljava/lang/String;

    iget-object v0, v10, LX/09JB;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    :goto_1
    iget-object v12, v10, LX/09JB;->A0B:Ljava/lang/String;

    iget-object v2, v10, LX/09JB;->A0D:Ljava/lang/String;

    iget-object v1, v6, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x274f499

    invoke-static {v1, v0, v11}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v16

    iget-object v0, v10, LX/09JB;->A00:LX/0Dfh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v20

    move-object/from16 v30, v4

    move-object/from16 v34, v29

    move-object/from16 v35, v28

    move-object/from16 v36, v25

    move-object/from16 v37, v21

    move-object/from16 v39, v17

    move-object/from16 v41, v12

    move-object/from16 v42, v2

    move-object/from16 v43, v13

    move-object/from16 v44, v3

    move/from16 v46, v26

    move/from16 v47, v18

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v21, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v28, v48

    move-object/from16 v29, v5

    invoke-static/range {v16 .. v47}, LX/0FbD;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Dfh;LX/0Co7;LX/03y7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v1

    invoke-static {v7, v9}, LX/0FRk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0Dkx;->A01(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/16 v40, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 3

    check-cast p1, LX/09Jp;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/09Jp;->A00(LX/09Jp;)I

    move-result v0

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LX/0HLl;->A01:LX/0oaV;

    invoke-static {p2, p1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 45

    move-object/from16 v9, p3

    check-cast v9, LX/09JB;

    const/4 v12, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v9, v8, v7}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {v1, v12}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v1, v9, LX/09JB;->A0Q:Ljava/lang/String;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0HLl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v15

    invoke-static {v0}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v16

    move-object v10, v8

    move-object v11, v0

    move-object v12, v7

    move-object v13, v9

    move-object v14, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/0FFy;->A00(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v9}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v3, LX/0HLl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OIF;->A00(Lcom/instagram/common/session/UserSession;)LX/0QCe;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0QCe;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v2}, LX/0QCe;->A01()V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v34, 0x0

    :cond_1
    iget-object v10, v3, LX/0HLl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0DkR;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v9, LX/0GhX;->A02:LX/0Cwy;

    invoke-static {v10, v1}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v41

    iget-object v0, v9, LX/0GhX;->A05:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v5, v9, LX/09JB;->A00:LX/0Dfh;

    if-eqz v5, :cond_6

    iget-object v4, v9, LX/09JB;->A0S:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_5

    iget-object v3, v9, LX/09JB;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, v9, LX/09JB;->A0R:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/09JB;->A0F:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/09JB;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/09JB;->A0E:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/09JB;->A0M:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v9, LX/09JB;->A0U:Z

    move/from16 v24, v0

    iget-object v0, v9, LX/09JB;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/09JB;->A06:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/09JB;->A08:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/09JB;->A04:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Cwy;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v14, v1, LX/0Cwy;->A0A:Z

    iget-object v13, v1, LX/0Cwy;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/09JB;->A0J:Ljava/lang/String;

    iget-object v0, v9, LX/09JB;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    :goto_0
    iget-object v11, v5, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x274f499

    invoke-static {v11, v0, v12}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v12

    iget-object v0, v9, LX/09JB;->A00:LX/0Dfh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v16

    const/4 v0, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v3

    move-object/from16 v31, v25

    move-object/from16 v32, v21

    move-object/from16 v33, v17

    move-object/from16 v35, v13

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move/from16 v42, v24

    move/from16 v43, v14

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v17, v6

    move-object/from16 v21, v0

    move-object/from16 v24, v44

    move-object/from16 v25, v4

    invoke-static/range {v12 .. v43}, LX/0FbD;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Dfh;LX/0Co7;LX/03y7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v1

    invoke-static {v0, v10, v7}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/0Dkx;->A01(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
