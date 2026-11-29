.class public final enum LX/0S6n;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0S6n;

.field public static final enum A02:LX/0S6n;

.field public static final enum A03:LX/0S6n;

.field public static final enum A04:LX/0S6n;

.field public static final enum A05:LX/0S6n;

.field public static final enum A06:LX/0S6n;

.field public static final enum A07:LX/0S6n;

.field public static final enum A08:LX/0S6n;

.field public static final enum A09:LX/0S6n;

.field public static final enum A0A:LX/0S6n;

.field public static final enum A0B:LX/0S6n;

.field public static final enum A0C:LX/0S6n;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const/4 v2, 0x0

    const-string v1, "add_gallery"

    const-string v0, "ADD_GALLERY"

    new-instance v5, LX/0S6n;

    invoke-direct {v5, v0, v2, v1}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0S6n;->A02:LX/0S6n;

    const/4 v2, 0x1

    const-string v1, "add_gallery_camera"

    const-string v0, "ADD_GALLERY_CAMERA"

    new-instance v4, LX/0S6n;

    invoke-direct {v4, v0, v2, v1}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0S6n;->A03:LX/0S6n;

    const/4 v2, 0x2

    const-string v1, "add_gallery_confirm"

    const-string v0, "ADD_GALLERY_CONFIRM"

    new-instance v3, LX/0S6n;

    invoke-direct {v3, v0, v2, v1}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0S6n;->A04:LX/0S6n;

    const/4 v6, 0x3

    const-string v2, "add_gallery_edit"

    const-string v1, "ADD_GALLERY_EDIT"

    new-instance v32, LX/0S6n;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v6, v2}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "add_gallery_select"

    const-string v0, "ADD_GALLERY_SELECT"

    new-instance v6, LX/0S6n;

    invoke-direct {v6, v0, v2, v1}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0S6n;->A05:LX/0S6n;

    const/4 v7, 0x5

    const-string v1, "album"

    const-string v0, "ALBUM"

    new-instance v2, LX/0S6n;

    invoke-direct {v2, v0, v7, v1}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0S6n;->A06:LX/0S6n;

    const/4 v8, 0x6

    const-string v7, "album_add"

    const-string v0, "ALBUM_ADD"

    new-instance v1, LX/0S6n;

    invoke-direct {v1, v0, v8, v7}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0S6n;->A07:LX/0S6n;

    const/4 v9, 0x7

    const-string v8, "album_inbox_peek"

    const-string v7, "ALBUM_INBOX_PEEK"

    new-instance v31, LX/0S6n;

    move-object/from16 v0, v31

    invoke-direct {v0, v7, v9, v8}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x8

    const-string v8, "album_media"

    const-string v0, "ALBUM_MEDIA"

    new-instance v7, LX/0S6n;

    invoke-direct {v7, v0, v9, v8}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0S6n;->A08:LX/0S6n;

    const/16 v10, 0x9

    const-string v9, "album_pinned"

    const-string v8, "ALBUM_PINNED"

    new-instance v30, LX/0S6n;

    move-object/from16 v0, v30

    invoke-direct {v0, v8, v10, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0xa

    const-string v9, "album_viewer"

    const-string v8, "ALBUM_VIEWER"

    new-instance v29, LX/0S6n;

    move-object/from16 v0, v29

    invoke-direct {v0, v8, v10, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0xb

    const-string v9, "album_viewer_add"

    const-string v8, "ALBUM_VIEWER_ADD"

    new-instance v28, LX/0S6n;

    move-object/from16 v0, v28

    invoke-direct {v0, v8, v10, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0xc

    const-string v9, "album_viewer_download"

    const-string v8, "ALBUM_VIEWER_DOWNLOAD"

    new-instance v27, LX/0S6n;

    move-object/from16 v0, v27

    invoke-direct {v0, v8, v10, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0xd

    const-string v9, "album_viewer_edit_title"

    const-string v8, "ALBUM_VIEWER_EDIT_TITLE"

    new-instance v26, LX/0S6n;

    move-object/from16 v0, v26

    invoke-direct {v0, v8, v10, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0xe

    const-string v9, "album_viewer_media"

    const-string v8, "ALBUM_VIEWER_MEDIA"

    new-instance v25, LX/0S6n;

    move-object/from16 v0, v25

    invoke-direct {v0, v8, v10, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0xf

    const-string v9, "album_viewer_options"

    const-string v8, "ALBUM_VIEWER_OPTIONS"

    new-instance v24, LX/0S6n;

    move-object/from16 v0, v24

    invoke-direct {v0, v8, v10, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x10

    const-string v9, "album_viewer_react"

    const-string v8, "ALBUM_VIEWER_REACT"

    new-instance v23, LX/0S6n;

    move-object/from16 v0, v23

    invoke-direct {v0, v8, v10, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x11

    const-string v9, "album_viewer_reactions"

    const-string v8, "ALBUM_VIEWER_REACTIONS"

    new-instance v22, LX/0S6n;

    move-object/from16 v0, v22

    invoke-direct {v0, v8, v10, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x12

    const-string v9, "album_viewer_story"

    const-string v8, "ALBUM_VIEWER_STORY"

    new-instance v21, LX/0S6n;

    move-object/from16 v0, v21

    invoke-direct {v0, v8, v10, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x13

    const-string v9, "delete_media"

    const-string v8, "DELETE_MEDIA"

    new-instance v20, LX/0S6n;

    move-object/from16 v0, v20

    invoke-direct {v0, v8, v10, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x14

    const-string v8, "nux"

    const-string v0, "NUX"

    new-instance v11, LX/0S6n;

    invoke-direct {v11, v0, v9, v8}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0S6n;->A09:LX/0S6n;

    const/16 v9, 0x15

    const-string v8, "nux_continue"

    const-string v0, "NUX_CONTINUE"

    new-instance v10, LX/0S6n;

    invoke-direct {v10, v0, v9, v8}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0S6n;->A0A:LX/0S6n;

    const/16 v12, 0x16

    const-string v9, "plus_button"

    const-string v8, "PLUS_BUTTON"

    new-instance v19, LX/0S6n;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v12, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x17

    const-string v9, "reaction_page"

    const-string v8, "REACTION_PAGE"

    new-instance v18, LX/0S6n;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v12, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x18

    const-string/jumbo v9, "story_abandoned"

    const-string v8, "STORY_ABANDONED"

    new-instance v17, LX/0S6n;

    move-object/from16 v0, v17

    invoke-direct {v0, v8, v12, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x19

    const-string/jumbo v9, "story_postcap"

    const-string v8, "STORY_POSTCAP"

    new-instance v16, LX/0S6n;

    move-object/from16 v0, v16

    invoke-direct {v0, v8, v12, v9}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x1a

    const-string/jumbo v8, "story_posted"

    const-string v0, "STORY_POSTED"

    new-instance v14, LX/0S6n;

    invoke-direct {v14, v0, v9, v8}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x1b

    const-string/jumbo v8, "title_edit"

    const-string v0, "TITLE_EDIT"

    new-instance v13, LX/0S6n;

    invoke-direct {v13, v0, v9, v8}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0S6n;->A0B:LX/0S6n;

    const/16 v15, 0x1c

    const-string/jumbo v8, "title_edit_save"

    const-string v0, "TITLE_EDIT_SAVE"

    new-instance v12, LX/0S6n;

    invoke-direct {v12, v0, v15, v8}, LX/0S6n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0S6n;->A0C:LX/0S6n;

    const/16 v0, 0x1d

    new-array v8, v0, [LX/0S6n;

    move-object/from16 v43, v29

    move-object/from16 v44, v28

    move-object/from16 v45, v27

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v23

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v52, v20

    move-object/from16 v53, v11

    move-object/from16 v54, v10

    move-object/from16 v55, v19

    move-object/from16 v56, v18

    move-object/from16 v57, v17

    move-object/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v32

    move-object/from16 v37, v6

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v31

    move-object/from16 v41, v7

    move-object/from16 v42, v30

    filled-new-array/range {v33 .. v59}, [LX/0S6n;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v8, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v13, v12}, [LX/0S6n;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v8, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v8, LX/0S6n;->A01:[LX/0S6n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0S6n;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0S6n;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0S6n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0S6n;

    return-object v0
.end method

.method public static values()[LX/0S6n;
    .locals 1

    sget-object v0, LX/0S6n;->A01:[LX/0S6n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0S6n;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0S6n;->A00:Ljava/lang/String;

    return-object v0
.end method
