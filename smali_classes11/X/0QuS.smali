.class public final LX/0QuS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QuS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QuS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QuS;->A00:LX/0QuS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0RdD;LX/0IJh;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x1

    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0Oc5;->$redex_init_class:LX/0Oc5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v6, "video"

    const-string v5, "image"

    const/16 v0, 0x191

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "location"

    const-string v2, "unknown"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x38

    if-eq v1, v0, :cond_0

    const/16 v0, 0x43

    if-eq v1, v0, :cond_5

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0RdD;->A1A:Ljava/lang/String;

    :goto_0
    const-string v0, "direct_v2_clips_share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    return-object v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    const-string v3, "shared_post"

    return-object v3

    :pswitch_3
    const-string v3, "story_share"

    return-object v3

    :pswitch_4
    const/16 v0, 0x46

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_5
    const-string v3, "text"

    return-object v3

    :pswitch_6
    const-string v3, "audio"

    return-object v3

    :cond_2
    :pswitch_7
    const-string v3, "link"

    return-object v3

    :pswitch_8
    invoke-virtual {p2}, LX/0IJh;->A0q()LX/072Z;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/072Z;->A07:Z

    if-ne v0, v7, :cond_3

    const-string v3, "sticker"

    return-object v3

    :cond_3
    invoke-virtual {p2}, LX/0IJh;->A0q()LX/072Z;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/072Z;->A07:Z

    if-nez v0, :cond_7

    const-string v3, "gif"

    return-object v3

    :pswitch_9
    invoke-virtual {p2}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_4

    invoke-virtual {p2}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_6

    const-string v3, "expiring_media"

    return-object v3

    :pswitch_a
    invoke-virtual {p2}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_6

    invoke-virtual {p2}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_5

    :cond_4
    return-object v5

    :pswitch_b
    const-string v3, "story_reply"

    :cond_5
    return-object v3

    :cond_6
    return-object v6

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
