.class public final Lcom/instagram/realtimeclient/MC$android_igd_preq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x1272d

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$android_igd_preq;

.field public static final __CONFIG__:I = 0x62c

.field public static final enable_msys_priority_in_config:LX/01dI;

.field public static final enable_msys_priority_in_mqtt:LX/01dI;

.field public static final enable_reset_thread_priority_for_mailbox_in_bootstrap:LX/01dI;

.field public static final msys_priority_in_config:LX/01dI;

.field public static final msys_priority_in_mqtt:LX/01dI;

.field public static final thread_message_count_limit:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->INSTANCE:Lcom/instagram/realtimeclient/MC$android_igd_preq;

    const-wide v0, 0x2081062c00071ee3L    # 4.063091351506147E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->enable_msys_priority_in_config:LX/01dI;

    const-wide v0, 0x2081062c000b1ee5L    # 4.063091351728424E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->enable_msys_priority_in_mqtt:LX/01dI;

    const-wide v0, 0x2081062c00091ee4L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->enable_reset_thread_priority_for_mailbox_in_bootstrap:LX/01dI;

    const-wide v0, 0x82062c00080e3fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->msys_priority_in_config:LX/01dI;

    const-wide v0, 0x82062c000c0e40L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->msys_priority_in_mqtt:LX/01dI;

    const-wide v0, 0x82062c00010e3eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->thread_message_count_limit:LX/01dI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
