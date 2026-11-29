.class public final LX/0jDb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jDb;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_direct_expression_tray"

    invoke-static {p1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0jDb;->A00:LX/06et;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ZxB;LX/0ZfG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0jDb;->A00:LX/06et;

    const-string v0, "direct_expression_tray_launch"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    if-nez p2, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "default_experience"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0a5c;->A0B:LX/0a5c;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0a5c;->A07:LX/0a5c;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0a5c;->A0E:LX/0a5c;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0a5c;->A0D:LX/0a5c;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0a5c;->A02:LX/0a5c;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0a5c;->A0J:LX/0a5c;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0a5c;->A0O:LX/0a5c;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/0a5c;->A0I:LX/0a5c;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/0a5c;->A0H:LX/0a5c;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/0a5c;->A03:LX/0a5c;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/0a5c;->A0N:LX/0a5c;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/0a5c;->A06:LX/0a5c;

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/0a5c;->A05:LX/0a5c;

    goto :goto_0

    :pswitch_d
    sget-object v1, LX/0a5c;->A04:LX/0a5c;

    goto :goto_0

    :pswitch_e
    sget-object v1, LX/0a5c;->A0L:LX/0a5c;

    goto :goto_0

    :pswitch_f
    sget-object v1, LX/0a5c;->A0K:LX/0a5c;

    goto :goto_0

    :pswitch_10
    sget-object v1, LX/0a5c;->A0F:LX/0a5c;

    goto :goto_0

    :pswitch_11
    sget-object v1, LX/0a5c;->A0G:LX/0a5c;

    goto :goto_0

    :pswitch_12
    sget-object v1, LX/0a5c;->A0C:LX/0a5c;

    goto :goto_0

    :pswitch_13
    sget-object v1, LX/0a5c;->A0A:LX/0a5c;

    goto :goto_0

    :pswitch_14
    sget-object v1, LX/0a5c;->A09:LX/0a5c;

    goto :goto_0

    :pswitch_15
    sget-object v1, LX/0a5c;->A0M:LX/0a5c;

    goto :goto_0

    :pswitch_16
    sget-object v1, LX/0a5c;->A08:LX/0a5c;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_2
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method

.method public final A01(LX/0THX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0jDb;->A00:LX/06et;

    const-string v0, "direct_expression_tray_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p2, :cond_11

    iget-object v0, p2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_10

    iget-object v3, p1, LX/0THX;->A03:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "target"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/0THX;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_c

    const/4 v0, 0x4

    if-eq v3, v0, :cond_b

    const/4 v0, 0x5

    if-eq v3, v0, :cond_a

    const/4 v0, 0x6

    if-eq v3, v0, :cond_9

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0THX;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    const-string v0, "pack_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0THX;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    const-string v2, "recent"

    :cond_0
    :goto_4
    const-string v0, "category"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v1, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    const-string v2, "avatars"

    goto :goto_4

    :cond_3
    const-string v2, "shared_in_chat"

    goto :goto_4

    :cond_4
    const-string v2, "giphy"

    goto :goto_4

    :cond_5
    const-string v2, "create_sticker"

    goto :goto_4

    :cond_6
    const-string/jumbo v2, "your_sticker"

    goto :goto_4

    :cond_7
    const-string v2, "favorite"

    goto :goto_4

    :cond_8
    move-object v3, v2

    goto :goto_3

    :cond_9
    const-string v0, "music_sticker"

    goto :goto_2

    :cond_a
    const-string v0, "create_avatar"

    goto :goto_2

    :cond_b
    const-string v0, "create_sticker"

    goto :goto_2

    :cond_c
    const-string v0, "edit_avatar"

    goto :goto_2

    :cond_d
    const/16 v0, 0x80

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_e
    const-string/jumbo v0, "tap_hscroll"

    goto :goto_2

    :cond_f
    move-object v0, v2

    goto :goto_2

    :cond_10
    move-object v3, v2

    goto/16 :goto_1

    :cond_11
    move-object v0, v2

    goto/16 :goto_0
.end method
