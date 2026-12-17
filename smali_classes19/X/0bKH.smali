.class public abstract LX/0bKH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 67

    sget-object v2, LX/0HHn;->A0c:LX/0HHn;

    const-string v43, "like"

    new-instance v42, LX/0pge;

    move-object/from16 v1, v42

    move-object/from16 v0, v43

    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0HHn;->A0A:LX/0HHn;

    const-string v41, "description"

    new-instance v40, LX/0pge;

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A13:LX/0HHn;

    const-string v13, "title"

    new-instance v39, LX/0pge;

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v13}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0HHn;->A0j:LX/0HHn;

    const-string v38, "photo"

    new-instance v37, LX/0pge;

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A17:LX/0HHn;

    const-string v12, "video"

    new-instance v36, LX/0pge;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v12}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A03:LX/0HHn;

    const-string v11, "footer"

    new-instance v35, LX/0pge;

    move-object/from16 v0, v35

    invoke-direct {v0, v1, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A0v:LX/0HHn;

    const-string v10, "share"

    new-instance v34, LX/0pge;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0HHn;->A16:LX/0HHn;

    const-string v33, "story_text"

    new-instance v32, LX/0pge;

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A08:LX/0HHn;

    const-string v9, "comment_link"

    new-instance v31, LX/0pge;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0HHn;->A15:LX/0HHn;

    const-string v30, "ufi"

    new-instance v29, LX/0pge;

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A0u:LX/0HHn;

    const-string v8, "see_more"

    new-instance v28, LX/0pge;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A0h:LX/0HHn;

    const-string v14, "profile"

    new-instance v27, LX/0pge;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A0I:LX/0HHn;

    const-string v7, "cta_button"

    new-instance v26, LX/0pge;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A0L:LX/0HHn;

    const-string v6, "hashtag"

    new-instance v25, LX/0pge;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A0H:LX/0HHn;

    const-string v5, "permalink"

    new-instance v24, LX/0pge;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A1A:LX/0HHn;

    const-string v4, "video_in_play_cta_button"

    new-instance v22, LX/0pge;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A19:LX/0HHn;

    const-string v3, "video_endscreen_cta"

    new-instance v21, LX/0pge;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A10:LX/0HHn;

    const-string v2, "story_header"

    new-instance v20, LX/0pge;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0HHn;->A0d:LX/0HHn;

    const-string v23, "link"

    new-instance v19, LX/0pge;

    move-object/from16 v15, v23

    move-object/from16 v1, v19

    invoke-direct {v1, v0, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A0n:LX/0HHn;

    new-instance v18, LX/0pge;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A0o:LX/0HHn;

    new-instance v17, LX/0pge;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HHn;->A0e:LX/0HHn;

    new-instance v16, LX/0pge;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0HHn;->A0z:LX/0HHn;

    const-string v1, "story"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v15, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v42

    move-object/from16 v45, v40

    move-object/from16 v46, v39

    move-object/from16 v47, v37

    move-object/from16 v48, v36

    move-object/from16 v49, v35

    move-object/from16 v50, v34

    move-object/from16 v51, v32

    move-object/from16 v52, v31

    move-object/from16 v53, v29

    move-object/from16 v54, v28

    move-object/from16 v55, v27

    move-object/from16 v56, v26

    move-object/from16 v57, v25

    move-object/from16 v58, v24

    move-object/from16 v59, v22

    move-object/from16 v60, v21

    move-object/from16 v61, v20

    move-object/from16 v62, v19

    move-object/from16 v63, v18

    move-object/from16 v64, v17

    move-object/from16 v65, v16

    move-object/from16 v66, v0

    filled-new-array/range {v44 .. v66}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0bKH;->A01:Ljava/util/Map;

    sget-object v0, LX/0XOD;->A0W:LX/0XOD;

    new-instance v22, LX/0pge;

    move-object/from16 v15, v22

    invoke-direct {v15, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0XOD;->A0Y:LX/0XOD;

    new-instance v21, LX/0pge;

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0XOD;->A0R:LX/0XOD;

    new-instance v20, LX/0pge;

    move-object/from16 v5, v20

    move-object/from16 v0, v43

    invoke-direct {v5, v0, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0XOD;->A0d:LX/0XOD;

    new-instance v19, LX/0pge;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0XOD;->A07:LX/0XOD;

    new-instance v18, LX/0pge;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "repost"

    sget-object v5, LX/0XOD;->A0a:LX/0XOD;

    new-instance v17, LX/0pge;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0XOD;->A08:LX/0XOD;

    new-instance v16, LX/0pge;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0XOD;->A03:LX/0XOD;

    new-instance v5, LX/0pge;

    invoke-direct {v5, v11, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0XOD;->A0r:LX/0XOD;

    new-instance v7, LX/0pge;

    invoke-direct {v7, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0XOD;->A0c:LX/0XOD;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v8, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0XOD;->A0D:LX/0XOD;

    new-instance v8, LX/0pge;

    invoke-direct {v8, v6, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0XOD;->A0p:LX/0XOD;

    new-instance v6, LX/0pge;

    invoke-direct {v6, v12, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0XOD;->A0i:LX/0XOD;

    new-instance v9, LX/0pge;

    invoke-direct {v9, v13, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0XOD;->A0E:LX/0XOD;

    new-instance v10, LX/0pge;

    invoke-direct {v10, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0XOD;->A0f:LX/0XOD;

    new-instance v2, LX/0pge;

    move-object/from16 v0, v33

    invoke-direct {v2, v0, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0XOD;->A0j:LX/0XOD;

    new-instance v11, LX/0pge;

    move-object/from16 v0, v30

    invoke-direct {v11, v0, v12}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0XOD;->A0t:LX/0XOD;

    new-instance v12, LX/0pge;

    invoke-direct {v12, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0XOD;->A0X:LX/0XOD;

    new-instance v4, LX/0pge;

    move-object/from16 v0, v38

    invoke-direct {v4, v0, v13}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0XOD;->A0S:LX/0XOD;

    new-instance v13, LX/0pge;

    move-object/from16 v0, v23

    invoke-direct {v13, v0, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0XOD;->A0A:LX/0XOD;

    new-instance v14, LX/0pge;

    move-object/from16 v0, v41

    invoke-direct {v14, v0, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0XOD;->A0e:LX/0XOD;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v2

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v4

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v0

    filled-new-array/range {v22 .. v42}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0bKH;->A00:Ljava/util/Map;

    return-void
.end method
