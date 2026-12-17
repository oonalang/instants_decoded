.class public final LX/0oVy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zO;
.implements LX/13zQ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04kh;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:LX/14dz;

.field public A04:Z

.field public A05:Z

.field public volatile A06:LX/0bwu;


# direct methods
.method private final A00()LX/0n5c;
    .locals 1

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A0G:LX/0n5c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0oVy;)LX/0oXe;
    .locals 0

    iget-object p0, p0, LX/0oVy;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oXe;

    return-object p0
.end method

.method public static A02(LX/0oVy;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method private final A03(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0n5c;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0fny;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_8

    invoke-virtual {v1}, LX/0oXe;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {v1}, LX/0oXe;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0oVy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebf0000535aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810ebf00245370L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v3, v3, LX/0n5c;->A0b:Z

    invoke-static {v5}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    sget-object v0, LX/03yI;->A00:LX/0CAm;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03yI;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0Nb1;->A0B(LX/03yI;)V

    sget-object v0, LX/0Btb;->A00:LX/0Oyj;

    invoke-static {v5, v0, v2}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Btb;

    :cond_2
    const/4 v1, 0x1

    if-nez v3, :cond_3

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/0Nb1;->A0F(Lcom/instagram/common/session/UserSession;LX/0Btb;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, LX/0F34;->A00:LX/0Ozi;

    invoke-static {v5, v0, v2}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F34;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, v4}, LX/0NbN;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    :cond_6
    iget-object v0, p0, LX/0oVy;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hmw;

    sget-object v0, LX/0eF8;->A5l:LX/0jVn;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    :cond_7
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0B:[LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    move-object v0, p2

    goto/16 :goto_0
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oXe;->A0J()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/0bwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bwu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v1, p0, LX/0oVy;->A06:LX/0bwu;

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A01:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0oVy;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, p0, LX/0oVy;->A06:LX/0bwu;

    return-void
.end method

.method public final synthetic C6U()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DmK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EDl(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 7

    invoke-direct {p0, p6}, LX/0oVy;->A04(Ljava/lang/String;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A01:Lkotlin/enums/EnumEntries;

    iget-wide v0, p2, LX/0mRb;->A1C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {p0, v0, p6}, LX/0oVy;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0C34;->A0o(LX/0oXe;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0oVy;->A02(LX/0oVy;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CANCELLED: playerid %s for vid %s"

    invoke-virtual {v2, v0, v1}, LX/0oXe;->A0e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0oXe;->A0J:LX/04la;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0oXe;->A0F()I

    move-result v6

    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v2

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0oXe;->A1K:LX/0YCP;

    :goto_0
    const-string v5, "live_video_cancelled"

    invoke-virtual/range {v1 .. v6}, LX/04la;->A00(LX/0n5c;LX/06fi;LX/0YCP;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final synthetic EDx(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EE0(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p8

    invoke-direct {v0, v7}, LX/0oVy;->A04(Ljava/lang/String;)V

    sget-object v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A01:Lkotlin/enums/EnumEntries;

    move-object/from16 v3, p3

    invoke-virtual {v3}, LX/0mRb;->A00()J

    iget-wide v1, v3, LX/0mRb;->A1C:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v0, v6, v7}, LX/0oVy;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v3, LX/0mRb;->A0o:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_0

    invoke-direct {v0, v7}, LX/0oVy;->A04(Ljava/lang/String;)V

    invoke-direct {v0, v6, v7}, LX/0oVy;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-direct {v0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v1, v0, LX/0oVy;->A01:LX/04kh;

    iget-object v6, v1, LX/04kh;->A09:LX/04kv;

    invoke-static {v3}, LX/0C34;->A0o(LX/0oXe;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/0oXe;->A0J()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, LX/0oXe;->A0F()I

    move-result v21

    invoke-static {v2}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v4

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v4, v6, LX/04kv;->A02:LX/0dop;

    if-eqz v4, :cond_1

    iget v1, v4, LX/0dop;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v4, LX/0dop;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0dop;->A02:Ljava/lang/String;

    :cond_1
    move-object/from16 v12, p4

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v6 .. v21}, LX/04kv;->A00(LX/04kv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v6, LX/04kv;->A02:LX/0dop;

    :cond_2
    iget-object v4, v3, LX/0oXe;->A09:LX/0ocI;

    iget-object v1, v4, LX/0ocI;->A0A:LX/0nUd;

    iget-boolean v1, v1, LX/0nUd;->A0m:Z

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v1

    move-object/from16 v6, p1

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/0oXe;->A0J:LX/04la;

    if-eqz v7, :cond_3

    invoke-virtual {v3}, LX/0oXe;->A0F()I

    move-result v10

    invoke-direct {v0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v8

    invoke-static {v0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/0oXe;->A1K:LX/0YCP;

    :goto_0
    iget v11, v6, LX/0iG0;->A00:I

    iget-wide v1, v6, LX/0iG0;->A01:J

    long-to-int v12, v1

    invoke-virtual/range {v7 .. v12}, LX/04la;->A01(LX/0n5c;LX/0YCP;III)V

    :cond_3
    iget-object v1, v4, LX/0ocI;->A0A:LX/0nUd;

    iget-wide v1, v1, LX/0nUd;->A0c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0oVy;->A02(LX/0oVy;)Ljava/lang/String;

    move-result-object v4

    iget v0, v6, LX/0iG0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v6, LX/0iG0;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "COMPLETED: playerid %s for vid %s, stallCount: %d, stallTime: %s"

    invoke-virtual {v3, v0, v1}, LX/0oXe;->A0e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final EE8(JLjava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oVy;->A01:LX/04kh;

    iget-object v2, v0, LX/04kh;->A0D:LX/02ke;

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/0izq;->A09:Ljava/lang/Integer;

    if-eqz p4, :cond_1

    sget-object v0, LX/0009;->A0g:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v1}, LX/0izq;->A00(LX/02ke;LX/0izq;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v0}, LX/0flJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "DECODER_NAME"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "INITIALIZATION_DURATION_MS"

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final EEP()V
    .locals 3

    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oVy;->A01:LX/04kh;

    iget-object v1, v0, LX/04kh;->A0D:LX/02ke;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0izq;->A00(LX/02ke;LX/0izq;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "ON_FIRST_FRAME_RENDERED"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void
.end method

.method public final EEY(LX/0iG0;LX/0mRb;IJJJZZ)V
    .locals 7

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0C34;->A0o(LX/0oXe;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0oVy;->A02(LX/0oVy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "STOP_BUFFERING: playerId %s for vid %s for time: %d"

    invoke-virtual {v3, v0, v1}, LX/0oXe;->A0e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0oXe;->A0J:LX/04la;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0oXe;->A0F()I

    move-result v6

    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v2

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0oXe;->A1K:LX/0YCP;

    :goto_0
    const-string v5, "live_video_end_buffering"

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, LX/04la;->A00(LX/0n5c;LX/06fi;LX/0YCP;Ljava/lang/String;I)V

    :cond_0
    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oVy;->A01:LX/04kh;

    iget-object v2, v0, LX/04kh;->A0D:LX/02ke;

    if-eqz v2, :cond_1

    invoke-static {v2, v1}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0izq;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0izq;->A0H:Z

    invoke-static {v2, v1}, LX/0izq;->A00(LX/02ke;LX/0izq;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "BUFFER_END"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "BUFFERED_POSITION_MS"

    invoke-interface {v1, v0, p6, p7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final EEe(LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v2, p5

    move-object/from16 v3, p0

    invoke-direct {v3, v2}, LX/0oVy;->A04(Ljava/lang/String;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A01:Lkotlin/enums/EnumEntries;

    move-object/from16 v0, p4

    iget-wide v0, v0, LX/0mRb;->A1C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2}, LX/0oVy;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-direct {v3}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v2, v10, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v14, v10, LX/0n5c;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0oXe;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p2

    if-eqz v2, :cond_1

    if-eqz v14, :cond_1

    iget-object v4, v0, LX/0mtS;->A03:LX/0d5P;

    iget-object v8, v4, LX/0d5P;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0mtS;->A02:LX/0d9n;

    iget v7, v4, LX/0d9n;->A00:I

    iget-boolean v6, v4, LX/0d9n;->A02:Z

    iget-object v4, v0, LX/0mtS;->A04:Ljava/lang/String;

    sget-object v5, LX/0lsr;->A00:LX/05de;

    if-eqz v5, :cond_1

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v5, LX/05dd;

    iget-object v12, v5, LX/05dd;->A03:LX/0aOg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v11, LX/0aQS;

    invoke-direct/range {v11 .. v16}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v2, v11, LX/0aQS;->A03:Ljava/lang/String;

    iput-object v8, v11, LX/0aQS;->A01:Ljava/lang/String;

    iput v7, v11, LX/0aQS;->A00:I

    iput-boolean v6, v11, LX/0aQS;->A04:Z

    iput-object v4, v11, LX/0aQS;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v5}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    :cond_1
    invoke-static {v3}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v9, v4, LX/0oXe;->A0J:LX/04la;

    if-eqz v9, :cond_3

    iget-object v5, v0, LX/0mtS;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0oXe;->A0F()I

    move-result v14

    invoke-static {v3}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v12, v4, LX/0oXe;->A1K:LX/0YCP;

    :goto_1
    new-instance v11, LX/06fi;

    invoke-direct {v11}, LX/06fi;-><init>()V

    if-nez v5, :cond_2

    const-string v5, "unknown"

    :cond_2
    const-string v4, "reason"

    invoke-static {v11, v5, v4}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x4a2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ERROR"

    invoke-static {v11, v4, v5}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "live_video_error"

    invoke-virtual/range {v9 .. v14}, LX/04la;->A00(LX/0n5c;LX/06fi;LX/0YCP;Ljava/lang/String;I)V

    :cond_3
    if-eqz v2, :cond_8

    iget-object v3, v3, LX/0oVy;->A01:LX/04kh;

    iget-object v5, v3, LX/04kh;->A09:LX/04kv;

    iget-object v6, v1, LX/0oXe;->A09:LX/0ocI;

    iget-object v1, v6, LX/0ocI;->A0A:LX/0nUd;

    iget-wide v3, v1, LX/0nUd;->A0c:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, LX/0ocI;->A0B:LX/0qNk;

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/0qNk;->A0Y:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    const-string v10, ""

    :cond_5
    iget-object v1, v0, LX/0mtS;->A03:LX/0d5P;

    iget-object v9, v1, LX/0d5P;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0mtS;->A02:LX/0d9n;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/0mtS;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/04kv;->A03:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v5, v5, LX/04kv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x1ae0003

    invoke-interface {v5, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eu1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_ms"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "player_id"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vp_session_id"

    invoke-virtual {v3, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_6

    const-string v0, "error_domain"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    const-string v0, "error_details"

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, LX/04kh;->A0E:LX/04ki;

    invoke-virtual {v0, v4, v6, v3}, LX/04ki;->A03(IILjava/util/Map;)V

    const/4 v0, 0x2

    invoke-interface {v5, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_8
    return-void

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v2, v4

    move-object v14, v4

    goto/16 :goto_0
.end method

.method public final EEf(LX/0mtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    return-void
.end method

.method public final EEy(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EG9(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final EGD(Z)V
    .locals 0

    return-void
.end method

.method public final EGo(JJ)V
    .locals 6

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v4, :cond_6

    iget-object v5, v4, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_6

    iget-object v1, v4, LX/0n5c;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0fny;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/0oXe;->A0J()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v1, p0, LX/0oVy;->A06:LX/0bwu;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0bwu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/0oVy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810ebf0000535aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide v1, 0x810ebf0023536fL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide v1, 0x810ebf00245370L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v4, v4, LX/0n5c;->A0b:Z

    iget-object v3, p0, LX/0oVy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    sget-object v1, LX/03yI;->A00:LX/0CAm;

    invoke-virtual {v2, v1, v5}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03yI;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Nb1;->A0B(LX/03yI;)V

    sget-object v0, LX/0Btb;->A00:LX/0Oyj;

    invoke-static {v3, v0, v2}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Btb;

    :cond_1
    const/4 v1, 0x1

    if-nez v4, :cond_2

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/0Nb1;->A0F(Lcom/instagram/common/session/UserSession;LX/0Btb;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/0F34;->A00:LX/0Ozi;

    invoke-static {v3, v0, v2}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F34;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v3, v5}, LX/0NbN;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    :cond_5
    iget-object v0, p0, LX/0oVy;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hmw;

    sget-object v0, LX/0eF8;->A5l:LX/0jVn;

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final EGp(J)V
    .locals 3

    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oVy;->A01:LX/04kh;

    iget-object v1, v0, LX/04kh;->A0D:LX/02ke;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0izq;->A00(LX/02ke;LX/0izq;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "ON_SEEKING"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "SEEK_TO_POSITION"

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void
.end method

.method public final EGy(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V
    .locals 15

    move-object/from16 v2, p12

    invoke-direct {p0, v2}, LX/0oVy;->A04(Ljava/lang/String;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A01:Lkotlin/enums/EnumEntries;

    move-object/from16 v3, p3

    iget-wide v0, v3, LX/0mRb;->A1C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/0oVy;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0oVy;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0oVy;->A04:Z

    if-eqz v0, :cond_2

    iget v5, v3, LX/0mRb;->A01:I

    iget v4, v3, LX/0mRb;->A02:I

    if-lez v5, :cond_0

    const/4 v6, 0x1

    if-gt v4, v5, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x1d000d

    const-string v0, "ai_frc_session"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "ai_frc_requested"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "ai_frc_activated"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "ai_frc_queued_input_buffer_count_cumulative"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "ai_frc_rendered_output_buffer_count_cumulative"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "rendered_frame_count"

    iget v0, v3, LX/0mRb;->A0C:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "dropped_frame_count"

    iget v0, v3, LX/0mRb;->A06:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "large_dropped_frame_count"

    iget v0, v3, LX/0mRb;->A07:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "very_large_dropped_frame_count"

    iget v0, v3, LX/0mRb;->A0E:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2
    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0C34;->A0o(LX/0oXe;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0oVy;->A02(LX/0oVy;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, p1

    if-eqz p1, :cond_9

    iget v0, v5, LX/0iG0;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/16 v7, 0x0

    if-eqz p1, :cond_8

    iget-wide v0, v5, LX/0iG0;->A01:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x2

    filled-new-array {v10, v9, v6, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PAUSED: playerid %s for vid %s, stallCount: %d, stallTime: %d, blackscreenDurationMs: %d"

    invoke-virtual {v4, v0, v1}, LX/0oXe;->A0e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0oXe;->A0J:LX/04la;

    if-eqz v9, :cond_3

    invoke-virtual {v4}, LX/0oXe;->A0F()I

    move-result v14

    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v10

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/0oXe;->A1K:LX/0YCP;

    :goto_2
    if-eqz p1, :cond_6

    iget v6, v5, LX/0iG0;->A00:I

    iget-wide v0, v5, LX/0iG0;->A01:J

    long-to-int v5, v0

    if-lez v6, :cond_6

    new-instance v11, LX/06fi;

    invoke-direct {v11}, LX/06fi;-><init>()V

    const-string v1, "stall_count"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stall_time"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    const-string v13, "live_video_paused"

    invoke-virtual/range {v9 .. v14}, LX/04la;->A00(LX/0n5c;LX/06fi;LX/0YCP;Ljava/lang/String;I)V

    :cond_3
    iget-boolean v0, v4, LX/0oXe;->A19:Z

    if-eqz v0, :cond_4

    cmp-long v0, p16, v7

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0oVy;->A01:LX/04kh;

    iget-object v0, v0, LX/04kh;->A06:LX/04ky;

    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v1, v10, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    :goto_4
    iget-object v7, v0, LX/04ky;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x3ad0fab

    invoke-interface {v7, v6, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "VIDEO_ID"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "PLAY_ORIGIN"

    iget-object v0, v10, LX/0n5c;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "VIDEO_CODEC"

    iget-object v0, v10, LX/0n5c;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-object v0, v10, LX/0n5c;->A0A:LX/0bHZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x621

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "BLACK_SCREEN_TIME"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v9, v5, v4, v1, v0}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0, v6, v8}, LX/0ZnT;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    invoke-interface {v7, v6, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    return-void

    :cond_5
    const/4 v8, -0x1

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final EH1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EH4(LX/0mRb;FJ)V
    .locals 0

    return-void
.end method

.method public final EH5(II)V
    .locals 0

    return-void
.end method

.method public final EHA(JLjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oVy;->A01:LX/04kh;

    iget-object v1, v0, LX/04kh;->A0D:LX/02ke;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v1, LX/02ke;->A00:I

    iget v1, v0, LX/0izq;->A00:I

    const-string v0, "VIDEO_ON_PREPARED"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EHZ()V
    .locals 0

    invoke-virtual {p0}, LX/0oVy;->A05()V

    return-void
.end method

.method public final EHb(LX/0qMj;Ljava/lang/String;Ljava/util/List;IJJ)V
    .locals 6

    iget v0, p1, LX/0qMj;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p1, LX/0qMj;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p1, LX/0qMj;->A02:I

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0C34;->A0o(LX/0oXe;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0oVy;->A02(LX/0oVy;)Ljava/lang/String;

    move-result-object v1

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0, v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "REPRESENTATION_ENDED: playerid [%s] for vid %s: next format bitrate: %d kbps, w: %d, h: %d"

    invoke-virtual {v3, v0, v1}, LX/0oXe;->A0e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final EHd(LX/0mRb;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 11

    const/4 v7, 0x0

    invoke-direct {p0, v7}, LX/0oVy;->A04(Ljava/lang/String;)V

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0C34;->A0o(LX/0oXe;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0oVy;->A02(LX/0oVy;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "REQUESTED_PLAYING: playerId %s may start stall for vid %s"

    invoke-virtual {v4, v0, v1}, LX/0oXe;->A0e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0oXe;->A0J:LX/04la;

    if-eqz v5, :cond_0

    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v6

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0oXe;->A1K:LX/0YCP;

    :goto_0
    const-string v9, "live_video_requested_playing"

    move v10, p4

    invoke-virtual/range {v5 .. v10}, LX/04la;->A00(LX/0n5c;LX/06fi;LX/0YCP;Ljava/lang/String;I)V

    :cond_0
    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0oVy;->A01:LX/04kh;

    iget-object v5, v0, LX/04kh;->A0D:LX/02ke;

    if-eqz v5, :cond_2

    invoke-static {v5, v6}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/0izq;->A09:Ljava/lang/Integer;

    iget-object v3, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/02ke;->A00:I

    iget v1, v1, LX/0izq;->A00:I

    const-string v0, "DID_REQUEST_PLAYING"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget v4, v0, LX/03rz;->A06:I

    invoke-static {v5, v6}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/02ke;->A00:I

    iget v1, v0, LX/0izq;->A00:I

    const-string v0, "CACHE_SIZE"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final EIZ(LX/0kMP;LX/0mRb;Ljava/lang/String;IJZZ)V
    .locals 11

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0C34;->A0o(LX/0oXe;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0oVy;->A02(LX/0oVy;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "START_BUFFERING: playerId %s for vid %s"

    invoke-virtual {v2, v0, v1}, LX/0oXe;->A0e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0oXe;->A0J:LX/04la;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LX/0oXe;->A0F()I

    move-result v10

    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v6

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0oXe;->A1K:LX/0YCP;

    :goto_0
    const-string v9, "live_video_start_buffering"

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, LX/04la;->A00(LX/0n5c;LX/06fi;LX/0YCP;Ljava/lang/String;I)V

    :cond_0
    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oVy;->A01:LX/04kh;

    iget-object v3, v0, LX/04kh;->A0D:LX/02ke;

    if-eqz v3, :cond_1

    invoke-static {v3, v1}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p8, :cond_2

    const-string v1, "SEEKING_BUFFER_START"

    :goto_1
    iget-boolean v0, v2, LX/0izq;->A0I:Z

    if-nez v0, :cond_1

    iput-boolean v4, v2, LX/0izq;->A0I:Z

    invoke-static {v3, v2}, LX/0izq;->A00(LX/02ke;LX/0izq;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "BUFFER_START"

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final EIc(I)V
    .locals 0

    return-void
.end method

.method public final EIf(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p9

    invoke-direct {v3, v4}, LX/0oVy;->A04(Ljava/lang/String;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A01:Lkotlin/enums/EnumEntries;

    move-object/from16 v0, p2

    invoke-virtual {v0}, LX/0mRb;->A00()J

    iget-wide v0, v0, LX/0mRb;->A1C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v0, v4}, LX/0oVy;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-direct {v3}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_0
    iget-object v5, v3, LX/0oVy;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oXe;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0C34;->A0o(LX/0oXe;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0oVy;->A02(LX/0oVy;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v2, LX/0oXe;->A09:LX/0ocI;

    invoke-static {v7}, LX/0C23;->A05(LX/0ocI;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v2, LX/0oXe;->A1H:LX/0qMj;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0qMj;->A02:I

    :goto_1
    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v9, v2, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8109bf001f38c4L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_e

    iget v6, v7, LX/0ocI;->A1A:I

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v0, v1, v8}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v7, LX/0ocI;->A19:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "STARTED PLAYING: playerId %s start playing for vid %s , position: %d, bitrate: %d kbps, w: %d, h: %d"

    invoke-virtual {v2, v0, v1}, LX/0oXe;->A0e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0oXe;->A0J:LX/04la;

    if-eqz v6, :cond_0

    invoke-virtual {v2}, LX/0oXe;->A0F()I

    move-result v11

    invoke-direct {v3}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v7

    invoke-static {v3}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/0oXe;->A1K:LX/0YCP;

    :goto_4
    const-string v10, "live_video_started_playing"

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, LX/04la;->A00(LX/0n5c;LX/06fi;LX/0YCP;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v2, LX/0oXe;->A0A:LX/0oXb;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0oXb;->A01:LX/12xc;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/12xc;->Cuc()LX/0E9b;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/01AD;->A00:Ljava/util/Map;

    const-string v0, "pre_processing_media_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    if-eqz v6, :cond_a

    iget-object v0, v3, LX/0oVy;->A01:LX/04kh;

    iget-object v2, v0, LX/04kh;->A0D:LX/02ke;

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXe;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0G()J

    move-result-wide v7

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    invoke-static {v2, v6}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v5, LX/0izq;->A09:Ljava/lang/Integer;

    const-string v1, "STREAMING_FORMAT"

    iget-object v0, v5, LX/0izq;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "AUDIO_LOAD_SOURCE"

    iget-object v0, v5, LX/0izq;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "VIDEO_LOAD_SOURCE"

    iget-object v0, v5, LX/0izq;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "AUDIO_REQUEST_TYPE"

    iget-object v0, v5, LX/0izq;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "VIDEO_REQUEST_TYPE"

    iget-object v0, v5, LX/0izq;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v9, v8, v7, v3, v0}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iget-object v7, v2, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v8, v2, LX/02ke;->A00:I

    iget v9, v5, LX/0izq;->A00:I

    invoke-static {v7, v0, v8, v9}, LX/0ZnT;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    if-eqz v10, :cond_2

    const-string v1, "BUFFERED_POSITION_MS"

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v8, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    const-string v0, "HERO_VIDEO_STARTED_PLAYING"

    invoke-interface {v7, v8, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "HERO_VIDEO_STARTED_STALL_REASON"

    move-object/from16 v1, p5

    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "HERO_VIDEO_STARTED_STALL_MS"

    move-wide/from16 v11, p14

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "HERO_VIDEO_STARTED_SESSION_ID"

    invoke-interface {v7, v8, v9, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    if-eqz p7, :cond_3

    const-string v0, "HERO_VIDEO_STARTED_LAST_ERROR"

    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v1, p8

    if-eqz p8, :cond_4

    const-string v0, "HERO_VIDEO_STARTED_LAST_RETRY"

    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, v5, LX/0izq;->A03:I

    if-lez v1, :cond_5

    const-string v0, "MANIFEST_TOTAL_PARSE_COUNT"

    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_5
    iget v1, v5, LX/0izq;->A04:I

    if-lez v1, :cond_6

    const-string v0, "MANIFEST_XML_PARSE_COUNT"

    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_6
    iget-wide v11, v5, LX/0izq;->A05:J

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-lez v0, :cond_7

    const-string v10, "MANIFEST_BYTES_READ"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_7
    iget v1, v5, LX/0izq;->A02:I

    if-lez v1, :cond_8

    const-string v0, "MANIFEST_REPRESENTATION_COUNT"

    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_8
    iget v1, v5, LX/0izq;->A01:I

    if-lez v1, :cond_9

    const-string v0, "MANIFEST_ADAPTATION_SET_COUNT"

    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_9
    invoke-virtual {v2, v6}, LX/02ke;->A02(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_d
    iget v0, v2, LX/0oXe;->A1E:I

    goto/16 :goto_3

    :cond_e
    iget v6, v2, LX/0oXe;->A1F:I

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic EIs(LX/0dyp;)V
    .locals 0

    return-void
.end method

.method public final EJM(LX/0mtS;LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 6

    invoke-static {p0}, LX/0oVy;->A01(LX/0oVy;)LX/0oXe;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v4, p2, LX/0qMj;->A0B:Ljava/lang/String;

    iget-object v3, p3, LX/0qMj;->A0B:Ljava/lang/String;

    iget-object v2, p1, LX/0mtS;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0C34;->A0o(LX/0oXe;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0oVy;->A02(LX/0oVy;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VIDEO_PLAYBACK_FALLBACK: playerid [%s] for vid %s: blocked format %s, fallback to format %s, error %s"

    invoke-virtual {v5, v0, v1}, LX/0oXe;->A0e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final EJN()V
    .locals 0

    return-void
.end method

.method public final EJO(IIF)V
    .locals 0

    return-void
.end method

.method public final EJV(LX/0mtS;)V
    .locals 11

    invoke-direct {p0}, LX/0oVy;->A00()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/0oVy;->A01:LX/04kh;

    iget-object v1, v0, LX/04kh;->A09:LX/04kv;

    iget-object v0, p1, LX/0mtS;->A03:LX/0d5P;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, LX/0mtS;->A02:LX/0d9n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p1, LX/0mtS;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iget-object v0, v1, LX/04kv;->A03:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v4, v1, LX/04kv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1ae0003

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eu1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "player_id"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_domain"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_details"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04kh;->A0E:LX/04ki;

    invoke-virtual {v0, v3, v5, v2}, LX/04ki;->A03(IILjava/util/Map;)V

    invoke-interface {v4, v3, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final G4d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GS6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GSG(LX/0qNk;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/0oVy;->A05()V

    return-void
.end method
