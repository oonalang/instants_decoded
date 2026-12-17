.class public final LX/0new;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0new;->$t:I

    iput-object p3, p0, LX/0new;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0new;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 11

    iget v0, p0, LX/0new;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0new;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Failed to get FCM token"

    const-string v0, "IgFcmTokenRegistrar"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/00HM;->A00:LX/00HN;

    iget-object v0, p0, LX/0new;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iget-object v4, v0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06ep;

    iget-object v2, p0, LX/0new;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GYH;

    iget-object v8, v2, LX/0GYH;->A00:Ljava/lang/String;

    sget-object v6, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v5, LX/00HO;->A02:LX/00HO;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FCM token fetch failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0GYH;->A02:Ljava/lang/String;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v10}, LX/00HN;->A01(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
