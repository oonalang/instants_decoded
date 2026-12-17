.class public abstract LX/0hbu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WC1;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    const-string v2, "install_referrer"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0WC1;->A00:Landroid/os/Bundle;

    const-string v0, "referrer_click_timestamp_seconds"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v1, p0, LX/0WC1;->A00:Landroid/os/Bundle;

    const-string v0, "install_begin_timestamp_seconds"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    move-object/from16 v1, p6

    if-eqz p6, :cond_6

    invoke-static {v1}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x5bc8ed18

    if-eq v4, v0, :cond_3

    const v0, -0x3db0f7f

    if-eq v4, v0, :cond_2

    const v0, 0x70a1a726

    if-eq v4, v0, :cond_1

    const v0, 0x7b737fcc

    if-ne v4, v0, :cond_0

    const-string v0, "utm_source"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v8

    goto :goto_1

    :cond_1
    const-string v0, "utm_medium"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v8

    goto :goto_1

    :cond_2
    const-string v0, "utm_campaign"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v9, v8

    goto :goto_1

    :cond_3
    const-string v0, "utm_content"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v8

    goto :goto_1

    :cond_4
    move-object v12, v9

    move-object v11, v9

    goto :goto_0

    :cond_5
    const/16 v0, 0x26

    new-instance v4, LX/0owd;

    invoke-direct {v4, v1, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x43141100000702L

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SEh;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SEh;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    :goto_2
    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_android_install_with_referrer"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    if-eqz v9, :cond_7

    const-string v0, "utm_campaign"

    invoke-interface {v3, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v7, :cond_11

    const/4 v1, 0x1

    if-eqz v6, :cond_10

    const-string v0, "ig_contact_invite"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_10

    :goto_3
    const-string v0, "utm_source"

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v5, :cond_9

    const-string v0, "utm_medium"

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v1, p3

    if-eqz p3, :cond_a

    const-string v0, "error"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v8, :cond_b

    const-string v0, "ig_share_id"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v4, :cond_c

    const-string v0, "pigeon_session_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v12, :cond_d

    invoke-static {v12}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "referrer_click_timestamp_seconds"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    if-eqz v11, :cond_e

    invoke-static {v11}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "install_begin_timestamp_seconds"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    const-string v0, "family_device_id"

    move-object/from16 v1, p4

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_f

    const-string v0, "family_device_id_from_phone_store_on_updated"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v0, LX/03oj;->A02:LX/03ok;

    invoke-static {v3, v0}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer"

    invoke-static {v3, v0, p2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "utm_content"

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v6, :cond_8

    goto :goto_3
.end method

.method public static final A01(LX/08fd;LX/0H18;)V
    .locals 7

    const-string v3, "install_referrer"

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_android_install_with_referrer"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, p1, LX/0H18;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "utm_campaign"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p1, LX/0H18;->A07:Ljava/lang/String;

    iget-object v4, p1, LX/0H18;->A09:Ljava/lang/String;

    if-eqz v5, :cond_a

    const/4 v1, 0x1

    if-eqz v4, :cond_9

    const-string v0, "ig_contact_invite"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    :goto_0
    const-string v0, "utm_source"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0H18;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "utm_medium"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0H18;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "error"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, "pigeon_session_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0H18;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v0, "referrer_click_timestamp_seconds"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v1, p1, LX/0H18;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_6

    const-string v0, "install_begin_timestamp_seconds"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-object v1, p1, LX/0H18;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "family_device_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0H18;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "family_device_id_from_phone_store_on_updated"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/03oj;->A02:LX/03ok;

    invoke-static {v2, v0}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0H18;->A05:Ljava/lang/String;

    const-string v0, "referrer"

    invoke-static {v2, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "utm_content"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v4, :cond_1

    goto :goto_0
.end method

.method public static A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "install_referrer"

    const/4 v3, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_android_install_with_referrer"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "error"

    invoke-interface {v1, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "pigeon_session_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "family_device_id"

    invoke-interface {v1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "family_device_id_from_phone_store_on_updated"

    invoke-interface {v1, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/03oj;->A02:LX/03ok;

    invoke-static {v1, v0}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    const-string v0, "containermodule"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer"

    invoke-static {v1, v0, v3}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
