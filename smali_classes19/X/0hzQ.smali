.class public abstract LX/0hzQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    sget-object v0, LX/0dnB;->A0c:LX/0dnB;

    const-string/jumbo v4, "like"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v1, LX/0dnB;->A0A:LX/0dnB;

    const-string/jumbo v20, "description"

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v0, LX/0dnB;->A13:LX/0dnB;

    const-string/jumbo v14, "title"

    invoke-static {v0, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v1, LX/0dnB;->A0j:LX/0dnB;

    const-string/jumbo v19, "photo"

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v0, LX/0dnB;->A17:LX/0dnB;

    const-string/jumbo v13, "video"

    invoke-static {v0, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v0, LX/0dnB;->A03:LX/0dnB;

    const-string/jumbo v10, "footer"

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v0, LX/0dnB;->A0v:LX/0dnB;

    const-string/jumbo v5, "share"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v1, LX/0dnB;->A16:LX/0dnB;

    const-string/jumbo v18, "story_text"

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v0, LX/0dnB;->A08:LX/0dnB;

    const-string/jumbo v7, "comment_link"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v1, LX/0dnB;->A15:LX/0dnB;

    const-string/jumbo v17, "ufi"

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    sget-object v0, LX/0dnB;->A0u:LX/0dnB;

    const-string/jumbo v12, "see_more"

    invoke-static {v0, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    sget-object v0, LX/0dnB;->A0h:LX/0dnB;

    const-string/jumbo v1, "profile"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    sget-object v0, LX/0dnB;->A0I:LX/0dnB;

    const-string/jumbo v8, "cta_button"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    sget-object v0, LX/0dnB;->A0L:LX/0dnB;

    const-string/jumbo v11, "hashtag"

    invoke-static {v0, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    sget-object v0, LX/0dnB;->A0H:LX/0dnB;

    const-string/jumbo v2, "permalink"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    sget-object v0, LX/0dnB;->A19:LX/0dnB;

    const-string/jumbo v15, "video_in_play_cta_button"

    invoke-static {v0, v15}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    sget-object v0, LX/0dnB;->A18:LX/0dnB;

    const-string/jumbo v6, "video_endscreen_cta"

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    sget-object v0, LX/0dnB;->A10:LX/0dnB;

    const-string/jumbo v9, "story_header"

    invoke-static {v0, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    sget-object v3, LX/0dnB;->A0d:LX/0dnB;

    const-string/jumbo v16, "link"

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    sget-object v0, LX/0dnB;->A0n:LX/0dnB;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v40

    sget-object v0, LX/0dnB;->A0o:LX/0dnB;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v41

    sget-object v0, LX/0dnB;->A0e:LX/0dnB;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v42

    sget-object v0, LX/0dnB;->A0z:LX/0dnB;

    const-string/jumbo v3, "story"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v43

    filled-new-array/range {v21 .. v43}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0hzQ;->A01:Ljava/util/Map;

    sget-object v0, LX/0dMv;->A0W:LX/0dMv;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v0, LX/0dMv;->A0Y:LX/0dMv;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v0, LX/0dMv;->A0R:LX/0dMv;

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v0, LX/0dMv;->A0d:LX/0dMv;

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v0, LX/0dMv;->A07:LX/0dMv;

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "repost"

    sget-object v0, LX/0dMv;->A0a:LX/0dMv;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v0, LX/0dMv;->A08:LX/0dMv;

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v0, LX/0dMv;->A03:LX/0dMv;

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v0, LX/0dMv;->A0r:LX/0dMv;

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v0, LX/0dMv;->A0c:LX/0dMv;

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    sget-object v0, LX/0dMv;->A0D:LX/0dMv;

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    sget-object v0, LX/0dMv;->A0p:LX/0dMv;

    invoke-static {v13, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    sget-object v0, LX/0dMv;->A0i:LX/0dMv;

    invoke-static {v14, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    sget-object v0, LX/0dMv;->A0E:LX/0dMv;

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    sget-object v1, LX/0dMv;->A0f:LX/0dMv;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    sget-object v1, LX/0dMv;->A0j:LX/0dMv;

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    sget-object v0, LX/0dMv;->A0t:LX/0dMv;

    invoke-static {v15, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    sget-object v1, LX/0dMv;->A0X:LX/0dMv;

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    sget-object v1, LX/0dMv;->A0S:LX/0dMv;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    sget-object v1, LX/0dMv;->A0A:LX/0dMv;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v40

    sget-object v0, LX/0dMv;->A0e:LX/0dMv;

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v41

    filled-new-array/range {v21 .. v41}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0hzQ;->A00:Ljava/util/Map;

    return-void
.end method
