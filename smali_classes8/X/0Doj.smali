.class public abstract LX/0Doj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/06E1;
    .locals 16

    const-string v9, "id"

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, "instagram"

    const-string v4, "threads"

    const-string v3, "threads_messages"

    const-string v2, "instagram_messages"

    sparse-switch v1, :sswitch_data_0

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :sswitch_1
    const-string v1, "messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "facebook"

    const-string v3, "fb_user_id"

    const-string v4, "name"

    const-string v5, "profile_pic_url"

    const/4 v8, 0x1

    new-instance v1, LX/06E1;

    move v7, v6

    move v9, v8

    move v10, v6

    invoke-direct/range {v1 .. v10}, LX/06E1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1

    :sswitch_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v1, 0x1b0

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x1f

    const/16 v2, 0x8

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0Dpx;->A00(III)Ljava/lang/String;

    move-result-object v10

    const-string v11, "profile_picture_url"

    goto :goto_2

    :sswitch_4
    const-string v8, "facebook"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "fb_user_id"

    const-string v10, "name"

    const-string v11, "profile_pic_url"

    const/4 v12, 0x1

    new-instance v1, LX/06E1;

    move-object v7, v1

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 p0, v6

    invoke-direct/range {v7 .. v16}, LX/06E1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1

    :sswitch_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v3, 0x1f

    const/16 v2, 0x8

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0Dpx;->A00(III)Ljava/lang/String;

    move-result-object v10

    const-string v11, "profile_pic_url"

    :goto_2
    new-instance v1, LX/06E1;

    move-object v7, v1

    move-object v8, v0

    move v14, v13

    move v15, v13

    move/from16 p0, v6

    invoke-direct/range {v7 .. v16}, LX/06E1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1

    :sswitch_6
    const-string v8, "meta_business"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "label"

    const-string v11, "profile_picture_url"

    const/4 v15, 0x1

    new-instance v1, LX/06E1;

    move-object v7, v1

    move v12, v6

    move v13, v6

    move v14, v6

    move/from16 p0, v15

    invoke-direct/range {v7 .. v16}, LX/06E1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1

    :sswitch_7
    const-string v2, "whatsapp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, ""

    new-instance v1, LX/06E1;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v1 .. v10}, LX/06E1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5a964cc7 -> :sswitch_0
        -0x559944ed -> :sswitch_1
        -0x4fbf4c57 -> :sswitch_2
        0x1b907b2 -> :sswitch_3
        0x1da19ac6 -> :sswitch_4
        0x202e8d22 -> :sswitch_5
        0x5f5ed0ba -> :sswitch_6
        0x73526992 -> :sswitch_7
    .end sparse-switch
.end method

.method public static final A01(LX/0BDv;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "wallet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0BDv;->A00:LX/09ZL;

    sget-object v0, LX/09ZL;->A02:LX/09ZL;

    if-eq v2, v0, :cond_2

    iget-boolean v0, p0, LX/0BDv;->A06:Z

    const-string v1, "connected"

    if-eqz v0, :cond_0

    const-string v0, "custom"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09ZL;->A03:LX/09ZL;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method
