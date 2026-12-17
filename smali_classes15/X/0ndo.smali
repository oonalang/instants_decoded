.class public final LX/0ndo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NH;


# instance fields
.field public final synthetic A00:LX/0GYH;

.field public final synthetic A01:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;


# direct methods
.method public constructor <init>(LX/0GYH;Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;)V
    .locals 0

    iput-object p2, p0, LX/0ndo;->A01:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iput-object p1, p0, LX/0ndo;->A00:LX/0GYH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eah()V
    .locals 9

    const-string v1, "IgFcmTokenRegistrar"

    const-string v0, "FCM token fetch was cancelled"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/00HM;->A00:LX/00HN;

    iget-object v0, p0, LX/0ndo;->A01:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iget-object v2, v0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06ep;

    iget-object v0, p0, LX/0ndo;->A00:LX/0GYH;

    iget-object v6, v0, LX/0GYH;->A00:Ljava/lang/String;

    sget-object v4, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v3, LX/00HO;->A02:LX/00HO;

    iget-object v8, v0, LX/0GYH;->A02:Ljava/lang/String;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v7, "FCM token fetch cancelled"

    invoke-virtual/range {v1 .. v8}, LX/00HN;->A01(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
