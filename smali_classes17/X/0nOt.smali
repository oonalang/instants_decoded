.class public abstract LX/0nOt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00TC;LX/0XKF;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p1, LX/0XKF;->A0i:Z

    const/16 v2, 0x1f

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p1, LX/0XKF;->A0l:Z

    const/16 v2, 0x20

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p1, LX/0XKF;->A0f:Z

    const/16 v2, 0x21

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p1, LX/0XKF;->A0h:Z

    const/16 v2, 0x22

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p1, LX/0XKF;->A0c:Z

    const/16 v2, 0x23

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v0, p1, LX/0XKF;->A0Y:Ljava/util/List;

    invoke-static {v0}, LX/0nOt;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-interface {p0, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v0, p1, LX/0XKF;->A0B:LX/0X7M;

    invoke-static {v0}, LX/0nOt;->A09(LX/0X7M;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0X3z;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_6

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p0, LX/0X3z;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0X3z;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xef

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, LX/0X3z;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "price_currency"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0X3z;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "formatted_price"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0X3z;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "product_variants"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "inventory_quantity"

    iget v0, p0, LX/0X3z;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_bip_order"

    iget-boolean v0, p0, LX/0X3z;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0X3z;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0X0a;)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_11

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    const-string v0, "tags"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p0, LX/0X0a;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XNC;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v1, v5, LX/0XNC;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "sponsor_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    sget-object v1, LX/0gKj;->A00:[B

    const/16 v0, 0x8

    invoke-static {v1, v4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    array-length v0, v4

    if-ge v1, v0, :cond_1

    aget-byte v0, v4, v1

    xor-int/lit8 v0, v0, 0x1b

    xor-int/lit8 v0, v0, 0xa

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    iget-object v0, v5, LX/0XNC;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "permission"

    iget-boolean v0, v5, LX/0XNC;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_pending"

    iget-boolean v0, v5, LX/0XNC;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/06dn;->A0x()V

    iget-object v4, p0, LX/0X0a;->A00:LX/0WzC;

    if-eqz v4, :cond_7

    const-string v0, "gating_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v0, v4, LX/0WzC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "default_age"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v4, LX/0WzC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "selected_category"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "country_block_data"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WzC;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/06dn;->A0x()V

    const-string v0, "country_minimum_ages"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WzC;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wwq;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Wwq;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "minimum_age"

    iget v0, v4, LX/0Wwq;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_7
    iget-object v4, p0, LX/0X0a;->A01:LX/0X5L;

    if-eqz v4, :cond_10

    const-string v0, "project_metadata"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "project_id"

    iget-object v0, v4, LX/0X5L;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0X5L;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "project_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v4, LX/0X5L;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "brand_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/0X5L;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "brand_username"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, LX/0X5L;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v4, LX/0X5L;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "campaign_app_android_package_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v4, LX/0X5L;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "campaign_app_ios_content_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v4, LX/0X5L;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "deal_output_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v4, LX/0X5L;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ads_permission_required"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_f
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_10
    const/16 v0, 0x27

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0X0a;->A04:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0X0a;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0WzG;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_4

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p0, LX/0WzG;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "question"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "options"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WzG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/06dn;->A0x()V

    iget-object v1, p0, LX/0WzG;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "color"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0WzG;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0Wxq;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_3

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p0, LX/0Wxq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "question"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "options"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Wxq;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/06dn;->A0x()V

    iget-object v0, p0, LX/0Wxq;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "correct_answer"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/0Wxr;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_3

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v0, p0, LX/0Wxr;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/0Wxr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0Wxr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "uuc_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/0X2z;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_5

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    const-string v1, "event_name"

    iget-object v0, p0, LX/0X2z;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "start_time_seconds"

    iget-wide v0, p0, LX/0X2z;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0X2z;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "end_time_seconds"

    invoke-virtual {v3, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, LX/0X2z;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "timezone"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0X2z;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "location_place_id"

    invoke-virtual {v3, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p0, LX/0X2z;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "location_raw_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0X2z;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "event_url"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3, v4}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/0Wxs;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_2

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    const-string v1, "fundraiser_id"

    iget-object v0, p0, LX/0Wxs;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Wxs;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "beneficiary_short_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0Wxs;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "formatted_goal_amount"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/0X2J;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_6

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    iget-object v1, p0, LX/0X2J;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0X2J;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "address"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0X2J;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "lat"

    invoke-virtual {v3, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_2
    iget-object v0, p0, LX/0X2J;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "lng"

    invoke-virtual {v3, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_3
    iget-object v1, p0, LX/0X2J;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "external_source"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0X2J;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3, v4}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(LX/0X7M;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_8

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p0, LX/0X7M;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "charity_user_igid"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0X7M;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "charity_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "goal_amount"

    iget v0, p0, LX/0X7M;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0X7M;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "goal_currency"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0X7M;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0X7M;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "source_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0X7M;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "fundraiser_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0X7M;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "beneficiary_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "donation_match_amount"

    iget v0, p0, LX/0X7M;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "allow_others_to_match_donations"

    iget-boolean v0, p0, LX/0X7M;->A0A:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_test"

    iget-boolean v0, p0, LX/0X7M;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v0, "selected_users_to_be_invited"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p0, LX/0X7M;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(LX/0X2N;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_5

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    const-string v1, "id"

    iget-object v0, p0, LX/0X2N;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0X2N;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0X2N;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "start_time"

    invoke-virtual {v3, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/0X2N;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "end_time"

    invoke-virtual {v3, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p0, LX/0X2N;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "upcoming_event_id_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0X2N;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reminder_enabled"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    invoke-static {v3, v4}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0B(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-static {v2, v3}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p0}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object p0

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "Not a JSON array of strings"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
