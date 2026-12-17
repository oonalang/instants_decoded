.class public final LX/0hjx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XOU;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v0, "composition"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v2, LX/0XOU;->A00:LX/05mb;

    invoke-static {v3, v0}, LX/0AIZ;->A00(LX/06dn;LX/05mb;)V

    iget-object v5, v2, LX/0XOU;->A01:LX/043K;

    if-eqz v5, :cond_4

    const-string v0, "capture"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    iget-object v1, v5, LX/043K;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x22

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/043K;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0xd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/043K;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "camera_capture_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/043K;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "capture_waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_4
    iget-object v1, v2, LX/0XOU;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v7, v2, LX/0XOU;->A03:LX/044y;

    if-eqz v7, :cond_e

    const/16 v0, 0x351

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    iget-object v1, v7, LX/044y;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "rendered_image_path"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, LX/044y;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "input_crop_width"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, v7, LX/044y;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "input_crop_height"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v7, LX/044y;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "upload_media_width"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v0, v7, LX/044y;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "upload_media_height"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, v7, LX/044y;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v0, "image_upload_msssim"

    invoke-virtual {v3, v0, v5, v6}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_b
    iget-object v0, v7, LX/044y;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v0, "image_upload_ssim"

    invoke-virtual {v3, v0, v5, v6}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_c
    iget-object v0, v7, LX/044y;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_upload_quality"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_e
    iget-object v0, v2, LX/0XOU;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, v2, LX/0XOU;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    iget-object v1, v2, LX/0XOU;->A08:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v2, LX/0XOU;->A07:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "caption"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, LX/0XOU;->A06:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "alt_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const/16 v0, 0x208

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0XOU;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X0y;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v0, "user"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v5, LX/0X0y;->A00:LX/0TvH;

    invoke-static {v3, v0}, LX/0hCI;->A00(LX/06dn;LX/0TvH;)V

    iget-object v0, v5, LX/0X0y;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "position_x"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_14
    iget-object v0, v5, LX/0X0y;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "position_y"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_15
    const/16 v0, 0x41

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0X0y;->A04:Z

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0X0y;->A03:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "category"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_17
    invoke-virtual {v3}, LX/06dn;->A0x()V

    const/16 v0, 0x15

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0XOU;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X9n;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "product_id"

    iget-object v0, v5, LX/0X9n;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0X9n;->A07:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v5, LX/0X9n;->A06:Ljava/lang/String;

    if-eqz v1, :cond_19

    const/16 v0, 0x9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v5, LX/0X9n;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "position_x"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_1a
    iget-object v0, v5, LX/0X9n;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "position_y"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_1b
    iget-object v1, v5, LX/0X9n;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const/16 v0, 0x177

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v5, LX/0X9n;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v5, LX/0X9n;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const/16 v0, 0x9c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v5, LX/0X9n;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const/16 v0, 0xff

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v5, LX/0X9n;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_20

    const/16 v0, 0x7c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v5, LX/0X9n;->A09:Ljava/lang/String;

    if-eqz v1, :cond_21

    const/16 v0, 0x7a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v5, LX/0X9n;->A05:Ljava/lang/String;

    if-eqz v1, :cond_22

    const/16 v0, 0x106

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v5, LX/0X9n;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "tagging_source_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto/16 :goto_2

    :cond_24
    invoke-virtual {v3}, LX/06dn;->A0x()V

    iget-object v2, v2, LX/0XOU;->A02:LX/0Wxt;

    if-eqz v2, :cond_26

    const/16 v0, 0x3d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "collection_id"

    iget-object v0, v2, LX/0Wxt;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Wxt;->A01:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "collection_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const-string v1, "is_auto_tagged"

    iget-boolean v0, v2, LX/0Wxt;->A02:Z

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_26
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
