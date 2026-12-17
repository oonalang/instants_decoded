.class public final LX/0LPx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09LT;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:I

.field public final A04:Lcom/instagram/feed/media/Media;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;LX/0Awd;Ljava/lang/String;ZZ)V
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v21, p7

    invoke-static/range {v21 .. v21}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v10, p5

    move/from16 v1, p8

    move/from16 v0, p9

    invoke-static {v10, v3, v1, v0}, LX/0KEi;->A00(LX/021P;LX/0Awd;ZZ)I

    move-result v0

    iput v0, v11, LX/0LPx;->A03:I

    iget-object v1, v10, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0O:LX/0Gwj;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8s()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8P()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v11, LX/0LPx;->A05:Z

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iput-object v3, v11, LX/0LPx;->A01:Ljava/util/List;

    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115d4001077f5L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7fd5722f

    const-string v13, "itas-android"

    invoke-virtual {v4, v13, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    if-eqz v1, :cond_4

    new-instance v4, LX/0At3;

    invoke-direct {v4, v0}, LX/0At3;-><init>(LX/06cn;)V

    const/16 v0, 0xae

    new-instance v1, LX/0Spm;

    invoke-direct {v1, v11, v0}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v4

    iget-object v0, v4, LX/0Xxk;->A03:LX/0WzA;

    if-nez v0, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hl8;

    iget-object v0, v4, LX/0Xxk;->A09:LX/0WzA;

    invoke-static {v1, v0}, LX/0YAq;->A01(LX/0hl8;LX/0WzA;)LX/0WzA;

    move-result-object v0

    iput-object v0, v4, LX/0Xxk;->A03:LX/0WzA;

    :cond_2
    :goto_0
    invoke-virtual {v0}, LX/0WzA;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v14}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v5

    const v0, -0x6ce7fcd6

    invoke-static {v5, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    invoke-static {v13, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/09LV;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0N7A;->A00(LX/06cn;)LX/0PDR;

    move-result-object v1

    sget-object v0, LX/0PDR;->A04:LX/0PDR;

    if-ne v1, v0, :cond_3

    invoke-static {v6}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0bBF;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v5, v4, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/0At3;

    invoke-direct {v1, v0}, LX/0At3;-><init>(LX/06cn;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0E(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bBF;->A04(LX/0hl8;LX/0At3;)LX/0WzA;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v1, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0JMM;->A00(Lcom/instagram/feed/media/Media;)LX/07U0;

    move-result-object v1

    invoke-static {v1}, LX/0JLo;->A00(LX/07U0;)Z

    move-result v20

    invoke-static {v12}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_21

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_22

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v1

    invoke-static {v1}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v20, :cond_1e

    iget-object v1, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    iget v0, v10, LX/021P;->A0A:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0KEk;->A00(LX/0hl8;)LX/09LT;

    move-result-object v0

    :goto_3
    const/4 v1, 0x1

    :goto_4
    iput-boolean v1, v11, LX/0LPx;->A02:Z

    iput-object v0, v11, LX/0LPx;->A00:LX/09LT;

    iget-object v2, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    if-nez v20, :cond_6

    const/4 v0, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    sget-object v5, LX/0NFd;->A00:LX/0NFd;

    invoke-virtual {v5, v2}, LX/0NFd;->A04(Lcom/instagram/feed/media/Media;)LX/0pyk;

    move-result-object v14

    if-nez v0, :cond_9

    if-eqz v14, :cond_9

    invoke-interface {v14}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-boolean v8, v11, LX/0LPx;->A02:Z

    sget-object v1, LX/0hl8;->A00:LX/0Wit;

    invoke-interface {v14}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {v1, v0}, LX/0Wit;->A00(Ljava/lang/String;)LX/0O5j;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0s:Ljava/lang/Long;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, v1, LX/0cTw;->A0z:Ljava/lang/String;

    invoke-interface {v14}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A17:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0r:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0E:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v0

    invoke-static {v0}, LX/0KEk;->A00(LX/0hl8;)LX/09LT;

    move-result-object v0

    iput-object v0, v11, LX/0LPx;->A00:LX/09LT;

    :cond_9
    iget-object v1, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    const v0, -0x67b1a3d2

    invoke-static {v1, v13, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    iput-boolean v8, v11, LX/0LPx;->A02:Z

    sget-object v1, LX/0hl8;->A00:LX/0Wit;

    invoke-static {v0}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v1, v0}, LX/0Wit;->A00(Ljava/lang/String;)LX/0O5j;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v14, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0s:Ljava/lang/Long;

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0z:Ljava/lang/String;

    iput-object v4, v1, LX/0cTw;->A17:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0r:Ljava/lang/Integer;

    iget-object v0, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0E:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v0

    invoke-static {v0}, LX/0KEk;->A00(LX/0hl8;)LX/09LT;

    move-result-object v0

    iput-object v0, v11, LX/0LPx;->A00:LX/09LT;

    :cond_b
    iget-object v0, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_c

    const v1, 0x4f38f713    # 3.1032E9f

    move-object/from16 v0, v17

    invoke-static {v0, v13, v1, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    const v0, -0x5593567

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v8, v11, LX/0LPx;->A02:Z

    sget-object v15, LX/0hl8;->A00:LX/0Wit;

    const/16 v3, 0xd1b

    invoke-interface {v14, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0Wit;->A00(Ljava/lang/String;)LX/0O5j;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v14, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0s:Ljava/lang/Long;

    invoke-interface {v14, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0z:Ljava/lang/String;

    iput-object v4, v1, LX/0cTw;->A17:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0r:Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0E:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v0

    invoke-static {v0}, LX/0KEk;->A00(LX/0hl8;)LX/09LT;

    move-result-object v0

    iput-object v0, v11, LX/0LPx;->A00:LX/09LT;

    :cond_c
    iget-boolean v0, v11, LX/0LPx;->A02:Z

    if-nez v0, :cond_d

    iget-object v0, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0KgW;->A00:LX/0mLb;

    const/16 v18, 0x8

    new-instance v0, LX/0Skt;

    move-object/from16 v17, v10

    move/from16 v19, v6

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v20}, LX/0Skt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v1, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    iget-object v3, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A42()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5, v3}, LX/0NFd;->A04(Lcom/instagram/feed/media/Media;)LX/0pyk;

    move-result-object v0

    if-nez v0, :cond_1d

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_e
    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v1, :cond_1c

    iget-object v1, v10, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A08:LX/0Gwj;

    if-ne v1, v0, :cond_f

    if-eqz v4, :cond_1c

    :cond_f
    :goto_6
    const-string v1, "feed_contextual_chain"

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_10
    :goto_7
    iget-object v1, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    const v0, -0x7d01de0a

    invoke-static {v1, v13, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x709414a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x352255

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    iget-object v1, v10, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A08:LX/0Gwj;

    if-eq v1, v0, :cond_23

    iget-object v1, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    const v0, 0x13c1fdab

    invoke-static {v1, v13, v0, v9}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x398c70b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x43727d0a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0At6;

    invoke-direct {v0, v1}, LX/0At6;-><init>(LX/06cn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_13
    iput-object v3, v11, LX/0LPx;->A01:Ljava/util/List;

    if-eqz v8, :cond_18

    if-nez v4, :cond_14

    iget-object v0, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5, v0}, LX/0NFd;->A04(Lcom/instagram/feed/media/Media;)LX/0pyk;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5g()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v11, LX/0LPx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_18

    :cond_14
    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v11, LX/0LPx;->A07:Z

    iget-object v1, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    const v0, -0x59cefd31

    invoke-static {v1, v13, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const/16 v0, 0x147

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, 0x581eca02

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_17

    const v1, 0x10e895f0

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0x3c089c84

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    :goto_9
    iget-object v0, v10, LX/021P;->A1Q:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v1, :cond_17

    :cond_15
    :goto_a
    iput-boolean v7, v11, LX/0LPx;->A06:Z

    return-void

    :cond_16
    const/4 v1, 0x0

    goto :goto_9

    :cond_17
    iget-object v1, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    const v0, -0x7d365ddd

    invoke-static {v1, v13, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const/16 v0, 0x2f7

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b9d0002428aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3fd586af

    invoke-static {v4, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v7, 0x0

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    goto :goto_8

    :cond_19
    invoke-static {v12, v6}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    if-eqz v8, :cond_1b

    const v1, 0x7f040caf

    move-object/from16 v0, v23

    invoke-static {v0, v1, v9}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_10

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1e
    if-nez v6, :cond_20

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1f
    const v2, -0xd98903e

    invoke-static {v13, v3, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    const-string v0, "XDTCommentDict"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pk"

    invoke-interface {v4, v1}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v4, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "text"

    invoke-interface {v4, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v4, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "type"

    invoke-interface {v4, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v13, v3, v9, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/09LU;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_20
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x21cbdb4e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x3c99f0d6

    invoke-static {v13, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09LT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_3

    :cond_21
    move-object v4, v0

    :cond_22
    move-object v2, v0

    goto/16 :goto_2

    :cond_23
    if-eqz v8, :cond_25

    iget-object v0, v11, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5, v0}, LX/0NFd;->A04(Lcom/instagram/feed/media/Media;)LX/0pyk;

    move-result-object v0

    if-nez v0, :cond_24

    if-eqz v4, :cond_25

    :cond_24
    :goto_c
    iput-boolean v7, v11, LX/0LPx;->A07:Z

    iput-boolean v9, v11, LX/0LPx;->A06:Z

    return-void

    :cond_25
    const/4 v7, 0x0

    goto :goto_c
.end method
