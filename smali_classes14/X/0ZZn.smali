.class public final LX/0ZZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzo;


# instance fields
.field public final synthetic A00:LX/0L2S;

.field public final synthetic A01:LX/0L2U;


# direct methods
.method public constructor <init>(LX/0L2S;LX/0L2U;)V
    .locals 0

    iput-object p2, p0, LX/0ZZn;->A01:LX/0L2U;

    iput-object p1, p0, LX/0ZZn;->A00:LX/0L2S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bo2()LX/0msd;
    .locals 4

    iget-object v1, p0, LX/0ZZn;->A01:LX/0L2U;

    iget-object v2, v1, LX/0L2U;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v3, "instagram_media_composition_player"

    :goto_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0Wkg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HRE;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "post_cap_draft"

    goto :goto_1

    :sswitch_1
    const-string v0, "basel_post_cap"

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x13a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "instagram_stories_reel_memory_share"

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x13c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "instagram_stories_reels_reshare"

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x113

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "instagram_stories_mention_reshare"

    goto :goto_0

    :sswitch_5
    const-string v0, "post_cap"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "instagram_reels_postcapture_player"

    goto :goto_0

    :sswitch_6
    const-string v0, "post_cap_stories"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "instagram_stories_postcapture_player"

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x12d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "instagram_stories_photo_credit"

    goto :goto_0

    :sswitch_8
    const/16 v0, 0x147

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "instagram_stories_shoutout_share"

    goto :goto_0

    :sswitch_9
    const/16 v0, 0xff

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "instagram_stories_igtv_share"

    goto :goto_0

    :sswitch_a
    const/16 v0, 0x83

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "instagram_direct_postcapture_player"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x73b3de0b -> :sswitch_a
        -0x65a591ec -> :sswitch_9
        -0x45f5aef7 -> :sswitch_8
        0x11d66eba -> :sswitch_7
        0x29569bc7 -> :sswitch_6
        0x2d23f7b3 -> :sswitch_5
        0x310a444b -> :sswitch_4
        0x3603d1fa -> :sswitch_3
        0x3d5f363a -> :sswitch_2
        0x4b1957b7 -> :sswitch_1
        0x4edd0215 -> :sswitch_0
    .end sparse-switch
.end method
