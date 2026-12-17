.class public final Lcom/instagram/realtimeclient/MC$android_igd_preq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x1272d

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$android_igd_preq;

.field public static final __CONFIG__:I = 0x624

.field public static final enable_msys_priority_in_config:LX/01dE;

.field public static final enable_msys_priority_in_mqtt:LX/01dE;

.field public static final enable_reset_thread_priority_for_mailbox_in_bootstrap:LX/01dE;

.field public static final msys_priority_in_config:LX/01dE;

.field public static final msys_priority_in_mqtt:LX/01dE;

.field public static final thread_message_count_limit:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->INSTANCE:Lcom/instagram/realtimeclient/MC$android_igd_preq;

    const-wide v0, 0x2081062400071e99L    # 4.063062217362603E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->enable_msys_priority_in_config:LX/01dE;

    const-wide v0, 0x20810624000b1e9bL    # 4.06306221758488E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->enable_msys_priority_in_mqtt:LX/01dE;

    const-wide v0, 0x2081062400091e9aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->enable_reset_thread_priority_for_mailbox_in_bootstrap:LX/01dE;

    const-wide v0, 0x82062400080e1cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->msys_priority_in_config:LX/01dE;

    const-wide v0, 0x820624000c0e1dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->msys_priority_in_mqtt:LX/01dE;

    const-wide v0, 0x82062400010e1bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->thread_message_count_limit:LX/01dE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
