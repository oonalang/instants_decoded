.class public final Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.moonshot.ui.settings.notifications.MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1"
    f = "MoonshotNotificationsSettingsViewModel.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/095S;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/095S;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A01:LX/095S;

    iput-object p2, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A02:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A03:Z

    iput-boolean p5, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A01:LX/095S;

    iget-object v2, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A02:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A03:Z

    iget-boolean v5, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A04:Z

    new-instance v0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;-><init>(LX/095S;Ljava/lang/String;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A01:LX/095S;

    iget-object v1, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A02:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A04:Z

    invoke-static {v2, v1, v0}, LX/095S;->A00(LX/095S;Ljava/lang/String;Z)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A01:LX/095S;

    iget-object v2, v0, LX/095S;->A00:Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsRepository;

    iget-object v1, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A02:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A03:Z

    iput v3, p0, Lcom/instagram/moonshot/ui/settings/notifications/MoonshotNotificationsSettingsViewModel$updateNotificationSetting$1;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsRepository;->A0I(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4
.end method
