.class public final LX/0Ffl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0Ffl;->A03:Z

    iput-object p2, p0, LX/0Ffl;->A01:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

    iput-object p1, p0, LX/0Ffl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ffl;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, LX/0Ffl;->A03:Z

    iget-object v7, p0, LX/0Ffl;->A01:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

    iget-object v6, p0, LX/0Ffl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Ffl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82142d000d21cbL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-int v0, v3

    :goto_0
    invoke-static {v7, v6, v5, v0}, LX/0ANH;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/16 v0, 0xe10

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v7, v6, v5, v0}, LX/0ANH;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method
