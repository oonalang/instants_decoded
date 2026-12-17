.class public final enum LX/0NGx;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0NGx;

.field public static final enum A02:LX/0NGx;

.field public static final enum A03:LX/0NGx;

.field public static final enum A04:LX/0NGx;

.field public static final enum A05:LX/0NGx;

.field public static final enum A06:LX/0NGx;

.field public static final enum A07:LX/0NGx;

.field public static final enum A08:LX/0NGx;

.field public static final enum A09:LX/0NGx;

.field public static final enum A0A:LX/0NGx;

.field public static final enum A0B:LX/0NGx;

.field public static final enum A0C:LX/0NGx;

.field public static final enum A0D:LX/0NGx;

.field public static final enum A0E:LX/0NGx;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v3, 0x0

    const-string v2, "direct_message_omnipicker"

    const-string v1, "DIRECT_MESSAGE_OMNIPICKER"

    new-instance v20, LX/0NGx;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0NGx;->A02:LX/0NGx;

    const/4 v2, 0x1

    const-string v1, "direct_message_search"

    const-string v0, "DIRECT_MESSAGE_SEARCH"

    new-instance v11, LX/0NGx;

    invoke-direct {v11, v0, v2, v1}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0NGx;->A03:LX/0NGx;

    const/4 v2, 0x2

    const-string v1, "feed_suggested_users"

    const-string v0, "FEED_SUGGESTED_USERS"

    new-instance v10, LX/0NGx;

    invoke-direct {v10, v0, v2, v1}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0NGx;->A04:LX/0NGx;

    const/4 v3, 0x3

    const-string/jumbo v2, "nux_quick_friending"

    const-string v1, "NUX_QUICK_FRIENDING"

    new-instance v19, LX/0NGx;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "other"

    const-string v0, "OTHER"

    new-instance v12, LX/0NGx;

    invoke-direct {v12, v0, v2, v1}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0NGx;->A05:LX/0NGx;

    const/4 v2, 0x5

    const-string/jumbo v1, "others_follower_page"

    const-string v0, "OTHERS_FOLLOWER_PAGE"

    new-instance v9, LX/0NGx;

    invoke-direct {v9, v0, v2, v1}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0NGx;->A06:LX/0NGx;

    const/4 v2, 0x6

    const-string/jumbo v1, "others_following_page"

    const-string v0, "OTHERS_FOLLOWING_PAGE"

    new-instance v8, LX/0NGx;

    invoke-direct {v8, v0, v2, v1}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0NGx;->A07:LX/0NGx;

    const/4 v3, 0x7

    const-string/jumbo v2, "profile"

    const-string v1, "PROFILE"

    new-instance v18, LX/0NGx;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string/jumbo v2, "profile_card"

    const-string v1, "PROFILE_CARD"

    new-instance v17, LX/0NGx;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "school_invite_classmate"

    const-string v0, "SCHOOLS_INVITE_CLASSMATE"

    new-instance v14, LX/0NGx;

    invoke-direct {v14, v0, v2, v1}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0NGx;->A08:LX/0NGx;

    const/16 v2, 0xa

    const-string/jumbo v1, "search_account_tab"

    const-string v0, "SEARCH_ACCOUNT_TAB"

    new-instance v13, LX/0NGx;

    invoke-direct {v13, v0, v2, v1}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0NGx;->A09:LX/0NGx;

    const/16 v2, 0xb

    const-string/jumbo v1, "search_typeahead"

    const-string v0, "SEARCH_TYPEAHEAD"

    new-instance v7, LX/0NGx;

    invoke-direct {v7, v0, v2, v1}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0NGx;->A0A:LX/0NGx;

    const/16 v2, 0xc

    const-string/jumbo v1, "self_follower_page"

    const-string v0, "SELF_FOLLOWER_PAGE"

    new-instance v6, LX/0NGx;

    invoke-direct {v6, v0, v2, v1}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0NGx;->A0B:LX/0NGx;

    const/16 v2, 0xd

    const-string/jumbo v1, "self_following_page"

    const-string v0, "SELF_FOLLOWING_PAGE"

    new-instance v5, LX/0NGx;

    invoke-direct {v5, v0, v2, v1}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0NGx;->A0C:LX/0NGx;

    const/16 v2, 0xe

    const-string/jumbo v1, "settings_and_privacy"

    const-string v0, "SETTINGS_AND_PRIVACY"

    new-instance v4, LX/0NGx;

    invoke-direct {v4, v0, v2, v1}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0NGx;->A0D:LX/0NGx;

    const/16 v3, 0xf

    const-string/jumbo v2, "story"

    const-string v1, "STORY"

    new-instance v16, LX/0NGx;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string/jumbo v1, "story_post_capture_flow"

    const-string v0, "STORY_POST_CAPTURE_FLOW"

    new-instance v15, LX/0NGx;

    invoke-direct {v15, v0, v2, v1}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0NGx;->A0E:LX/0NGx;

    const/16 v3, 0x11

    const-string/jumbo v2, "story_suggested_users"

    const-string v1, "STORY_SUGGESTED_USERS"

    new-instance v0, LX/0NGx;

    invoke-direct {v0, v1, v3, v2}, LX/0NGx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v21, v19

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v18

    move-object/from16 v18, v20

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    filled-new-array/range {v18 .. v35}, [LX/0NGx;

    move-result-object v0

    sput-object v0, LX/0NGx;->A01:[LX/0NGx;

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

    iput-object p3, p0, LX/0NGx;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NGx;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0NGx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NGx;

    return-object v0
.end method

.method public static values()[LX/0NGx;
    .locals 1

    sget-object v0, LX/0NGx;->A01:[LX/0NGx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NGx;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NGx;->A00:Ljava/lang/String;

    return-object v0
.end method
