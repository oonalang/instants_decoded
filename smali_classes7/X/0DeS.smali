.class public final LX/0DeS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Y:LX/0DeS;

.field public static final A0Z:LX/0DeS;

.field public static final A0a:LX/0DeS;

.field public static final A0b:LX/0DeS;

.field public static final A0c:LX/0DeS;

.field public static final A0d:LX/0DeS;

.field public static final A0e:LX/0DeS;

.field public static final A0f:LX/0DeS;

.field public static final A0g:LX/0DeS;

.field public static final A0h:LX/0DeS;

.field public static final A0i:LX/0DeS;

.field public static final A0j:LX/0DeS;

.field public static final A0k:LX/0DeS;

.field public static final A0l:LX/0DeS;

.field public static final A0m:LX/0DeS;

.field public static final A0n:LX/0DeS;

.field public static final A0o:LX/0DeS;

.field public static final A0p:LX/0DeS;

.field public static final A0q:LX/0DeS;

.field public static final A0r:LX/0DeS;

.field public static final A0s:LX/0DeS;

.field public static final A0t:LX/0DeS;

.field public static final A0u:LX/0DeS;

.field public static final A0v:LX/0DeS;

.field public static final A0w:LX/0DeS;

.field public static final A0x:LX/0DeS;

.field public static final A0y:LX/0DeS;

.field public static final A0z:LX/0DeS;

.field public static final A10:LX/0DeS;

.field public static final A11:LX/0DeS;

.field public static final A12:LX/0DeS;

.field public static final A13:LX/0DeS;

.field public static final A14:LX/0DeS;

.field public static final A15:LX/0DeS;

.field public static final A16:LX/0DeS;

.field public static final A17:LX/0DeS;

.field public static final A18:LX/0DeS;

.field public static final A19:LX/0DeS;

.field public static final A1A:LX/0DeS;

.field public static final A1B:LX/0DeS;

.field public static final A1C:LX/0DeS;

.field public static final A1D:LX/0DeS;

.field public static final A1E:LX/0DeS;

.field public static final A1F:LX/0DeS;

.field public static final A1G:LX/0DeS;

.field public static final A1H:LX/0DeS;

.field public static final A1I:LX/0DeS;

.field public static final A1J:LX/0DeS;

.field public static final A1K:LX/0DeS;

.field public static final A1L:LX/0DeS;

.field public static final A1M:LX/0DeS;

.field public static final A1N:LX/0DeS;

.field public static final A1O:LX/0DeS;


# instance fields
.field public A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

.field public A01:Lcom/instagram/api/schemas/RingSpecImpl;

.field public A02:Lcom/instagram/api/schemas/StoryPromptTappableData;

.field public A03:Lcom/instagram/api/schemas/TrackDataImpl;

.field public A04:LX/0BIi;

.field public A05:LX/00JV;

.field public A06:LX/00JV;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Float;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public final A0X:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "threads_post_sticker_bundle_id"

    sget-object v0, LX/00JV;->A1g:LX/00JV;

    invoke-static {v0, v1, v1}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DeS;->A08:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DeS;->A09:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/0DeS;->A0V:Z

    iput-object v0, v2, LX/0DeS;->A0A:Ljava/lang/Boolean;

    sput-object v2, LX/0DeS;->A1J:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v0, "time_sticker_digital"

    iput-object v0, v3, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v2

    const-string v0, "time_sticker_analog"

    iput-object v0, v2, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v1

    const-string v0, "time_sticker_text"

    iput-object v0, v1, LX/0DjP;->A0X:Ljava/lang/String;

    filled-new-array {v3, v2, v1}, [LX/0DjP;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/00JV;->A1h:LX/00JV;

    const-string v0, "time_sticker_id"

    invoke-static {v1, v0, v2}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1K:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v4

    const-string v2, "location_sticker_vibrant"

    iput-object v2, v4, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "location_sticker_subtle"

    iput-object v2, v3, LX/0DjP;->A0X:Ljava/lang/String;

    filled-new-array {v4, v3}, [LX/0DjP;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A1i:LX/00JV;

    const-string v2, "location_sticker_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1L:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "captions_sticker_default"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0t:LX/00JV;

    const-string v2, "captions_sticker_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0t:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "countdown_sticker_time"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0P:LX/00JV;

    const-string v2, "countdown_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0c:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "fundraiser_sticker_id"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0c:LX/00JV;

    const-string v2, "fundraiser_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0h:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "fb_tag_tap_state_id_key"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0Y:LX/00JV;

    const-string v2, "fb_tag_sticker_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0f:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "polling_sticker_vibrant"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A1B:LX/00JV;

    const-string v2, "poll_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A11:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "polling_sticker_v2"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A1C:LX/00JV;

    const-string v2, "poll_sticker_v2_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A12:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "question_sticker_ama"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A1I:LX/00JV;

    const-string v2, "question_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A14:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "text_sticker_item_id"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A1f:LX/00JV;

    const-string v2, "text_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1I:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "quiz_story_sticker_default"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A1K:LX/00JV;

    const-string v2, "quiz_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A17:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "gif_sticker_subtle"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0i:LX/00JV;

    const-string v2, "gif_search_sticker_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0j:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "avatar_search_sticker_default"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0F:LX/00JV;

    const-string v2, "avatar_sticker_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0Y:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "gallery_browse_sticker_subtle"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0f:LX/00JV;

    const-string v2, "gallery_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0i:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v4

    const-string v2, "internal_sticker_vibrant"

    iput-object v2, v4, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "internal_sticker_subtle"

    iput-object v2, v3, LX/0DjP;->A0X:Ljava/lang/String;

    filled-new-array {v4, v3}, [LX/0DjP;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0r:LX/00JV;

    const-string v2, "internal_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0r:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "mention_sticker_valentines"

    iput-object v2, v3, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v4

    const-string v2, "mention_sticker_gradient"

    iput-object v2, v4, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v5

    const-string v2, "mention_sticker_subtle"

    iput-object v2, v5, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v6

    const-string v2, "mention_sticker_rainbow"

    iput-object v2, v6, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v7

    const-string v2, "mention_sticker_hero"

    iput-object v2, v7, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v8

    const-string v2, "hidden_mention_sticker_id"

    iput-object v2, v8, LX/0DjP;->A0X:Ljava/lang/String;

    filled-new-array/range {v3 .. v8}, [LX/0DjP;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A10:LX/00JV;

    const-string v2, "mention_sticker_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0w:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v6

    const-string v2, "hashtag_sticker_gradient"

    iput-object v2, v6, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v5

    const-string v2, "hashtag_sticker_subtle"

    iput-object v2, v5, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v4

    const-string v2, "hashtag_sticker_rainbow_gradient"

    iput-object v2, v4, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "hashtag_sticker_hero_gradient"

    iput-object v2, v3, LX/0DjP;->A0X:Ljava/lang/String;

    filled-new-array {v6, v5, v4, v3}, [LX/0DjP;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0l:LX/00JV;

    const-string v2, "hashtag_sticker_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0l:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v4

    const-string v2, "highlight_sticker_default"

    iput-object v2, v4, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "highlight_sticker_preview"

    iput-object v2, v3, LX/0DjP;->A0X:Ljava/lang/String;

    filled-new-array {v4, v3}, [LX/0DjP;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0n:LX/00JV;

    const-string v2, "highlight_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0o:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v4

    const-string v2, "highlight_reshare_sticker_default"

    iput-object v2, v4, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "highlight_reshare_sticker_collage"

    iput-object v2, v3, LX/0DjP;->A0X:Ljava/lang/String;

    filled-new-array {v4, v3}, [LX/0DjP;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0m:LX/00JV;

    const-string v2, "highlight_reshare_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0n:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v2

    const-string v4, "feature_linking_sticker_id"

    invoke-static {v2, v4}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/00JV;->A0p:LX/00JV;

    invoke-static {v2, v4, v3}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0p:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v4

    const-string v2, "memories"

    iput-object v2, v4, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "on_this_day"

    iput-object v2, v3, LX/0DjP;->A0X:Ljava/lang/String;

    filled-new-array {v4, v3}, [LX/0DjP;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0z:LX/00JV;

    const-string v2, "memories_sticker_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0v:LX/0DeS;

    const-string v3, "smb_support_sticker_bundle_id"

    sget-object v2, LX/00JV;->A1X:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1B:LX/0DeS;

    const-string v3, "smb_delivery_sticker_bundle_id"

    sget-object v2, LX/00JV;->A1V:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1A:LX/0DeS;

    const-string v3, "share_professional_profile_sticker_bundle_id"

    sget-object v2, LX/00JV;->A1S:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1H:LX/0DeS;

    const-string v3, "profile_sticker_bundle_id"

    sget-object v2, LX/00JV;->A1E:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A13:LX/0DeS;

    const-string v3, "amplify_black_business_sticker_bundle_id"

    sget-object v2, LX/00JV;->A07:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1F:LX/0DeS;

    const-string v3, "support_personalized_ads_sticker_id"

    sget-object v2, LX/00JV;->A1e:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1G:LX/0DeS;

    const-string v3, "upcoming_event_sticker_id"

    sget-object v2, LX/00JV;->A1k:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1M:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v6

    const-string v2, "link_sticker_default"

    iput-object v2, v6, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v5

    const-string v2, "link_sticker_subtle"

    iput-object v2, v5, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v4

    const-string v2, "link_sticker_black_white"

    iput-object v2, v4, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "link_sticker_hero"

    iput-object v2, v3, LX/0DjP;->A0X:Ljava/lang/String;

    filled-new-array {v6, v5, v4, v3}, [LX/0DjP;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0v:LX/00JV;

    const-string v2, "link_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0u:LX/0DeS;

    const-string v3, "badges_supporter_thank_you_sticker_bundle_id"

    sget-object v2, LX/00JV;->A1l:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1N:LX/0DeS;

    const-string v3, "subscriptions_sticker_bundle_id"

    sget-object v2, LX/00JV;->A1d:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1E:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "reels_visual_replies_sticker_light"

    iput-object v2, v3, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v4

    const-string v2, "reels_visual_replies_sticker_dark"

    iput-object v2, v4, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v5

    const-string v2, "reels_visual_replies_sticker_gradient_purple"

    iput-object v2, v5, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v6

    const-string v2, "reels_visual_replies_sticker_gradient_green"

    iput-object v2, v6, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v7

    const-string v2, "reels_visual_replies_sticker_gradient_orange"

    iput-object v2, v7, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v8

    const-string v2, "reels_visual_replies_sticker_gradient_pink"

    iput-object v2, v8, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v9

    const-string v2, "reels_visual_replies_sticker_flat_red"

    iput-object v2, v9, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v10

    const-string v2, "reels_visual_replies_sticker_flat_orange"

    iput-object v2, v10, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v11

    const-string v2, "reels_visual_replies_sticker_flat_green"

    iput-object v2, v11, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v12

    const-string v2, "reels_visual_replies_sticker_flat_blue"

    iput-object v2, v12, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v13

    const-string v2, "reels_visual_replies_sticker_flat_purple"

    iput-object v2, v13, LX/0DjP;->A0X:Ljava/lang/String;

    filled-new-array/range {v3 .. v13}, [LX/0DjP;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A1M:LX/00JV;

    const-string v2, "reels_visual_replies_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A18:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "before_and_after_story_sticker"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0H:LX/00JV;

    const-string v2, "before_and_after_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0Z:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v2

    const-string v4, "carrera_sticker_id"

    invoke-static {v2, v4}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/00JV;->A0L:LX/00JV;

    invoke-static {v2, v4, v3}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0b:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "join_chat_sticker_default_id"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0s:LX/00JV;

    const-string v2, "join_chat_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0s:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "subscriber_chat_sticker_default_id"

    invoke-static {v3, v2}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A1c:LX/00JV;

    const-string v2, "subscriber_chat_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1D:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v2

    const-string v4, "group_mention_sticker_bundle_id"

    invoke-static {v2, v4}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/00JV;->A0j:LX/00JV;

    invoke-static {v2, v4, v3}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0k:LX/0DeS;

    const-string v3, "follower_milestone_sticker_id"

    sget-object v2, LX/00JV;->A0b:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0g:LX/0DeS;

    const-string v3, "stories_template_sticker_bundle_id"

    sget-object v2, LX/00JV;->A1a:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A1C:LX/0DeS;

    const-string v3, "restyle_template_sticker_bundle_id"

    sget-object v2, LX/00JV;->A1Q:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A19:LX/0DeS;

    const-string v3, "cut_out_sticker_bundle_id"

    sget-object v2, LX/00JV;->A0S:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0d:LX/0DeS;

    const-string v3, "polaroid_sticker_bundle_id"

    sget-object v2, LX/00JV;->A1A:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A10:LX/0DeS;

    const-string v4, "photostrip_sticker"

    sget-object v3, LX/00JV;->A17:LX/00JV;

    const-string v2, "photostrip_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0z:LX/0DeS;

    const-string v3, "genai_imagine_me_sticker_bundle_id"

    sget-object v2, LX/00JV;->A0q:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0q:LX/0DeS;

    const-string v2, "meta_ai_post_reshare_sticker_bundle_id"

    sget-object v3, LX/00JV;->A1R:LX/00JV;

    invoke-static {v3, v2, v2}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0x:LX/0DeS;

    const-string v2, "external_avatar_story_sticker_bundle_id"

    invoke-static {v3, v2, v2}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0m:LX/0DeS;

    const-string v3, "election_add_yours_sticker_id"

    sget-object v2, LX/00JV;->A0U:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0e:LX/0DeS;

    const-string v3, "notify_me_sticker_bundle_id"

    sget-object v2, LX/00JV;->A16:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0y:LX/0DeS;

    const-string v3, "ig_bio_product_sticker_id"

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v2

    invoke-static {v2, v3}, LX/0DeS;->A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/00JV;->A0o:LX/00JV;

    const-string v2, "ig_bio_product_sticker_bundle_id"

    invoke-static {v3, v2, v4}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A0a:LX/0DeS;

    const-string v3, "quicksnap_recap_bundle_id"

    sget-object v2, LX/00JV;->A1J:LX/00JV;

    invoke-static {v2, v3, v3}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v2

    sput-object v2, LX/0DeS;->A16:LX/0DeS;

    const-string v2, "time_sticker_watermark"

    invoke-static {v1, v0, v2}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v0

    sput-object v0, LX/0DeS;->A1O:LX/0DeS;

    const-string v1, "question_response_reshare_sticker_id"

    sget-object v0, LX/00JV;->A1H:LX/00JV;

    invoke-static {v0, v1, v1}, LX/0DjW;->A03(LX/00JV;Ljava/lang/String;Ljava/lang/String;)LX/0DeS;

    move-result-object v0

    sput-object v0, LX/0DeS;->A15:LX/0DeS;

    return-void
.end method

.method public constructor <init>(LX/00JV;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DeS;->A0X:Ljava/lang/String;

    iput-object p3, p0, LX/0DeS;->A0N:Ljava/util/List;

    iput-object p1, p0, LX/0DeS;->A05:LX/00JV;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0DeS;->A0O:Ljava/util/List;

    invoke-virtual {p0}, LX/0DeS;->A04()V

    return-void
.end method

.method public static A00(LX/0DjP;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, LX/0DjP;->A0X:Ljava/lang/String;

    filled-new-array {p0}, [LX/0DjP;

    move-result-object p0

    invoke-static {p0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()LX/00JV;
    .locals 1

    iget-object v0, p0, LX/0DeS;->A06:LX/00JV;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stickerType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A03()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    iget-object v0, v0, LX/0DjP;->A0k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A04()V
    .locals 12

    iget-object v0, p0, LX/0DeS;->A05:LX/00JV;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0x2

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "gif_sticker_"

    const/4 v3, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/0DeS;->A04:LX/0BIi;

    const-string v6, "StaticSticker"

    if-nez v7, :cond_2

    const-string v0, "No GIF bundle found for sticker ID: "

    :goto_1
    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/00JV;->A15:LX/00JV;

    :cond_1
    :goto_2
    iput-object v0, p0, LX/0DeS;->A06:LX/00JV;

    return-void

    :cond_2
    iget-object v4, v7, LX/0BIi;->A01:LX/0BGj;

    if-nez v4, :cond_3

    const-string v0, "No GIF images bundle found for sticker ID: "

    goto :goto_1

    :cond_3
    iget-object v5, v4, LX/0BGj;->A02:LX/0BIx;

    if-eqz v5, :cond_5

    iget v0, v5, LX/0BIx;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iget v0, v5, LX/0BIx;->A00:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    :cond_4
    iget-object v4, v4, LX/0BGj;->A03:LX/0BIx;

    if-nez v4, :cond_6

    const-string v0, "No downsized GIF image found for sticker ID: "

    goto :goto_1

    :cond_5
    iget-object v5, v4, LX/0BGj;->A01:LX/0BIx;

    if-nez v5, :cond_4

    const-string v0, "No animated (fixed_height) GIF image found for sticker ID: "

    goto :goto_1

    :cond_6
    iget-object v1, v7, LX/0BIi;->A05:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v0, "No GIF id found for sticker ID: "

    goto :goto_1

    :cond_7
    const-string v0, "gif_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/0BIx;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget v9, v5, LX/0BIx;->A01:F

    iget v10, v5, LX/0BIx;->A00:F

    const v11, 0x3ecccccd    # 0.4f

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v1

    iget-object v6, v4, LX/0BIx;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget v9, v4, LX/0BIx;->A01:F

    iget v10, v4, LX/0BIx;->A00:F

    invoke-static/range {v6 .. v11}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v0

    iput-object v0, v1, LX/0DjP;->A0J:LX/0DjP;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0DeS;->A0N:Ljava/util/List;

    sget-object v0, LX/00JV;->A0h:LX/00JV;

    goto :goto_2

    :cond_8
    const-string v0, "music_track_"

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0DeS;->A03:Lcom/instagram/api/schemas/TrackDataImpl;

    if-nez v0, :cond_9

    const-string v0, "No music track found for sticker ID: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StaticSticker"

    invoke-static {v0, v1, v3}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/00JV;->A15:LX/00JV;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DeS;->A0N:Ljava/util/List;

    sget-object v0, LX/00JV;->A14:LX/00JV;

    goto :goto_2

    :cond_a
    const-string v0, "cutout_"

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "cutout_video_"

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/00JV;->A0Q:LX/00JV;

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0}, LX/0133;->A0o(LX/0DeS;)LX/0DjP;

    move-result-object v0

    iget-object v0, v0, LX/0DjP;->A0E:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v0, :cond_d

    sget-object v0, LX/00JV;->A0g:LX/00JV;

    goto/16 :goto_2

    :cond_d
    iget-object v1, p0, LX/0DeS;->A0K:Ljava/lang/String;

    const-string v0, "bloks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/00JV;->A0K:LX/00JV;

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Empty sticker list for sticker ID: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StaticSticker"

    invoke-static {v0, v1, v3}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v0, LX/00JV;->A15:LX/00JV;

    goto/16 :goto_2

    :pswitch_0
    const v0, -0x1aef9081

    if-eq v1, v0, :cond_12

    const v0, 0xafddf3f

    if-eq v1, v0, :cond_11

    const v0, 0x7576463d

    if-eq v1, v0, :cond_10

    const v0, 0x7c51c1bf

    if-ne v1, v0, :cond_0

    const-string v0, "fundraiser_sticker_thanks"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0d:LX/00JV;

    goto/16 :goto_2

    :cond_10
    const-string v0, "memories_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0z:LX/00JV;

    goto/16 :goto_2

    :cond_11
    const-string v0, "genai_imagine_me_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0q:LX/00JV;

    goto/16 :goto_2

    :cond_12
    const-string v0, "media_sticker_bundle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0x:LX/00JV;

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x219e28b9

    if-eq v1, v0, :cond_13

    const v0, 0x7d07ad38

    if-ne v1, v0, :cond_0

    const-string v0, "explore_shareable_grid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0X:LX/00JV;

    goto/16 :goto_2

    :cond_13
    const-string v0, "product_item_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1D:LX/00JV;

    goto/16 :goto_2

    :pswitch_2
    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "poll_sticker_v2_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1C:LX/00JV;

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "public_collection"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1G:LX/00JV;

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "poll_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1B:LX/00JV;

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "internal_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_14
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "fb_internal_sticker_vibrant"

    const-string v4, "fb_internal_sticker_subtle"

    const-string v3, "internal_sticker_subtle"

    const-string v2, "internal_sticker_vibrant"

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :sswitch_5
    const-string v0, "internal_sticker_default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_15

    goto :goto_3

    :sswitch_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    const/4 v7, 0x1

    goto :goto_3

    :sswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :sswitch_8
    const-string v5, "internal_sticker_fb_default"

    :sswitch_9
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_14

    const/4 v6, 0x1

    goto :goto_3

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v7, :cond_17

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0DjP;->A01(LX/0DjP;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/0DjP;

    move-result-object v0

    iput-object v3, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v6, :cond_18

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0DjP;->A01(LX/0DjP;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/0DjP;

    move-result-object v0

    iput-object v4, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iput-object v1, p0, LX/0DeS;->A0N:Ljava/util/List;

    sget-object v0, LX/00JV;->A0r:LX/00JV;

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "clips_prompt_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0M:LX/00JV;

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "music_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A13:LX/00JV;

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x24d5698e

    if-eq v1, v0, :cond_1b

    const v0, -0x1e2214d

    if-eq v1, v0, :cond_1a

    const v0, 0xb8705b0

    if-eq v1, v0, :cond_19

    const v0, 0x57f80471

    if-ne v1, v0, :cond_0

    const-string v0, "link_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0v:LX/00JV;

    goto/16 :goto_2

    :cond_19
    const-string v0, "hashtag_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0l:LX/00JV;

    goto/16 :goto_2

    :cond_1a
    const-string v0, "anti_bully_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0A:LX/00JV;

    goto/16 :goto_2

    :cond_1b
    const-string v0, "restyle_template_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1Q:LX/00JV;

    goto/16 :goto_2

    :pswitch_4
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "threads_post_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1g:LX/00JV;

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "prompt_sticker_unified_bundle_id"

    goto/16 :goto_6

    :sswitch_e
    const-string v0, "genai_restyle_reveal_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1P:LX/00JV;

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "subscriptions_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1d:LX/00JV;

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "sticker_packs_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1Z:LX/00JV;

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "badges_supporter_thank_you_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1l:LX/00JV;

    goto/16 :goto_2

    :pswitch_5
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "support_personalized_ads_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1e:LX/00JV;

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "share_professional_profile_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1S:LX/00JV;

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "placeholder_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A19:LX/00JV;

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "countdown_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0P:LX/00JV;

    goto/16 :goto_2

    :sswitch_16
    const-string v0, "before_and_after_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0H:LX/00JV;

    goto/16 :goto_2

    :sswitch_17
    const-string v0, "highlight_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0n:LX/00JV;

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x7903c05a

    if-eq v1, v0, :cond_1e

    const v0, -0x5eee2d1c

    if-eq v1, v0, :cond_1d

    const v0, -0x48c139d9

    if-eq v1, v0, :cond_1c

    const v0, -0x1407a91b

    if-ne v1, v0, :cond_0

    const-string v0, "upcoming_event_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1k:LX/00JV;

    goto/16 :goto_2

    :cond_1c
    const-string v0, "location_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1i:LX/00JV;

    goto/16 :goto_2

    :cond_1d
    const-string v0, "text_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1f:LX/00JV;

    goto/16 :goto_2

    :cond_1e
    const-string v0, "reels_visual_replies_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1M:LX/00JV;

    goto/16 :goto_2

    :pswitch_7
    const v0, 0x461a0e0

    if-eq v1, v0, :cond_20

    const v0, 0x289b9963

    if-eq v1, v0, :cond_1f

    const v0, 0x67187ea0

    if-ne v1, v0, :cond_0

    const-string v0, "election_add_yours_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0U:LX/00JV;

    goto/16 :goto_2

    :cond_1f
    const-string v0, "anti_bully_global_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0B:LX/00JV;

    goto/16 :goto_2

    :cond_20
    const-string v0, "reaction_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1L:LX/00JV;

    goto/16 :goto_2

    :pswitch_8
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "fitness_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0Z:LX/00JV;

    goto/16 :goto_2

    :sswitch_19
    const-string v0, "question_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1I:LX/00JV;

    goto/16 :goto_2

    :sswitch_1a
    const-string v0, "stories_template_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1a:LX/00JV;

    goto/16 :goto_2

    :sswitch_1b
    const-string v0, "group_poll_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0k:LX/00JV;

    goto/16 :goto_2

    :sswitch_1c
    const-string v0, "photostrip_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A17:LX/00JV;

    goto/16 :goto_2

    :sswitch_1d
    const-string v0, "shopping_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1T:LX/00JV;

    goto/16 :goto_2

    :pswitch_9
    const v0, -0x7dfdfe68

    if-eq v1, v0, :cond_22

    const v0, 0x29286a99

    if-eq v1, v0, :cond_21

    const v0, 0x72f2e75b

    if-ne v1, v0, :cond_0

    const-string v0, "prompt_sticker_bundle_id"

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1F:LX/00JV;

    goto/16 :goto_2

    :cond_21
    const-string v0, "gif_search_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0i:LX/00JV;

    goto/16 :goto_2

    :cond_22
    const-string v0, "slider_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1U:LX/00JV;

    goto/16 :goto_2

    :pswitch_a
    const v0, -0x1dc59c2b

    if-ne v1, v0, :cond_0

    const-string v0, "question_response_reshare_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1H:LX/00JV;

    goto/16 :goto_2

    :pswitch_b
    const v0, 0x7ff5c4d2

    if-ne v1, v0, :cond_0

    const-string v0, "mention_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A10:LX/00JV;

    goto/16 :goto_2

    :pswitch_c
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "ig_bio_product_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0o:LX/00JV;

    goto/16 :goto_2

    :sswitch_1f
    const-string v0, "time_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1h:LX/00JV;

    goto/16 :goto_2

    :sswitch_20
    const-string v0, "quiz_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1K:LX/00JV;

    goto/16 :goto_2

    :sswitch_21
    const-string v0, "captions_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0t:LX/00JV;

    goto/16 :goto_2

    :sswitch_22
    const-string v0, "smb_support_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1X:LX/00JV;

    goto/16 :goto_2

    :pswitch_d
    const v0, -0x3a05a37

    if-eq v1, v0, :cond_24

    const v0, 0x1f258809

    if-eq v1, v0, :cond_23

    const v0, 0x490b1c88    # 569800.5f

    if-ne v1, v0, :cond_0

    const-string v0, "cut_out_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0S:LX/00JV;

    goto/16 :goto_2

    :cond_23
    const-string v0, "whatsapp_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1o:LX/00JV;

    goto/16 :goto_2

    :cond_24
    const-string v0, "gallery_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0f:LX/00JV;

    goto/16 :goto_2

    :pswitch_e
    const v0, -0x65e020fc

    if-eq v1, v0, :cond_27

    const v0, 0x358291c5

    if-eq v1, v0, :cond_26

    const v0, 0x590c9946

    if-eq v1, v0, :cond_25

    const v0, 0x73a9aa06

    if-ne v1, v0, :cond_0

    const-string v0, "subscriber_chat_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1c:LX/00JV;

    goto/16 :goto_2

    :cond_25
    const-string v0, "ai_stickers_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A06:LX/00JV;

    goto/16 :goto_2

    :cond_26
    const-string v0, "notify_me_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A16:LX/00JV;

    goto/16 :goto_2

    :cond_27
    const-string v0, "join_chat_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0s:LX/00JV;

    goto/16 :goto_2

    :pswitch_f
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "fundraiser_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0c:LX/00JV;

    goto/16 :goto_2

    :sswitch_24
    const-string v0, "avatar_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0F:LX/00JV;

    goto/16 :goto_2

    :sswitch_25
    const-string v0, "amplify_black_business_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A07:LX/00JV;

    goto/16 :goto_2

    :sswitch_26
    const-string v0, "election_sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A0V:LX/00JV;

    goto/16 :goto_2

    :sswitch_27
    const-string v0, "polaroid_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1A:LX/00JV;

    goto/16 :goto_2

    :sswitch_28
    const-string v0, "smb_delivery_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1V:LX/00JV;

    goto/16 :goto_2

    :sswitch_29
    const-string v0, "reshare_sticker_bundle_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JV;->A1O:LX/00JV;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x591f5bc9 -> :sswitch_0
        -0x47f019cc -> :sswitch_1
        -0x43f49b0a -> :sswitch_2
        -0x324bef8c -> :sswitch_3
        -0x20d20f09 -> :sswitch_a
        0x5a1311b7 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6934d93e -> :sswitch_8
        -0x49c165c0 -> :sswitch_6
        -0x22ebccd2 -> :sswitch_7
        -0x8940443 -> :sswitch_5
        0x16b95b1 -> :sswitch_4
        0x4fa9ac63 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7d1f9313 -> :sswitch_c
        -0x75bbe12 -> :sswitch_d
        0x3e199b2c -> :sswitch_e
        0x435fd86d -> :sswitch_f
        0x47e43cef -> :sswitch_10
        0x7cb578ef -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1e457d6a -> :sswitch_12
        0x240758a8 -> :sswitch_13
        0x3cad7da9 -> :sswitch_14
        0x45dc2ae8 -> :sswitch_15
        0x552066ab -> :sswitch_16
        0x6076e6ab -> :sswitch_17
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x33886521 -> :sswitch_18
        -0x275312a3 -> :sswitch_19
        0x2cd03c5d -> :sswitch_1a
        0x519ab21d -> :sswitch_1b
        0x6c25f59d -> :sswitch_1c
        0x7e05065f -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1f0841b2 -> :sswitch_1e
        -0x141e4bf1 -> :sswitch_1f
        0x1692b60c -> :sswitch_20
        0x3975138f -> :sswitch_21
        0x53d774cf -> :sswitch_22
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x59955cbe -> :sswitch_23
        -0x4b6509fd -> :sswitch_24
        -0x451128fe -> :sswitch_25
        0x2e57eb43 -> :sswitch_26
        0x325761c3 -> :sswitch_27
        0x3d489342 -> :sswitch_28
        0x4409fd83 -> :sswitch_29
    .end sparse-switch
.end method

.method public final A05()Z
    .locals 3

    iget-object v2, p0, LX/0DeS;->A0X:Ljava/lang/String;

    const-string v0, "bloks_tappable_avatar_sticker_id"

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bloks_tappable_animated_avatar_sticker_id"

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
