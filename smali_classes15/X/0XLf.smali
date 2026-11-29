.class public final LX/0XLf;
.super LX/06mr;
.source ""

# interfaces
.implements LX/10xq;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Dn6;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08es;

.field public A04:LX/06jf;

.field public A05:LX/0lpL;

.field public A06:LX/08yt;

.field public A07:LX/0hDK;

.field public A08:LX/0hoO;

.field public A09:LX/0mvs;

.field public A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

.field public A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

.field public A0C:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

.field public A0D:LX/02ci;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method private final A00()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;
    .locals 11

    iget-object v0, p0, LX/0XLf;->A0D:LX/02ci;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0F:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    sget-object v2, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0E:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :goto_0
    sget-object v9, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0F:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    sget-object v2, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0C:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0F:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    sget-object v7, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0E:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    sget-object v9, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    return-object v0
.end method

.method public static A01(LX/0XLf;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XLf;->A0F:Z

    iget-object v0, p0, LX/0XLf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3S()V

    return-void
.end method

.method public static final A02(LX/0XLf;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v4, p0, LX/0XLf;->A04:LX/06jf;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ggz;->A01:LX/0YbN;

    sget-object v3, LX/0ggz;->A03:[LX/0lvl;

    const/4 v0, 0x2

    invoke-static {v4, v1, v3, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XNJ;->A00:LX/0XNJ;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v0, p0, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    :cond_0
    iget-object v0, p0, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-nez v0, :cond_2

    sget-object v2, LX/0XNJ;->A00:LX/0XNJ;

    sget-object v1, LX/0ggz;->A00:LX/0YbN;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0XLf;->A00()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0XLf;->A00()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v0

    iput-object v0, p0, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 6

    const v0, -0x39a916ce

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    invoke-static {p0}, LX/0XLf;->A02(LX/0XLf;)V

    iput-boolean v0, p0, LX/0XLf;->A0J:Z

    iget-object v5, p0, LX/0XLf;->A03:LX/08es;

    const-string v4, "ig_message_settings"

    iget-object v1, v5, LX/08es;->A00:LX/06et;

    const-string v0, "instagram_waverly_ig_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "fetch_data_error"

    invoke-static {v2, v5, v0}, LX/08es;->A00(LX/01A4;LX/08es;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/08es;->A02:Ljava/lang/String;

    const-string v0, "message_controls_settings_version"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0NBg;->A02(LX/0HnX;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0NBg;->A01(LX/0HnX;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    invoke-static {p0}, LX/0XLf;->A01(LX/0XLf;)V

    const v0, -0x47f08287

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 10

    const v0, 0x76e6670d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    check-cast p1, LX/0WN0;

    const v0, 0x51b0bd8d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0WN0;->A00(LX/0WN0;)Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v2

    iput-object v2, p0, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    :try_start_0
    iget-object v7, p0, LX/0XLf;->A04:LX/06jf;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v2}, LX/0XNJ;->A01(LX/06dr;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ggz;->A00:LX/0YbN;

    sget-object v0, LX/0ggz;->A03:[LX/0lvl;

    invoke-static {v7, v2, v1, v0, v3}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v9, p1, LX/0WN0;->A0B:Z

    iput-boolean v9, p0, LX/0XLf;->A0J:Z

    const-string v8, "ig_message_settings"

    if-eqz v9, :cond_1

    iget-object v0, p1, LX/0WN0;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0XLf;->A03:LX/08es;

    const-string v1, "fetch_data_error"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08es;->A01(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean v5, p0, LX/0XLf;->A0J:Z

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0XLf;->A01(LX/0XLf;)V

    const v0, 0x1e78ba24

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x5c6a4824

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    iget-object v7, p0, LX/0XLf;->A03:LX/08es;

    iget-object v3, p1, LX/0WN0;->A00:Ljava/lang/Boolean;

    iget-object v1, v7, LX/08es;->A00:LX/06et;

    const-string v0, "instagram_waverly_ig_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "fetch_data"

    invoke-static {v2, v7, v0}, LX/08es;->A00(LX/01A4;LX/08es;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {v2, v0, v8, v9}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x370

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "source_of_truth_toggle_value"

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v7, LX/08es;->A02:Ljava/lang/String;

    const-string v0, "message_controls_settings_version"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    iget-boolean v0, p0, LX/0XLf;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0XLf;->A04:LX/06jf;

    iget-object v0, p1, LX/0WN0;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ggz;->A02:LX/0YbN;

    sget-object v0, LX/0ggz;->A03:[LX/0lvl;

    invoke-static {v3, v1, v0, v5, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x181539f8

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final Gua(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/0WMw;Ljava/lang/String;)V
    .locals 12

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p4

    if-eqz p4, :cond_0

    if-eqz p1, :cond_0

    const/4 v9, 0x0

    iget-object v2, p0, LX/0XLf;->A05:LX/0lpL;

    iget-object v5, p0, LX/0XLf;->A0D:LX/02ci;

    iget-boolean v7, p0, LX/0XLf;->A0G:Z

    iget-boolean v8, p0, LX/0XLf;->A0H:Z

    invoke-virtual/range {v2 .. v9}, LX/0lpL;->A05(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02ci;Ljava/lang/String;ZZZ)V

    :cond_0
    iput-object v6, p0, LX/0XLf;->A0E:Ljava/lang/String;

    if-eqz p1, :cond_8

    if-eqz p3, :cond_8

    iget-object v2, p3, LX/0WMw;->A00:Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;

    if-eqz v2, :cond_8

    const v1, -0xd519152

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2413664b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, 0x1a031424

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, 0x590e3319

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, -0x1b3a9d0c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p3, LX/0WMw;->A01:LX/0WN0;

    if-eqz v0, :cond_8

    if-eqz p4, :cond_1

    iget-object v2, p0, LX/0XLf;->A05:LX/0lpL;

    iget-object v5, p0, LX/0XLf;->A0D:LX/02ci;

    iget-boolean v7, p0, LX/0XLf;->A0G:Z

    iget-boolean v8, p0, LX/0XLf;->A0H:Z

    invoke-static/range {v2 .. v9}, LX/0lpL;->A03(LX/0lpL;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02ci;Ljava/lang/String;ZZZ)V

    :cond_1
    iget-object v1, p3, LX/0WMw;->A00:Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_7

    iget-object v4, p0, LX/0XLf;->A06:LX/08yt;

    iget-object v5, p0, LX/0XLf;->A00:Landroid/content/Context;

    iget-object v8, v1, Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;->A03:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v9, v1, Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;->A02:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v10, v1, Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;->A01:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v11, v1, Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;->A00:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v7, p3, LX/0WMw;->A01:LX/0WN0;

    if-eqz v7, :cond_2

    new-instance v6, LX/0oil;

    invoke-direct {v6, p0, p1}, LX/0oil;-><init>(LX/0XLf;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;)V

    invoke-virtual/range {v4 .. v11}, LX/08yt;->A01(Landroid/content/Context;LX/0Fbm;LX/0WN0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0XLf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/08yt;->A00(Landroid/content/Context;)V

    if-eqz p1, :cond_9

    iput-object p1, p0, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    :goto_0
    invoke-static {p0}, LX/0XLf;->A01(LX/0XLf;)V

    return-void

    :cond_9
    invoke-static {p0}, LX/0XLf;->A02(LX/0XLf;)V

    goto :goto_0
.end method

.method public final GwU(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x1

    move-object v2, p1

    move-object v4, p3

    if-eqz p3, :cond_0

    move-object v1, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0XLf;->A05:LX/0lpL;

    iget-object v3, p0, LX/0XLf;->A0D:LX/02ci;

    iget-boolean v5, p0, LX/0XLf;->A0G:Z

    iget-boolean v6, p0, LX/0XLf;->A0H:Z

    invoke-virtual/range {v0 .. v7}, LX/0lpL;->A05(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02ci;Ljava/lang/String;ZZZ)V

    :cond_0
    iput-object p3, p0, LX/0XLf;->A0E:Ljava/lang/String;

    iput-object p1, p0, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-boolean v7, p0, LX/0XLf;->A0F:Z

    iget-object v0, p0, LX/0XLf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3S()V

    return-void
.end method
