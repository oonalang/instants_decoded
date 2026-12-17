.class public final enum LX/07k1;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/07k1;

.field public static final enum A02:LX/07k1;

.field public static final enum A03:LX/07k1;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v3, 0x0

    const-string v2, "list_sheet"

    const-string v1, "LIST_SHEET"

    new-instance v17, LX/07k1;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "share_sheet"

    const-string v0, "SHARE_SHEET"

    new-instance v14, LX/07k1;

    invoke-direct {v14, v0, v2, v1}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/07k1;->A03:LX/07k1;

    const/4 v3, 0x2

    const-string v2, "nux"

    const-string v1, "NUX"

    new-instance v16, LX/07k1;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "producer_badge_click"

    const-string v0, "PRODUCER_BADGE_CLICK"

    new-instance v15, LX/07k1;

    invoke-direct {v15, v0, v2, v1}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "consumer_badge_click"

    const-string v0, "CONSUMER_BADGE_CLICK"

    new-instance v13, LX/07k1;

    invoke-direct {v13, v0, v2, v1}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "producer_list_name_click"

    const-string v0, "PRODUCER_LIST_NAME_CLICK"

    new-instance v12, LX/07k1;

    invoke-direct {v12, v0, v2, v1}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "consumer_list_name_click"

    const-string v0, "CONSUMER_LIST_NAME_CLICK"

    new-instance v11, LX/07k1;

    invoke-direct {v11, v0, v2, v1}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "viewer_list"

    const-string v0, "VIEWER_LIST"

    new-instance v10, LX/07k1;

    invoke-direct {v10, v0, v2, v1}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "down_arrow"

    const-string v0, "DOWN_ARROW"

    new-instance v9, LX/07k1;

    invoke-direct {v9, v0, v2, v1}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "right_arrow"

    const-string v0, "RIGHT_ARROW"

    new-instance v8, LX/07k1;

    invoke-direct {v8, v0, v2, v1}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "audience_long_press"

    const-string v0, "AUDIENCE_LONG_PRESS"

    new-instance v7, LX/07k1;

    invoke-direct {v7, v0, v2, v1}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/07k1;->A02:LX/07k1;

    const/16 v2, 0xb

    const-string v1, "pog_long_press"

    const-string v0, "POG_LONG_PRESS"

    new-instance v6, LX/07k1;

    invoke-direct {v6, v0, v2, v1}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "settings"

    const-string v0, "SETTINGS"

    new-instance v5, LX/07k1;

    invoke-direct {v5, v0, v2, v1}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "list_sheet_edit_button"

    const-string v0, "LIST_SHEET_EDIT_BUTTON"

    new-instance v4, LX/07k1;

    invoke-direct {v4, v0, v2, v1}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xe

    const-string v2, "viewer_list_nux"

    const-string v1, "VIEWER_LIST_NUX"

    new-instance v0, LX/07k1;

    invoke-direct {v0, v1, v3, v2}, LX/07k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v16

    filled-new-array/range {v17 .. v31}, [LX/07k1;

    move-result-object v0

    sput-object v0, LX/07k1;->A01:[LX/07k1;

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

    iput-object p3, p0, LX/07k1;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07k1;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/07k1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07k1;

    return-object v0
.end method

.method public static values()[LX/07k1;
    .locals 1

    sget-object v0, LX/07k1;->A01:[LX/07k1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07k1;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07k1;->A00:Ljava/lang/String;

    return-object v0
.end method
