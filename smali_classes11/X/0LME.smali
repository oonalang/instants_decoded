.class public final enum LX/0LME;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LME;

.field public static final enum A02:LX/0LME;

.field public static final enum A03:LX/0LME;

.field public static final enum A04:LX/0LME;

.field public static final enum A05:LX/0LME;

.field public static final enum A06:LX/0LME;

.field public static final enum A07:LX/0LME;

.field public static final enum A08:LX/0LME;

.field public static final enum A09:LX/0LME;

.field public static final enum A0A:LX/0LME;

.field public static final enum A0B:LX/0LME;

.field public static final enum A0C:LX/0LME;

.field public static final enum A0D:LX/0LME;

.field public static final enum A0E:LX/0LME;

.field public static final enum A0F:LX/0LME;

.field public static final enum A0G:LX/0LME;

.field public static final enum A0H:LX/0LME;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v3, 0x0

    const-string v2, "field_edit_image"

    const-string v1, "FIELD_EDIT_IMAGE"

    new-instance v19, LX/0LME;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0LME;->A0C:LX/0LME;

    const/4 v3, 0x1

    const-string v2, "field_edit_name"

    const-string v1, "FIELD_EDIT_NAME"

    new-instance v18, LX/0LME;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0LME;->A0E:LX/0LME;

    const/4 v3, 0x2

    const-string v2, "field_edit_time"

    const-string v1, "FIELD_EDIT_TIME"

    new-instance v17, LX/0LME;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0LME;->A0G:LX/0LME;

    const/4 v2, 0x3

    const-string v1, "field_edit_location"

    const-string v0, "FIELD_EDIT_LOCATION"

    new-instance v13, LX/0LME;

    invoke-direct {v13, v0, v2, v1}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0LME;->A0D:LX/0LME;

    const/4 v2, 0x4

    const-string v1, "field_edit_reminder"

    const-string v0, "FIELD_EDIT_REMINDER"

    new-instance v12, LX/0LME;

    invoke-direct {v12, v0, v2, v1}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0LME;->A0F:LX/0LME;

    const/4 v2, 0x5

    const-string v1, "field_edit_description"

    const-string v0, "FIELD_EDIT_DESCRIPTION"

    new-instance v11, LX/0LME;

    invoke-direct {v11, v0, v2, v1}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0LME;->A0A:LX/0LME;

    const/4 v2, 0x6

    const-string v1, "field_edit_guest_list"

    const-string v0, "FIELD_EDIT_GUEST_LIST"

    new-instance v10, LX/0LME;

    invoke-direct {v10, v0, v2, v1}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0LME;->A0B:LX/0LME;

    const/4 v3, 0x7

    const-string v2, "button_tap_add_to_story"

    const-string v1, "BUTTON_TAP_ADD_TO_STORY"

    new-instance v16, LX/0LME;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "button_tap_share"

    const-string v0, "BUTTON_TAP_SHARE"

    new-instance v14, LX/0LME;

    invoke-direct {v14, v0, v2, v1}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0LME;->A08:LX/0LME;

    const/16 v2, 0x9

    const-string v1, "button_tap_copy_link"

    const-string v0, "BUTTON_TAP_COPY_LINK"

    new-instance v9, LX/0LME;

    invoke-direct {v9, v0, v2, v1}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0LME;->A02:LX/0LME;

    const/16 v2, 0xa

    const-string v1, "button_tap_require_approval"

    const-string v0, "BUTTON_TAP_REQUIRE_APPROVAL"

    new-instance v8, LX/0LME;

    invoke-direct {v8, v0, v2, v1}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0LME;->A07:LX/0LME;

    const/16 v2, 0xb

    const-string v1, "button_tap_guest_list"

    const-string v0, "BUTTON_TAP_GUEST_LIST"

    new-instance v7, LX/0LME;

    invoke-direct {v7, v0, v2, v1}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0LME;->A04:LX/0LME;

    const/16 v2, 0xc

    const-string v1, "finalize_button"

    const-string v0, "FINALIZE_BUTTON"

    new-instance v6, LX/0LME;

    invoke-direct {v6, v0, v2, v1}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0LME;->A0H:LX/0LME;

    const/16 v2, 0xd

    const-string v1, "button_tap_not_going"

    const-string v0, "BUTTON_TAP_NOT_GOING"

    new-instance v5, LX/0LME;

    invoke-direct {v5, v0, v2, v1}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0LME;->A06:LX/0LME;

    const/16 v2, 0xe

    const-string v1, "button_tap_going"

    const-string v0, "BUTTON_TAP_GOING"

    new-instance v4, LX/0LME;

    invoke-direct {v4, v0, v2, v1}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0LME;->A03:LX/0LME;

    const/16 v0, 0xf

    const-string v2, "button_tap_maybe"

    const-string v1, "BUTTON_TAP_MAYBE"

    new-instance v3, LX/0LME;

    invoke-direct {v3, v1, v0, v2}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0LME;->A05:LX/0LME;

    const/16 v2, 0x10

    const-string v1, "changed_cover_photo"

    const-string v0, "CHANGED_COVER_PHOTO"

    new-instance v15, LX/0LME;

    invoke-direct {v15, v0, v2, v1}, LX/0LME;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0LME;->A09:LX/0LME;

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    filled-new-array/range {v19 .. v35}, [LX/0LME;

    move-result-object v0

    sput-object v0, LX/0LME;->A01:[LX/0LME;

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

    iput-object p3, p0, LX/0LME;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LME;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LME;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LME;

    return-object v0
.end method

.method public static values()[LX/0LME;
    .locals 1

    sget-object v0, LX/0LME;->A01:[LX/0LME;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LME;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LME;->A00:Ljava/lang/String;

    return-object v0
.end method
