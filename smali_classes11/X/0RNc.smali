.class public final LX/0RNc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Intent;LX/0Pk2;)LX/0Pk2;
    .locals 9

    const-string v0, "from_notification_push_channel_type"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/instagram/common/notifications/push/intf/PushChannelType;->values()[Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v2, v4, v1

    invoke-static {v2, v5}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    :cond_1
    const-string v1, "push_notification_extra_generation_source"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v6, v7

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Pk2;->A0X:Z

    const-string v0, "sender_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0E:Ljava/lang/Long;

    const-string v0, "com.instagram.android.igns.logging.sender_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0I:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0K:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/0Pk2;->A07:Ljava/lang/Integer;

    const/16 v0, 0x129

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0C:Ljava/lang/Long;

    const-string v0, "thread_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0P:Ljava/lang/String;

    iput-object v2, p1, LX/0Pk2;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const-string v0, "feature_tags"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v8, LX/0LMQ;->A02:LX/0LMQ;

    const-wide/16 v0, 0xf

    invoke-static {v8, v2, v3, v0, v1}, LX/0RNc;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;[JJ)V

    sget-object v8, LX/0LMQ;->A07:LX/0LMQ;

    const-wide/16 v0, 0x17

    invoke-static {v8, v2, v3, v0, v1}, LX/0RNc;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;[JJ)V

    sget-object v8, LX/0LMQ;->A03:LX/0LMQ;

    const-wide/16 v0, 0x44

    invoke-static {v8, v2, v3, v0, v1}, LX/0RNc;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;[JJ)V

    sget-object v8, LX/0LMQ;->A04:LX/0LMQ;

    const-wide/16 v0, 0x3f

    invoke-static {v8, v2, v3, v0, v1}, LX/0RNc;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;[JJ)V

    sget-object v8, LX/0LMQ;->A06:LX/0LMQ;

    const-wide/16 v0, 0x40

    invoke-static {v8, v2, v3, v0, v1}, LX/0RNc;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;[JJ)V

    sget-object v8, LX/0LMQ;->A05:LX/0LMQ;

    const-wide/16 v0, 0x4b

    invoke-static {v8, v2, v3, v0, v1}, LX/0RNc;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;[JJ)V

    :goto_2
    iput-object v2, p1, LX/0Pk2;->A0W:Ljava/util/List;

    const-string v0, "trace_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0U:Ljava/lang/String;

    const-string v0, "token_fb_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0T:Ljava/lang/String;

    const-string v0, "push_infra_notification_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0R:Ljava/lang/String;

    const-string v0, "otid"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0Q:Ljava/lang/String;

    const-string v0, "mitrid"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v4, v5}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v4

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0A:Ljava/lang/Long;

    const-string v0, "fnc_token"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0J:Ljava/lang/String;

    const-string v0, "tray_group_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0V:Ljava/lang/String;

    const-string v2, "push_tray_ranking_score"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A06:Ljava/lang/Double;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0F:Ljava/lang/String;

    const-string v1, "nf_app_icon_eligibility"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, LX/0Pk2;->A00:I

    iput-object v6, p1, LX/0Pk2;->A03:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    const-string v0, "notification_cta_button_type"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Pk2;->A0M:Ljava/lang/String;

    const-string v1, "is_foreground_account"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4
    iput-object v7, p1, LX/0Pk2;->A05:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_2
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/AbstractCollection;[JJ)V
    .locals 5

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-wide v1, p2, v3

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    if-ltz v3, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Intent;)LX/0Pk2;
    .locals 3

    const-string v0, "from_notification_category"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Pk2;

    invoke-direct {v1}, LX/0Pk2;-><init>()V

    const-string v0, "from_notification_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Pk2;->A0N:Ljava/lang/String;

    const-string v0, "recipient_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Pk2;->A0D:Ljava/lang/Long;

    iput-object v2, v1, LX/0Pk2;->A0O:Ljava/lang/String;

    iput-object v2, v1, LX/0Pk2;->A0H:Ljava/lang/String;

    invoke-static {p1, v1}, LX/0RNc;->A00(Landroid/content/Intent;LX/0Pk2;)LX/0Pk2;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Intent;)LX/0Pk2;
    .locals 2

    new-instance v1, LX/0Pk2;

    invoke-direct {v1}, LX/0Pk2;-><init>()V

    const-string v0, "push_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Pk2;->A0N:Ljava/lang/String;

    const-string v0, "recipient_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Pk2;->A0D:Ljava/lang/Long;

    const-string v0, "notification_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Pk2;->A0O:Ljava/lang/String;

    const-string v0, "push_category"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Pk2;->A0H:Ljava/lang/String;

    invoke-static {p1, v1}, LX/0RNc;->A00(Landroid/content/Intent;LX/0Pk2;)LX/0Pk2;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0RdD;)LX/0Pk2;
    .locals 8

    const-string v1, "two_factor_trusted_notification"

    iget-object v0, p1, LX/0RdD;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, ""

    :goto_0
    iget-object v2, p1, LX/0RdD;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v5, p1, LX/0RdD;->A08:LX/0RAs;

    if-nez v5, :cond_0

    sget-object v5, LX/0RIi;->A0a:LX/0RAs;

    :cond_0
    iget-object v4, p1, LX/0RdD;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    new-instance v3, LX/0Pk2;

    invoke-direct {v3}, LX/0Pk2;-><init>()V

    iget-object v1, p1, LX/0RdD;->A0v:Ljava/lang/String;

    iput-object v1, v3, LX/0Pk2;->A0N:Ljava/lang/String;

    invoke-static {p1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/0Pk2;->A0D:Ljava/lang/Long;

    iget-object v1, p1, LX/0RdD;->A1A:Ljava/lang/String;

    iput-object v1, v3, LX/0Pk2;->A0O:Ljava/lang/String;

    iput-object v1, v3, LX/0Pk2;->A0H:Ljava/lang/String;

    iget-object v1, p1, LX/0RdD;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v1, 0x0

    if-nez v6, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, LX/0Pk2;->A0X:Z

    iget-object v1, p1, LX/0RdD;->A1J:Ljava/lang/String;

    invoke-static {v1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/0Pk2;->A0E:Ljava/lang/Long;

    iget-object v1, p1, LX/0RdD;->A0X:Ljava/lang/String;

    iput-object v1, v3, LX/0Pk2;->A0I:Ljava/lang/String;

    iput-object v0, v3, LX/0Pk2;->A0K:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Pk2;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Pk2;->A0C:Ljava/lang/Long;

    iget-object v0, p1, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_3
    iput-object v0, v3, LX/0Pk2;->A0P:Ljava/lang/String;

    iput-object v2, v3, LX/0Pk2;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-static {p1}, LX/0RiV;->A03(LX/0RdD;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Pk2;->A0W:Ljava/util/List;

    iget-object v0, p1, LX/0RdD;->A1C:Ljava/lang/String;

    iput-object v0, v3, LX/0Pk2;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/0RdD;->A1R:Ljava/util/HashMap;

    if-nez v0, :cond_4

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Pk2;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/0RdD;->A0A:LX/0cJx;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0cJx;->A07:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    iget-object v7, p1, LX/0RdD;->A1B:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eVm;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208116ea00117b51L    # 4.07869996945198E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/00PV;

    invoke-static {v7}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A00(Ljava/lang/String;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    :cond_6
    iput-object v6, v3, LX/0Pk2;->A0R:Ljava/lang/String;

    iget v0, v5, LX/0RAs;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Pk2;->A08:Ljava/lang/Long;

    iget v0, v5, LX/0RAs;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Pk2;->A0B:Ljava/lang/Long;

    invoke-static {p1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RCe;->A02(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Pk2;->A0Y:Z

    invoke-static {p1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RCe;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0Pk2;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0RdD;->A15:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Pk2;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/0RdD;->A10:Ljava/lang/String;

    iput-object v0, v3, LX/0Pk2;->A0Q:Ljava/lang/String;

    iget-boolean v0, p1, LX/0RdD;->A1U:Z

    if-eqz v0, :cond_7

    const-string v0, "[highlighted]"

    :goto_2
    iput-object v0, v3, LX/0Pk2;->A0V:Ljava/lang/String;

    invoke-virtual {p1}, LX/0RdD;->A01()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/0Pk2;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0RdD;->A16:Ljava/lang/String;

    iput-object v0, v3, LX/0Pk2;->A0F:Ljava/lang/String;

    iget v0, v5, LX/0RAs;->A02:I

    iput v0, v3, LX/0Pk2;->A00:I

    iput-object v4, v3, LX/0Pk2;->A03:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-object v0, p1, LX/0RdD;->A12:Ljava/lang/String;

    iput-object v0, v3, LX/0Pk2;->A0L:Ljava/lang/String;

    return-object v3

    :cond_7
    iget-object v0, p1, LX/0RdD;->A1K:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p1, LX/0RdD;->A0i:Ljava/lang/String;

    goto/16 :goto_0
.end method
