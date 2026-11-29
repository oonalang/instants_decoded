.class public final Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x1357e

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;

.field public static final __CONFIG__:I = 0x75f

.field public static final instagram_sp_endpoint:LX/01dI;

.field public static final instagram_sp_fallback_endpoint:LX/01dI;

.field public static final lite_zr_aware_fbns:LX/01dI;

.field public static final use_instagram_endpoints:LX/01dI;

.field public static final use_instagram_free_endpoint_fbns_lite:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->INSTANCE:Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;

    const-wide v0, 0x83075f00040322L    # 3.3872376488509E-306

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->instagram_sp_endpoint:LX/01dI;

    const-wide v0, 0x83075f00050323L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->instagram_sp_fallback_endpoint:LX/01dI;

    const-wide v0, 0x81075f000128b0L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->lite_zr_aware_fbns:LX/01dI;

    const-wide v0, 0x81075f000028afL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->use_instagram_endpoints:LX/01dI;

    const-wide v0, 0x81075f000328b1L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_mqtt_zr;->use_instagram_free_endpoint_fbns_lite:LX/01dI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
