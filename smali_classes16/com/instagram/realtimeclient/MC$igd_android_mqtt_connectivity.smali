.class public final Lcom/instagram/realtimeclient/MC$igd_android_mqtt_connectivity;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x15a65

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$igd_android_mqtt_connectivity;

.field public static final __CONFIG__:I = 0xa4b

.field public static final is_enabled:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$igd_android_mqtt_connectivity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$igd_android_mqtt_connectivity;->INSTANCE:Lcom/instagram/realtimeclient/MC$igd_android_mqtt_connectivity;

    const-wide v0, 0x810a4b00003baaL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$igd_android_mqtt_connectivity;->is_enabled:LX/01dI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
