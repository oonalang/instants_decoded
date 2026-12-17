.class public final enum Lcom/instagram/common/notifications/push/intf/PushChannelType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public static final enum A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public static final enum A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public static final enum A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public static final enum A06:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public static final enum A07:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public static final enum A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public static final enum A09:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public static final enum A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public static final enum A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public static final enum A0C:Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end field


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-direct {v3, v0, v2, v1}, Lcom/instagram/common/notifications/push/intf/PushChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/4 v2, 0x1

    const-string v1, "android_adm"

    const-string v0, "AMAZON"

    new-instance v4, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-direct {v4, v0, v2, v1}, Lcom/instagram/common/notifications/push/intf/PushChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/4 v2, 0x2

    const-string v1, "android_gcm"

    const-string v0, "GCM"

    new-instance v5, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-direct {v5, v0, v2, v1}, Lcom/instagram/common/notifications/push/intf/PushChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A06:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/4 v2, 0x3

    const-string v1, "android_mqtt"

    const-string v0, "FBNS"

    new-instance v6, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-direct {v6, v0, v2, v1}, Lcom/instagram/common/notifications/push/intf/PushChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/4 v2, 0x4

    const-string v1, "android_nokia"

    const-string v0, "NOKIA"

    new-instance v7, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-direct {v7, v0, v2, v1}, Lcom/instagram/common/notifications/push/intf/PushChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A09:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/4 v2, 0x5

    const-string v1, "android_fcm"

    const-string v0, "FCM"

    new-instance v8, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-direct {v8, v0, v2, v1}, Lcom/instagram/common/notifications/push/intf/PushChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/4 v2, 0x6

    const-string v1, "msys"

    const-string v0, "MSYS"

    new-instance v9, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-direct {v9, v0, v2, v1}, Lcom/instagram/common/notifications/push/intf/PushChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "local"

    const-string v0, "LOCAL"

    new-instance v10, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-direct {v10, v0, v2, v1}, Lcom/instagram/common/notifications/push/intf/PushChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/16 v2, 0x8

    const-string v1, "realtime_local_notification"

    const-string v0, "REALTIME_LOCAL_NOTIFICATION"

    new-instance v11, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-direct {v11, v0, v2, v1}, Lcom/instagram/common/notifications/push/intf/PushChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/16 v2, 0x9

    const-string v1, "sync"

    const-string v0, "SYNC"

    new-instance v12, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-direct {v12, v0, v2, v1}, Lcom/instagram/common/notifications/push/intf/PushChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0C:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/16 v2, 0xa

    const-string v1, "mem"

    const-string v0, "MEM"

    new-instance v13, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-direct {v13, v0, v2, v1}, Lcom/instagram/common/notifications/push/intf/PushChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "iris"

    const-string v0, "IRIS"

    new-instance v14, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-direct {v14, v0, v2, v1}, Lcom/instagram/common/notifications/push/intf/PushChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A07:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    filled-new-array/range {v3 .. v14}, [Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v1

    sput-object v1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A02:[Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .locals 1

    const-class v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0
.end method

.method public static values()[Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .locals 1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A02:[Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    sget-object v4, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A06:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A09:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
