.class public final LX/0UGA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UGA;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0UGA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UGA;->A00:LX/0UGA;

    sget-object v2, LX/0NIX;->A0E:LX/0NIX;

    sget-object v1, LX/0NIX;->A0A:LX/0NIX;

    sget-object v0, LX/0NIX;->A0B:LX/0NIX;

    filled-new-array {v2, v1, v0}, [LX/0NIX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NIX;

    iget-object v0, v0, LX/0NIX;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v2, LX/0UGA;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0NIX;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, LX/0NIX;->A04:LX/0NIX;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0NIX;->A0h:LX/0NIX;

    return-object p0

    :pswitch_3
    if-eqz p1, :cond_0

    :pswitch_4
    sget-object p0, LX/0NIX;->A0q:LX/0NIX;

    return-object p0

    :cond_0
    :pswitch_5
    sget-object p0, LX/0NIX;->A0g:LX/0NIX;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0NIX;->A1A:LX/0NIX;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0NIX;->A1C:LX/0NIX;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0NIX;->A1H:LX/0NIX;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0NIX;->A1U:LX/0NIX;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0NIX;->A1d:LX/0NIX;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0NIX;->A0w:LX/0NIX;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0NIX;->A0y:LX/0NIX;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0NIX;->A1F:LX/0NIX;

    return-object p0

    :pswitch_e
    sget-object p0, LX/0NIX;->A0C:LX/0NIX;

    return-object p0

    :pswitch_f
    sget-object p0, LX/0NIX;->A1B:LX/0NIX;

    return-object p0

    :pswitch_10
    sget-object p0, LX/0NIX;->A1X:LX/0NIX;

    return-object p0

    :pswitch_11
    sget-object p0, LX/0NIX;->A0N:LX/0NIX;

    return-object p0

    :pswitch_12
    sget-object p0, LX/0NIX;->A1E:LX/0NIX;

    return-object p0

    :pswitch_13
    sget-object p0, LX/0NIX;->A0l:LX/0NIX;

    return-object p0

    :pswitch_14
    sget-object p0, LX/0NIX;->A07:LX/0NIX;

    return-object p0

    :pswitch_15
    sget-object p0, LX/0NIX;->A06:LX/0NIX;

    return-object p0

    :pswitch_16
    sget-object p0, LX/0NIX;->A15:LX/0NIX;

    return-object p0

    :pswitch_17
    sget-object p0, LX/0NIX;->A19:LX/0NIX;

    return-object p0

    :pswitch_18
    sget-object p0, LX/0NIX;->A0t:LX/0NIX;

    return-object p0

    :pswitch_19
    sget-object p0, LX/0NIX;->A1V:LX/0NIX;

    return-object p0

    :pswitch_1a
    sget-object p0, LX/0NIX;->A0u:LX/0NIX;

    return-object p0

    :pswitch_1b
    sget-object p0, LX/0NIX;->A1W:LX/0NIX;

    return-object p0

    :pswitch_1c
    sget-object p0, LX/0NIX;->A12:LX/0NIX;

    return-object p0

    :pswitch_1d
    sget-object p0, LX/0NIX;->A0X:LX/0NIX;

    return-object p0

    :pswitch_1e
    sget-object p0, LX/0NIX;->A0Y:LX/0NIX;

    return-object p0

    :pswitch_1f
    sget-object p0, LX/0NIX;->A0Z:LX/0NIX;

    return-object p0

    :pswitch_20
    sget-object p0, LX/0NIX;->A0a:LX/0NIX;

    return-object p0

    :pswitch_21
    sget-object p0, LX/0NIX;->A0x:LX/0NIX;

    return-object p0

    :pswitch_22
    sget-object p0, LX/0NIX;->A0H:LX/0NIX;

    return-object p0

    :pswitch_23
    sget-object p0, LX/0NIX;->A0o:LX/0NIX;

    return-object p0

    :pswitch_24
    sget-object p0, LX/0NIX;->A0b:LX/0NIX;

    return-object p0

    :pswitch_25
    sget-object p0, LX/0NIX;->A0c:LX/0NIX;

    return-object p0

    :pswitch_26
    sget-object p0, LX/0NIX;->A0j:LX/0NIX;

    return-object p0

    :pswitch_27
    sget-object p0, LX/0NIX;->A08:LX/0NIX;

    return-object p0

    :pswitch_28
    sget-object p0, LX/0NIX;->A09:LX/0NIX;

    return-object p0

    :pswitch_29
    sget-object p0, LX/0NIX;->A0M:LX/0NIX;

    return-object p0

    :pswitch_2a
    sget-object p0, LX/0NIX;->A1J:LX/0NIX;

    return-object p0

    :pswitch_2b
    sget-object p0, LX/0NIX;->A1P:LX/0NIX;

    return-object p0

    :pswitch_2c
    sget-object p0, LX/0NIX;->A0V:LX/0NIX;

    return-object p0

    :pswitch_2d
    sget-object p0, LX/0NIX;->A1N:LX/0NIX;

    return-object p0

    :pswitch_2e
    sget-object p0, LX/0NIX;->A0P:LX/0NIX;

    return-object p0

    :pswitch_2f
    sget-object p0, LX/0NIX;->A1R:LX/0NIX;

    return-object p0

    :pswitch_30
    sget-object p0, LX/0NIX;->A0i:LX/0NIX;

    return-object p0

    :pswitch_31
    sget-object p0, LX/0NIX;->A1I:LX/0NIX;

    return-object p0

    :pswitch_32
    sget-object p0, LX/0NIX;->A10:LX/0NIX;

    return-object p0

    :pswitch_33
    sget-object p0, LX/0NIX;->A1G:LX/0NIX;

    return-object p0

    :pswitch_34
    sget-object p0, LX/0NIX;->A11:LX/0NIX;

    return-object p0

    :pswitch_35
    sget-object p0, LX/0NIX;->A0z:LX/0NIX;

    return-object p0

    :pswitch_36
    sget-object p0, LX/0NIX;->A0d:LX/0NIX;

    return-object p0

    :pswitch_37
    sget-object p0, LX/0NIX;->A0e:LX/0NIX;

    return-object p0

    :pswitch_38
    sget-object p0, LX/0NIX;->A02:LX/0NIX;

    return-object p0

    :pswitch_39
    sget-object p0, LX/0NIX;->A0m:LX/0NIX;

    return-object p0

    :pswitch_3a
    sget-object p0, LX/0NIX;->A13:LX/0NIX;

    return-object p0

    :pswitch_3b
    sget-object p0, LX/0NIX;->A05:LX/0NIX;

    return-object p0

    :pswitch_3c
    sget-object p0, LX/0NIX;->A0k:LX/0NIX;

    return-object p0

    :pswitch_3d
    sget-object p0, LX/0NIX;->A0n:LX/0NIX;

    return-object p0

    :pswitch_3e
    sget-object p0, LX/0NIX;->A1c:LX/0NIX;

    return-object p0

    :pswitch_3f
    sget-object p0, LX/0NIX;->A1T:LX/0NIX;

    return-object p0

    :pswitch_40
    sget-object p0, LX/0NIX;->A0f:LX/0NIX;

    return-object p0

    :pswitch_41
    sget-object p0, LX/0NIX;->A0r:LX/0NIX;

    return-object p0

    :pswitch_42
    sget-object p0, LX/0NIX;->A0s:LX/0NIX;

    return-object p0

    :pswitch_43
    sget-object p0, LX/0NIX;->A0Q:LX/0NIX;

    return-object p0

    :pswitch_44
    sget-object p0, LX/0NIX;->A16:LX/0NIX;

    return-object p0

    :pswitch_45
    sget-object p0, LX/0NIX;->A1b:LX/0NIX;

    return-object p0

    :pswitch_46
    sget-object p0, LX/0NIX;->A0p:LX/0NIX;

    return-object p0

    :pswitch_47
    sget-object p0, LX/0NIX;->A1Q:LX/0NIX;

    return-object p0

    :pswitch_48
    sget-object p0, LX/0NIX;->A17:LX/0NIX;

    return-object p0

    :pswitch_49
    sget-object p0, LX/0NIX;->A1Z:LX/0NIX;

    return-object p0

    :pswitch_4a
    sget-object p0, LX/0NIX;->A1L:LX/0NIX;

    return-object p0

    :pswitch_4b
    sget-object p0, LX/0NIX;->A1a:LX/0NIX;

    return-object p0

    :pswitch_4c
    sget-object p0, LX/0NIX;->A0v:LX/0NIX;

    return-object p0

    :pswitch_4d
    sget-object p0, LX/0NIX;->A0W:LX/0NIX;

    return-object p0

    :pswitch_4e
    sget-object p0, LX/0NIX;->A1K:LX/0NIX;

    return-object p0

    :pswitch_4f
    sget-object p0, LX/0NIX;->A1O:LX/0NIX;

    return-object p0

    :pswitch_50
    sget-object p0, LX/0NIX;->A03:LX/0NIX;

    return-object p0

    :pswitch_51
    sget-object p0, LX/0NIX;->A14:LX/0NIX;

    return-object p0

    :pswitch_52
    sget-object p0, LX/0NIX;->A1S:LX/0NIX;

    return-object p0

    :pswitch_53
    sget-object p0, LX/0NIX;->A0R:LX/0NIX;

    return-object p0

    :pswitch_54
    sget-object p0, LX/0NIX;->A0S:LX/0NIX;

    return-object p0

    :pswitch_55
    sget-object p0, LX/0NIX;->A18:LX/0NIX;

    return-object p0

    :pswitch_56
    sget-object p0, LX/0NIX;->A1D:LX/0NIX;

    return-object p0

    :pswitch_57
    sget-object p0, LX/0NIX;->A1M:LX/0NIX;

    return-object p0

    :pswitch_58
    sget-object p0, LX/0NIX;->A0O:LX/0NIX;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_43
        :pswitch_43
        :pswitch_f
        :pswitch_43
        :pswitch_29
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_24
        :pswitch_24
        :pswitch_27
        :pswitch_28
        :pswitch_39
        :pswitch_1f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_2f
        :pswitch_2c
        :pswitch_2c
        :pswitch_0
        :pswitch_6
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_47
        :pswitch_47
        :pswitch_3a
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_3b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_46
        :pswitch_8
        :pswitch_0
        :pswitch_57
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_44
        :pswitch_44
        :pswitch_c
        :pswitch_32
        :pswitch_d
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_c
        :pswitch_0
        :pswitch_1c
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_45
        :pswitch_37
        :pswitch_49
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_13
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_a
        :pswitch_4e
        :pswitch_7
        :pswitch_7
        :pswitch_2d
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_3c
        :pswitch_3d
        :pswitch_16
        :pswitch_53
        :pswitch_54
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_11
        :pswitch_12
        :pswitch_24
        :pswitch_1d
        :pswitch_1e
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_37
        :pswitch_4d
        :pswitch_55
        :pswitch_0
        :pswitch_58
        :pswitch_58
        :pswitch_0
        :pswitch_48
        :pswitch_23
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_50
        :pswitch_3e
        :pswitch_e
        :pswitch_e
        :pswitch_51
        :pswitch_4b
        :pswitch_0
        :pswitch_0
        :pswitch_52
        :pswitch_52
        :pswitch_14
        :pswitch_26
        :pswitch_25
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_3d
        :pswitch_c
        :pswitch_4c
        :pswitch_4c
        :pswitch_56
        :pswitch_4f
    .end packed-switch
.end method

.method public static final A01(ZZZ)Ljava/util/List;
    .locals 4

    if-eqz p2, :cond_1

    if-nez p0, :cond_1

    const-string v2, "ai_header_shimmer"

    const-string v1, "ai_summary_shimmer"

    const-string v0, "ai_composer_shimmer"

    invoke-static {v2, v1, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0UGA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ai_summary"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez p0, :cond_5

    sget-object v0, LX/0NIX;->A0F:LX/0NIX;

    :goto_1
    iget-object v0, v0, LX/0NIX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_5
    if-eqz p1, :cond_0

    sget-object v0, LX/0NIX;->A0G:LX/0NIX;

    goto :goto_1
.end method

.method public static final A02(LX/0NIX;LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 3

    invoke-static {p3, p2, p4}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_overflow_menu_option_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const-string/jumbo v0, "menu_option"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, p8, p9}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v1, p10, p11}, LX/0114;->A12(LX/01A8;J)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v1, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x133

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    sget-object v0, LX/0NIX;->A0I:LX/0NIX;

    if-ne p0, v0, :cond_2

    :goto_0
    const-string v0, "audio_context"

    invoke-interface {v1, p1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    sget-object v0, LX/0NIX;->A0T:LX/0NIX;

    if-ne p0, v0, :cond_1

    :goto_1
    const-string v0, "convo_starter_context"

    invoke-interface {v1, v0, p7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_0
    return-void

    :cond_1
    move-object p7, v2

    goto :goto_1

    :cond_2
    move-object p1, v2

    goto :goto_0
.end method

.method public static final A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 3

    invoke-static {p1, p0, p5}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_overflow_menu_dismissal"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x238

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-static {v2, p6, p7}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-virtual {v2, p4}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_ai_discovery_menu"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0UGA;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0NIX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NIX;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
