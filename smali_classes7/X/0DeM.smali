.class public final LX/0DeM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0S:LX/0DeM;

.field public static final A0T:LX/0CjX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CjX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DeM;->A0T:LX/0CjX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0DeM;->A04:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DeM;->A0R:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0DeM;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0DeM;Ljava/lang/String;Ljava/lang/String;)LX/06fg;
    .locals 3

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "capture_flow_v2"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v1

    const-string v0, "ig_creation_flow_step"

    invoke-virtual {v1, v0}, LX/07eI;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v0, "step"

    invoke-virtual {v2, v0, p1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next_step"

    invoke-virtual {v2, v0, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p0, LX/0DeM;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "edit_carousel"

    invoke-static {p0, v0, p2}, LX/0DeM;->A00(LX/0DeM;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "long_press_count"

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "rearrange_count"

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, LX/0DeM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tap_add_media_count"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "delete_media_count"

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "edit_sub_media_count"

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, LX/0DeM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_filter_id"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0DeM;->A0G:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "filter_strength_toggle"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DeM;->A0J:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_1
    const-string v0, "mute_all_audio_toggle"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0DeM;->A00:I

    iput v0, p0, LX/0DeM;->A01:I

    iput-boolean v0, p0, LX/0DeM;->A0G:Z

    iput-boolean v0, p0, LX/0DeM;->A0J:Z

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "gallery"

    invoke-static {p0, v0, p2}, LX/0DeM;->A00(LX/0DeM;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    iget-boolean v0, p0, LX/0DeM;->A0K:Z

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_0
    const-string v0, "nonsquare_toggle"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DeM;->A0C:Z

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_1
    const-string v0, "carousel_toggle"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DeM;->A0I:Z

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_2
    const-string v0, "draft_manage_toggle"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DeM;->A0D:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_3
    const-string v0, "draft_select_toggle"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draft_count"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0DeM;->A0B:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_4
    const-string v0, "carousel_long_press_toggle"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0DeM;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x92d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, LX/0DeM;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_media_selected"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, p1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iput-boolean v3, p0, LX/0DeM;->A0F:Z

    iput-boolean v3, p0, LX/0DeM;->A0K:Z

    iput-boolean v3, p0, LX/0DeM;->A0C:Z

    iput-boolean v3, p0, LX/0DeM;->A0B:Z

    iput-boolean v3, p0, LX/0DeM;->A0I:Z

    iput-boolean v3, p0, LX/0DeM;->A0D:Z

    iput v3, p0, LX/0DeM;->A03:I

    iput v3, p0, LX/0DeM;->A02:I

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_4

    :cond_1
    const-string v1, "0"

    goto :goto_3

    :cond_2
    const-string v1, "0"

    goto :goto_2

    :cond_3
    const-string v1, "0"

    goto :goto_1

    :cond_4
    const-string v1, "0"

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const-string v0, "share_screen"

    invoke-static {p0, v0, p2}, LX/0DeM;->A00(LX/0DeM;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    iget v0, p0, LX/0DeM;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "m_t"

    invoke-virtual {v2, v5, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "0"

    move-object v6, v3

    const-string v0, "share_destination_toggle"

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DeM;->A0M:Z

    if-eqz v0, :cond_a

    const-string v1, "1"

    :goto_0
    const-string v0, "preview_toggle"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DeM;->A0L:Z

    if-eqz v0, :cond_9

    const-string v1, "1"

    :goto_1
    const-string v0, "tag_people_toggle"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tag_toggle"

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DeM;->A0H:Z

    if-eqz v0, :cond_0

    const-string v3, "1"

    :cond_0
    const-string v0, "add_location_toggle"

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DeM;->A0A:Z

    if-eqz v0, :cond_8

    const-string v1, "1"

    :goto_2
    const-string v0, "caption_toggle"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DeM;->A0P:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0DeM;->A0N:Z

    if-eqz v0, :cond_7

    const-string v1, "1"

    :goto_3
    const-string v0, "tag_products_toggle"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DeM;->A0O:Z

    if-eqz v0, :cond_1

    const-string v6, "1"

    :cond_1
    const-string v0, "tag_products_search_toggle"

    invoke-virtual {v2, v0, v6}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0DeM;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "product_tag_count"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    iget-boolean v0, p0, LX/0DeM;->A09:Z

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "can_tag_sponsor"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, p0, LX/0DeM;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "branded_content_upsell_action"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, LX/0DeM;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "branded_content_upsell_signals"

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {v2, p1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    const/16 v0, 0x537

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "exit"

    invoke-static {p0, v1, v0}, LX/0DeM;->A00(LX/0DeM;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    iget v0, p0, LX/0DeM;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "share_destination"

    const-string v0, "new_post"

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_6
    const/4 v0, -0x1

    iput v0, p0, LX/0DeM;->A04:I

    iput-boolean v4, p0, LX/0DeM;->A0M:Z

    iput-boolean v4, p0, LX/0DeM;->A0L:Z

    iput-boolean v4, p0, LX/0DeM;->A0N:Z

    iput-boolean v4, p0, LX/0DeM;->A0O:Z

    iput v4, p0, LX/0DeM;->A05:I

    iput-boolean v4, p0, LX/0DeM;->A0H:Z

    iput-boolean v4, p0, LX/0DeM;->A0A:Z

    iput-boolean v4, p0, LX/0DeM;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DeM;->A06:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void

    :cond_7
    move-object v1, v6

    goto/16 :goto_3

    :cond_8
    move-object v1, v6

    goto/16 :goto_2

    :cond_9
    move-object v1, v3

    goto/16 :goto_1

    :cond_a
    move-object v1, v3

    goto/16 :goto_0
.end method
