.class public final Lcom/instagram/realtimeclient/MC$mdcore_multi_account;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x22ab4

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$mdcore_multi_account;

.field public static final __CONFIG__:I = 0x15e2

.field public static final background_sync_completion_delay_ms:LX/01dI;

.field public static final background_sync_timeout_seconds:LX/01dI;

.field public static final igd4a_enable_background_account_push_notifs_sync:LX/01dI;

.field public static final mdcore_multi_account_killswitch:LX/01dI;

.field public static final reconcile_badge_after_background_account_sync:LX/01dI;

.field public static final skip_media_cancel_for_background_account:LX/01dI;

.field public static final skip_media_send_for_background_account:LX/01dI;

.field public static final skip_mqtt_init_for_background_account:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$mdcore_multi_account;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$mdcore_multi_account;->INSTANCE:Lcom/instagram/realtimeclient/MC$mdcore_multi_account;

    const-wide v0, 0x8215e20003232aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mdcore_multi_account;->background_sync_completion_delay_ms:LX/01dI;

    const-wide v0, 0x8215e200002329L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mdcore_multi_account;->background_sync_timeout_seconds:LX/01dI;

    const-wide v0, 0x8115e200017756L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mdcore_multi_account;->igd4a_enable_background_account_push_notifs_sync:LX/01dI;

    const-wide v0, 0x8115e200027757L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mdcore_multi_account;->mdcore_multi_account_killswitch:LX/01dI;

    const-wide v0, 0x8115e20008775bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mdcore_multi_account;->reconcile_badge_after_background_account_sync:LX/01dI;

    const-wide v0, 0x8115e20006775aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mdcore_multi_account;->skip_media_cancel_for_background_account:LX/01dI;

    const-wide v0, 0x8115e200057759L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mdcore_multi_account;->skip_media_send_for_background_account:LX/01dI;

    const-wide v0, 0x8115e200047758L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mdcore_multi_account;->skip_mqtt_init_for_background_account:LX/01dI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
