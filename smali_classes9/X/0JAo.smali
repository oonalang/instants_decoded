.class public abstract LX/0JAo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gwz;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    packed-switch p0, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x25

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "viewed_by_friends"

    return-object v0

    :pswitch_2
    const-string v0, "tagged_by"

    return-object v0

    :pswitch_3
    const-string v0, "repost"

    return-object v0

    :pswitch_4
    const-string v0, "seller_rnr"

    return-object v0

    :pswitch_5
    const/16 v0, 0xbd

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v0, "blend_media_suggested_by"

    return-object v0

    :pswitch_7
    const-string v0, "app_more_info"

    return-object v0

    :pswitch_8
    const-string v0, "most_viewed_by_friends"

    return-object v0

    :pswitch_9
    const-string v0, "follower_count"

    return-object v0

    :pswitch_a
    const-string v0, "comment"

    return-object v0

    :pswitch_b
    const-string v0, "comment_reaction"

    return-object v0

    :pswitch_c
    const-string v0, "follow"

    return-object v0

    :pswitch_d
    const-string v0, "like"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_9
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
