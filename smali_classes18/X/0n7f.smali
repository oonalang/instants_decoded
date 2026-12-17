.class public abstract LX/0n7f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0d0P;)LX/0dMT;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0dMT;->A06:LX/0dMT;

    return-object v0

    :cond_1
    sget-object v0, LX/0dMT;->A04:LX/0dMT;

    return-object v0

    :cond_2
    sget-object v0, LX/0dMT;->A05:LX/0dMT;

    return-object v0

    :cond_3
    sget-object v0, LX/0dMT;->A02:LX/0dMT;

    return-object v0

    :cond_4
    sget-object v0, LX/0dMT;->A03:LX/0dMT;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0v:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x6

    new-instance v1, LX/0Ssz;

    invoke-direct {v1, p0, v0}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xyv;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xyv;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object p0, LX/05ak;->A00:LX/05am;

    invoke-virtual {v0}, LX/0Xyv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1, v0}, LX/05am;->A00(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/05ar;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Xui;)Ljava/lang/String;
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

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v0, "reels_others"

    return-object v0

    :cond_1
    const-string v0, "short_form_drama"

    return-object v0

    :cond_2
    const-string v0, "reels_tab"

    return-object v0

    :cond_3
    const-string v0, "unknown"

    return-object v0
.end method

.method public static final A03(LX/0d0P;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v0, "SERIALS_OVERLAY"

    return-object v0

    :cond_1
    const-string v0, "SERIALS_DOWN"

    return-object v0

    :cond_2
    const-string v0, "SERIALS_JUMP"

    return-object v0

    :cond_3
    const-string v0, "INSTREAM"

    return-object v0

    :cond_4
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

    const-string v0, "target_and_actual_insertion_position_mismatch"

    return-object v0

    :cond_0
    const-string v0, "new_batch_ad_target_position_violation"

    return-object v0

    :cond_1
    const-string v0, "invalid_insert_position"

    return-object v0

    :cond_2
    const/16 v0, 0x270

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "inserted_ad_mismatch"

    return-object v0

    :cond_4
    const-string v0, "aggregation_config_fallback"

    return-object v0
.end method

.method public static A05(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)V
    .locals 2

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position_in_batch"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1, p2}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_insertion_position_from_backend"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A06(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0n7f;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
