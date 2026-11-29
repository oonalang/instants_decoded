.class public final LX/0mMt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bOE;

.field public final A01:LX/10Ky;

.field public final A02:LX/10Ky;

.field public final A03:LX/10Ky;

.field public final A04:LX/10Ky;

.field public final A05:LX/10Ky;

.field public final A06:LX/10Ky;

.field public final A07:LX/10Ky;

.field public final A08:LX/10Ky;

.field public final A09:LX/10Ky;

.field public final A0A:LX/10Ky;

.field public final A0B:LX/10Ky;

.field public final A0C:LX/10Ky;

.field public final A0D:LX/10Ky;

.field public final A0E:LX/10Ky;

.field public final A0F:LX/10Ky;

.field public final A0G:LX/10Ky;

.field public final A0H:LX/10Ky;

.field public final A0I:LX/10Ky;

.field public final A0J:LX/10Ky;

.field public final A0K:LX/10Vy;

.field public final A0L:LX/10Vy;

.field public final A0M:LX/10Vy;

.field public final A0N:LX/10Vy;

.field public final A0O:LX/10Vy;

.field public final A0P:LX/10Vy;

.field public final A0Q:LX/10Vy;

.field public final A0R:LX/10Vy;

.field public final A0S:LX/10Vy;

.field public final A0T:LX/10Vy;

.field public final A0U:LX/10Vy;

.field public final A0V:LX/10Vy;

.field public final A0W:LX/10Vy;

.field public final A0X:LX/10Vy;

.field public final A0Y:LX/10Vy;

.field public final A0Z:LX/10Wy;

.field public final A0a:LX/10Wy;

.field public final A0b:Ljava/util/Map;

.field public final A0c:Ljava/util/Map;

.field public final A0d:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0bOE;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0mMt;->A00:LX/0bOE;

    const/4 v1, 0x6

    new-instance v9, LX/0Osd;

    invoke-direct {v9, v0, v1}, LX/0Osd;-><init>(LX/0mMt;I)V

    iput-object v9, v0, LX/0mMt;->A0A:LX/10Ky;

    new-instance v7, LX/0Osc;

    invoke-direct {v7, v2}, LX/0Osc;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, LX/0mMt;->A0F:LX/10Ky;

    sget-object v1, LX/0Osh;->A00:LX/0Osh;

    iput-object v1, v0, LX/0mMt;->A07:LX/10Ky;

    sget-object v1, LX/0Osf;->A00:LX/0Osf;

    iput-object v1, v0, LX/0mMt;->A02:LX/10Ky;

    sget-object v17, LX/0Ose;->A00:LX/0Ose;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0mMt;->A01:LX/10Ky;

    sget-object v10, LX/0pqf;->A00:LX/0pqf;

    iput-object v10, v0, LX/0mMt;->A0E:LX/10Ky;

    sget-object v16, LX/0Osg;->A00:LX/0Osg;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0mMt;->A06:LX/10Ky;

    sget-object v1, LX/0Osi;->A00:LX/0Osi;

    iput-object v1, v0, LX/0mMt;->A0C:LX/10Ky;

    sget-object v2, LX/0pqg;->A00:LX/0pqg;

    iput-object v2, v0, LX/0mMt;->A0H:LX/10Ky;

    sget-object v6, LX/0pqe;->A00:LX/0pqe;

    iput-object v6, v0, LX/0mMt;->A08:LX/10Ky;

    const/4 v15, 0x0

    new-instance v1, LX/0Osd;

    invoke-direct {v1, v0, v15}, LX/0Osd;-><init>(LX/0mMt;I)V

    iput-object v1, v0, LX/0mMt;->A03:LX/10Ky;

    const/16 v13, 0xd

    new-instance v1, LX/0pqc;

    invoke-direct {v1, v0, v13}, LX/0pqc;-><init>(LX/0mMt;I)V

    iput-object v1, v0, LX/0mMt;->A0B:LX/10Ky;

    sget-object v3, LX/0Osj;->A00:LX/0Osj;

    iput-object v3, v0, LX/0mMt;->A0G:LX/10Ky;

    const/16 v12, 0xa

    new-instance v11, LX/0pqc;

    invoke-direct {v11, v0, v12}, LX/0pqc;-><init>(LX/0mMt;I)V

    iput-object v11, v0, LX/0mMt;->A05:LX/10Ky;

    const/16 v14, 0xc

    new-instance v8, LX/0pqc;

    invoke-direct {v8, v0, v14}, LX/0pqc;-><init>(LX/0mMt;I)V

    iput-object v8, v0, LX/0mMt;->A09:LX/10Ky;

    new-instance v5, LX/0pqc;

    invoke-direct {v5, v0, v15}, LX/0pqc;-><init>(LX/0mMt;I)V

    iput-object v5, v0, LX/0mMt;->A04:LX/10Ky;

    const/16 v1, 0xf

    new-instance v4, LX/0pqc;

    invoke-direct {v4, v0, v1}, LX/0pqc;-><init>(LX/0mMt;I)V

    iput-object v4, v0, LX/0mMt;->A0J:LX/10Ky;

    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/0prK;->A00(LX/0mMt;I)LX/0prK;

    move-result-object v1

    iput-object v1, v0, LX/0mMt;->A0X:LX/10Vy;

    new-instance v1, LX/0Osk;

    invoke-direct {v1, v0, v15}, LX/0Osk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0mMt;->A0K:LX/10Vy;

    new-instance v15, LX/0Osk;

    move/from16 v1, v18

    invoke-direct {v15, v0, v1}, LX/0Osk;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v0, LX/0mMt;->A0L:LX/10Vy;

    const/16 v15, 0xb

    new-instance v1, LX/0Osk;

    invoke-direct {v1, v0, v15}, LX/0Osk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0mMt;->A0P:LX/10Vy;

    const/16 v15, 0x9

    new-instance v1, LX/0Osk;

    invoke-direct {v1, v0, v15}, LX/0Osk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0mMt;->A0N:LX/10Vy;

    new-instance v1, LX/0Osk;

    invoke-direct {v1, v0, v13}, LX/0Osk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0mMt;->A0V:LX/10Vy;

    const/16 v13, 0xe

    new-instance v1, LX/0Osk;

    invoke-direct {v1, v0, v13}, LX/0Osk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0mMt;->A0W:LX/10Vy;

    const/16 v1, 0x17

    invoke-static {v0, v1}, LX/0prK;->A00(LX/0mMt;I)LX/0prK;

    move-result-object v1

    iput-object v1, v0, LX/0mMt;->A0T:LX/10Vy;

    new-instance v1, LX/0Osk;

    invoke-direct {v1, v0, v14}, LX/0Osk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0mMt;->A0U:LX/10Vy;

    new-instance v1, LX/0pqc;

    invoke-direct {v1, v0, v13}, LX/0pqc;-><init>(LX/0mMt;I)V

    iput-object v1, v0, LX/0mMt;->A0I:LX/10Ky;

    sget-object v1, LX/0Oso;->A00:LX/0Oso;

    iput-object v1, v0, LX/0mMt;->A0a:LX/10Wy;

    sget-object v1, LX/0prh;->A00:LX/0prh;

    iput-object v1, v0, LX/0mMt;->A0Z:LX/10Wy;

    sget-object v1, LX/05za;->A00:LX/05za;

    iput-object v1, v0, LX/0mMt;->A0S:LX/10Vy;

    sget-object v1, LX/05zY;->A00:LX/05zY;

    iput-object v1, v0, LX/0mMt;->A0R:LX/10Vy;

    sget-object v1, LX/0pqy;->A00:LX/0pqy;

    iput-object v1, v0, LX/0mMt;->A0Y:LX/10Vy;

    sget-object v1, LX/05zX;->A00:LX/05zX;

    iput-object v1, v0, LX/0mMt;->A0Q:LX/10Vy;

    sget-object v1, LX/0Osl;->A00:LX/0Osl;

    iput-object v1, v0, LX/0mMt;->A0M:LX/10Vy;

    new-instance v1, LX/0Osk;

    invoke-direct {v1, v0, v12}, LX/0Osk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0mMt;->A0O:LX/10Vy;

    sget-object v1, LX/05zW;->A00:LX/05zW;

    iput-object v1, v0, LX/0mMt;->A0D:LX/10Ky;

    const/16 v1, 0x2d

    invoke-static {v9, v1}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v18

    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const/16 v2, 0xb5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const/16 v2, 0x26

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const/4 v11, 0x3

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const/16 v6, 0x3b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const/16 v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const/16 v3, 0x5c

    invoke-static {v8, v3}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v25

    const/4 v8, 0x7

    const/16 v3, 0xbc

    invoke-static {v5, v3}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v26

    const/16 v3, 0x5d

    invoke-static {v5, v3}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v27

    const/16 v3, 0xcb

    invoke-static {v4, v3}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v28

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v3, v16

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v4, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    filled-new-array/range {v18 .. v30}, [LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v0, LX/0mMt;->A0b:Ljava/util/Map;

    iget-object v3, v0, LX/0mMt;->A0P:LX/10Vy;

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    iget-object v2, v0, LX/0mMt;->A0X:LX/10Vy;

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    iget-object v1, v0, LX/0mMt;->A0L:LX/10Vy;

    invoke-static {v4, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    iget-object v1, v0, LX/0mMt;->A0N:LX/10Vy;

    invoke-static {v5, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    iget-object v1, v0, LX/0mMt;->A0V:LX/10Vy;

    invoke-static {v6, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    iget-object v1, v0, LX/0mMt;->A0W:LX/10Vy;

    invoke-static {v7, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    iget-object v1, v0, LX/0mMt;->A0T:LX/10Vy;

    invoke-static {v9, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const/16 v1, 0xaa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0mMt;->A0U:LX/10Vy;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const/16 v1, 0x4e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0mMt;->A0R:LX/10Vy;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    iget-object v1, v0, LX/0mMt;->A0Y:LX/10Vy;

    invoke-static {v10, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0mMt;->A0Q:LX/10Vy;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    filled-new-array/range {v11 .. v21}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LX/0mMt;->A0c:Ljava/util/Map;

    sget-object v1, LX/06cy;->A00:LX/06cy;

    iput-object v1, v0, LX/0mMt;->A0d:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08QV;LX/0UK2;LX/0Mqr;Lcom/instagram/feed/media/Media;Z)LX/0Wxt;
    .locals 18

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v8, v9, LX/0LBN;->A01:LX/08Er;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/08Er;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v10, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v10

    :cond_1
    iget-object v6, v9, LX/0LBN;->A00:LX/0JuV;

    iget-object v5, v9, LX/0LBN;->A03:LX/0JqM;

    iget-object v4, v9, LX/0LBN;->A02:LX/0JvP;

    const v0, 0x174dad5f

    const-string v12, "itas-android"

    invoke-virtual {v7, v12, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/076E;

    invoke-direct {v0, v1}, LX/076E;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0KB4;->A00(LX/076E;)LX/0S3e;

    move-result-object v17

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    const/4 v1, 0x1

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, p0

    invoke-static {v1, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    move-object/from16 v11, p1

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0ecC;->A00(Lcom/instagram/common/session/UserSession;)LX/0mul;

    move-result-object v0

    invoke-virtual {v0}, LX/0mul;->A00()Z

    move-result v15

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v0

    invoke-static {v11}, LX/0lhM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v14, 0x0

    if-eqz v16, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    const v2, -0x65da92af

    invoke-static {v7, v12, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    const/16 v2, 0xb5

    invoke-static {v12, v2}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f08273a

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    new-instance v2, LX/0Wye;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Wye;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v15, v2, LX/0Wye;->A04:Z

    iput-wide v0, v2, LX/0Wye;->A00:J

    iput-boolean v13, v2, LX/0Wye;->A05:Z

    iput-object v7, v2, LX/0Wye;->A02:Lcom/instagram/feed/media/Media;

    iput-boolean v14, v2, LX/0Wye;->A06:Z

    iput-object v12, v2, LX/0Wye;->A03:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    if-eqz v8, :cond_6

    iget-object v4, v9, LX/0LBN;->A0T:Ljava/lang/String;

    iget-object v5, v9, LX/0LBN;->A0Z:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v11, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->ALK()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/08Er;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v10, v0}, Lcom/instagram/feed/media/MediaExtKt;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;)I

    move-result v8

    :goto_3
    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v10}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8R()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06Lq;->A04:LX/06Lq;

    iget-object v0, v0, LX/06Lq;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0X0D;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0X0D;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/0X0D;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v4, v12, LX/0X0D;->A05:Ljava/lang/String;

    iput-boolean v1, v12, LX/0X0D;->A06:Z

    iput-object v0, v12, LX/0X0D;->A02:Ljava/lang/String;

    iput-object v5, v12, LX/0X0D;->A04:Ljava/lang/String;

    iput v8, v12, LX/0X0D;->A00:I

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {v7}, LX/07Il;->A00(Lcom/instagram/feed/media/Media;)LX/0anV;

    move-result-object v14

    new-instance v13, LX/0Wxt;

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move/from16 p2, p6

    move-object/from16 p0, v2

    move-object/from16 p1, v12

    invoke-direct/range {v13 .. v20}, LX/0Wxt;-><init>(LX/0Fnn;LX/08QV;LX/0UK2;LX/0S3e;LX/0aVa;LX/0aVe;Z)V

    return-object v13

    :cond_5
    const/4 v8, -0x1

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    iget-object v0, v9, LX/0LBN;->A0Z:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v6, v11}, LX/0JuV;->A01(Lcom/instagram/common/session/UserSession;)LX/0cMl;

    move-result-object v3

    iget-object v1, v9, LX/0LBN;->A0T:Ljava/lang/String;

    iget-object v0, v9, LX/0LBN;->A0R:Ljava/lang/String;

    new-instance v12, LX/0Wys;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0Wys;->A02:Ljava/lang/String;

    iput-object v4, v12, LX/0Wys;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v12, LX/0Wys;->A01:LX/0cMl;

    iput-object v1, v12, LX/0Wys;->A04:Ljava/lang/String;

    iput-object v0, v12, LX/0Wys;->A03:Ljava/lang/String;

    iput-boolean v8, v12, LX/0Wys;->A05:Z

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    iget-object v6, v5, LX/0JqM;->A07:Ljava/lang/String;

    :goto_5
    iget-object v5, v9, LX/0LBN;->A0T:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v3, LX/0AGu;

    invoke-direct {v3, v0}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    iget-object v1, v9, LX/0LBN;->A0R:Ljava/lang/String;

    iget-object v0, v9, LX/0LBN;->A0Z:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v12, LX/0X0B;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0X0B;->A02:Ljava/lang/String;

    iput-object v6, v12, LX/0X0B;->A04:Ljava/lang/String;

    iput-object v3, v12, LX/0X0B;->A00:LX/0Fqm;

    iput-object v5, v12, LX/0X0B;->A03:Ljava/lang/String;

    iput-object v1, v12, LX/0X0B;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0X0B;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_4

    iget-object v6, v4, LX/0JvP;->A08:Ljava/lang/String;

    goto :goto_5

    :cond_9
    const/16 v2, 0x2c8

    invoke-static {v12, v2}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7f082789

    goto/16 :goto_0

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v13, 0x0

    if-eqz v16, :cond_d

    :cond_c
    const/4 v13, 0x1

    :cond_d
    const v2, -0x65da92af

    invoke-static {v7, v12, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    const/16 v2, 0xb5

    invoke-static {v12, v2}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f08273a

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_7
    new-instance v2, LX/0Wyc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Wyc;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v0, v2, LX/0Wyc;->A00:J

    iput-boolean v13, v2, LX/0Wyc;->A03:Z

    iput-object v12, v2, LX/0Wyc;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    const/16 v2, 0x2c8

    invoke-static {v12, v2}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x7f082789

    goto :goto_6

    :cond_f
    const/4 v12, 0x0

    goto :goto_7

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;
    .locals 16

    move-object/from16 v8, p3

    iget-object v3, v8, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v3}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v14

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p4

    if-nez v14, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/0449;

    invoke-direct {v0, v13, v1}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v11

    iget-object v0, v3, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v9, v13

    move-object v10, v0

    invoke-static/range {v6 .. v11}, LX/0Lf0;->A06(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;LX/14ze;)LX/0UK2;

    move-result-object v6

    :goto_0
    const/4 v2, 0x3

    const/4 v1, 0x0

    move-object/from16 v4, p0

    if-nez v14, :cond_2

    new-instance v0, LX/0LBc;

    invoke-direct {v0, v1, v1, v1, v2}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v10, 0x0

    invoke-virtual {v3}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LBb;

    if-eqz v9, :cond_1

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0Otd;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;LX/0LBb;ZZ)LX/0BIK;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v15, LX/0Dk0;->A0p:LX/0Dk0;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move-object v10, v5

    move-object v11, v7

    move-object v12, v8

    invoke-static/range {v9 .. v15}, LX/0LFd;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0LBN;LX/0Dk0;)LX/0UK2;

    move-result-object v6

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    new-instance v3, LX/0LBc;

    invoke-direct {v3, v1, v1, v1, v2}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v9, v14

    invoke-virtual/range {v3 .. v9}, LX/0LBc;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;LX/0LBN;)LX/0BIK;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p0, v5

    invoke-static/range {v0 .. v6}, LX/0mMt;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0BIK;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0BIK;
    .locals 12

    move-object v5, p3

    iget-object v4, p3, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v4}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, v4, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Dk0;->A1v:LX/0Dk0;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Dk0;->A17:LX/0Dk0;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    const/16 v1, 0x18

    new-instance v0, LX/0449;

    move-object/from16 v6, p4

    invoke-direct {v0, v6, v1}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v10

    iget-object v7, v4, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static/range {v3 .. v11}, LX/0Lf0;->A04(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/14ze;Z)LX/0UK2;

    move-result-object v9

    const/4 v0, 0x3

    new-instance v6, LX/0LBc;

    invoke-direct {v6, v2, v2, v2, v0}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v7, p0

    move-object v8, p1

    move-object v10, p2

    move-object v11, p3

    invoke-virtual/range {v6 .. v11}, LX/0LBc;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;)LX/0BIK;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0EpR;
    .locals 9

    move-object v4, p3

    iget-object v0, p3, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v6, :cond_0

    return-object v1

    :cond_0
    sget-object v7, LX/0Dk0;->A0y:LX/0Dk0;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-static/range {v1 .. v7}, LX/0LFd;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0LBN;LX/0Dk0;)LX/0UK2;

    move-result-object p1

    const/4 v0, 0x3

    new-instance v7, LX/0LBc;

    invoke-direct {v7, v1, v1, v1, v0}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v8, p0

    move-object p0, v2

    move-object p4, v6

    invoke-virtual/range {v7 .. v13}, LX/0LBc;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;LX/0LBN;)LX/0EpR;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Z)LX/0EpR;
    .locals 11

    const/16 v1, 0x19

    new-instance v0, LX/0449;

    move-object v8, p4

    invoke-direct {v0, p4, v1}, LX/0449;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v10

    move-object v7, p3

    iget-object v0, p3, LX/0Mqr;->A10:LX/0BRo;

    iget-object v9, v0, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object v4, p1

    move-object v6, p2

    move-object v5, p1

    invoke-static/range {v5 .. v10}, LX/0Lf0;->A06(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;LX/14ze;)LX/0UK2;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v2, LX/0LBc;

    invoke-direct {v2, v1, v1, v1, v0}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v8, 0x1

    move-object v3, p0

    move/from16 v9, p5

    invoke-virtual/range {v2 .. v9}, LX/0LBc;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;ZZ)LX/0EpR;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BJJ;
    .locals 11

    const/16 v0, 0x269

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v9

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v10, 0x1

    sget-object v6, LX/0Dk0;->A0y:LX/0Dk0;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, v7

    invoke-static/range {v2 .. v10}, LX/0Lf0;->A04(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/14ze;Z)LX/0UK2;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v5, LX/0LBc;

    invoke-direct {v5, v1, v1, v1, v0}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v6, p0

    move-object v7, p1

    move-object v9, p2

    move-object v10, p3

    invoke-virtual/range {v5 .. v10}, LX/0LBc;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;)LX/0BJJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Wxd;
    .locals 24

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v2}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v1

    const/16 v19, 0x0

    if-nez v1, :cond_0

    return-object v19

    :cond_0
    iget-object v6, v1, LX/0LBN;->A06:LX/0LBF;

    move-object/from16 v4, p0

    invoke-static {v4}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    iget-object v0, v1, LX/0LBN;->A0Z:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v16

    const v5, 0x16be8817

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-object v0, v3, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0LBF;->A02()Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v7, v1, LX/0LBN;->A0T:Ljava/lang/String;

    iget-object v0, v1, LX/0LBN;->A0R:Ljava/lang/String;

    sget-object v5, LX/0Dk0;->A1o:LX/0Dk0;

    new-instance v9, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v9, v5, v7, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v14

    :goto_3
    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0LBF;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    :cond_1
    iget-object v8, v6, LX/0LBF;->A02:Lcom/instagram/feed/media/Media;

    iget v0, v6, LX/0LBF;->A00:I

    invoke-virtual {v6}, LX/0LBF;->A03()Ljava/util/List;

    move-result-object v19

    :goto_4
    const/4 v6, 0x0

    move-object/from16 v23, p1

    move-object/from16 p1, p3

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 p0, v3

    move-object/from16 p2, v1

    move-object/from16 p3, v5

    invoke-static/range {v21 .. v27}, LX/0LFd;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0LBN;LX/0Dk0;)LX/0UK2;

    move-result-object v5

    invoke-static {v4, v3, v1}, LX/0LRj;->A02(Lcom/instagram/common/session/UserSession;LX/0Mqr;LX/0LBN;)LX/08QV;

    move-result-object v4

    sget-object v7, LX/0DON;->A05:LX/0DON;

    iget-object v12, v2, LX/0Lj2;->A0d:Ljava/lang/Long;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0Wxd;

    move-object/from16 v18, v6

    move/from16 v21, v0

    invoke-direct/range {v3 .. v21}, LX/0Wxd;-><init>(LX/08QV;LX/0UK2;LX/08KB;LX/0DON;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-object v3

    :cond_2
    const/16 v20, 0x0

    if-nez v6, :cond_1

    move-object/from16 v8, v19

    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    move-object/from16 v14, v19

    goto :goto_3

    :cond_4
    move-object/from16 v13, v19

    goto :goto_2

    :cond_5
    move-object/from16 v15, v19

    goto :goto_1

    :cond_6
    move-object/from16 v16, v19

    move-object/from16 v17, v19

    goto :goto_0
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0WyK;
    .locals 17

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0Mqr;->A10:LX/0BRo;

    iget-object v5, v0, LX/0BRo;->A0Z:LX/0LBD;

    iget-object v4, v0, LX/0BRo;->A0V:Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    move-object/from16 v2, p0

    if-eqz v4, :cond_1

    invoke-static {v2, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v14

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v15

    new-instance v10, LX/0Yxz;

    move-object v12, v10

    invoke-direct/range {v12 .. v17}, LX/0Yxz;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;JZ)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v16

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v15

    :goto_0
    iget-object v3, v0, LX/0Lj2;->A1E:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/0Mqr;->A0O:LX/0SA3;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0Lk1;->A0I(LX/0Rho;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0T3K;

    invoke-direct {v7, v3, v4}, LX/0T3K;-><init>(Ljava/lang/Integer;Z)V

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    invoke-static {v5, v4, v1, v3}, LX/0Lf0;->A02(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK2;

    move-result-object v6

    sget-object v3, LX/0Dk0;->A1A:LX/0Dk0;

    invoke-static {v2, v5, v4, v1, v3}, LX/0LRj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Dk0;)LX/08QV;

    move-result-object v5

    iget-object v1, v1, LX/0Mqr;->A0K:LX/08Mq;

    invoke-static {v1}, LX/0KJl;->A00(LX/08Mq;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v8

    invoke-virtual {v0}, LX/0BRo;->A0v()Ljava/lang/String;

    move-result-object v12

    new-instance v4, LX/0WyK;

    move v14, v13

    invoke-direct/range {v4 .. v16}, LX/0WyK;-><init>(LX/08QV;LX/0UK2;LX/0T3K;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0aZK;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v4

    :cond_1
    if-eqz v5, :cond_2

    iget-object v3, v5, LX/0LBD;->A08:Ljava/lang/String;

    new-instance v10, LX/0Yxy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Yxy;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/0Yxy;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0LBD;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5}, LX/0LBD;->A03()Z

    move-result v15

    goto :goto_0

    :cond_2
    move-object v10, v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_0
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;Lcom/instagram/user/model/UserCache;)Ljava/lang/CharSequence;
    .locals 5

    move-object v4, p3

    invoke-static {p3}, LX/0LFd;->A02(LX/0Mqr;)Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_0

    const v0, 0x7f135b68

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p3, LX/0Mqr;->A10:LX/0BRo;

    iget-object v0, v0, LX/0BRo;->A0E:LX/0LBN;

    move-object v2, p1

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/0Mqr;->A0K:LX/08Mq;

    iget v0, v0, LX/08Mq;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p3}, LX/0Hkt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mqr;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0KtW;->A00:LX/0KtW;

    iget-object p1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v3, p2

    move-object p0, p4

    invoke-virtual/range {v0 .. v6}, LX/0KtW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;Lcom/instagram/user/model/UserCache;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mqr;)Ljava/lang/CharSequence;
    .locals 3

    iget-object v2, p2, LX/0Mqr;->A10:LX/0BRo;

    iget-boolean v0, v2, LX/0Lj2;->A1U:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0Hkt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mqr;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p2, LX/0Mqr;->A0O:LX/0SA3;

    invoke-static {p1, v2}, LX/0Lj2;->A0T(Lcom/instagram/common/session/UserSession;LX/0BRo;)Z

    move-result v0

    invoke-static {p0, p1, v2, v1, v0}, LX/0Lj5;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BRo;LX/0SA3;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0B()LX/0pAp;
    .locals 5

    sget-object v4, LX/0qBa;->A00:LX/0qBa;

    const/4 v0, 0x1

    new-instance v3, LX/0prO;

    invoke-direct {v3, p0, v0}, LX/0prO;-><init>(LX/0mMt;I)V

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0prK;->A00(LX/0mMt;I)LX/0prK;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0pqb;

    invoke-direct {v0, p0, v1}, LX/0pqb;-><init>(LX/0mMt;I)V

    invoke-static {v0, v2, v3, v4}, LX/0pAp;->A00(LX/10Ky;LX/10Vy;LX/10Wy;LX/10Xc;)LX/0pAp;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()LX/0pAp;
    .locals 5

    sget-object v4, LX/0qBj;->A00:LX/0qBj;

    sget-object v3, LX/0psc;->A00:LX/0psc;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0prK;->A00(LX/0mMt;I)LX/0prK;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0pqb;

    invoke-direct {v0, p0, v1}, LX/0pqb;-><init>(LX/0mMt;I)V

    invoke-static {v0, v2, v3, v4}, LX/0pAp;->A00(LX/10Ky;LX/10Vy;LX/10Wy;LX/10Xc;)LX/0pAp;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(II)LX/0p4z;
    .locals 6

    iget-object v0, p0, LX/0mMt;->A0b:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10Ky;

    if-nez v5, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0mMt;->A0c:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10Vy;

    iget-object v2, p0, LX/0mMt;->A0d:Ljava/util/Map;

    const/4 v1, 0x7

    new-instance v0, LX/0prO;

    invoke-direct {v0, p0, v1}, LX/0prO;-><init>(LX/0mMt;I)V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Wy;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0p4z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0p4z;->A00:LX/10Ky;

    iput-object v3, v1, LX/0p4z;->A01:LX/10Vy;

    iput-object v0, v1, LX/0p4z;->A02:LX/10Wy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
