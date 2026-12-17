.class public final LX/0Le9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ouo;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0Le9;)V
    .locals 26

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0Le9;->A00:LX/0Ouo;

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v5, LX/0lr0;->A00:LX/14Az;

    const/4 v8, -0x1

    new-instance v4, LX/0mG8;

    move-object v7, v6

    move v10, v8

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-direct/range {v4 .. v25}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-virtual {v0, v3, v2, v1, v4}, LX/0Ouo;->A04(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0mG8;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Le9;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Idx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Idx;->A05:Ljava/lang/Object;

    instance-of v0, v1, LX/0IPX;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.clips.ClipsNetego"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IPX;

    iget-boolean v0, v1, LX/0IPX;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
