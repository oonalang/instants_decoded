.class public abstract LX/0Blh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ig_original_pdq"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x235

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "owner_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "original_hash_sent"

    :goto_0
    const-string v0, "step"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ig_android_video"

    :goto_1
    const-string v0, "upload_location"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {p0, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "ig_android_image"

    goto :goto_1

    :pswitch_0
    const-string v1, "original_hash_md5_partial_generated"

    goto :goto_0

    :pswitch_1
    const-string v1, "original_hash_md5_generated"

    goto :goto_0

    :pswitch_2
    const-string v1, "original_hash_pdq_generated"

    goto :goto_0

    :pswitch_3
    const-string v1, "original_hash_md5_scheduled"

    goto :goto_0

    :pswitch_4
    const-string v1, "original_hash_pdq_scheduled"

    goto :goto_0

    :pswitch_5
    const-string v1, "original_hash_skipped"

    goto :goto_0

    :pswitch_6
    const-string v1, "original_hash_md5_cancelled"

    goto :goto_0

    :pswitch_7
    const-string v1, "original_hash_pdq_cancelled"

    goto :goto_0

    :pswitch_8
    const-string v1, "original_hash_cancelled"

    goto :goto_0

    :pswitch_9
    const-string v1, "original_hash_start"

    goto :goto_0

    :pswitch_a
    const-string v1, "original_hash_entrypoint"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
