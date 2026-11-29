.class public final LX/0NeP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NeP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NeP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NeP;->A00:LX/0NeP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)LX/06fk;
    .locals 8

    const-string v0, "landing_path"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sender_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/0NeP;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v7

    const/16 v0, 0x115

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v5, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    const-string v0, "recipient_id"

    if-eqz p2, :cond_1

    invoke-virtual {v7, v0, p2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "thread_id"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "render_target"

    invoke-virtual {v7, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "feature_tags"

    invoke-virtual {p0, v6}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v4, LX/02og;

    invoke-direct {v4}, LX/02og;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-wide v0, v5, v2

    invoke-virtual {v4, v0, v1}, LX/02og;->A02(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v4, v6}, LX/06fk;->A04(LX/02og;Ljava/lang/String;)V

    :cond_4
    return-object v7
.end method

.method public static final A01(LX/0NTe;Ljava/lang/String;Ljava/util/List;)LX/06fk;
    .locals 5

    iget-object v2, p0, LX/0NTe;->A0i:Ljava/lang/String;

    iget-object v1, p0, LX/0NTe;->A1J:Ljava/lang/String;

    iget-object v0, p0, LX/0NTe;->A14:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0NeP;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v4

    iget-object v2, p0, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v3, p0, LX/0NTe;->A0v:Ljava/lang/String;

    const-string v1, "empty-or-null-ig4a"

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    const-string v0, "pi"

    invoke-virtual {v4, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    const-string v0, "push_ids"

    invoke-virtual {v4, v0, p2}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0NTe;->A1A:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "push_category"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0N6m;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bg_account"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "recipient_id"

    invoke-static {p0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "push_channel_type"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0NeP;->A04(LX/0NTe;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0NZr;->A03(LX/0NTe;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/02og;

    invoke-direct {v3}, LX/02og;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EB0;

    iget-wide v0, v0, LX/0EB0;->A00:J

    invoke-virtual {v3, v0, v1}, LX/02og;->A02(J)V

    goto :goto_0

    :cond_3
    const-string v0, "feature_tags"

    invoke-virtual {v4, v3, v0}, LX/06fk;->A04(LX/02og;Ljava/lang/String;)V

    :cond_4
    return-object v4
.end method

.method public static final A02(Ljava/lang/String;)LX/06fk;
    .locals 3

    sget-object v2, LX/06fk;->A09:LX/0nbR;

    const-string v1, "push_notification"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v0, "step"

    invoke-virtual {v2, v0, p0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02xz;->A0A:LX/02xx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_startup_type"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "background"

    :goto_0
    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v1, "foreground"

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;
    .locals 5

    invoke-static {p0}, LX/0NeP;->A02(Ljava/lang/String;)LX/06fk;

    move-result-object p0

    new-instance v4, LX/06fm;

    invoke-direct {v4}, LX/06fm;-><init>()V

    const-string v0, "landing_path"

    if-eqz p1, :cond_0

    invoke-static {v4, p1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v0, "sender_id"

    if-eqz p2, :cond_1

    invoke-static {v4, p2, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {p3}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {v4, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v0, "direct_sync_notification_preferences"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v3

    const-string v2, "account_switch_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0swN;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "since_acct_switch_ms"

    invoke-static {v4, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-virtual {p0, v4, v0}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A04(LX/0NTe;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0NTe;->A1O:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0NTe;->A0x:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v1, p0, LX/0NTe;->A0i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0NZr;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A05(Landroid/content/Intent;LX/0NTe;)V
    .locals 4

    iget-object v3, p2, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const-string v1, "from_notification_push_channel_type"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "is_proton"

    iget-object v1, p2, LX/0NTe;->A19:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "notification_in_tray_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, p2, LX/0NTe;->A1R:Ljava/util/HashMap;

    if-nez v0, :cond_1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "token_fb_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "thread_id"

    invoke-static {p2}, LX/0NeP;->A04(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "push_tray_ranking_score"

    invoke-virtual {p2}, LX/0NTe;->A01()D

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4109e9000239c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0NTe;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    const-string v0, "push_notification_extra_generation_source"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p2, LX/0NTe;->A16:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v0, p2, LX/0NTe;->A08:LX/0N0D;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0N0D;->A02:I

    const-string v0, "nf_app_icon_eligibility"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_5
    iget-boolean v0, p2, LX/0NTe;->A1U:Z

    if-nez v0, :cond_9

    iget-object v1, p2, LX/0NTe;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_6

    :goto_0
    const-string v0, "tray_group_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    iget-object v1, p2, LX/0NTe;->A15:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "mitrid"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    iget-object v1, p2, LX/0NTe;->A10:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "otid"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    invoke-static {p2}, LX/0NZr;->A03(LX/0NTe;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EB0;

    iget-wide v0, v0, LX/0EB0;->A00:J

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_9
    const-string v1, "[highlighted]"

    goto :goto_0

    :cond_a
    invoke-static {v3}, LX/0274;->A1i(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v0, "feature_tags"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    :cond_b
    iget-object v0, p2, LX/0NTe;->A0A:LX/0lyp;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0lyp;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "push_infra_notification_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    invoke-static {p2}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0N6m;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_foreground_account"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_d
    return-void
.end method
