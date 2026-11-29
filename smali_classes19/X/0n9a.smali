.class public abstract LX/0n9a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cyj;)LX/0dif;
    .locals 1

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0dif;->A04:LX/0dif;

    return-object v0

    :cond_1
    sget-object v0, LX/0dif;->A05:LX/0dif;

    return-object v0

    :cond_2
    sget-object v0, LX/0dif;->A02:LX/0dif;

    return-object v0

    :cond_3
    sget-object v0, LX/0dif;->A03:LX/0dif;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0u:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/16 v0, 0x17

    new-instance v1, LX/0tbl;

    invoke-direct {v1, p0, v0}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cCg;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cCg;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object p0, LX/05al;->A00:LX/05an;

    invoke-virtual {v0}, LX/0cCg;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1, v0}, LX/05an;->A00(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/05as;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0cnc;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "reels_others"

    return-object v0

    :cond_1
    const-string/jumbo v0, "short_form_drama"

    return-object v0

    :cond_2
    const-string/jumbo v0, "reels_tab"

    return-object v0

    :cond_3
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public static final A03(LX/0cyj;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "SERIALS_DOWN"

    return-object v0

    :cond_1
    const-string/jumbo v0, "SERIALS_JUMP"

    return-object v0

    :cond_2
    const-string v0, "INSTREAM"

    return-object v0

    :cond_3
    const-string v0, "DOWN"

    return-object v0
.end method

.method public static final A04(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "target_and_actual_insertion_position_mismatch"

    return-object v0

    :cond_0
    const-string/jumbo v0, "new_batch_ad_target_position_violation"

    return-object v0

    :cond_1
    const-string/jumbo v0, "invalid_insert_position"

    return-object v0

    :cond_2
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string/jumbo v0, "inserted_ad_mismatch"

    return-object v0

    :cond_4
    const-string/jumbo v0, "aggregation_config_fallback"

    return-object v0
.end method

.method public static A05(LX/01A4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)V
    .locals 2

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position_in_batch"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1, p2}, LX/0n9a;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "original_insertion_position_from_backend"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A06(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0n9a;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "error_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "error_message"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
