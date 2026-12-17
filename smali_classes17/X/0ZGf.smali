.class public final LX/0ZGf;
.super LX/06ml;
.source ""

# interfaces
.implements LX/10zC;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0LFJ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0jOO;

.field public A04:LX/06jA;

.field public A05:LX/0n9z;

.field public A06:LX/0TDf;

.field public A07:LX/0heZ;

.field public A08:LX/0iOL;

.field public A09:LX/0oyx;

.field public A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

.field public A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

.field public A0C:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

.field public A0D:LX/02cl;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method private final A00()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;
    .locals 11

    iget-object v0, p0, LX/0ZGf;->A0D:LX/02cl;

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

.method public static A01(LX/0ZGf;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZGf;->A0F:Z

    iget-object v0, p0, LX/0ZGf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3e()V

    return-void
.end method

.method public static final A02(LX/0ZGf;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v4, p0, LX/0ZGf;->A04:LX/06jA;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0gpK;->A01:LX/0Bay;

    sget-object v3, LX/0gpK;->A03:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v4, v1, v3, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZJQ;->A00:LX/0ZJQ;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v0, p0, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    :cond_0
    iget-object v0, p0, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-nez v0, :cond_2

    sget-object v2, LX/0ZJQ;->A00:LX/0ZJQ;

    sget-object v1, LX/0gpK;->A00:LX/0Bay;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0ZGf;->A00()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0ZGf;->A00()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v0

    iput-object v0, p0, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, -0x39a916ce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    invoke-static {p0}, LX/0ZGf;->A02(LX/0ZGf;)V

    iput-boolean v0, p0, LX/0ZGf;->A0J:Z

    iget-object v5, p0, LX/0ZGf;->A03:LX/0jOO;

    const-string v3, "ig_message_settings"

    iget-object v1, v5, LX/0jOO;->A00:LX/06ep;

    const-string v0, "instagram_waverly_ig_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "fetch_data_error"

    invoke-static {v2, v5, v0}, LX/0jOO;->A00(LX/01A8;LX/0jOO;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v5, LX/0jOO;->A02:Ljava/lang/String;

    const-string v0, "message_controls_settings_version"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/07yv;->A02(LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/07yv;->A01(LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {p0}, LX/0ZGf;->A01(LX/0ZGf;)V

    const v0, -0x47f08287

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 10

    const v0, 0x76e6670d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0YpB;

    const v0, 0x51b0bd8d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0YpB;->A00(LX/0YpB;)Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v2

    iput-object v2, p0, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    :try_start_0
    iget-object v7, p0, LX/0ZGf;->A04:LX/06jA;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v2}, LX/0ZJQ;->A01(LX/06dn;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0gpK;->A00:LX/0Bay;

    sget-object v0, LX/0gpK;->A03:[LX/1Lzn;

    invoke-static {v7, v2, v1, v0, v3}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v9, p1, LX/0YpB;->A0B:Z

    iput-boolean v9, p0, LX/0ZGf;->A0J:Z

    const-string v8, "ig_message_settings"

    if-eqz v9, :cond_1

    iget-object v0, p1, LX/0YpB;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ZGf;->A03:LX/0jOO;

    const-string v1, "fetch_data_error"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0jOO;->A01(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean v5, p0, LX/0ZGf;->A0J:Z

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0ZGf;->A01(LX/0ZGf;)V

    const v0, 0x1e78ba24

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5c6a4824

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v7, p0, LX/0ZGf;->A03:LX/0jOO;

    iget-object v3, p1, LX/0YpB;->A00:Ljava/lang/Boolean;

    iget-object v1, v7, LX/0jOO;->A00:LX/06ep;

    const-string v0, "instagram_waverly_ig_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "fetch_data"

    invoke-static {v2, v7, v0}, LX/0jOO;->A00(LX/01A8;LX/0jOO;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "eligible_ig_dm_toggle"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "source_of_truth_toggle_value"

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v7, LX/0jOO;->A02:Ljava/lang/String;

    const-string v0, "message_controls_settings_version"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-boolean v0, p0, LX/0ZGf;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ZGf;->A04:LX/06jA;

    iget-object v0, p1, LX/0YpB;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0gpK;->A02:LX/0Bay;

    sget-object v0, LX/0gpK;->A03:[LX/1Lzn;

    invoke-static {v3, v1, v0, v5, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x181539f8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v3, p0, LX/0ZGf;->A0D:LX/02cl;

    iget-object v6, p0, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-boolean v2, p0, LX/0ZGf;->A0G:Z

    iget-object v5, p0, LX/0ZGf;->A0C:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    iget-boolean v1, p0, LX/0ZGf;->A0I:Z

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object v8, p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Option["

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] is not implemented"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "fb_friends"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v10, 0x7f134199

    sget-object v1, LX/02cl;->A06:LX/02cl;

    const v0, 0x7f134178

    if-ne v3, v1, :cond_1

    const v0, 0x7f134179

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ne v3, v1, :cond_2

    sget-object v9, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A06:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_1

    :cond_2
    sget-object v9, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A05:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "fb_friends_of_friends"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v10, 0x7f13419a

    const v0, 0x7f13417a

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "people_with_your_phone_number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v10, 0x7f1341a8

    const v0, 0x7f134182

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "fb_messaged_your_page"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v10, 0x7f1341a1

    const v0, 0x7f134180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A06:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "eligible_for_bc_partnership"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v0

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v1

    invoke-static {v2}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v8, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const/16 v0, 0x330

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v10, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    const v0, 0x7f130b85

    if-eqz v1, :cond_3

    const v0, 0x7f130b86

    :cond_3
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v9}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "messaging_controls"

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v9, :cond_5

    invoke-static {v5}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v6, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v6, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v6, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v3}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, v7, v8}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :sswitch_5
    const-string v0, "ig_followers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v10, 0x7f1341a7

    const v0, 0x7f13417b

    goto :goto_0

    :sswitch_6
    const-string v0, "ig_verified"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v10, 0x7f13418f

    const v0, 0x7f134190

    if-eqz v1, :cond_4

    const v0, 0x7f134191

    goto :goto_0

    :sswitch_7
    const-string v0, "fb_liked_or_followed_your_page"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v10, 0x7f1341a2

    const v0, 0x7f134181

    goto :goto_0

    :sswitch_8
    const-string v0, "others_on_fb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v10, 0x7f1341a0

    const v0, 0x7f13417f

    if-eqz v2, :cond_4

    const v10, 0x7f13419e

    const v0, 0x7f13417c

    goto :goto_0

    :sswitch_9
    const-string v0, "others_on_ig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v10, 0x7f13419f

    const v0, 0x7f13417d

    if-eqz v1, :cond_4

    const v0, 0x7f13417e

    :cond_4
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A07:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :goto_1
    const/4 v11, 0x1

    goto :goto_2

    :sswitch_a
    const-string v0, "group_message_setting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v10, 0x7f13418c

    sget-object v9, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A04:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v7, 0x0

    :goto_2
    invoke-virtual/range {v5 .. v11}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3f(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/Integer;Ljava/lang/String;[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;IZ)V

    return-void

    :cond_5
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fbf7eee -> :sswitch_0
        -0x70a7f386 -> :sswitch_1
        -0x6da967c3 -> :sswitch_2
        -0x4c0cf104 -> :sswitch_3
        -0x2bf1ce5c -> :sswitch_4
        -0x1b3761cc -> :sswitch_5
        -0x1620db37 -> :sswitch_6
        -0x7d8a8d -> :sswitch_7
        0x389c1340 -> :sswitch_8
        0x389c13a2 -> :sswitch_9
        0x69542c58 -> :sswitch_a
    .end sparse-switch
.end method

.method public final Ggv(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/0Yp4;Ljava/lang/String;)V
    .locals 12

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p4

    if-eqz p4, :cond_0

    if-eqz p1, :cond_0

    const/4 v9, 0x0

    iget-object v2, p0, LX/0ZGf;->A05:LX/0n9z;

    iget-object v5, p0, LX/0ZGf;->A0D:LX/02cl;

    iget-boolean v7, p0, LX/0ZGf;->A0G:Z

    iget-boolean v8, p0, LX/0ZGf;->A0H:Z

    invoke-virtual/range {v2 .. v9}, LX/0n9z;->A05(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02cl;Ljava/lang/String;ZZZ)V

    :cond_0
    iput-object v6, p0, LX/0ZGf;->A0E:Ljava/lang/String;

    if-eqz p1, :cond_8

    if-eqz p3, :cond_8

    iget-object v2, p3, LX/0Yp4;->A00:Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;

    if-eqz v2, :cond_8

    const v1, -0xd519152

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2413664b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, 0x1a031424

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, 0x590e3319

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, -0x1b3a9d0c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p3, LX/0Yp4;->A01:LX/0YpB;

    if-eqz v0, :cond_8

    if-eqz p4, :cond_1

    iget-object v2, p0, LX/0ZGf;->A05:LX/0n9z;

    iget-object v5, p0, LX/0ZGf;->A0D:LX/02cl;

    iget-boolean v7, p0, LX/0ZGf;->A0G:Z

    iget-boolean v8, p0, LX/0ZGf;->A0H:Z

    invoke-static/range {v2 .. v9}, LX/0n9z;->A03(LX/0n9z;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02cl;Ljava/lang/String;ZZZ)V

    :cond_1
    iget-object v1, p3, LX/0Yp4;->A00:Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_7

    iget-object v4, p0, LX/0ZGf;->A06:LX/0TDf;

    iget-object v5, p0, LX/0ZGf;->A00:Landroid/content/Context;

    iget-object v8, v1, Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;->A03:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v9, v1, Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;->A02:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v10, v1, Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;->A01:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v11, v1, Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;->A00:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v7, p3, LX/0Yp4;->A01:LX/0YpB;

    if-eqz v7, :cond_2

    new-instance v6, LX/0pRd;

    invoke-direct {v6, p0, p1}, LX/0pRd;-><init>(LX/0ZGf;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;)V

    invoke-virtual/range {v4 .. v11}, LX/0TDf;->A01(Landroid/content/Context;LX/0mdM;LX/0YpB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0ZGf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0TDf;->A00(Landroid/content/Context;)V

    if-eqz p1, :cond_9

    iput-object p1, p0, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    :goto_0
    invoke-static {p0}, LX/0ZGf;->A01(LX/0ZGf;)V

    return-void

    :cond_9
    invoke-static {p0}, LX/0ZGf;->A02(LX/0ZGf;)V

    goto :goto_0
.end method

.method public final Gip(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x1

    move-object v2, p1

    move-object v4, p3

    if-eqz p3, :cond_0

    move-object v1, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0ZGf;->A05:LX/0n9z;

    iget-object v3, p0, LX/0ZGf;->A0D:LX/02cl;

    iget-boolean v5, p0, LX/0ZGf;->A0G:Z

    iget-boolean v6, p0, LX/0ZGf;->A0H:Z

    invoke-virtual/range {v0 .. v7}, LX/0n9z;->A05(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02cl;Ljava/lang/String;ZZZ)V

    :cond_0
    iput-object p3, p0, LX/0ZGf;->A0E:Ljava/lang/String;

    iput-object p1, p0, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-boolean v7, p0, LX/0ZGf;->A0F:Z

    iget-object v0, p0, LX/0ZGf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3e()V

    return-void
.end method
