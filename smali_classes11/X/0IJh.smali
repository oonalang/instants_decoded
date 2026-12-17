.class public final LX/0IJh;
.super LX/0Rq0;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:LX/0MUQ;

.field public A03:LX/0DeS;

.field public A04:LX/0DNe;

.field public A05:Lcom/instagram/direct/model/DirectAREffectShare;

.field public A06:LX/0QFk;

.field public A07:LX/0M5y;

.field public A08:LX/054Y;

.field public A09:LX/0Cw2;

.field public A0A:LX/0DHB;

.field public A0B:LX/05J5;

.field public A0C:LX/051B;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0D:LX/0Dfh;

.field public A0E:LX/0RBd;

.field public A0F:LX/0RBd;

.field public A0G:LX/0RBd;

.field public A0H:LX/0Q0A;

.field public A0I:LX/0Pi0;

.field public A0J:LX/0Pi0;

.field public A0K:LX/0CMX;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0L:LX/0EiZ;

.field public A0M:LX/0RBg;

.field public A0N:LX/0RBg;

.field public A0O:LX/0DEl;

.field public A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

.field public A0Q:LX/065h;

.field public A0R:LX/0Ct9;

.field public A0S:LX/0DMi;

.field public A0T:LX/0CJG;

.field public A0U:LX/06R5;

.field public A0V:Lcom/instagram/feed/media/Media;

.field public A0W:Lcom/instagram/feed/media/Media;

.field public A0X:Lcom/instagram/feed/media/Media;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0Y:LX/06F5;

.field public A0Z:LX/0EiY;

.field public A0a:LX/0DGm;

.field public A0b:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

.field public A0c:LX/072Z;

.field public A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public A0e:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

.field public A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

.field public A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A0h:Lcom/instagram/user/model/User;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0i:LX/0PLa;

.field public A0j:Ljava/lang/Boolean;

.field public A0k:Ljava/lang/Boolean;

.field public A0l:Ljava/lang/Integer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0m:Ljava/lang/Long;

.field public A0n:Ljava/lang/Object;

.field public A0o:Ljava/lang/Object;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0t:Ljava/util/List;

.field public A0u:Ljava/util/List;

.field public A0v:Ljava/util/List;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/List;

.field public A0z:Ljava/util/List;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:LX/0RBd;

.field public final A1A:Ljava/util/LinkedHashMap;

.field public final A1B:Ljava/util/LinkedHashMap;

.field public final A1C:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0Rq0;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0IJh;->A13:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0IJh;->A1A:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IJh;->A0w:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IJh;->A0u:Ljava/util/List;

    iput-boolean v1, p0, LX/0IJh;->A18:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0IJh;->A1B:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0IJh;->A1C:Ljava/util/LinkedHashMap;

    iput v1, p0, LX/0IJh;->A00:I

    iput-object v2, p0, LX/0IJh;->A0K:LX/0CMX;

    iput-boolean v1, p0, LX/0IJh;->A17:Z

    iput-boolean v1, p0, LX/0IJh;->A11:Z

    iput-boolean v1, p0, LX/0IJh;->A14:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJh;->A0k:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-void
.end method

.method public static A00(LX/0IJh;LX/0IJh;)I
    .locals 9

    invoke-virtual {p0}, LX/0IJh;->A0X()J

    move-result-wide v7

    invoke-virtual {p0}, LX/0IJh;->A0Y()J

    move-result-wide v5

    invoke-virtual {p1}, LX/0IJh;->A0X()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0IJh;->A0Y()J

    move-result-wide v1

    cmp-long v0, v7, v3

    if-eqz v0, :cond_0

    cmp-long v0, v7, v3

    return v0

    :cond_0
    cmp-long v0, v5, v1

    return v0
.end method

.method public static A01(LX/0WAG;)J
    .locals 1

    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/0IJh;)J
    .locals 3

    invoke-virtual {p0}, LX/0IJh;->A0Z()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static A03(LX/0DJE;Ljava/lang/String;)LX/0ROk;
    .locals 13

    iget-object v6, p0, LX/0DJE;->A0F:Ljava/lang/String;

    iget-object v4, p0, LX/0DJE;->A08:Ljava/lang/Long;

    iget-object v8, p0, LX/0DJE;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/0DJE;->A0E:Ljava/lang/String;

    iget-object v10, p0, LX/0DJE;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0DJE;->A06:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iget-object v3, p0, LX/0DJE;->A07:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    iget-object v11, p0, LX/0DJE;->A03:Ljava/lang/String;

    iget-object v12, p0, LX/0DJE;->A0H:Ljava/lang/String;

    iget-object v1, p0, LX/0DJE;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    const/4 v7, 0x0

    new-instance v0, LX/0ROk;

    move-object v5, p1

    invoke-direct/range {v0 .. v12}, LX/0ROk;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A04(LX/0RBd;LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0RId;LX/06D2;LX/0DL8;LX/0PQg;LX/0R0n;LX/0L9j;LX/0L9j;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZZ)LX/0IJh;
    .locals 4

    move-object/from16 v2, p17

    new-instance v1, LX/0IJh;

    invoke-direct {v1}, LX/0IJh;-><init>()V

    move-object/from16 v0, p16

    invoke-virtual {v1, p8, v0}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    invoke-direct {v1}, LX/0IJh;->A0E()V

    move-object/from16 v0, p19

    if-eqz p19, :cond_0

    iput-object v0, v1, LX/0Rq0;->A0o:Ljava/lang/String;

    :cond_0
    if-eqz p10, :cond_1

    invoke-virtual {p10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v3, "Direct Message user id is null"

    const-string v0, "DirectMessage.createPendingMessage"

    invoke-static {v3, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move/from16 v0, p26

    iput-boolean v0, v1, LX/0IJh;->A12:Z

    move-object/from16 v0, p18

    iput-object v0, v1, LX/0Rq0;->A0p:Ljava/lang/String;

    invoke-static/range {p22 .. p23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    move-object/from16 v0, p12

    invoke-virtual {v1, v0}, LX/0IJh;->A1X(Ljava/lang/Long;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    iput-object p0, v1, LX/0IJh;->A0F:LX/0RBd;

    move-object/from16 v3, p15

    if-eqz p15, :cond_3

    iget-object v0, v1, LX/0Rq0;->A0k:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IJh;->A10:Z

    iput-object v3, v1, LX/0Rq0;->A0k:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0Rq0;->A1P:Z

    :cond_3
    if-eqz p9, :cond_d

    if-eqz p17, :cond_d

    const-string v3, "unsupported message type: "

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0No4;->$redex_init_class:LX/0No4;

    invoke-virtual {p9}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    if-eq p0, v0, :cond_a

    const/16 v0, 0x10

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_7

    const/16 v0, 0x9

    if-eq p0, v0, :cond_a

    const/16 v0, 0xa

    if-eq p0, v0, :cond_6

    const/16 v0, 0xc

    if-eq p0, v0, :cond_5

    const/16 v0, 0xd

    if-eq p0, v0, :cond_c

    const/16 v0, 0x59

    if-eq p0, v0, :cond_4

    invoke-static {v3, p9}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, LX/0DjP;

    iget-object v0, v2, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string v0, "instagram://avatar_sticker_upsell_bloks_action"

    invoke-static {v2, v0}, LX/0SAp;->A0F(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/0RBg;

    move-result-object v0

    iput-object v0, v1, LX/0IJh;->A0M:LX/0RBg;

    goto :goto_1

    :cond_5
    check-cast v2, LX/072Z;

    iput-object v2, v1, LX/0IJh;->A0c:LX/072Z;

    goto :goto_1

    :cond_6
    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v2}, LX/0IJh;->A0K(Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    goto :goto_1

    :cond_7
    iput-object v2, v1, LX/0IJh;->A0o:Ljava/lang/Object;

    instance-of v0, v2, LX/0EiY;

    if-eqz v0, :cond_9

    check-cast v2, LX/0EiY;

    iput-object v2, v1, LX/0IJh;->A0Z:LX/0EiY;

    :cond_8
    :goto_0
    const-string v0, "permanent"

    iput-object v0, v1, LX/0Rq0;->A1F:Ljava/lang/String;

    goto :goto_1

    :cond_9
    instance-of v0, v2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/instagram/feed/media/Media;

    iput-object v2, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_a
    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, LX/0IJh;->A0M(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    check-cast v2, LX/0EiZ;

    invoke-virtual {v1, v2}, LX/0IJh;->A1R(LX/0EiZ;)V

    const-string v0, "replayable"

    iput-object v0, v1, LX/0Rq0;->A1F:Ljava/lang/String;

    goto :goto_1

    :cond_c
    check-cast v2, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    iput-object v2, v1, LX/0IJh;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    :goto_1
    iput-object p9, v1, LX/0Rq0;->A0V:LX/0L9j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    iput-object p9, v1, LX/0Rq0;->A0V:LX/0L9j;

    :goto_2
    iput-object p3, v1, LX/0Rq0;->A06:LX/0RId;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0Rq0;->A0d:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/0Rq0;->A0f:Ljava/lang/Long;

    iput-object p6, v1, LX/0Rq0;->A0F:LX/0PQg;

    iput-object p5, v1, LX/0Rq0;->A0E:LX/0DL8;

    move/from16 v0, p24

    iput-boolean v0, v1, LX/0Rq0;->A1U:Z

    move-object/from16 v0, p20

    iput-object v0, v1, LX/0IJh;->A0x:Ljava/util/List;

    move/from16 v0, p25

    iput-boolean v0, v1, LX/0Rq0;->A1f:Z

    move-object/from16 v0, p21

    iput-object v0, v1, LX/0Rq0;->A1K:Ljava/util/List;

    if-eqz p2, :cond_e

    iput-object p2, v1, LX/0Rq0;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    :cond_e
    iput-object p7, v1, LX/0Rq0;->A0T:LX/0R0n;

    if-eqz p11, :cond_f

    iput-object p11, v1, LX/0IJh;->A0k:Ljava/lang/Boolean;

    :cond_f
    iput-object p4, v1, LX/0Rq0;->A07:LX/06D2;

    if-eqz p1, :cond_11

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0IJh;->A0E:LX/0RBd;

    if-eq v0, p1, :cond_10

    iput-object p1, v1, LX/0IJh;->A0E:LX/0RBd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IJh;->A10:Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_10
    :goto_3
    monitor-exit v1

    :cond_11
    return-object v1
.end method

.method public static A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;
    .locals 3

    sget-object v0, LX/0HBu;->A00:LX/0HBu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJh;

    if-eqz v2, :cond_0

    if-nez p2, :cond_0

    iget-object v1, p1, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0IJh;->A0f(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0IJh;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A06(LX/05oj;)LX/0IJh;
    .locals 6

    invoke-static {}, LX/0RWm;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06ck;->A05:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/06cj;->A19()LX/02ce;

    move-result-object v0

    invoke-virtual {v0}, LX/02ce;->A00()LX/02ce;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A19()LX/02ce;

    move-result-object v1

    :goto_0
    :try_start_0
    const/4 v5, 0x0

    invoke-static {v5, p0, v2}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/04z2; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    :cond_1
    invoke-virtual {p0}, LX/06cj;->A19()LX/02ce;

    move-result-object v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-nez v0, :cond_1

    throw v4

    :cond_2
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "igvr_direct_message_dropped_invalid"

    const v0, 0x30c00947

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v5

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0WAG;)LX/0RBd;
    .locals 0

    iget-object p0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {p0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object p0

    return-object p0
.end method

.method private A08()LX/0RBg;
    .locals 2

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RBg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RBg;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A09(LX/0IJh;)Lcom/instagram/model/direct/messageid/MessageIdentifier;
    .locals 3

    invoke-virtual {p0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0A(LX/0IJh;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, LX/0IJh;->A0Z()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0IJh;J)Ljava/lang/Long;
    .locals 3

    invoke-virtual {p0}, LX/0IJh;->A0Z()J

    move-result-wide v0

    sub-long/2addr p1, v0

    long-to-double v2, p1

    const-wide v0, 0x42341dd760000000L    # 8.64E10

    div-double/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0WAG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {p0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0D(LX/0WAG;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {p0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private A0E()V
    .locals 8

    const-wide/16 v6, 0x20

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DirectMessage.updateIsMessageEmoji"

    const v0, 0x515e0e80

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJh;->A0j:Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0L9j;->A1e:LX/0L9j;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0IJh;->A0O:LX/0DEl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/0IJh;->A0O:LX/0DEl;

    iget-object v2, v3, LX/0DEl;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0DEl;->A01:LX/0ARf;

    sget-object v0, LX/0ARf;->A04:LX/0ARf;

    if-eq v1, v0, :cond_3

    iget-object v1, v3, LX/0DEl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\u2764"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJh;->A0j:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2, v4}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJh;->A0j:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xb2969f6

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x70580211

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_8
    throw v1
.end method

.method private A0F(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const-wide/16 v4, 0x20

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DirectMessage.updateShouldShowHFI"

    const v0, -0x436e95b9

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    const/4 v3, 0x1

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101c800040673L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v3, p0, LX/0Rq0;->A1j:Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x719fb925

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4117dd4d

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_3
    throw v1
.end method

.method private declared-synchronized A0G(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A0H:LX/0R9z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R9z;->A00:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v1

    iget-object v0, v1, LX/0ROk;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0IJh;->A1B:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, LX/0IJh;->A1C:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v4}, LX/0IJh;->A0W(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-boolean v3, p0, LX/0IJh;->A10:Z

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJE;

    iget-object v5, v0, LX/0DJE;->A0C:Ljava/lang/String;

    const-string v0, "CREATED"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "DELETED"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "HIDDEN"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "MOVED"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "DirectMessage"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Local drag and drop mutation has unknown dropped status: "

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJE;

    iget-object v2, v0, LX/0DJE;->A0B:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJE;

    invoke-static {v0, v1}, LX/0IJh;->A03(LX/0DJE;Ljava/lang/String;)LX/0ROk;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const-string v0, "MOVED"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJE;

    iget-object v0, v0, LX/0DJE;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJE;

    iget-object v2, v0, LX/0DJE;->A0B:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJE;

    invoke-static {v0, v1}, LX/0IJh;->A03(LX/0DJE;Ljava/lang/String;)LX/0ROk;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJE;

    iget-object v0, v0, LX/0DJE;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, LX/0IJh;->A1C:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v7, :cond_2

    invoke-direct {p0, v4}, LX/0IJh;->A0W(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A0H(Lcom/instagram/common/session/UserSession;LX/0IJh;)V
    .locals 14

    monitor-enter p1

    :try_start_0
    const-wide/16 v12, 0x20

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DirectMessage.updateReactorsList"

    const v0, 0x7af49d77    # 6.350571E35f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v6, p1, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    if-nez v6, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    :cond_1
    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    iget-object v0, p1, LX/0IJh;->A0S:LX/0DMi;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0DMi;->A00:Ljava/lang/String;

    if-eqz v4, :cond_3

    :goto_0
    iget-object v0, p1, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDe;

    iget-object v8, v0, LX/0PDe;->A00:Ljava/util/List;

    :goto_1
    iget-object v10, p1, LX/0IJh;->A0S:LX/0DMi;

    if-eqz v10, :cond_9

    const-string v0, "created"

    iget-object v2, v10, LX/0DMi;->A07:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "deleted"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Local reaction has unknown reaction status."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1

    :cond_3
    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v4, "\u2764"

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_9

    if-eqz v1, :cond_9

    iget-object v1, v10, LX/0DMi;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, "\u2764"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0DMi;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v11, LX/0ROk;

    invoke-direct {v11, v0, v2, v4, v1}, LX/0ROk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v0

    iget-object v0, v0, LX/0ROk;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_8
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0PDe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0PDe;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p1, LX/0Rq0;->A0H:LX/0R9z;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0R9z;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v0, p1, LX/0Rq0;->A0H:LX/0R9z;

    iget-object v0, v0, LX/0R9z;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v1

    invoke-virtual {v1}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    if-eqz v10, :cond_10

    if-eqz v7, :cond_10

    const-string v1, "deleted"

    iget-object v0, v10, LX/0DMi;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v0

    iget-object v0, v0, LX/0ROk;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p1, LX/0IJh;->A0w:Ljava/util/List;

    iput-object v3, p1, LX/0IJh;->A0w:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_11

    iput-boolean v4, p1, LX/0IJh;->A10:Z

    :cond_11
    iget-object v3, p1, LX/0IJh;->A0u:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v6, p1, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDe;

    iget-object v0, v0, LX/0PDe;->A00:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0IJh;->A0u:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iput-boolean v4, p1, LX/0IJh;->A10:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_13
    :try_start_3
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x106b1af4

    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_14
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x55d2eded

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_15
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static declared-synchronized A0I(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    monitor-enter p1

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v3, p1, LX/0IJh;->A1B:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0DJE;->A0C:Ljava/lang/String;

    const-string v0, "MOVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    goto :goto_2

    :goto_0
    if-eqz p3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p1

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_4

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJE;

    iget-object v0, v0, LX/0DJE;->A0B:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0IJh;->A10:Z

    :goto_2
    invoke-direct {p1, p0}, LX/0IJh;->A0G(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A0J(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/util/List;)V
    .locals 6

    monitor-enter p1

    :try_start_0
    const-wide/16 v4, 0x20

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DirectMessage.updateCountBasedReactions"

    const v0, -0x2eda7924

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0IJh;->A0c()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0IJh;->A1A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2e18d6bd

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b800582304L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0M5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0M5y;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0M5y;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0IJh;->A07:LX/0M5y;

    iget-object v3, p1, LX/0IJh;->A1A:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x19aa299a

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    const/4 v0, 0x0

    iput-object v0, p1, LX/0IJh;->A07:LX/0M5y;

    iget-object v0, p1, LX/0IJh;->A1A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2f17b2a2

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x49281433

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_5
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method private A0K(Lcom/instagram/model/mediasize/ExtendedImageUrl;)V
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_2

    return-void

    :cond_0
    iget-object v1, p1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object p1, p0, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-void
.end method

.method private declared-synchronized A0L(Ljava/lang/Long;)V
    .locals 5

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/0255;->A06(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Rq0;->A0d:Ljava/lang/Long;

    invoke-static {p0}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Rq0;->A0e:Ljava/lang/Long;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method private A0M(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Rq0;->A19:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IJh;->A0j:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z

    :cond_0
    return-void
.end method

.method public static A0N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0P(Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IJh;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    return-void
.end method

.method public static A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 1

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, p0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z
    .locals 1

    invoke-virtual {p2, p0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A0S(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z
    .locals 0

    invoke-virtual {p2, p0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object p0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0IJh;->A2H(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static A0T(LX/0IJh;)Z
    .locals 2

    const-string v1, "once"

    invoke-virtual {p0}, LX/0IJh;->A16()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized A0U(LX/0IJh;Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A0h:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0Rq0;->A0f:Ljava/lang/Long;

    invoke-static {p2, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v6, :cond_0

    iput-object p1, p0, LX/0Rq0;->A0h:Ljava/lang/Long;

    :cond_0
    if-nez v5, :cond_1

    iput-object p2, p0, LX/0Rq0;->A0f:Ljava/lang/Long;

    :cond_1
    if-eqz v6, :cond_2

    if-nez v5, :cond_5

    :cond_2
    iget-object v1, p0, LX/0Rq0;->A0h:Ljava/lang/Long;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Rq0;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Rq0;->A0g:Ljava/lang/Long;

    :cond_3
    if-eqz v6, :cond_4

    if-nez v5, :cond_5

    :cond_4
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0V(LX/0IJh;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private A0W(Ljava/util/Map;)Z
    .locals 4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    iget-object v1, p0, LX/0IJh;->A1C:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ROk;->A07:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROk;

    iget-object v0, v0, LX/0ROk;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0X()J
    .locals 2

    iget-object v0, p0, LX/0Rq0;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IJh;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A0Z()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0Y()J
    .locals 3

    iget-object v0, p0, LX/0Rq0;->A0i:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rq0;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_0
    return-wide v1

    :cond_1
    iget-object v0, p0, LX/0IJh;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A0Z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0Z()J
    .locals 2

    iget-object v0, p0, LX/0Rq0;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rq0;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0a()LX/0KXJ;
    .locals 1

    iget-object v0, p0, LX/0Rq0;->A0F:LX/0PQg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PQg;->A00:LX/0KXJ;

    return-object v0

    :cond_0
    sget-object v0, LX/0KXJ;->A0L:LX/0KXJ;

    return-object v0
.end method

.method public final A0b()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0IJh;->A0v:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized A0c()Lcom/google/common/collect/ImmutableList;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IJh;->A07:LX/0M5y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M5y;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0d()Lcom/google/common/collect/ImmutableList;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IJh;->A1C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0e()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0f(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0IJh;
    .locals 29

    move-object/from16 v2, p0

    move-object v9, v2

    const-string v17, "Encountered DirectMessage with null content: type="

    const-wide/16 v15, 0x20

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0Rq0;->A0W:LX/0L9j;

    if-eqz v3, :cond_0

    const/4 v14, 0x1

    const-string v1, "DirectMessage.postprocess.%s"

    const v0, 0x30308889

    invoke-static {v1, v3, v0}, LX/01yx;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    :try_start_0
    const-string v5, "DirectMessage"

    iput-boolean v4, v2, LX/0IJh;->A10:Z

    iget-object v0, v2, LX/0Rq0;->A1A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Rq0;->A1A:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    :cond_1
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const-string v1, "Encountered DirectMessage with null type"

    invoke-static {v5, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v9

    goto/16 :goto_c

    :cond_2
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v1, v2, LX/0Rq0;->A0T:LX/0R0n;

    if-nez v1, :cond_3

    move-object/from16 v1, p2

    invoke-virtual {v2, v1}, LX/0IJh;->A1U(LX/0R0n;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_3
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v1, LX/0No4;->$redex_init_class:LX/0No4;

    iget-object v8, v2, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object/from16 v1, p1

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    const/16 v3, 0x3c

    if-eq v7, v3, :cond_11

    const/16 v3, 0x45

    if-eq v7, v3, :cond_10

    const/16 v3, 0x72

    if-eq v7, v3, :cond_f

    const/16 v3, 0x77

    if-eq v7, v3, :cond_e

    const/16 v3, 0x7a

    if-eq v7, v3, :cond_d

    invoke-static {v8}, LX/0QRx;->A01(LX/0L9j;)Z

    move-result v3

    if-eqz v3, :cond_1e

    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v3, v2, LX/0IJh;->A0v:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v4, v2, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v3, LX/0L9j;->A1A:LX/0L9j;

    if-ne v4, v3, :cond_4

    iget-object v3, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    iput-object v3, v2, LX/0IJh;->A0o:Ljava/lang/Object;

    :cond_4
    :goto_1
    monitor-exit v9

    goto/16 :goto_7

    :cond_5
    iget-object v3, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_6

    iget-object v3, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3, v6}, Lcom/instagram/feed/media/Media;->ADz(Ljava/lang/Boolean;)V

    :cond_6
    iget-object v4, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v3, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v3, v4}, LX/06Tj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v7, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    goto :goto_1

    :cond_7
    iget-object v3, v2, LX/0Rq0;->A17:Ljava/lang/String;

    if-eqz v3, :cond_c

    const-string v8, "GenericFBAttachmentHelper"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, LX/0iBT;->A00()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, LX/0Zjy;

    invoke-direct {v3, v7}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    new-instance v6, LX/0BG4;

    invoke-direct {v6, v3}, LX/0BG4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    check-cast v6, LX/0paK;

    goto :goto_3

    :cond_8
    new-instance v6, LX/0830;

    invoke-direct {v6, v7}, LX/0830;-><init>(Lorg/json/JSONObject;)V

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_b
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface {v6}, LX/0paK;->ASU()LX/0pa2;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v3, LX/0L1A;->A05:LX/0L1A;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0IJh;->A1c(Ljava/lang/String;)V

    sget-object v3, LX/0L1l;->A03:LX/0L1l;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0IJh;->A1d(Ljava/lang/String;)V

    const/16 v27, 0x8

    const/16 v26, 0x4

    sget-object v18, LX/0L2m;->A08:LX/0L2m;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move/from16 v28, v4

    invoke-static/range {v18 .. v28}, LX/0SAp;->A02(LX/0L2m;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/0RBg;

    move-result-object v3

    :goto_4
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v3, LX/0L9j;->A0y:LX/0L9j;

    invoke-virtual {v2, v3, v7}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-interface {v6}, LX/0paK;->ASV()LX/0pa3;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0L1A;->A05:LX/0L1A;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0IJh;->A1c(Ljava/lang/String;)V

    sget-object v3, LX/0L1l;->A06:LX/0L1l;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0IJh;->A1d(Ljava/lang/String;)V

    const/16 v27, 0x0

    const/16 v26, 0x4

    sget-object v18, LX/0L2m;->A08:LX/0L2m;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move/from16 v28, v4

    invoke-static/range {v18 .. v28}, LX/0SAp;->A02(LX/0L2m;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/0RBg;

    move-result-object v3

    goto :goto_4

    :cond_a
    const-string v3, "unsupported receiver fetch content type received"

    invoke-static {v8, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_0
    move-exception v4

    const-string v3, "Failed to parse receiver fetch content ref"

    invoke-static {v8, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v7, v0

    goto/16 :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v9

    goto/16 :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_d
    :try_start_9
    const-string v4, "need_update"

    new-instance v7, LX/0Pe4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v7, LX/0Pe4;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/0Pe4;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/0Pe4;->A02:Ljava/lang/String;

    sget-object v3, LX/0L9j;->A1L:LX/0L9j;

    iput-object v3, v2, LX/0Rq0;->A0W:LX/0L9j;

    goto/16 :goto_9

    :cond_e
    iget-object v7, v2, LX/0Rq0;->A09:LX/0LWX;

    goto/16 :goto_7

    :cond_f
    const-string v6, "undecrypted_encrypted_message"

    iget-object v4, v2, LX/0Rq0;->A0q:Ljava/lang/String;

    new-instance v7, LX/0Pe4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v7, LX/0Pe4;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/0Pe4;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/0Pe4;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8102f400000b40L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v3

    goto/16 :goto_8

    :cond_10
    :try_start_a
    iget-object v7, v2, LX/0Rq0;->A0J:LX/0NqD;

    goto/16 :goto_7

    :cond_11
    iget-object v7, v2, LX/0IJh;->A0N:LX/0RBg;

    goto/16 :goto_7

    :pswitch_1
    iget-object v7, v2, LX/0IJh;->A0L:LX/0EiZ;

    goto/16 :goto_7

    :pswitch_2
    iget-object v3, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_12

    iget-object v3, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3, v6}, Lcom/instagram/feed/media/Media;->ADz(Ljava/lang/Boolean;)V

    :cond_12
    iget-object v4, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v3, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v3, v4}, LX/06Tj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v7, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    goto/16 :goto_7

    :pswitch_3
    iget-object v7, v2, LX/0IJh;->A0D:LX/0Dfh;

    if-eqz v7, :cond_1e

    iget-object v6, v7, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_20

    iget-object v4, v7, LX/0Dfh;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/instagram/feed/media/Media;->AFR(Ljava/lang/Boolean;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v4, v2, LX/0IJh;->A0J:LX/0Pi0;

    if-nez v4, :cond_17

    iget-object v13, v2, LX/0IJh;->A0X:Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_17

    invoke-static {v1, v13}, LX/0QNx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CwC;

    move-result-object v9

    iget-object v12, v2, LX/0IJh;->A0K:LX/0CMX;

    iget-object v11, v2, LX/0IJh;->A0s:Ljava/lang/String;

    iget v10, v2, LX/0IJh;->A00:I

    iget-object v8, v2, LX/0IJh;->A0l:Ljava/lang/Integer;

    iget-object v7, v2, LX/0Rq0;->A1F:Ljava/lang/String;

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v4, "DirectMessagePostProcessHelper.migrateToVisualMedia"

    const v3, -0x16e057e6

    invoke-static {v4, v3}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_13
    :try_start_c
    new-instance v4, LX/0Pi0;

    invoke-direct {v4}, LX/0Pi0;-><init>()V

    iput-object v12, v4, LX/0Pi0;->A03:LX/0CMX;

    iput-object v13, v4, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    iput-object v9, v4, LX/0Pi0;->A04:LX/0CwC;

    iput-object v11, v4, LX/0Pi0;->A09:Ljava/lang/String;

    iput v10, v4, LX/0Pi0;->A00:I

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v4, LX/0Pi0;->A00:I

    :cond_14
    iput-object v7, v4, LX/0Pi0;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_15

    iget-object v3, v9, LX/0CwC;->A0A:Ljava/lang/Long;

    iput-object v3, v4, LX/0Pi0;->A06:Ljava/lang/Long;

    iput-object v0, v4, LX/0Pi0;->A07:Ljava/lang/Long;

    iget-object v3, v9, LX/0CwC;->A0B:Ljava/lang/Long;

    iput-object v3, v4, LX/0Pi0;->A08:Ljava/lang/Long;

    iget-object v3, v9, LX/0CwC;->A0J:Ljava/util/List;

    iput-object v3, v4, LX/0Pi0;->A0B:Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_15
    :try_start_d
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x777be92b

    invoke-static {v3}, LX/01yx;->A00(I)V

    :cond_16
    iput-object v4, v2, LX/0IJh;->A0J:LX/0Pi0;

    iget-object v3, v2, LX/0IJh;->A0l:Ljava/lang/Integer;

    if-eqz v3, :cond_17

    iput-object v0, v2, LX/0IJh;->A0l:Ljava/lang/Integer;

    :cond_17
    iput-object v0, v2, LX/0IJh;->A0X:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1e

    iget-object v4, v4, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v6}, Lcom/instagram/feed/media/Media;->ADz(Ljava/lang/Boolean;)V

    iget-object v3, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v1, v4, v3}, LX/06Tj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v4, v2, LX/0IJh;->A0J:LX/0Pi0;

    iget-object v3, v4, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v3}, LX/0QNx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CwC;

    move-result-object v3

    iput-object v3, v4, LX/0Pi0;->A04:LX/0CwC;

    iget-object v7, v2, LX/0IJh;->A0J:LX/0Pi0;

    goto/16 :goto_7

    :pswitch_5
    iget-object v7, v2, LX/0Rq0;->A0R:LX/0Pe4;

    goto/16 :goto_7

    :pswitch_6
    iget-object v7, v2, LX/0Rq0;->A0K:LX/0D8z;

    iget-object v4, v2, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v3, LX/0L9j;->A1A:LX/0L9j;

    if-ne v4, v3, :cond_1d

    iget-object v3, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    iput-object v3, v2, LX/0IJh;->A0o:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_7
    iget-object v7, v2, LX/0IJh;->A0h:Lcom/instagram/user/model/User;

    goto/16 :goto_7

    :pswitch_8
    iget-object v3, v2, LX/0IJh;->A0A:LX/0DHB;

    if-eqz v3, :cond_18

    iget-object v12, v3, LX/0DHB;->A03:Ljava/lang/String;

    :goto_6
    iget-object v4, v2, LX/0IJh;->A0W:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_19

    iget-object v3, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v1, v4, v3}, LX/06Ti;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v3, v2, LX/0IJh;->A0W:Lcom/instagram/feed/media/Media;

    new-instance v7, LX/0DHB;

    move-object v8, v3

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LX/0DHB;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v2, LX/0IJh;->A0A:LX/0DHB;

    iput-object v0, v2, LX/0IJh;->A0W:Lcom/instagram/feed/media/Media;

    goto/16 :goto_9

    :cond_18
    move-object v12, v0

    goto :goto_6

    :cond_19
    if-eqz v3, :cond_1e

    iget-object v8, v3, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    iget-object v3, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v1, v8, v3}, LX/06Ti;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v3, v2, LX/0IJh;->A0A:LX/0DHB;

    iget-object v10, v3, LX/0DHB;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0DHB;->A01:Ljava/lang/Integer;

    iget-object v11, v3, LX/0DHB;->A02:Ljava/lang/String;

    new-instance v7, LX/0DHB;

    invoke-direct/range {v7 .. v12}, LX/0DHB;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v2, LX/0IJh;->A0A:LX/0DHB;

    goto/16 :goto_9

    :pswitch_9
    iget-object v3, v2, LX/0IJh;->A0c:LX/072Z;

    invoke-static {v3}, LX/0Dn2;->A00(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v7

    goto/16 :goto_7

    :pswitch_a
    iget-object v3, v2, LX/0IJh;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v3}, LX/0RJd;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v7

    goto/16 :goto_7

    :pswitch_b
    iget-object v7, v2, LX/0IJh;->A0H:LX/0Q0A;

    goto/16 :goto_7

    :pswitch_c
    iget-object v7, v2, LX/0IJh;->A0B:LX/05J5;

    goto :goto_7

    :pswitch_d
    iget-object v7, v2, LX/0IJh;->A09:LX/0Cw2;

    goto :goto_7

    :pswitch_e
    iget-object v7, v2, LX/0Rq0;->A0v:Ljava/lang/String;

    if-nez v7, :cond_20

    const-string v7, "\u2764"

    iput-object v7, v2, LX/0Rq0;->A0v:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_f
    iget-object v7, v2, LX/0Rq0;->A06:LX/0RId;

    goto :goto_7

    :pswitch_10
    iget-object v7, v2, LX/0Rq0;->A0N:LX/0CJF;

    goto :goto_7

    :pswitch_11
    iget-object v7, v2, LX/0Rq0;->A0I:LX/0Pz1;

    goto :goto_7

    :pswitch_12
    iget-object v7, v2, LX/0Rq0;->A0D:LX/0D8N;

    goto :goto_7

    :pswitch_13
    iget-object v7, v2, LX/0IJh;->A0C:LX/051B;

    goto :goto_7

    :pswitch_14
    iget-object v7, v2, LX/0IJh;->A08:LX/054Y;

    goto :goto_7

    :pswitch_15
    iget-object v7, v2, LX/0IJh;->A06:LX/0QFk;

    goto :goto_7

    :pswitch_16
    iget-object v7, v2, LX/0Rq0;->A0B:LX/0PQf;

    goto :goto_7

    :pswitch_17
    iget-object v7, v2, LX/0IJh;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    goto :goto_7

    :pswitch_18
    iget-object v7, v2, LX/0IJh;->A03:LX/0DeS;

    goto :goto_7

    :pswitch_19
    iget-object v7, v2, LX/0IJh;->A0O:LX/0DEl;

    goto :goto_7

    :pswitch_1a
    monitor-enter v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-boolean v3, v2, LX/0Rq0;->A1b:Z

    if-eqz v3, :cond_1b

    iget-object v6, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v6, :cond_1b

    iget v3, v2, LX/0Rq0;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v6, LX/0DJC;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_1a

    move-object v4, v3

    :cond_1a
    iput-object v4, v6, LX/0DJC;->A00:Ljava/lang/Integer;

    iget-object v3, v2, LX/0Rq0;->A1L:Ljava/util/List;

    if-eqz v3, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_1b

    iget-object v3, v2, LX/0Rq0;->A1L:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    iget-object v4, v3, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v2, v3, v4}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_1b
    :try_start_f
    monitor-exit v9

    iget-object v7, v2, LX/0Rq0;->A19:Ljava/lang/String;

    monitor-enter v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iget-object v4, v2, LX/0IJh;->A0c:LX/072Z;

    if-eqz v4, :cond_1c

    iget-object v3, v2, LX/0Rq0;->A0F:LX/0PQg;

    if-eqz v3, :cond_1c

    invoke-static {v4}, LX/0Dn2;->A00(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v4, v2, LX/0Rq0;->A0F:LX/0PQg;

    iget-object v3, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v3, v3, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    iput-object v3, v4, LX/0PQg;->A01:Ljava/lang/String;

    :cond_1c
    monitor-exit v9

    :cond_1d
    :goto_7
    if-nez v7, :cond_20
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_1e
    :try_start_11
    const-string v4, "DirectMessage_postprocess_nullContent"

    invoke-static/range {v17 .. v17}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1f

    const v1, 0x4e34ffee    # 7.591679E8f

    goto :goto_d

    :cond_1f
    return-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_1
    :try_start_12
    move-exception v2

    monitor-exit v9

    goto/16 :goto_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_2
    move-exception v2

    :try_start_13
    monitor-exit v9

    goto/16 :goto_e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :pswitch_1b
    :try_start_14
    const-string v4, "default"

    new-instance v7, LX/0Pe4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v7, LX/0Pe4;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/0Pe4;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/0Pe4;->A02:Ljava/lang/String;

    goto :goto_9

    :goto_8
    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v2, LX/0Rq0;->A1P:Z

    :cond_20
    :goto_9
    iget-object v3, v2, LX/0Rq0;->A0H:LX/0R9z;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/0R9z;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    :cond_21
    iget-object v3, v2, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    :cond_22
    iget-object v3, v2, LX/0IJh;->A07:LX/0M5y;

    if-eqz v3, :cond_23

    iget-object v4, v3, LX/0M5y;->A00:Ljava/util/List;

    :goto_a
    iget-object v3, v2, LX/0Rq0;->A0H:LX/0R9z;

    if-eqz v3, :cond_26

    goto :goto_b

    :cond_23
    move-object v4, v0

    goto :goto_a

    :goto_b
    if-eqz v4, :cond_26

    const-string v1, "Received both mReactionGroup and mCountBasedReactions from server"

    invoke-static {v5, v1}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_25

    const v1, -0x3d46fa0f

    goto :goto_d

    :goto_c
    if-eqz v14, :cond_24

    const v1, 0x42c3edd7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :goto_d
    invoke-static {v1}, LX/01yx;->A00(I)V

    return-object v0

    :cond_24
    return-object v0

    :cond_25
    return-object v0

    :cond_26
    :try_start_15
    iput-object v7, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0IJh;->A1O(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    invoke-direct {v2, v1}, LX/0IJh;->A0F(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v2}, LX/0IJh;->A0H(Lcom/instagram/common/session/UserSession;LX/0IJh;)V

    invoke-direct {v2, v1}, LX/0IJh;->A0G(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {v2}, LX/0IJh;->A0E()V

    invoke-static {v1, v2, v4}, LX/0IJh;->A0J(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/util/List;)V

    iget-object v0, v2, LX/0Rq0;->A0c:Ljava/lang/Long;

    invoke-direct {v2, v0}, LX/0IJh;->A0L(Ljava/lang/Long;)V

    if-eqz v14, :cond_27
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    const v0, -0x582b2440

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object p0

    :cond_27
    return-object p0

    :catchall_3
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_17
    monitor-exit v9

    goto :goto_e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_5
    move-exception v2

    :try_start_18
    monitor-exit v9

    goto :goto_e
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_6
    :try_start_19
    move-exception v2

    const-wide/16 v0, 0x20

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x224658ac

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_28
    :goto_e
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v1

    if-eqz v14, :cond_29

    const v0, -0x1623d798

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_29
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_1a
        :pswitch_2
        :pswitch_4
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_11
        :pswitch_14
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_15
    .end packed-switch
.end method

.method public final A0g()LX/0RBd;
    .locals 9

    iget-object v0, p0, LX/0IJh;->A0F:LX/0RBd;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IJh;->A0G:LX/0RBd;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IJh;->A0E:LX/0RBd;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IJh;->A19:LX/0RBd;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0L9j;->A1i:LX/0L9j;

    iget-object v6, p0, LX/0Rq0;->A1E:Ljava/lang/String;

    const-string v7, ""

    const/4 v8, 0x0

    new-instance v2, LX/0Qp2;

    move-object v5, v4

    invoke-direct/range {v2 .. v8}, LX/0Qp2;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0Qp2;->A0M:Ljava/lang/String;

    new-instance v0, LX/0RBd;

    invoke-direct {v0, v2}, LX/0RBd;-><init>(LX/0Qp2;)V

    iput-object v0, p0, LX/0IJh;->A19:LX/0RBd;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0h()LX/0Co7;
    .locals 6

    invoke-virtual {p0}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Rq0;->A0d:Ljava/lang/Long;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move-object v0, v5

    :goto_0
    iget-object v1, p0, LX/0Rq0;->A0f:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v2, -0x80000000

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1

    const-wide/32 v2, 0x7fffffff

    cmp-long v1, v4, v2

    if-gtz v1, :cond_1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-static {v0, v5}, LX/0Bf1;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Co7;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/0Co7;

    invoke-direct {v0}, LX/0Co7;-><init>()V

    return-object v0
.end method

.method public final declared-synchronized A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0j()LX/0DFT;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A05:LX/0DFT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0k()LX/0Ct9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IJh;->A0R:LX/0Ct9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0l()LX/0CtC;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A0S:LX/0CtC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0m()Lcom/instagram/feed/media/Media;
    .locals 2

    iget-object v1, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0DHB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DHB;

    iget-object v1, v1, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0n()Lcom/instagram/feed/media/Media;
    .locals 2

    iget-object v1, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0DHB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DHB;

    iget-object v1, v1, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0o(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;
    .locals 3

    iget-object v2, p0, LX/0IJh;->A06:LX/0QFk;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0QFk;->A02:LX/0dPj;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/0QFk;->A01(Lcom/instagram/common/session/UserSession;)LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IJh;->A06:LX/0QFk;

    invoke-virtual {v0, p1}, LX/0QFk;->A01(Lcom/instagram/common/session/UserSession;)LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v2}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    return-object v1
.end method

.method public final declared-synchronized A0p()LX/0R0n;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A0T:LX/0R0n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0q()LX/072Z;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IJh;->A0c:LX/072Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;
    .locals 4

    iget-object v3, p0, LX/0Rq0;->A0u:Ljava/lang/String;

    iget-object v2, p0, LX/0Rq0;->A0p:Ljava/lang/String;

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final declared-synchronized A0s()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IJh;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0t()Lcom/instagram/model/mediatype/MediaType;
    .locals 2

    iget-object v1, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0EiY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EiY;

    iget-object v1, v1, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v1, LX/0DGm;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DGm;

    iget-object v1, v1, LX/0DGm;->A03:Lcom/instagram/model/mediatype/MediaType;

    return-object v1

    :cond_2
    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    return-object v1

    :cond_3
    instance-of v0, v1, LX/0Pi0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CwC;->A07:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final declared-synchronized A0u(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x3eb

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3f8

    if-eq v2, v0, :cond_0

    const/16 v1, 0x2f

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0v()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0Rq0;->A0d:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Rq0;->A0e:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/0Rq0;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Rq0;->A0g:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final declared-synchronized A0w()Ljava/lang/Integer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IJh;->A0v:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IJh;->A0v:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBg;

    iget-object v0, v0, LX/0RBg;->A0v:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Rq0;->A0b:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0x(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0y()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, LX/0Rq0;->A0f:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized A0z()Ljava/lang/Long;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A0g:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A10()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBg;

    iget-object v0, v0, LX/0RBg;->A1G:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A11()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Rq0;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rq0;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "DirectMessage_getClientContext_null"

    const-string v0, "both mClientContext and mId are null."

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Rq0;->A0p:Ljava/lang/String;

    return-object v0
.end method

.method public final A12()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Rq0;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rq0;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "DirectMessage_getId_null_client_context"

    const-string v0, "both mId and mClientContext are null."

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Rq0;->A0u:Ljava/lang/String;

    return-object v0
.end method

.method public final A13()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBg;

    iget-object v0, v0, LX/0RBg;->A1e:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rq0;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rq0;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "message_id and client_context are both null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rq0;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rq0;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "message_id and client_context are both null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Rq0;->A1F:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized A17()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A10:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A18()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A13:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A19()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A14:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1A()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A16:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1B()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A1D:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A1C()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, LX/0IJh;->A07:LX/0M5y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0M5y;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public final A1D(Lcom/instagram/user/model/User;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v1

    invoke-virtual {v1}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    iget-object v0, v1, LX/0ROk;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final declared-synchronized A1E()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A1K:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1F()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A1L:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1G()Ljava/util/List;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IJh;->A0u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IJh;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0IJh;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v2, "\u2764"

    const/4 v1, 0x0

    new-instance v0, LX/0ROk;

    invoke-direct {v0, v1, v3, v2, v1}, LX/0ROk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v5, p0, LX/0IJh;->A0u:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/0IJh;->A0u:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1H(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0Rq0;->A01:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0Rq0;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1I(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A0G:LX/0RB8;

    move-wide v1, p1

    if-nez v0, :cond_0

    const-string v5, "UNKNOWN"

    const-wide/16 v3, 0x0

    new-instance v0, LX/0RB8;

    invoke-direct/range {v0 .. v5}, LX/0RB8;-><init>(JJLjava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/0Rq0;->A0G:LX/0RB8;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z

    goto :goto_1

    :cond_0
    iget-wide v3, v0, LX/0RB8;->A01:J

    invoke-virtual {v0}, LX/0RB8;->A00()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0RB8;

    invoke-direct/range {v0 .. v5}, LX/0RB8;-><init>(JJLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1J(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A0G:LX/0RB8;

    move-wide v3, p1

    if-nez v0, :cond_0

    const-string v5, "UNKNOWN"

    const-wide/16 v1, 0x0

    new-instance v0, LX/0RB8;

    invoke-direct/range {v0 .. v5}, LX/0RB8;-><init>(JJLjava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/0Rq0;->A0G:LX/0RB8;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z

    goto :goto_1

    :cond_0
    iget-wide v1, v0, LX/0RB8;->A00:J

    invoke-virtual {v0}, LX/0RB8;->A00()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0RB8;

    invoke-direct/range {v0 .. v5}, LX/0RB8;-><init>(JJLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1K(Lcom/instagram/common/session/UserSession;LX/0ROk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v4, p0

    monitor-enter v4

    move-object/from16 v5, p2

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v9, v5, LX/0ROk;->A08:Ljava/lang/String;

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v9, "\u2764"

    :goto_0
    const/4 v13, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v3, v13

    move-object v2, v13

    move-object v14, v13

    move-object v15, v13

    move-object v1, v13

    move-object v0, v13

    goto :goto_2

    :goto_1
    iget-object v8, v5, LX/0ROk;->A0B:Ljava/lang/String;

    iget-object v7, v5, LX/0ROk;->A03:Ljava/lang/Long;

    iget-object v6, v5, LX/0ROk;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/0ROk;->A07:Ljava/lang/String;

    iget-object v2, v5, LX/0ROk;->A06:Ljava/lang/String;

    iget-object v14, v5, LX/0ROk;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iget-object v15, v5, LX/0ROk;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    iget-object v1, v5, LX/0ROk;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0ROk;->A04:Ljava/lang/String;

    iget-object v13, v5, LX/0ROk;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    :goto_2
    new-instance v12, LX/0ROk;

    move-object/from16 v5, p3

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v24}, LX/0ROk;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v12, LX/0ROk;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, LX/0ROk;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_1
    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0IJh;->A18:Z

    iget-object v7, v4, LX/0Rq0;->A0H:LX/0R9z;

    if-nez v7, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto/16 :goto_6

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/0R9z;

    invoke-direct {v7, v1, v1, v0}, LX/0R9z;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_4
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0R9z;

    invoke-direct {v7, v3, v1, v0}, LX/0R9z;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_7

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    iget-object v3, v7, LX/0R9z;->A02:Ljava/util/List;

    iget-object v10, v7, LX/0R9z;->A01:Ljava/util/List;

    iget-object v0, v7, LX/0R9z;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0ROk;

    iget-object v1, v12, LX/0ROk;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0ROk;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v7, v9}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    invoke-static {v12, v9}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_7
    iget-object v8, v12, LX/0ROk;->A08:Ljava/lang/String;

    if-eqz v8, :cond_10

    invoke-virtual {v12}, LX/0ROk;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v7, LX/0R9z;->A02:Ljava/util/List;

    if-ne v1, v0, :cond_8

    invoke-virtual {v12}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0QOe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_8
    iget-object v1, v7, LX/0R9z;->A01:Ljava/util/List;

    invoke-virtual {v12}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0QOe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v7, LX/0R9z;->A00:Ljava/util/List;

    :goto_5
    new-instance v7, LX/0R9z;

    invoke-direct {v7, v3, v10, v0}, LX/0R9z;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_7

    :goto_6
    new-instance v7, LX/0R9z;

    invoke-direct {v7}, LX/0R9z;-><init>()V

    :cond_9
    :goto_7
    iput-object v7, v4, LX/0Rq0;->A0H:LX/0R9z;

    move-object/from16 v8, p1

    move-object/from16 v7, p4

    if-nez v11, :cond_f

    iget-object v0, v4, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_a

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v4, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_8
    new-instance v1, LX/0PDe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PDe;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_a
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDe;

    iget-object v0, v0, LX/0PDe;->A00:Ljava/util/List;

    :goto_9
    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ROk;

    invoke-static {v0, v5, v6}, LX/0QOe;->A01(LX/0ROk;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_9

    :cond_d
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    goto :goto_8

    :goto_b
    if-eqz p4, :cond_e

    invoke-virtual {v4, v8, v7}, LX/0IJh;->A1P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_e
    invoke-static {v8, v4}, LX/0IJh;->A0H(Lcom/instagram/common/session/UserSession;LX/0IJh;)V

    goto :goto_c

    :cond_f
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v8, v4, v7, v0, v2}, LX/0IJh;->A0I(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_c
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_10
    :try_start_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A1L(Lcom/instagram/common/session/UserSession;LX/0ROk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v2, "\u2764"

    const/4 v5, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0ROk;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eq v1, v0, :cond_4

    :cond_0
    const/4 v8, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0ROk;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, p0, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDe;

    iget-object v3, v0, LX/0PDe;->A00:Ljava/util/List;

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v0

    iget-object v0, v0, LX/0ROk;->A0A:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v4, p0, LX/0Rq0;->A0H:LX/0R9z;

    const/4 v0, 0x0

    if-eqz v4, :cond_a

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_7

    iget-object v7, p2, LX/0ROk;->A05:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v1, v4, LX/0R9z;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ROk;

    iget-object v1, v1, LX/0ROk;->A05:Ljava/lang/String;

    invoke-static {v1, v2, v7, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v4, LX/0R9z;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v4, LX/0R9z;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_7
    iget-object v1, v4, LX/0R9z;->A02:Ljava/util/List;

    invoke-static {p3, v2, v1}, LX/0QOe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v4, LX/0R9z;->A01:Ljava/util/List;

    invoke-static {p3, v2, v1}, LX/0QOe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    iget-object v1, v4, LX/0R9z;->A00:Ljava/util/List;

    new-instance v4, LX/0R9z;

    invoke-direct {v4, v3, v2, v1}, LX/0R9z;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_4

    :cond_9
    iget-object v2, v4, LX/0R9z;->A02:Ljava/util/List;

    iget-object v1, v4, LX/0R9z;->A01:Ljava/util/List;

    new-instance v4, LX/0R9z;

    invoke-direct {v4, v2, v1, v3}, LX/0R9z;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_4
    iput-object v4, p0, LX/0Rq0;->A0H:LX/0R9z;

    iput-boolean v5, p0, LX/0IJh;->A18:Z

    :cond_a
    if-nez v8, :cond_c

    if-eqz p4, :cond_b

    invoke-virtual {p0, p1, p4}, LX/0IJh;->A1P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_b
    invoke-static {p1, p0}, LX/0IJh;->A0H(Lcom/instagram/common/session/UserSession;LX/0IJh;)V

    goto :goto_5

    :cond_c
    if-eqz p2, :cond_d

    iget-object v0, p2, LX/0ROk;->A05:Ljava/lang/String;

    :cond_d
    invoke-static {p1, p0, p4, v0, v5}, LX/0IJh;->A0I(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1M(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0R0n;)V
    .locals 11

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0IJh;->A13:Z

    if-nez v0, :cond_a6

    iget-object v1, p0, LX/0Rq0;->A0A:LX/0DJC;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/0DJC;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, v1, LX/0DJC;->A08:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0ijl;->A00:LX/0ijl;

    const-class v0, LX/0Ps6;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ps6;

    iget-object v0, v0, LX/0Ps6;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNO;

    iget-object v1, v0, LX/0DNO;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_5

    iget-object v0, v0, LX/0DNO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p2, LX/0Rq0;->A0u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p2, LX/0Rq0;->A0u:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A0u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0u:Ljava/lang/String;

    :cond_4
    iget-object v0, p2, LX/0IJh;->A0m:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/0IJh;->A1X(Ljava/lang/Long;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0IJh;->A13:Z

    goto/16 :goto_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/0Rq0;->A0T:LX/0R0n;

    if-nez v0, :cond_6

    invoke-virtual {p0, p3}, LX/0IJh;->A1U(LX/0R0n;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    iget-object v3, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    iget-object v1, p2, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_b

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v3, LX/0EiY;

    if-eqz v0, :cond_7

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    move-object v4, v3

    check-cast v4, LX/0EiY;

    iget-object v0, v4, LX/0EiY;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Fba;->A07(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    iget-object v1, p2, LX/0Rq0;->A17:Ljava/lang/String;

    iget-boolean v0, p2, LX/0Rq0;->A1U:Z

    goto :goto_6

    :cond_8
    iget-object v1, v4, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    iget-object v4, v4, LX/0EiY;->A09:Ljava/lang/String;

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_7

    iget-object v4, v4, LX/0EiY;->A0A:Ljava/lang/String;

    :goto_4
    if-eqz v4, :cond_7

    const-string v0, "content:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AHV(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_b

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_b

    iput-object v3, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    :cond_b
    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0Rq0;->A0W:LX/0L9j;

    if-eq v0, v1, :cond_c

    iput-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IJh;->A0j:Ljava/lang/Boolean;

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    :cond_c
    iget-object v1, p2, LX/0Rq0;->A0V:LX/0L9j;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0Rq0;->A0V:LX/0L9j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0V:LX/0L9j;

    iget-object v0, p2, LX/0IJh;->A0o:Ljava/lang/Object;

    iput-object v0, p0, LX/0IJh;->A0o:Ljava/lang/Object;

    :cond_d
    iget-object v1, p2, LX/0Rq0;->A18:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0Rq0;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A18:Ljava/lang/String;

    :cond_e
    iget-object v0, p2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p2, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A1E:Ljava/lang/String;

    :cond_f
    iget-object v1, p2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0a:Ljava/lang/Integer;

    :cond_10
    iget-object v0, p2, LX/0Rq0;->A0p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p2, LX/0Rq0;->A0p:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0p:Ljava/lang/String;

    :cond_11
    iget-object v0, p2, LX/0Rq0;->A1A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p2, LX/0Rq0;->A1A:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A1A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A1A:Ljava/lang/String;

    :cond_12
    iget-object v0, p2, LX/0Rq0;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    :cond_13
    iget-object v1, p2, LX/0Rq0;->A0k:Ljava/lang/Long;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0Rq0;->A0k:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0k:Ljava/lang/Long;

    iput-boolean v2, p0, LX/0Rq0;->A1P:Z

    :cond_14
    iget-object v1, p2, LX/0IJh;->A02:LX/0MUQ;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0IJh;->A02:LX/0MUQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0IJh;->A02:LX/0MUQ;

    iput-object v0, p0, LX/0IJh;->A02:LX/0MUQ;

    :cond_15
    iget-object v1, p2, LX/0Rq0;->A0R:LX/0Pe4;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0Rq0;->A0R:LX/0Pe4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0R:LX/0Pe4;

    iput-object v0, p0, LX/0Rq0;->A0R:LX/0Pe4;

    :cond_16
    iget-object v1, p2, LX/0Rq0;->A0K:LX/0D8z;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0Rq0;->A0K:LX/0D8z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0K:LX/0D8z;

    iput-object v0, p0, LX/0Rq0;->A0K:LX/0D8z;

    :cond_17
    iget-object v0, p2, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0IJh;->A0M(Ljava/lang/String;)V

    iget-object v1, p2, LX/0Rq0;->A10:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0Rq0;->A10:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v1, p0, LX/0Rq0;->A10:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IJh;->A0j:Ljava/lang/Boolean;

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    :cond_18
    iget-object v1, p2, LX/0IJh;->A0c:LX/072Z;

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/0IJh;->A0c:LX/072Z;

    if-eq v1, v0, :cond_19

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0c:LX/072Z;

    :cond_19
    iget-object v1, p2, LX/0IJh;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/0IJh;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eq v1, v0, :cond_1a

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    :cond_1a
    iget-object v0, p2, LX/0Rq0;->A0w:Ljava/lang/String;

    iput-object v0, p0, LX/0Rq0;->A0w:Ljava/lang/String;

    iget-object v1, p2, LX/0Rq0;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/0Rq0;->A1D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0, v1}, LX/0IJh;->A1f(Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p2, LX/0Rq0;->A1C:Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/0Rq0;->A1C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0, v1}, LX/0IJh;->A1e(Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p2, LX/0IJh;->A04:LX/0DNe;

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/0IJh;->A04:LX/0DNe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, p2, LX/0IJh;->A04:LX/0DNe;

    iget-object v0, p0, LX/0IJh;->A04:LX/0DNe;

    if-nez v1, :cond_1d

    if-nez v0, :cond_1f

    goto :goto_7

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    :goto_7
    iget-object v1, p2, LX/0IJh;->A0t:Ljava/util/List;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/0IJh;->A0t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, p2, LX/0IJh;->A0t:Ljava/util/List;

    iget-object v0, p0, LX/0IJh;->A0t:Ljava/util/List;

    if-nez v1, :cond_20

    goto :goto_8

    :cond_1f
    iput-object v1, p0, LX/0IJh;->A04:LX/0DNe;

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    goto :goto_7

    :goto_8
    if-nez v0, :cond_41

    goto :goto_9

    :cond_20
    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_21
    :goto_9
    iget-object v1, p2, LX/0IJh;->A0h:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_22

    iget-object v0, p0, LX/0IJh;->A0h:Lcom/instagram/user/model/User;

    if-eq v1, v0, :cond_22

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0h:Lcom/instagram/user/model/User;

    :cond_22
    iget-boolean v0, p2, LX/0IJh;->A16:Z

    if-nez v0, :cond_23

    iget-object v0, p2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_26

    :cond_23
    iget-object v1, p2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eq v1, v0, :cond_24

    iput-object v1, p0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    :cond_24
    iget-boolean v1, p2, LX/0IJh;->A15:Z

    iget-boolean v0, p0, LX/0IJh;->A15:Z

    if-eq v1, v0, :cond_25

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    :cond_25
    iput-boolean v1, p0, LX/0IJh;->A15:Z

    iput-boolean v2, p0, LX/0IJh;->A16:Z

    :cond_26
    iget-object v1, p2, LX/0IJh;->A0W:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_27

    iget-object v0, p0, LX/0IJh;->A0W:Lcom/instagram/feed/media/Media;

    if-eq v1, v0, :cond_27

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0W:Lcom/instagram/feed/media/Media;

    :cond_27
    iget-object v1, p2, LX/0IJh;->A0A:LX/0DHB;

    if-eqz v1, :cond_28

    iget-object v0, p0, LX/0IJh;->A0A:LX/0DHB;

    if-eq v1, v0, :cond_28

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0A:LX/0DHB;

    :cond_28
    iget-object v1, p2, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v1, :cond_29

    iget-object v0, p0, LX/0IJh;->A0L:LX/0EiZ;

    if-eq v1, v0, :cond_29

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    invoke-virtual {p0, v1}, LX/0IJh;->A1R(LX/0EiZ;)V

    :cond_29
    iget-object v1, p2, LX/0IJh;->A0D:LX/0Dfh;

    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/0IJh;->A0D:LX/0Dfh;

    if-eq v1, v0, :cond_2a

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0D:LX/0Dfh;

    :cond_2a
    iget-object v1, p2, LX/0IJh;->A0H:LX/0Q0A;

    if-eqz v1, :cond_2b

    iget-object v0, p0, LX/0IJh;->A0H:LX/0Q0A;

    if-eq v1, v0, :cond_2b

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0H:LX/0Q0A;

    :cond_2b
    iget-boolean v1, p2, LX/0Rq0;->A1N:Z

    iget-boolean v0, p0, LX/0Rq0;->A1N:Z

    if-eq v1, v0, :cond_2c

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1N:Z

    :cond_2c
    iget-object v1, p2, LX/0Rq0;->A0C:LX/0DI0;

    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/0Rq0;->A0C:LX/0DI0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0C:LX/0DI0;

    iput-object v0, p0, LX/0Rq0;->A0C:LX/0DI0;

    :cond_2d
    iget-object v1, p2, LX/0Rq0;->A0O:LX/0DID;

    if-eqz v1, :cond_2e

    iget-object v0, p0, LX/0Rq0;->A0O:LX/0DID;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0O:LX/0DID;

    iput-object v0, p0, LX/0Rq0;->A0O:LX/0DID;

    :cond_2e
    iget-object v1, p2, LX/0IJh;->A0B:LX/05J5;

    if-eqz v1, :cond_2f

    iget-object v0, p0, LX/0IJh;->A0B:LX/05J5;

    if-eq v1, v0, :cond_2f

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0B:LX/05J5;

    :cond_2f
    iget-object v1, p2, LX/0IJh;->A09:LX/0Cw2;

    if-eqz v1, :cond_30

    iget-object v0, p0, LX/0IJh;->A09:LX/0Cw2;

    if-eq v1, v0, :cond_30

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A09:LX/0Cw2;

    :cond_30
    iget-object v1, p2, LX/0Rq0;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_31

    iget-object v0, p0, LX/0Rq0;->A0v:Ljava/lang/String;

    if-eq v1, v0, :cond_31

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0v:Ljava/lang/String;

    :cond_31
    iget-object v1, p2, LX/0Rq0;->A06:LX/0RId;

    if-eqz v1, :cond_32

    iget-object v0, p0, LX/0Rq0;->A06:LX/0RId;

    if-eq v1, v0, :cond_32

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A06:LX/0RId;

    :cond_32
    iget-object v1, p2, LX/0Rq0;->A0I:LX/0Pz1;

    if-eqz v1, :cond_33

    iget-object v0, p0, LX/0Rq0;->A0I:LX/0Pz1;

    if-eq v1, v0, :cond_33

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0I:LX/0Pz1;

    :cond_33
    iget-boolean v1, p2, LX/0Rq0;->A1P:Z

    iget-boolean v0, p0, LX/0Rq0;->A1P:Z

    if-eq v1, v0, :cond_34

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1P:Z

    :cond_34
    iget-object v1, p2, LX/0IJh;->A0y:Ljava/util/List;

    if-eqz v1, :cond_35

    iget-object v0, p0, LX/0IJh;->A0y:Ljava/util/List;

    if-eq v1, v0, :cond_35

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0y:Ljava/util/List;

    :cond_35
    iget-object v1, p2, LX/0IJh;->A0x:Ljava/util/List;

    if-eqz v1, :cond_36

    iget-object v0, p0, LX/0IJh;->A0x:Ljava/util/List;

    if-eq v1, v0, :cond_36

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0x:Ljava/util/List;

    :cond_36
    iget-object v1, p2, LX/0Rq0;->A1K:Ljava/util/List;

    if-eqz v1, :cond_37

    iget-object v0, p0, LX/0Rq0;->A1K:Ljava/util/List;

    if-eq v1, v0, :cond_37

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A1K:Ljava/util/List;

    :cond_37
    iget-object v1, p2, LX/0Rq0;->A1L:Ljava/util/List;

    if-eqz v1, :cond_38

    iget-object v0, p0, LX/0Rq0;->A1L:Ljava/util/List;

    if-eq v1, v0, :cond_38

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    invoke-virtual {p0, v1}, LX/0IJh;->A1h(Ljava/util/List;)V

    :cond_38
    iget-object v1, p2, LX/0IJh;->A0I:LX/0Pi0;

    if-eqz v1, :cond_39

    iget-object v0, p0, LX/0IJh;->A0I:LX/0Pi0;

    if-eq v1, v0, :cond_39

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0I:LX/0Pi0;

    :cond_39
    iget-boolean v1, p2, LX/0Rq0;->A1d:Z

    iget-boolean v0, p0, LX/0Rq0;->A1d:Z

    if-eq v1, v0, :cond_3a

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1d:Z

    :cond_3a
    iget-boolean v1, p2, LX/0Rq0;->A1T:Z

    iget-boolean v0, p0, LX/0Rq0;->A1T:Z

    if-eq v1, v0, :cond_3b

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1T:Z

    :cond_3b
    iget-object v1, p2, LX/0Rq0;->A0c:Ljava/lang/Long;

    iget-object v0, p0, LX/0Rq0;->A0c:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0c:Ljava/lang/Long;

    iput-object v0, p0, LX/0Rq0;->A0c:Ljava/lang/Long;

    invoke-direct {p0, v0}, LX/0IJh;->A0L(Ljava/lang/Long;)V

    :cond_3c
    :goto_a
    iget-object v1, p2, LX/0Rq0;->A0h:Ljava/lang/Long;

    iget-object v0, p2, LX/0Rq0;->A0f:Ljava/lang/Long;

    invoke-static {p0, v1, v0}, LX/0IJh;->A0U(LX/0IJh;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    :cond_3d
    iget-object v4, p2, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    goto :goto_b

    :cond_3e
    iget-object v1, p2, LX/0Rq0;->A0e:Ljava/lang/Long;

    iget-object v0, p0, LX/0Rq0;->A0e:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0e:Ljava/lang/Long;

    iput-object v0, p0, LX/0Rq0;->A0e:Ljava/lang/Long;

    :cond_3f
    iget-object v1, p2, LX/0Rq0;->A0d:Ljava/lang/Long;

    iget-object v0, p0, LX/0Rq0;->A0d:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0d:Ljava/lang/Long;

    iput-object v0, p0, LX/0Rq0;->A0d:Ljava/lang/Long;

    :cond_40
    iget-object v1, p2, LX/0Rq0;->A1M:Ljava/util/List;

    iget-object v0, p0, LX/0Rq0;->A1M:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A1M:Ljava/util/List;

    iput-object v0, p0, LX/0Rq0;->A1M:Ljava/util/List;

    goto :goto_a

    :cond_41
    iput-object v1, p0, LX/0IJh;->A0t:Ljava/util/List;

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    goto/16 :goto_9

    :goto_b
    if-nez v4, :cond_42

    goto :goto_f

    :cond_42
    iget-object v0, p0, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_43

    if-eqz v0, :cond_45

    goto :goto_c

    :cond_43
    if-eqz v0, :cond_46

    goto :goto_d

    :goto_c
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_45

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    iget-object v1, p0, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_44

    :cond_45
    :goto_d
    iget-object v0, p2, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/0IJh;->A1g(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_e

    :goto_f
    iget-object v0, p0, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_42

    :cond_46
    iget-object v1, p2, LX/0IJh;->A0S:LX/0DMi;

    const/4 v4, 0x0

    if-eqz v1, :cond_47

    iget-object v0, p0, LX/0IJh;->A0S:LX/0DMi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v1, p2, LX/0IJh;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_47

    iget-object v0, p0, LX/0IJh;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    const/4 v10, 0x1

    iput-object v1, p0, LX/0IJh;->A0p:Ljava/lang/String;

    iget-object v0, p2, LX/0IJh;->A0S:LX/0DMi;

    iput-object v0, p0, LX/0IJh;->A0S:LX/0DMi;

    iget-object v0, p2, LX/0IJh;->A0r:Ljava/lang/String;

    iput-object v0, p0, LX/0IJh;->A0r:Ljava/lang/String;

    goto :goto_10

    :cond_47
    const/4 v10, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_10
    :try_start_3
    iget-object v7, p0, LX/0Rq0;->A0H:LX/0R9z;

    if-nez v7, :cond_48

    iget-object v0, p2, LX/0Rq0;->A0H:LX/0R9z;

    if-eqz v0, :cond_4a

    goto :goto_11

    :cond_48
    iget-object v5, p2, LX/0Rq0;->A0H:LX/0R9z;

    if-eq v7, v5, :cond_4a

    if-eqz v5, :cond_49

    iget-object v1, v7, LX/0R9z;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0R9z;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Nq9;->A00(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v1, v7, LX/0R9z;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0R9z;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Nq9;->A00(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_12

    :cond_49
    :goto_11
    const/4 v9, 0x0

    goto :goto_13

    :cond_4a
    :goto_12
    const/4 v9, 0x1

    :goto_13
    iget-object v1, p0, LX/0Rq0;->A0H:LX/0R9z;

    if-nez v1, :cond_4b

    iget-object v0, p2, LX/0Rq0;->A0H:LX/0R9z;

    if-eqz v0, :cond_4c

    goto :goto_14

    :cond_4b
    iget-object v0, p2, LX/0Rq0;->A0H:LX/0R9z;

    if-eq v1, v0, :cond_4c

    if-eqz v0, :cond_4d

    iget-object v1, v1, LX/0R9z;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0R9z;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Nq9;->A00(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4c
    const/4 v8, 0x1

    goto :goto_15

    :cond_4d
    :goto_14
    const/4 v8, 0x0

    :goto_15
    if-eqz v9, :cond_4e

    if-eqz v8, :cond_4e

    iput-boolean v4, p0, LX/0IJh;->A18:Z

    goto :goto_16

    :cond_4e
    invoke-static {p1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100e00005b81L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-boolean v0, p0, LX/0IJh;->A18:Z

    if-nez v0, :cond_50

    :cond_4f
    iget-object v0, p2, LX/0Rq0;->A0H:LX/0R9z;

    iput-object v0, p0, LX/0Rq0;->A0H:LX/0R9z;

    :cond_50
    :goto_16
    iget-object v1, p2, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v0, p2, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    :cond_51
    if-nez v10, :cond_52

    if-eqz v9, :cond_52

    if-nez v1, :cond_53

    :cond_52
    invoke-static {p1, p0}, LX/0IJh;->A0H(Lcom/instagram/common/session/UserSession;LX/0IJh;)V

    :cond_53
    iget-object v7, p2, LX/0IJh;->A1B:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    iget-object v1, p0, LX/0IJh;->A1B:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :goto_17
    invoke-direct {p0, p1}, LX/0IJh;->A0G(Lcom/instagram/common/session/UserSession;)V

    goto :goto_18

    :cond_54
    if-nez v8, :cond_55

    goto :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_55
    :goto_18
    :try_start_4
    iget-object v1, p2, LX/0Rq0;->A0D:LX/0D8N;

    if-eqz v1, :cond_56

    iget-object v0, p0, LX/0Rq0;->A0D:LX/0D8N;

    if-eq v1, v0, :cond_56

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0D:LX/0D8N;

    :cond_56
    iget-object v1, p2, LX/0IJh;->A0C:LX/051B;

    if-eqz v1, :cond_57

    iget-object v0, p0, LX/0IJh;->A0C:LX/051B;

    if-eq v1, v0, :cond_57

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0C:LX/051B;

    :cond_57
    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v1, v0, :cond_59

    iget-object v5, p2, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v5, :cond_59

    iget-object v0, p0, LX/0IJh;->A0J:LX/0Pi0;

    if-eq v0, v5, :cond_59

    if-eqz v0, :cond_58

    iget v4, v0, LX/0Pi0;->A00:I

    :cond_58
    iget v1, v5, LX/0Pi0;->A00:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/0Pi0;->A00:I

    iput-object v5, p0, LX/0IJh;->A0J:LX/0Pi0;

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    :cond_59
    iget-object v1, p2, LX/0IJh;->A08:LX/054Y;

    if-eqz v1, :cond_5a

    iget-object v0, p0, LX/0IJh;->A08:LX/054Y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0IJh;->A08:LX/054Y;

    iput-object v0, p0, LX/0IJh;->A08:LX/054Y;

    :cond_5a
    iget-object v1, p2, LX/0IJh;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    if-eqz v1, :cond_5b

    iget-object v0, p0, LX/0IJh;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0IJh;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    iput-object v0, p0, LX/0IJh;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    :cond_5b
    iget-object v5, p2, LX/0IJh;->A0G:LX/0RBd;

    if-eqz v5, :cond_5d

    iget-object v0, v5, LX/0RBd;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_5d

    iget-object v4, p0, LX/0IJh;->A0F:LX/0RBd;

    if-nez v4, :cond_5c

    iget-object v4, p0, LX/0IJh;->A0G:LX/0RBd;

    if-eqz v4, :cond_5d

    :cond_5c
    iget-object v0, v4, LX/0RBd;->A0c:Ljava/util/List;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v1, v5, LX/0RBd;->A0T:Ljava/lang/String;

    iget-object v0, v4, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_5d

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v4, LX/0RBd;->A0c:Ljava/util/List;

    iput-object v0, v5, LX/0RBd;->A0c:Ljava/util/List;

    :cond_5d
    iget-object v1, p2, LX/0IJh;->A0G:LX/0RBd;

    iget-object v0, p0, LX/0IJh;->A0G:LX/0RBd;

    if-eqz v1, :cond_5e

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    :cond_5e
    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0IJh;->A0G:LX/0RBd;

    iput-object v0, p0, LX/0IJh;->A0G:LX/0RBd;

    :cond_5f
    iget-object v1, p2, LX/0IJh;->A0F:LX/0RBd;

    iget-object v0, p0, LX/0IJh;->A0F:LX/0RBd;

    if-eqz v1, :cond_60

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    :cond_60
    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v1, p0, LX/0IJh;->A0G:LX/0RBd;

    if-eqz v1, :cond_61

    iget-object v0, p0, LX/0IJh;->A0F:LX/0RBd;

    if-eqz v0, :cond_61

    iget-object v0, v0, LX/0RBd;->A0b:Ljava/util/HashMap;

    if-eqz v0, :cond_61

    iput-object v0, v1, LX/0RBd;->A0b:Ljava/util/HashMap;

    :cond_61
    iget-object v0, p2, LX/0IJh;->A0F:LX/0RBd;

    iput-object v0, p0, LX/0IJh;->A0F:LX/0RBd;

    :cond_62
    invoke-direct {p0}, LX/0IJh;->A0E()V

    iget-object v1, p2, LX/0IJh;->A0N:LX/0RBg;

    if-eqz v1, :cond_63

    iget-object v0, p0, LX/0IJh;->A0N:LX/0RBg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0IJh;->A0N:LX/0RBg;

    iput-object v0, p0, LX/0IJh;->A0N:LX/0RBg;

    :cond_63
    iget-boolean v1, p2, LX/0Rq0;->A1U:Z

    iget-boolean v0, p0, LX/0Rq0;->A1U:Z

    if-eq v1, v0, :cond_64

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1U:Z

    :cond_64
    iget-object v1, p2, LX/0Rq0;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Rq0;->A0Z:Ljava/lang/Integer;

    if-eq v1, v0, :cond_65

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0Z:Ljava/lang/Integer;

    invoke-direct {p0, p1}, LX/0IJh;->A0F(Lcom/instagram/common/session/UserSession;)V

    :cond_65
    iget-object v1, p2, LX/0Rq0;->A0r:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A0r:Ljava/lang/String;

    if-eq v1, v0, :cond_66

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0r:Ljava/lang/String;

    :cond_66
    iget-object v1, p2, LX/0Rq0;->A0s:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A0s:Ljava/lang/String;

    if-eq v1, v0, :cond_67

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0s:Ljava/lang/String;

    :cond_67
    iget-object v1, p2, LX/0Rq0;->A0t:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A0t:Ljava/lang/String;

    if-eq v1, v0, :cond_68

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0t:Ljava/lang/String;

    :cond_68
    iget-boolean v1, p2, LX/0Rq0;->A1f:Z

    iget-boolean v0, p0, LX/0Rq0;->A1f:Z

    if-eq v1, v0, :cond_69

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1f:Z

    :cond_69
    iget-boolean v1, p2, LX/0Rq0;->A1k:Z

    iget-boolean v0, p0, LX/0Rq0;->A1k:Z

    if-eq v1, v0, :cond_6a

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1k:Z

    :cond_6a
    iget-boolean v0, p2, LX/0Rq0;->A1O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0Rq0;->A1O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-boolean v0, p2, LX/0Rq0;->A1O:Z

    iput-boolean v0, p0, LX/0Rq0;->A1O:Z

    :cond_6b
    iget-object v1, p2, LX/0Rq0;->A0P:LX/0CyH;

    if-eqz v1, :cond_6c

    iget-object v0, p0, LX/0Rq0;->A0P:LX/0CyH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0P:LX/0CyH;

    iput-object v0, p0, LX/0Rq0;->A0P:LX/0CyH;

    :cond_6c
    iget-object v1, p2, LX/0Rq0;->A17:Ljava/lang/String;

    if-eqz v1, :cond_80

    iget-object v0, p0, LX/0Rq0;->A17:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    iget-boolean v0, p0, LX/0IJh;->A14:Z

    if-nez v0, :cond_80

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-eq v1, v0, :cond_6d

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v1, v0, :cond_80

    :cond_6d
    iput-object v3, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    :cond_6e
    :goto_19
    iget-object v1, p2, LX/0Rq0;->A02:LX/0PCk;

    if-eqz v1, :cond_6f

    iget-object v0, p0, LX/0Rq0;->A02:LX/0PCk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A02:LX/0PCk;

    iput-object v0, p0, LX/0Rq0;->A02:LX/0PCk;

    :cond_6f
    iget-boolean v1, p2, LX/0Rq0;->A1X:Z

    iget-boolean v0, p0, LX/0Rq0;->A1X:Z

    if-eq v1, v0, :cond_70

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1X:Z

    :cond_70
    iget-object v1, p0, LX/0Rq0;->A0G:LX/0RB8;

    if-eqz v1, :cond_71

    iget-object v0, p2, LX/0Rq0;->A0G:LX/0RB8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    :cond_71
    iget-object v0, p2, LX/0Rq0;->A0G:LX/0RB8;

    iput-object v0, p0, LX/0Rq0;->A0G:LX/0RB8;

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    :cond_72
    iget-object v1, p2, LX/0Rq0;->A0F:LX/0PQg;

    if-eqz v1, :cond_73

    iget-object v0, p0, LX/0Rq0;->A0F:LX/0PQg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0F:LX/0PQg;

    iput-object v0, p0, LX/0Rq0;->A0F:LX/0PQg;

    :cond_73
    iget-object v1, p2, LX/0Rq0;->A0E:LX/0DL8;

    if-eqz v1, :cond_74

    iget-object v0, p0, LX/0Rq0;->A0E:LX/0DL8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0E:LX/0DL8;

    iput-object v0, p0, LX/0Rq0;->A0E:LX/0DL8;

    :cond_74
    iget-boolean v1, p2, LX/0Rq0;->A1g:Z

    iget-boolean v0, p0, LX/0Rq0;->A1g:Z

    if-eq v1, v0, :cond_75

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1g:Z

    :cond_75
    iget-boolean v1, p2, LX/0IJh;->A11:Z

    iget-boolean v0, p0, LX/0IJh;->A11:Z

    if-eq v1, v0, :cond_76

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0IJh;->A11:Z

    :cond_76
    iget-object v1, p2, LX/0Rq0;->A1B:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A1B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A1B:Ljava/lang/String;

    iput-object v0, p0, LX/0Rq0;->A1B:Ljava/lang/String;

    :cond_77
    iget-boolean v1, p2, LX/0Rq0;->A1i:Z

    iget-boolean v0, p0, LX/0Rq0;->A1i:Z

    if-eq v1, v0, :cond_78

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1i:Z

    :cond_78
    iget-object v1, p2, LX/0IJh;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_79

    iget-object v0, p0, LX/0IJh;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0IJh;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0IJh;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_79
    iget-object v1, p2, LX/0Rq0;->A1J:Ljava/util/List;

    iget-object v0, p0, LX/0Rq0;->A1J:Ljava/util/List;

    if-eq v1, v0, :cond_7a

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A1J:Ljava/util/List;

    :cond_7a
    iget-object v1, p2, LX/0Rq0;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_7b

    iget-object v0, p0, LX/0Rq0;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0o:Ljava/lang/String;

    :cond_7b
    iget v1, p2, LX/0Rq0;->A00:I

    iget v0, p0, LX/0Rq0;->A00:I

    if-eq v1, v0, :cond_7c

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput v1, p0, LX/0Rq0;->A00:I

    :cond_7c
    iget-object v1, p2, LX/0Rq0;->A1G:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A1G:Ljava/lang/String;

    if-eq v1, v0, :cond_7d

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A1G:Ljava/lang/String;

    :cond_7d
    iget-object v0, p2, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {p0, v0}, LX/0IJh;->A0K(Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    iget-object v1, p2, LX/0Rq0;->A0b:Ljava/lang/Integer;

    if-eqz v1, :cond_7e

    iget-object v0, p0, LX/0Rq0;->A0b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A0b:Ljava/lang/Integer;

    :cond_7e
    iget-boolean v1, p2, LX/0Rq0;->A1Z:Z

    iget-boolean v0, p0, LX/0Rq0;->A1Z:Z

    if-eq v1, v0, :cond_7f

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1Z:Z

    :cond_7f
    iget-object v0, p2, LX/0IJh;->A07:LX/0M5y;

    if-eqz v0, :cond_84

    iget-object v3, v0, LX/0M5y;->A00:Ljava/util/List;

    goto :goto_1a

    :cond_80
    iget-object v1, p2, LX/0IJh;->A0v:Ljava/util/List;

    if-eqz v1, :cond_81

    iget-object v0, p0, LX/0IJh;->A0v:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0IJh;->A0v:Ljava/util/List;

    iput-object v0, p0, LX/0IJh;->A0v:Ljava/util/List;

    :cond_81
    iget-boolean v0, p2, LX/0Rq0;->A1a:Z

    if-eqz v0, :cond_6e

    iget-boolean v1, p2, LX/0IJh;->A14:Z

    iget-boolean v0, p0, LX/0IJh;->A14:Z

    if-eq v1, v0, :cond_82

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0IJh;->A14:Z

    :cond_82
    iget-object v1, p2, LX/0IJh;->A0z:Ljava/util/List;

    iget-object v0, p0, LX/0IJh;->A0z:Ljava/util/List;

    if-eq v1, v0, :cond_6e

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0IJh;->A0z:Ljava/util/List;

    goto/16 :goto_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1a
    :try_start_5
    iget-object v0, p0, LX/0IJh;->A07:LX/0M5y;

    if-nez v0, :cond_83

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    :goto_1b
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1c

    :cond_83
    iget-object v0, v0, LX/0M5y;->A00:Ljava/util/List;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1b

    :goto_1c
    if-nez v0, :cond_84

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/0IJh;->A0J(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/util/List;)V

    iput-boolean v2, p0, LX/0IJh;->A10:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_84
    :try_start_6
    iget-object v1, p0, LX/0Rq0;->A07:LX/06D2;

    iget-object v0, p2, LX/0Rq0;->A07:LX/06D2;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A07:LX/06D2;

    iput-object v0, p0, LX/0Rq0;->A07:LX/06D2;

    :cond_85
    iget-object v1, p2, LX/0Rq0;->A17:Ljava/lang/String;

    if-eqz v1, :cond_86

    iget-object v0, p0, LX/0Rq0;->A17:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A17:Ljava/lang/String;

    iput-object v0, p0, LX/0Rq0;->A17:Ljava/lang/String;

    :cond_86
    iget-boolean v0, p2, LX/0Rq0;->A1e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0Rq0;->A1e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-boolean v0, p2, LX/0Rq0;->A1e:Z

    iput-boolean v0, p0, LX/0Rq0;->A1e:Z

    :cond_87
    iget-object v1, p2, LX/0Rq0;->A0A:LX/0DJC;

    iget-object v0, p0, LX/0Rq0;->A0A:LX/0DJC;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0A:LX/0DJC;

    iput-object v0, p0, LX/0Rq0;->A0A:LX/0DJC;

    :cond_88
    iget-object v1, p2, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    iget-object v0, p0, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    iput-object v0, p0, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    :cond_89
    iget-object v1, p2, LX/0Rq0;->A03:LX/0CyD;

    iget-object v0, p0, LX/0Rq0;->A03:LX/0CyD;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A03:LX/0CyD;

    iput-object v0, p0, LX/0Rq0;->A03:LX/0CyD;

    :cond_8a
    iget-object v0, p2, LX/0Rq0;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-static {v0}, LX/0Bf2;->A00(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;)Z

    move-result v0

    if-nez v0, :cond_8b

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iput-object v0, p0, LX/0Rq0;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    :cond_8b
    iget-boolean v0, p2, LX/0Rq0;->A1S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0Rq0;->A1S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-boolean v0, p2, LX/0Rq0;->A1S:Z

    iput-boolean v0, p0, LX/0Rq0;->A1S:Z

    :cond_8c
    iget-object v1, p2, LX/0IJh;->A0T:LX/0CJG;

    iget-object v0, p0, LX/0IJh;->A0T:LX/0CJG;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0IJh;->A0T:LX/0CJG;

    iput-object v0, p0, LX/0IJh;->A0T:LX/0CJG;

    :cond_8d
    iget-object v1, p2, LX/0Rq0;->A05:LX/0DFT;

    iget-object v0, p0, LX/0Rq0;->A05:LX/0DFT;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A05:LX/0DFT;

    iput-object v0, p0, LX/0Rq0;->A05:LX/0DFT;

    :cond_8e
    iget-object v1, p2, LX/0Rq0;->A0L:LX/0PQh;

    iget-object v0, p0, LX/0Rq0;->A0L:LX/0PQh;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0L:LX/0PQh;

    iput-object v0, p0, LX/0Rq0;->A0L:LX/0PQh;

    :cond_8f
    iget-object v1, p2, LX/0Rq0;->A08:LX/0PEa;

    iget-object v0, p0, LX/0Rq0;->A08:LX/0PEa;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A08:LX/0PEa;

    iput-object v0, p0, LX/0Rq0;->A08:LX/0PEa;

    :cond_90
    iget-object v1, p2, LX/0Rq0;->A0q:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0q:Ljava/lang/String;

    iput-object v0, p0, LX/0Rq0;->A0q:Ljava/lang/String;

    :cond_91
    iget-object v1, p2, LX/0Rq0;->A1M:Ljava/util/List;

    if-eqz v1, :cond_92

    iget-object v0, p0, LX/0Rq0;->A1M:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A1M:Ljava/util/List;

    iput-object v0, p0, LX/0Rq0;->A1M:Ljava/util/List;

    :cond_92
    iget v1, p2, LX/0Rq0;->A01:I

    iget v0, p0, LX/0Rq0;->A01:I

    if-eq v1, v0, :cond_93

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput v1, p0, LX/0Rq0;->A01:I

    :cond_93
    iget-object v1, p2, LX/0Rq0;->A13:Ljava/lang/String;

    if-eqz v1, :cond_94

    iget-object v0, p0, LX/0Rq0;->A13:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A13:Ljava/lang/String;

    iput-object v0, p0, LX/0Rq0;->A13:Ljava/lang/String;

    :cond_94
    iget-object v1, p2, LX/0Rq0;->A16:Ljava/lang/String;

    if-eqz v1, :cond_95

    iget-object v0, p0, LX/0Rq0;->A16:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A16:Ljava/lang/String;

    iput-object v0, p0, LX/0Rq0;->A16:Ljava/lang/String;

    :cond_95
    iget-object v1, p2, LX/0Rq0;->A14:Ljava/lang/String;

    if-eqz v1, :cond_96

    iget-object v0, p0, LX/0Rq0;->A14:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    iget-object v0, p2, LX/0Rq0;->A14:Ljava/lang/String;

    iput-object v0, p0, LX/0Rq0;->A14:Ljava/lang/String;

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    :cond_96
    iget-object v1, p2, LX/0Rq0;->A09:LX/0LWX;

    if-eqz v1, :cond_97

    iget-object v0, p0, LX/0Rq0;->A09:LX/0LWX;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A09:LX/0LWX;

    iput-object v0, p0, LX/0Rq0;->A09:LX/0LWX;

    :cond_97
    iget-object v1, p2, LX/0Rq0;->A0M:LX/0CJD;

    if-eqz v1, :cond_98

    iget-object v0, p0, LX/0Rq0;->A0M:LX/0CJD;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0M:LX/0CJD;

    iput-object v0, p0, LX/0Rq0;->A0M:LX/0CJD;

    :cond_98
    iget-boolean v1, p0, LX/0Rq0;->A1h:Z

    iget-boolean v0, p2, LX/0Rq0;->A1h:Z

    if-eq v1, v0, :cond_99

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v0, p0, LX/0Rq0;->A1h:Z

    :cond_99
    iget-object v1, p2, LX/0Rq0;->A11:Ljava/lang/String;

    if-eqz v1, :cond_9a

    iget-object v0, p0, LX/0Rq0;->A11:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-object v1, p0, LX/0Rq0;->A11:Ljava/lang/String;

    :cond_9a
    iget-boolean v1, p2, LX/0Rq0;->A1Y:Z

    iget-boolean v0, p0, LX/0Rq0;->A1Y:Z

    if-eq v1, v0, :cond_9b

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1Y:Z

    :cond_9b
    iget-boolean v1, p2, LX/0Rq0;->A1b:Z

    iget-boolean v0, p0, LX/0Rq0;->A1b:Z

    if-eq v1, v0, :cond_9c

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v1, p0, LX/0Rq0;->A1b:Z

    :cond_9c
    iget-object v1, p2, LX/0Rq0;->A0S:LX/0CtC;

    if-eqz v1, :cond_9d

    iget-object v0, p0, LX/0Rq0;->A0S:LX/0CtC;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0S:LX/0CtC;

    iput-object v0, p0, LX/0Rq0;->A0S:LX/0CtC;

    :cond_9d
    iget-object v1, p2, LX/0Rq0;->A0n:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A0n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0n:Ljava/lang/String;

    iput-object v0, p0, LX/0Rq0;->A0n:Ljava/lang/String;

    :cond_9e
    iget-object v1, p2, LX/0Rq0;->A0j:Ljava/lang/Long;

    iget-object v0, p0, LX/0Rq0;->A0j:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0j:Ljava/lang/Long;

    iput-object v0, p0, LX/0Rq0;->A0j:Ljava/lang/Long;

    :cond_9f
    iget-object v1, p2, LX/0Rq0;->A12:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A12:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A12:Ljava/lang/String;

    iput-object v0, p0, LX/0Rq0;->A12:Ljava/lang/String;

    :cond_a0
    iget-object v1, p2, LX/0Rq0;->A0Q:LX/0KTR;

    iget-object v0, p0, LX/0Rq0;->A0Q:LX/0KTR;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0Q:LX/0KTR;

    iput-object v0, p0, LX/0Rq0;->A0Q:LX/0KTR;

    :cond_a1
    iget-boolean v1, p0, LX/0Rq0;->A1Q:Z

    iget-boolean v0, p2, LX/0Rq0;->A1Q:Z

    if-eq v1, v0, :cond_a2

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iput-boolean v0, p0, LX/0Rq0;->A1Q:Z

    :cond_a2
    iget-object v1, p2, LX/0Rq0;->A0z:Ljava/lang/String;

    iget-object v0, p0, LX/0Rq0;->A0z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0Rq0;->A0z:Ljava/lang/String;

    iput-object v0, p0, LX/0Rq0;->A0z:Ljava/lang/String;

    :cond_a3
    iget-object v1, p2, LX/0IJh;->A0R:LX/0Ct9;

    iget-object v0, p0, LX/0IJh;->A0R:LX/0Ct9;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a4

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0IJh;->A0R:LX/0Ct9;

    iput-object v0, p0, LX/0IJh;->A0R:LX/0Ct9;

    :cond_a4
    iget-object v1, p2, LX/0IJh;->A0Q:LX/065h;

    iget-object v0, p0, LX/0IJh;->A0Q:LX/065h;

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    iput-boolean v2, p0, LX/0IJh;->A10:Z

    iget-object v0, p2, LX/0IJh;->A0Q:LX/065h;

    iput-object v0, p0, LX/0IJh;->A0Q:LX/065h;

    :cond_a5
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0IJh;->A1O(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    goto :goto_1d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_a6
    :goto_1d
    monitor-exit v6

    return-void

    :catchall_2
    :try_start_9
    move-exception v0

    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A1N(Lcom/instagram/common/session/UserSession;LX/0DJE;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0IJh;->A1B:Ljava/util/LinkedHashMap;

    iget-object v1, p2, LX/0DJE;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z

    invoke-direct {p0, p1}, LX/0IJh;->A0G(Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1O(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V
    .locals 17

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v6, v0, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v9, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v0, LX/0Rq0;->A0e:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v5

    iget-object v13, v0, LX/0IJh;->A0v:Ljava/util/List;

    iget-object v10, v0, LX/0Rq0;->A16:Ljava/lang/String;

    iget-object v11, v0, LX/0Rq0;->A13:Ljava/lang/String;

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v16

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static/range {v4 .. v16}, LX/0RFj;->A01(Lcom/instagram/common/session/UserSession;LX/0R0n;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v5

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v2, LX/0RBd;->A0F:LX/0L9j;

    sget-object v1, LX/0No9;->$redex_init_class:LX/0No9;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_5

    const/16 v1, 0xe

    if-eq v3, v1, :cond_4

    const/16 v1, 0x1b

    if-eq v3, v1, :cond_3

    const/16 v1, 0x1d

    if-eq v3, v1, :cond_2

    const/16 v1, 0x23

    if-eq v3, v1, :cond_1

    const/16 v1, 0x34

    if-eq v3, v1, :cond_0

    const/16 v1, 0x3d

    if-eq v3, v1, :cond_6

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    iget-object v9, v2, LX/0RBd;->A00:LX/0QFk;

    goto :goto_0

    :cond_1
    iget-object v9, v2, LX/0RBd;->A03:LX/0Q0A;

    goto :goto_0

    :cond_2
    iget-object v9, v2, LX/0RBd;->A02:LX/0Dfh;

    goto :goto_0

    :cond_3
    iget-object v9, v2, LX/0RBd;->A01:LX/0DHB;

    goto :goto_0

    :cond_4
    iget-object v9, v2, LX/0RBd;->A06:LX/0EiZ;

    goto :goto_0

    :cond_5
    iget-object v9, v2, LX/0RBd;->A0D:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_6
    iget-object v9, v2, LX/0RBd;->A05:LX/0Pi0;

    :goto_0
    iget-object v7, v2, LX/0RBd;->A0J:Ljava/lang/Boolean;

    iget-object v8, v2, LX/0RBd;->A0K:Ljava/lang/Long;

    iget-object v13, v2, LX/0RBd;->A0c:Ljava/util/List;

    iget-object v12, v2, LX/0RBd;->A0R:Ljava/lang/String;

    iget-object v1, v2, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0QOa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v4 .. v16}, LX/0RFj;->A01(Lcom/instagram/common/session/UserSession;LX/0R0n;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method

.method public final declared-synchronized A1P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IJh;->A0p:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IJh;->A0S:LX/0DMi;

    if-eqz v0, :cond_1

    const-string v1, "deleted"

    iget-object v0, v0, LX/0DMi;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/0IJh;->A0r:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/0IJh;->A0p:Ljava/lang/String;

    iput-object v0, p0, LX/0IJh;->A0S:LX/0DMi;

    invoke-static {p1, p0}, LX/0IJh;->A0H(Lcom/instagram/common/session/UserSession;LX/0IJh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1Q(LX/0RBd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IJh;->A0G:LX/0RBd;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0IJh;->A0G:LX/0RBd;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1R(LX/0EiZ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0IJh;->A0L:LX/0EiZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1S(LX/0DJC;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A0A:LX/0DJC;

    invoke-static {v0, p1}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Rq0;->A0A:LX/0DJC;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1T(Lcom/instagram/feed/media/Media;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IJh;->A15:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A16:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1U(LX/0R0n;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A0T:LX/0R0n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Rq0;->A0T:LX/0R0n;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Rq0;->A0T:LX/0R0n;

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0IJh;->A10:Z

    iput-object p1, p0, LX/0Rq0;->A0T:LX/0R0n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A1V(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Rq0;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-boolean v1, p0, LX/0IJh;->A10:Z

    iput-object p1, p0, LX/0Rq0;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    return-void
.end method

.method public final declared-synchronized A1W(LX/0L9j;Ljava/lang/Object;)V
    .locals 4

    const-string v2, "unsupported message type: "

    const-string v3, "unsupported object type for message type: "

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0No4;->$redex_init_class:LX/0No4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x45

    if-eq v1, v0, :cond_6

    const/16 v0, 0x65

    if-eq v1, v0, :cond_5

    const/16 v0, 0x68

    if-eq v1, v0, :cond_4

    const/16 v0, 0x77

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7e

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0QRx;->A01(LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0EiY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0EiY;

    iput-object v0, p0, LX/0IJh;->A0Z:LX/0EiY;

    iput-object p2, p0, LX/0IJh;->A0o:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0IJh;->A0v:Ljava/util/List;

    goto/16 :goto_2

    :cond_1
    invoke-static {v2, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, p0, LX/0Rq0;->A0V:LX/0L9j;

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0IJh;->A0v:Ljava/util/List;

    goto/16 :goto_2

    :cond_3
    move-object v0, p2

    check-cast v0, LX/0LWX;

    iput-object v0, p0, LX/0Rq0;->A09:LX/0LWX;

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/0L9j;->A0g:LX/0L9j;

    iput-object v0, p0, LX/0Rq0;->A0V:LX/0L9j;

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0IJh;->A0v:Ljava/util/List;

    goto/16 :goto_2

    :cond_5
    move-object v0, p2

    check-cast v0, LX/06F5;

    iput-object v0, p0, LX/0IJh;->A0Y:LX/06F5;

    goto/16 :goto_2

    :cond_6
    move-object v0, p2

    check-cast v0, LX/0NqD;

    iput-object v0, p0, LX/0Rq0;->A0J:LX/0NqD;

    goto/16 :goto_2

    :pswitch_1
    instance-of v0, p2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcom/instagram/feed/media/Media;

    iput-object v0, p0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    goto/16 :goto_2

    :pswitch_2
    move-object v0, p2

    check-cast v0, LX/0DEl;

    iput-object v0, p0, LX/0IJh;->A0O:LX/0DEl;

    goto/16 :goto_2

    :pswitch_3
    move-object v0, p2

    check-cast v0, LX/0DeS;

    iput-object v0, p0, LX/0IJh;->A03:LX/0DeS;

    goto/16 :goto_2

    :pswitch_4
    move-object v0, p2

    check-cast v0, Lcom/instagram/direct/model/DirectAREffectShare;

    iput-object v0, p0, LX/0IJh;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    goto/16 :goto_2

    :pswitch_5
    move-object v0, p2

    check-cast v0, LX/0PQf;

    iput-object v0, p0, LX/0Rq0;->A0B:LX/0PQf;

    goto/16 :goto_2

    :pswitch_6
    move-object v0, p2

    check-cast v0, LX/0QFk;

    iput-object v0, p0, LX/0IJh;->A06:LX/0QFk;

    goto/16 :goto_2

    :pswitch_7
    move-object v0, p2

    check-cast v0, LX/054Y;

    iput-object v0, p0, LX/0IJh;->A08:LX/054Y;

    goto/16 :goto_2

    :pswitch_8
    move-object v0, p2

    check-cast v0, LX/051B;

    iput-object v0, p0, LX/0IJh;->A0C:LX/051B;

    goto/16 :goto_2

    :pswitch_9
    move-object v0, p2

    check-cast v0, LX/0D8N;

    iput-object v0, p0, LX/0Rq0;->A0D:LX/0D8N;

    goto/16 :goto_2

    :pswitch_a
    move-object v0, p2

    check-cast v0, LX/0Pz1;

    iput-object v0, p0, LX/0Rq0;->A0I:LX/0Pz1;

    goto/16 :goto_2

    :pswitch_b
    move-object v0, p2

    check-cast v0, LX/0RId;

    iput-object v0, p0, LX/0Rq0;->A06:LX/0RId;

    goto/16 :goto_2

    :pswitch_c
    move-object v0, p2

    check-cast v0, LX/0Cw2;

    iput-object v0, p0, LX/0IJh;->A09:LX/0Cw2;

    goto/16 :goto_2

    :pswitch_d
    move-object v0, p2

    check-cast v0, LX/05J5;

    iput-object v0, p0, LX/0IJh;->A0B:LX/05J5;

    goto/16 :goto_2

    :pswitch_e
    move-object v0, p2

    check-cast v0, LX/0Q0A;

    iput-object v0, p0, LX/0IJh;->A0H:LX/0Q0A;

    goto :goto_2

    :pswitch_f
    instance-of v0, p2, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    iput-object v0, p0, LX/0IJh;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    goto :goto_2

    :cond_7
    move-object v0, p2

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iput-object v0, p0, LX/0IJh;->A0e:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    goto :goto_2

    :pswitch_10
    instance-of v0, p2, LX/072Z;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/072Z;

    iput-object v0, p0, LX/0IJh;->A0c:LX/072Z;

    goto :goto_2

    :cond_8
    move-object v0, p2

    check-cast v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iput-object v0, p0, LX/0IJh;->A0b:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    goto :goto_2

    :pswitch_11
    move-object v0, p2

    check-cast v0, LX/0Dfh;

    iput-object v0, p0, LX/0IJh;->A0D:LX/0Dfh;

    goto :goto_2

    :pswitch_12
    move-object v0, p2

    check-cast v0, LX/0DHB;

    iput-object v0, p0, LX/0IJh;->A0A:LX/0DHB;

    goto :goto_2

    :pswitch_13
    instance-of v0, p2, LX/0EiY;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, LX/0EiY;

    iput-object v0, p0, LX/0IJh;->A0Z:LX/0EiY;

    goto :goto_2

    :cond_9
    instance-of v0, p2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcom/instagram/feed/media/Media;

    iput-object v0, p0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    goto :goto_2

    :pswitch_14
    move-object v0, p2

    check-cast v0, Lcom/instagram/user/model/User;

    iput-object v0, p0, LX/0IJh;->A0h:Lcom/instagram/user/model/User;

    goto :goto_2

    :pswitch_15
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0IJh;->A0M(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_16
    move-object v0, p2

    check-cast v0, LX/0D8z;

    iput-object v0, p0, LX/0Rq0;->A0K:LX/0D8z;

    goto :goto_2

    :pswitch_17
    move-object v0, p2

    check-cast v0, LX/0Pe4;

    iput-object v0, p0, LX/0Rq0;->A0R:LX/0Pe4;

    goto :goto_2

    :pswitch_18
    move-object v0, p2

    check-cast v0, LX/0EiZ;

    invoke-virtual {p0, v0}, LX/0IJh;->A1R(LX/0EiZ;)V

    const-string v0, "replayable"

    goto :goto_1

    :pswitch_19
    instance-of v0, p2, LX/0DGm;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, LX/0DGm;

    iput-object v0, p0, LX/0IJh;->A0a:LX/0DGm;

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, v0, LX/0DGm;->A08:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/0Rq0;->A1F:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object v0, p2

    check-cast v0, LX/0Pi0;

    iput-object v0, p0, LX/0IJh;->A0J:LX/0Pi0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_2
    :pswitch_1a
    :try_start_1
    iget-object v0, p0, LX/0Rq0;->A0W:LX/0L9j;

    if-eq v0, p1, :cond_d

    iput-object p1, p0, LX/0Rq0;->A0W:LX/0L9j;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IJh;->A0j:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z

    :cond_d
    iput-object p2, p0, LX/0IJh;->A0n:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_19
        :pswitch_1a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_10
        :pswitch_f
        :pswitch_18
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1
    .end packed-switch
.end method

.method public final A1X(Ljava/lang/Long;)V
    .locals 2

    iget-object v0, p0, LX/0IJh;->A0m:Ljava/lang/Long;

    const/4 v1, 0x1

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/0IJh;->A0m:Ljava/lang/Long;

    iput-boolean v1, p0, LX/0IJh;->A10:Z

    return-void
.end method

.method public final A1Y(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0Rq0;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z

    iput-object p1, p0, LX/0Rq0;->A0m:Ljava/lang/Long;

    if-nez p1, :cond_1

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/0Rq0;->A1A:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A1Z(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rq0;->A0p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z

    iput-object p1, p0, LX/0Rq0;->A0p:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A1a(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Rq0;->A0u:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/0Rq0;->A0u:Ljava/lang/String;

    iput-boolean v1, p0, LX/0IJh;->A10:Z

    return-void
.end method

.method public final A1b(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z

    iput-object p1, p0, LX/0Rq0;->A1E:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final declared-synchronized A1c(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A13:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Rq0;->A13:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1d(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A16:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Rq0;->A16:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1e(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A1C:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Rq0;->A1C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0Rq0;->A1C:Ljava/lang/String;

    iput-boolean v1, p0, LX/0IJh;->A10:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1f(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A1D:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Rq0;->A1D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0Rq0;->A1D:Ljava/lang/String;

    iput-boolean v1, p0, LX/0IJh;->A10:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1g(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1h(Ljava/util/List;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0Rq0;->A1L:Ljava/util/List;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, LX/0Rq0;->A1L:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1i(Ljava/util/List;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A1M:Ljava/util/List;

    invoke-static {v0, p1}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJh;->A10:Z

    iput-object p1, p0, LX/0Rq0;->A1M:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A1j()Z
    .locals 1

    iget-object v0, p0, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1k()Z
    .locals 2

    invoke-virtual {p0}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0IJh;->A0w:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A0c()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1l()Z
    .locals 2

    iget-object v1, p0, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1m()Z
    .locals 1

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1n()Z
    .locals 3

    iget-object v2, p0, LX/0Rq0;->A1M:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIY;

    iget-object v1, v0, LX/0DIY;->A06:Ljava/lang/String;

    const-string v0, "xma_gen_ai_search_plugin_response_sources"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final A1o()Z
    .locals 3

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    iget-object v1, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "instagram://generated_sticker_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A1p()Z
    .locals 1

    iget-object v0, p0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1q()Z
    .locals 2

    iget-object v0, p0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DJC;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "source:bm_genai_agent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1r()Z
    .locals 2

    invoke-virtual {p0}, LX/0IJh;->A0v()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1s()Z
    .locals 3

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0RBg;->A00(Ljava/util/List;)I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A1t()Z
    .locals 5

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_1

    invoke-static {v4}, LX/0RBg;->A00(Ljava/util/List;)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/0RBg;->A00(Ljava/util/List;)I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/0RBg;->A00(Ljava/util/List;)I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/0RBg;->A00(Ljava/util/List;)I

    move-result v1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/0RBg;->A00(Ljava/util/List;)I

    move-result v1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/0RBg;->A00(Ljava/util/List;)I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final A1u()Z
    .locals 3

    iget-object v2, p0, LX/0Rq0;->A0Q:LX/0KTR;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/0KTR;->A03:LX/0KTR;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A1v()Z
    .locals 3

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    iget-object v1, v0, LX/0RBg;->A1t:Ljava/lang/String;

    const-string v0, "friendly_formats_media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final A1w()Z
    .locals 3

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    iget-object v1, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "instagram://memu_sticker_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A1x()Z
    .locals 3

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    iget-object v2, p0, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "permanent"

    invoke-virtual {p0}, LX/0IJh;->A16()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0IJh;->A1y()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1y()Z
    .locals 2

    iget-object v1, p0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1z()Z
    .locals 2

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1C:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0Y:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0X:LX/0L9j;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0IJh;->A0A:LX/0DHB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DHB;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A20()Z
    .locals 2

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1C:LX/0L9j;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0IJh;->A0A:LX/0DHB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DHB;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A21()Z
    .locals 2

    iget-object v0, p0, LX/0IJh;->A0j:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0IJh;->A0E()V

    :cond_0
    iget-object v0, p0, LX/0IJh;->A0j:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v1, "Direct Message mIsMessageEmoji is null"

    const-string v0, "DirectMessage.isMessageEmoji"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0IJh;->A0j:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A22()Z
    .locals 3

    iget-object v2, p0, LX/0Rq0;->A0Q:LX/0KTR;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/0KTR;->A04:LX/0KTR;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A23()Z
    .locals 2

    const-string v0, "once"

    invoke-virtual {p0}, LX/0IJh;->A16()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "replayable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized A24()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A25()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0IJh;->A08()LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/0RBg;->A03:I

    const/16 v1, 0xa

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A26()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0IJh;->A08()LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0RBg;->A03:I

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0RRl;->A02(LX/0IJh;)LX/0L9j;

    move-result-object v2

    sget-object v1, LX/0L9j;->A1i:LX/0L9j;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A27()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0IJh;->A08()LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/0RBg;->A03:I

    const/16 v1, 0x9

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A28()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0IJh;->A08()LX/0RBg;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/0RBg;->A03:I

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0RBg;->A20:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A29(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    iget-object v2, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0IJh;->A0a:LX/0DGm;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v2, LX/0Pi0;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CwC;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0IJh;->A2A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A2A(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    iget-object v3, p0, LX/0IJh;->A0J:LX/0Pi0;

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/0Pi0;->A04:LX/0CwC;

    :goto_0
    iget-object v2, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v2, v0, :cond_9

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0IJh;->A0a:LX/0DGm;

    if-nez v0, :cond_9

    if-eqz v3, :cond_3

    :cond_1
    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/0CwC;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0CwC;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v4, LX/0CwC;->A0Q:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0CwC;->A08:LX/0jEO;

    if-nez v0, :cond_9

    :cond_3
    const-string v2, "direct_invalid_visual_media"

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, v1, v2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v3

    iget-object v0, p0, LX/0Rq0;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "threadId"

    invoke-virtual {v3, v0, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "messageId"

    iget-object v0, p0, LX/0Rq0;->A0u:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "userId"

    iget-object v0, p0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0CwC;->A0E:Ljava/lang/String;

    :goto_2
    const-string v0, "mediaId"

    invoke-virtual {v3, v0, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0CwC;->A02:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    const-string v0, "mediaUserId"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stacktrace"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0CwC;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isVideo"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    invoke-static {v3, p1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    const/4 v0, 0x0

    return v0

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v4, v1

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method public final A2B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0IJh;->A29(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Pi0;->A00:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0IJh;->A2A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0IJh;->A0T(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0IJh;->A2A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Pi0;->A00:I

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A2C(Ljava/lang/Integer;)Z
    .locals 9

    iget-object v3, p0, LX/0Rq0;->A0a:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eq v3, p1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0IJh;->A10:Z

    sget-object v0, LX/0No4;->$redex_init_class:LX/0No4;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x4

    const/4 v6, 0x3

    const-string v2, " to "

    const/4 v5, 0x5

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    if-eq v4, v6, :cond_0

    if-eq v4, v7, :cond_6

    if-eq v4, v5, :cond_4

    const-string v0, "Unhandled status: transition from "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0QLa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0QLa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    if-eq v4, v5, :cond_5

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    :goto_1
    if-eq v4, v5, :cond_5

    :goto_2
    const-string v0, "Illegal transition from "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0QLa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0QLa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iput-object p1, p0, LX/0Rq0;->A0a:Ljava/lang/Integer;

    return v1

    :cond_6
    return v8
.end method

.method public final A2D(Ljava/lang/Long;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Rq0;->A0e:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rq0;->A0g:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public final A2E(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0Rq0;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L9j;->A14:LX/0L9j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L9j;->A0N:LX/0L9j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L9j;->A1k:LX/0L9j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A2F(Ljava/lang/String;)Z
    .locals 2

    sget-object v1, LX/0GNh;->A02:Ljava/util/Comparator;

    invoke-virtual {p0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A2G(Ljava/lang/String;)Z
    .locals 3

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/0IJh;->A0w:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0IJh;->A0c()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A2H(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Pi0;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CwC;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
