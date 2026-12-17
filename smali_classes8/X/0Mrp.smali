.class public final LX/0Mrp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Mrp;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00()LX/0Xbv;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Xbv;

    invoke-direct {v0, v1}, LX/0Xbv;-><init>(Z)V

    return-object v0
.end method

.method public static A01(I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Mrp;

    invoke-direct {v0, p0}, LX/0Mrp;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Mrp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, Lcom/meta/hatch/model/UnrenderableWidgetData;->A00:Lcom/meta/hatch/model/UnrenderableWidgetData;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.model.UnrenderableWidgetData"

    :goto_0
    new-instance v0, LX/00ZY;

    invoke-direct {v0, v3, v1, v2}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_1
    sget-object v3, Lcom/facebook/flipper/plugins/bloksdebugger/StreamRateLimited;->A00:Lcom/facebook/flipper/plugins/bloksdebugger/StreamRateLimited;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.facebook.flipper.plugins.bloksdebugger.StreamRateLimited"

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/02J2;->A00:LX/02J2;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.facebook.gizmoplayer.plugin.SubscriptionAction.Unsubscribe"

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/093b;->A00:LX/093b;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.creation.capture.quickcapture.translation.util.SecondUploadResult.Success"

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0Hlv;->A00:LX/0Hlv;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.madrid.usercard.MadridProfileEntryPoint.DiscoverPeople"

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/0Hlw;->A00:LX/0Hlw;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.madrid.usercard.MadridProfileEntryPoint.QrScan"

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/0Hly;->A00:LX/0Hly;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.madrid.usercard.MadridProfileEntryPoint.SharedLinkExternal"

    goto :goto_0

    :pswitch_7
    sget-object v3, LX/0Hlz;->A00:LX/0Hlz;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.madrid.usercard.MadridProfileEntryPoint.Unspecified"

    goto :goto_0

    :pswitch_8
    sget-object v3, LX/0Hm0;->A00:LX/0Hm0;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.madrid.usercard.MadridProfileEntryPoint.UsernameSearch"

    goto :goto_0

    :pswitch_9
    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AboutSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AboutSettings;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.moonshot.navigation.route.MoonshotRoute.AboutSettings"

    goto :goto_0

    :pswitch_a
    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AccountSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AccountSettings;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.moonshot.navigation.route.MoonshotRoute.AccountSettings"

    goto :goto_0

    :pswitch_b
    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ContentPreferencesSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ContentPreferencesSettings;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.moonshot.navigation.route.MoonshotRoute.ContentPreferencesSettings"

    goto :goto_0

    :pswitch_c
    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$HelpSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$HelpSettings;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.moonshot.navigation.route.MoonshotRoute.HelpSettings"

    goto :goto_0

    :pswitch_d
    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$InternalSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$InternalSettings;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.moonshot.navigation.route.MoonshotRoute.InternalSettings"

    goto :goto_0

    :pswitch_e
    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MoreSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MoreSettings;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.moonshot.navigation.route.MoonshotRoute.MoreSettings"

    goto/16 :goto_0

    :pswitch_f
    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MutedAccountsSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MutedAccountsSettings;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.moonshot.navigation.route.MoonshotRoute.MutedAccountsSettings"

    goto/16 :goto_0

    :pswitch_10
    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$NotificationsSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$NotificationsSettings;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.moonshot.navigation.route.MoonshotRoute.NotificationsSettings"

    goto/16 :goto_0

    :pswitch_11
    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$SaveToPhotosSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$SaveToPhotosSettings;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.moonshot.navigation.route.MoonshotRoute.SaveToPhotosSettings"

    goto/16 :goto_0

    :pswitch_12
    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Settings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Settings;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.instagram.moonshot.navigation.route.MoonshotRoute.Settings"

    goto/16 :goto_0

    :pswitch_13
    sget-object v3, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo.MockDevice"

    goto/16 :goto_0

    :pswitch_14
    sget-object v3, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.model.UnrenderablePresentationData"

    goto/16 :goto_0

    :pswitch_15
    sget-object v3, Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.actions.HatchActionFailureSheetKey"

    goto/16 :goto_0

    :pswitch_16
    sget-object v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialStoreScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchCredentialStoreScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.actions.HatchCredentialStoreScreenKey"

    goto/16 :goto_0

    :pswitch_17
    sget-object v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.actions.HatchVoicesSheetKey"

    goto/16 :goto_0

    :pswitch_18
    sget-object v3, LX/0JgR;->A00:LX/0JgR;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.content.HatchContentSource.Library"

    goto/16 :goto_0

    :pswitch_19
    sget-object v3, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.permissionview.HatchApprovalsScreenKey"

    goto/16 :goto_0

    :pswitch_1a
    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.view.HatchConversationScreenKey"

    goto/16 :goto_0

    :pswitch_1b
    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.view.HatchModelLockSupportSheetKey"

    goto/16 :goto_0

    :pswitch_1c
    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchThemeScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchThemeScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.view.HatchThemeScreenKey"

    goto/16 :goto_0

    :pswitch_1d
    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.view.HatchThreadDetailsScreenKey"

    goto/16 :goto_0

    :pswitch_1e
    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.view.HatchVoiceCatalogScreenKey"

    goto/16 :goto_0

    :pswitch_1f
    sget-object v3, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;->INSTANCE:Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.ideas.HatchIdeasScreenKey"

    goto/16 :goto_0

    :pswitch_20
    sget-object v3, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.library.HatchLibraryScreenKey"

    goto/16 :goto_0

    :pswitch_21
    sget-object v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.onboarding.HatchOnboardingGateScreenKey"

    goto/16 :goto_0

    :pswitch_22
    sget-object v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowScreenKey"

    goto/16 :goto_0

    :pswitch_23
    sget-object v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.connectors.HatchConnectorCatalogScreenKey"

    goto/16 :goto_0

    :pswitch_24
    sget-object v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.connectors.HatchConnectorPinTroubleshootingDialogKey"

    goto/16 :goto_0

    :pswitch_25
    sget-object v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.credentials.HatchCredentialAddSheetKey"

    goto/16 :goto_0

    :pswitch_26
    sget-object v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.credentials.HatchCredentialsScreenKey"

    goto/16 :goto_0

    :pswitch_27
    sget-object v3, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.devices.HatchConnectedDevicesScreenKey"

    goto/16 :goto_0

    :pswitch_28
    sget-object v3, Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.identity.HatchIdentityScreenKey"

    goto/16 :goto_0

    :pswitch_29
    sget-object v3, Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.legal.HatchLegalSafetySettingsScreenKey"

    goto/16 :goto_0

    :pswitch_2a
    sget-object v3, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;->INSTANCE:Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.notifications.HatchNotificationPermissionDeniedDialogKey"

    goto/16 :goto_0

    :pswitch_2b
    sget-object v3, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationsSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/notifications/HatchNotificationsSettingsScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.notifications.HatchNotificationsSettingsScreenKey"

    goto/16 :goto_0

    :pswitch_2c
    sget-object v3, Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.permissions.HatchActivePermissionsScreenKey"

    goto/16 :goto_0

    :pswitch_2d
    sget-object v3, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsListScreenKey"

    goto/16 :goto_0

    :pswitch_2e
    sget-object v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsScreenKey"

    goto/16 :goto_0

    :pswitch_2f
    sget-object v3, Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.privacy.HatchDataPrivacySettingsScreenKey"

    goto/16 :goto_0

    :pswitch_30
    sget-object v3, Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.privacy.HatchImportMemoryScreenKey"

    goto/16 :goto_0

    :pswitch_31
    sget-object v3, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.support.HatchContactSupportScreenKey"

    goto/16 :goto_0

    :pswitch_32
    sget-object v3, Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.support.HatchHelpSupportSettingsScreenKey"

    goto/16 :goto_0

    :pswitch_33
    sget-object v3, Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.wallet.HatchWalletScreenKey"

    goto/16 :goto_0

    :pswitch_34
    sget-object v3, Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.status.activity.HatchActivityScreenKey"

    goto/16 :goto_0

    :pswitch_35
    sget-object v3, Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.status.browser.HatchBrowserStatusScreenKey"

    goto/16 :goto_0

    :pswitch_36
    sget-object v3, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.status.upcoming.HatchUpcomingScreenKey"

    goto/16 :goto_0

    :pswitch_37
    sget-object v3, LX/09SY;->A00:LX/09SY;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "Activate"

    goto/16 :goto_0

    :pswitch_38
    sget-object v3, LX/09TC;->A00:LX/09TC;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "EndOfDay"

    goto/16 :goto_0

    :pswitch_39
    sget-object v3, LX/09TD;->A00:LX/09TD;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "NonTerminal"

    goto/16 :goto_0

    :pswitch_3a
    sget-object v3, LX/09TF;->A00:LX/09TF;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "Success"

    goto/16 :goto_0

    :pswitch_3b
    const-class v0, Lcom/facebook/flipper/plugins/bloksdebugger/Event;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const-class v0, LX/028w;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v0, 0x0

    const-class v1, LX/029n;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const-class v1, LX/029I;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v1, LX/029s;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const-class v1, Lcom/facebook/flipper/plugins/bloksdebugger/StateUpdateV2;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const-class v1, Lcom/facebook/flipper/plugins/bloksdebugger/StreamRateLimited;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/03fB;

    move-result-object v5

    sget-object v6, LX/0KcM;->A00:LX/0KcM;

    sget-object v7, LX/0KcN;->A00:LX/0KcN;

    sget-object v8, LX/0KcV;->A00:LX/0KcV;

    sget-object v9, LX/0KcY;->A00:LX/0KcY;

    sget-object v10, LX/0Kce;->A00:LX/0Kce;

    sget-object v4, Lcom/facebook/flipper/plugins/bloksdebugger/StreamRateLimited;->A00:Lcom/facebook/flipper/plugins/bloksdebugger/StreamRateLimited;

    new-array v3, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.facebook.flipper.plugins.bloksdebugger.StreamRateLimited"

    new-instance v11, LX/00ZY;

    invoke-direct {v11, v4, v1, v3}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array/range {v6 .. v11}, [LX/00QC;

    move-result-object v3

    new-array v1, v0, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.facebook.flipper.plugins.bloksdebugger.Event"

    invoke-static {v0, v2, v1, v5, v3}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_3c
    const-class v0, LX/0Loj;

    invoke-static {v0}, Lkotlinx/serialization/PolymorphicSerializer;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    return-object v0

    :pswitch_3d
    const-class v0, Lcom/facebook/flipper/plugins/uidebugger/model/StacktraceAttribution;

    invoke-static {v0}, Lkotlinx/serialization/PolymorphicSerializer;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    const-class v0, Lcom/facebook/gizmoplayer/plugin/SubscriptionAction;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const-class v0, LX/02I5;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v7, 0x0

    const-class v0, LX/02J2;

    invoke-static {v0, v1}, LX/01E6;->A1T(Ljava/lang/Class;LX/03fB;)[LX/03fB;

    move-result-object v5

    const-class v0, LX/0Mvn;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/annotation/Annotation;

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v0, v2, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/03fB;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LX/0KYz;

    invoke-direct {v4}, LX/0KYz;-><init>()V

    iput-object v0, v4, LX/0KYz;->A01:LX/00QC;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/02J2;->A00:LX/02J2;

    new-array v2, v7, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.facebook.gizmoplayer.plugin.SubscriptionAction.Unsubscribe"

    new-instance v0, LX/00ZY;

    invoke-direct {v0, v3, v1, v2}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array {v4, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.facebook.gizmoplayer.plugin.SubscriptionAction"

    invoke-static {v0, v6, v1, v5, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "IGAdsFineGrainedDwell"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    return-object v0

    :pswitch_40
    const-class v0, LX/0CgS;

    invoke-static {v0}, Lkotlinx/serialization/PolymorphicSerializer;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    return-object v0

    :pswitch_41
    const-class v0, Lcom/instagram/analytics/cobraconfigs/Value;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v0, LX/084K;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v4, 0x0

    const-class v0, LX/084L;

    invoke-static {v0, v1}, LX/01E6;->A1T(Ljava/lang/Class;LX/03fB;)[LX/03fB;

    move-result-object v3

    sget-object v1, LX/0KlN;->A00:LX/0KlN;

    sget-object v0, LX/0KlO;->A00:LX/0KlO;

    filled-new-array {v1, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.instagram.analytics.cobraconfigs.Value"

    invoke-static {v0, v5, v1, v3, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "BanyanHelper.cbrRecipientLogging"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    return-object v0

    :pswitch_43
    const-class v0, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v0, LX/08CW;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v4, 0x0

    const-class v0, LX/08CX;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/08CY;

    invoke-static {v0, v2, v1}, LX/01E6;->A1U(Ljava/lang/Class;LX/03fB;LX/03fB;)[LX/03fB;

    move-result-object v3

    sget-object v2, LX/0KmN;->A00:LX/0KmN;

    sget-object v1, LX/0KmO;->A00:LX/0KmO;

    sget-object v0, LX/0KmQ;->A00:LX/0KmQ;

    filled-new-array {v2, v1, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.instagram.casting.model.CachedDeviceEntry"

    invoke-static {v0, v5, v1, v3, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    return-object v0

    :pswitch_45
    const-class v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const-class v0, LX/093a;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v6, 0x0

    const-class v0, LX/093b;

    invoke-static {v0, v1}, LX/01E6;->A1T(Ljava/lang/Class;LX/03fB;)[LX/03fB;

    move-result-object v5

    sget-object v4, LX/0KmZ;->A00:LX/0KmZ;

    sget-object v3, LX/093b;->A00:LX/093b;

    new-array v2, v6, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.instagram.creation.capture.quickcapture.translation.util.SecondUploadResult.Success"

    new-instance v0, LX/00ZY;

    invoke-direct {v0, v3, v1, v2}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array {v4, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.instagram.creation.capture.quickcapture.translation.util.SecondUploadResult"

    invoke-static {v0, v7, v1, v5, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_46
    const-class v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v0, LX/093e;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v4, 0x0

    const-class v0, LX/093c;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/093d;

    invoke-static {v0, v2, v1}, LX/01E6;->A1U(Ljava/lang/Class;LX/03fB;LX/03fB;)[LX/03fB;

    move-result-object v3

    sget-object v2, LX/0Kmf;->A00:LX/0Kmf;

    sget-object v1, LX/0KnB;->A00:LX/0KnB;

    sget-object v0, LX/0KnC;->A00:LX/0KnC;

    filled-new-array {v2, v1, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.instagram.creation.capture.quickcapture.translation.util.StickerInfo"

    invoke-static {v0, v5, v1, v3, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v0

    new-instance v4, LX/02aH;

    invoke-direct {v4, v0}, LX/02aH;-><init>(LX/02aF;)V

    new-instance v5, LX/0UbD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0UbD;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0UbD;->A02:Ljava/util/HashSet;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0Gdu;

    invoke-direct {v2, v0}, LX/0Gdu;-><init>(I)V

    sget-object v1, LX/0CLk;->A00:LX/0IN8;

    new-instance v0, LX/0jUn;

    invoke-direct {v0, v3, v1, v2}, LX/0jUn;-><init>(Landroid/content/Context;LX/0IN8;LX/1Dgm;)V

    iput-object v0, v5, LX/0UbD;->A00:LX/0jUn;

    new-instance v0, LX/090M;

    invoke-direct {v0, v5}, LX/090M;-><init>(LX/0UbD;)V

    invoke-virtual {v4, v0}, LX/02aH;->As0(LX/06aR;)V

    goto/16 :goto_1

    :pswitch_48
    const-class v0, Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v0, LX/07Rv;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v4, 0x0

    const-class v0, LX/09CN;

    invoke-static {v0, v1}, LX/01E6;->A1T(Ljava/lang/Class;LX/03fB;)[LX/03fB;

    move-result-object v3

    sget-object v1, LX/0LAG;->A00:LX/0LAG;

    sget-object v0, LX/0KnE;->A00:LX/0KnE;

    filled-new-array {v1, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.instagram.direct.inbox.custompin.custompinbackgrounddefinition.CustomPinnedThreadBackground"

    invoke-static {v0, v5, v1, v3, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0Ap9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Ap9;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_4a
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v1

    new-instance v0, LX/0Xbs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0M8e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0M8e;->A01:LX/0naX;

    iput-object v0, v5, LX/0M8e;->A00:LX/0naW;

    goto/16 :goto_1

    :pswitch_4b
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0ApR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ApR;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_4c
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0ApT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ApT;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_4d
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0NCO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NCO;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_4e
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0AqK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0AqK;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_4f
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0ApU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ApU;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_50
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0ApW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ApW;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_51
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0ApX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ApX;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_52
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0ApY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ApY;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_53
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v1

    new-instance v0, LX/0Xbs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0M8h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0M8h;->A01:LX/0naX;

    iput-object v0, v5, LX/0M8h;->A00:LX/0naW;

    goto/16 :goto_1

    :pswitch_54
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v1

    new-instance v0, LX/0Xbs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0M8i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0M8i;->A01:LX/0naX;

    iput-object v0, v5, LX/0M8i;->A00:LX/0naW;

    goto/16 :goto_1

    :pswitch_55
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0Apw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Apw;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_56
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v1

    new-instance v0, LX/0Xbs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0M8j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0M8j;->A01:LX/0naX;

    iput-object v0, v5, LX/0M8j;->A00:LX/0naW;

    goto/16 :goto_1

    :pswitch_57
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0AqJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0AqJ;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_58
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0AqR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0AqR;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_59
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0Ap4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Ap4;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_5a
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0AqS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0AqS;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_5b
    invoke-static {}, LX/0Mrp;->A00()LX/0Xbv;

    move-result-object v0

    new-instance v5, LX/0Ap5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Ap5;->A00:LX/0naX;

    goto/16 :goto_1

    :pswitch_5c
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "DirectShareSheetLogger.impressionLogging"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    return-object v0

    :pswitch_5e
    const-class v0, LX/0EKy;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v0, LX/07To;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v6, 0x0

    const-class v0, LX/09KL;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const-class v0, LX/09KM;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/07Tp;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/03fB;

    move-result-object v4

    sget-object v3, LX/0LAI;->A00:LX/0LAI;

    sget-object v2, LX/0KoR;->A00:LX/0KoR;

    sget-object v1, LX/0KoT;->A00:LX/0KoT;

    sget-object v0, LX/0LAJ;->A00:LX/0LAJ;

    filled-new-array {v3, v2, v1, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.instagram.mainfeed.personalization.PersonalizationPolicyUtil.PersonalizationConditionValue"

    invoke-static {v0, v5, v1, v4, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_5f
    const-class v0, LX/0Mwg;

    invoke-static {v0}, Lkotlinx/serialization/PolymorphicSerializer;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    return-object v0

    :pswitch_60
    sget-object v0, Lcom/instagram/mediapublisher/model/UploadMediaProvider;->Companion:Lcom/instagram/mediapublisher/model/UploadMediaProvider$Companion;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/UploadMediaProvider$Companion;->serializer()LX/00QC;

    move-result-object v0

    return-object v0

    :pswitch_61
    const-class v0, LX/0Mwl;

    invoke-static {v0}, Lkotlinx/serialization/PolymorphicSerializer;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    return-object v0

    :pswitch_62
    sget-object v0, LX/0nRG;->A1P:LX/14dz;

    sget-object v2, LX/0Ens;->A00:LX/0Ens;

    const/16 v1, 0x10

    new-instance v0, LX/0MeR;

    invoke-direct {v0, v2, v1}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0nRG;->A00(Lkotlin/jvm/functions/Function0;)LX/0WwJ;

    move-result-object v0

    return-object v0

    :pswitch_63
    const-string v0, "QSv2Compaction"

    invoke-static {v0}, LX/0nRG;->A04(Ljava/lang/String;)LX/0ucM;

    move-result-object v0

    return-object v0

    :pswitch_64
    const-string v0, "QSv2Infra"

    invoke-static {v0}, LX/0nRG;->A04(Ljava/lang/String;)LX/0ucM;

    move-result-object v0

    return-object v0

    :pswitch_65
    const-string v0, "QSv2Journal"

    invoke-static {v0}, LX/0nRG;->A04(Ljava/lang/String;)LX/0ucM;

    move-result-object v0

    return-object v0

    :pswitch_66
    const-string v0, "QSv2Replay"

    invoke-static {v0}, LX/0nRG;->A04(Ljava/lang/String;)LX/0ucM;

    move-result-object v0

    return-object v0

    :pswitch_67
    const-string v0, "QSv2SessionDict"

    invoke-static {v0}, LX/0nRG;->A04(Ljava/lang/String;)LX/0ucM;

    move-result-object v0

    return-object v0

    :pswitch_68
    const-string v0, "QSv2Signals"

    invoke-static {v0}, LX/0nRG;->A04(Ljava/lang/String;)LX/0ucM;

    move-result-object v0

    return-object v0

    :pswitch_69
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;->Companion:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Companion;

    invoke-virtual {v0}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Companion;->serializer()LX/00QC;

    move-result-object v0

    return-object v0

    :pswitch_6a
    invoke-static {}, LX/0Ens;->A00()LX/0BMK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0BMK;->A02:J

    iget-wide v0, v0, LX/0BMK;->A00:J

    new-instance v5, LX/0Wwp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0Wwp;->A01:J

    iput-wide v0, v5, LX/0Wwp;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_6b
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    new-instance v1, LX/0TeU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mWm;

    invoke-direct {v0, v1, v2}, LX/0mWm;-><init>(LX/0TeU;Ljava/util/Date;)V

    invoke-virtual {v0}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6c
    const-class v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const-class v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v5, 0x0

    const-class v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;

    invoke-static {v0, v1}, LX/01E6;->A1T(Ljava/lang/Class;LX/03fB;)[LX/03fB;

    move-result-object v4

    sget-object v3, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    new-array v2, v5, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo.MockDevice"

    new-instance v1, LX/00ZY;

    invoke-direct {v1, v3, v0, v2}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v0, LX/0KtI;->A00:LX/0KtI;

    filled-new-array {v1, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo"

    invoke-static {v0, v6, v1, v4, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_6d
    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedPayload;->Companion:Lcom/meta/foa/subs/entrypointexperience/CachedPayload$Companion;

    invoke-virtual {v0}, Lcom/meta/foa/subs/entrypointexperience/CachedPayload$Companion;->serializer()LX/00QC;

    move-result-object v0

    return-object v0

    :pswitch_6e
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;->Companion:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;->serializer()LX/00QC;

    move-result-object v0

    return-object v0

    :pswitch_6f
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;->Companion:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget$Companion;

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget$Companion;->serializer()LX/00QC;

    move-result-object v0

    return-object v0

    :pswitch_70
    sget-object v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;->Companion:Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;->serializer()LX/00QC;

    move-result-object v0

    return-object v0

    :pswitch_71
    const-class v0, LX/0EMl;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const-class v0, LX/09SY;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v5, 0x0

    const-class v0, LX/09SI;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/09SJ;

    invoke-static {v0, v2, v1}, LX/01E6;->A1U(Ljava/lang/Class;LX/03fB;LX/03fB;)[LX/03fB;

    move-result-object v4

    sget-object v3, LX/09SY;->A00:LX/09SY;

    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    const-string v0, "Activate"

    new-instance v2, LX/00ZY;

    invoke-direct {v2, v3, v0, v1}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v1, LX/0LsZ;->A00:LX/0LsZ;

    sget-object v0, LX/0LtB;->A00:LX/0LtB;

    filled-new-array {v2, v1, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    const-string v0, "Value"

    invoke-static {v0, v6, v1, v4, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_72
    const-class v0, LX/0EMm;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v0, LX/09SZ;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v6, 0x0

    const-class v0, LX/09So;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const-class v0, LX/09Sn;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/0LL1;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/03fB;

    move-result-object v4

    sget-object v3, LX/0LtC;->A00:LX/0LtC;

    sget-object v2, LX/0LtD;->A00:LX/0LtD;

    sget-object v1, LX/0LtE;->A00:LX/0LtE;

    sget-object v0, LX/0LtG;->A00:LX/0LtG;

    filled-new-array {v3, v2, v1, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/annotation/Annotation;

    const-string v0, "AdditionalQPLValue"

    invoke-static {v0, v5, v1, v4, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_73
    const-class v0, LX/0EMx;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v0, LX/09Sp;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v4, 0x0

    const-class v0, LX/09Sr;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/09Sq;

    invoke-static {v0, v2, v1}, LX/01E6;->A1U(Ljava/lang/Class;LX/03fB;LX/03fB;)[LX/03fB;

    move-result-object v3

    sget-object v2, LX/0LtH;->A00:LX/0LtH;

    sget-object v1, LX/0LtJ;->A00:LX/0LtJ;

    sget-object v0, LX/0LtK;->A00:LX/0LtK;

    filled-new-array {v2, v1, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/annotation/Annotation;

    const-string v0, "EventType"

    invoke-static {v0, v5, v1, v3, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_74
    const-class v0, LX/0EMy;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v0, LX/09Su;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v4, 0x0

    const-class v0, LX/09Sv;

    invoke-static {v0, v1}, LX/01E6;->A1T(Ljava/lang/Class;LX/03fB;)[LX/03fB;

    move-result-object v3

    sget-object v1, LX/0LtO;->A00:LX/0LtO;

    sget-object v0, LX/0LtP;->A00:LX/0LtP;

    filled-new-array {v1, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/annotation/Annotation;

    const-string v0, "Value"

    invoke-static {v0, v5, v1, v3, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_75
    const-class v0, LX/0ENk;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    const-class v0, LX/09TC;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v9, 0x0

    const-class v0, LX/09Sy;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const-class v0, LX/09TD;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/09TF;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/03fB;

    move-result-object v7

    sget-object v2, LX/09TC;->A00:LX/09TC;

    new-array v1, v9, [Ljava/lang/annotation/Annotation;

    const-string v0, "EndOfDay"

    new-instance v6, LX/00ZY;

    invoke-direct {v6, v2, v0, v1}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v5, LX/0LtQ;->A00:LX/0LtQ;

    sget-object v2, LX/09TD;->A00:LX/09TD;

    new-array v1, v9, [Ljava/lang/annotation/Annotation;

    const-string v0, "NonTerminal"

    new-instance v4, LX/00ZY;

    invoke-direct {v4, v2, v0, v1}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v3, LX/09TF;->A00:LX/09TF;

    new-array v2, v9, [Ljava/lang/annotation/Annotation;

    const-string v1, "Success"

    new-instance v0, LX/00ZY;

    invoke-direct {v0, v3, v1, v2}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array {v6, v5, v4, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/annotation/Annotation;

    const-string v0, "Behavior"

    invoke-static {v0, v8, v1, v7, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_76
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "BoomerangCapture"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    return-object v0

    :pswitch_77
    const-class v0, LX/0mhz;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    new-instance v0, LX/0dNQ;

    invoke-direct {v0, v1}, LX/0dNQ;-><init>(LX/03fB;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_1
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_2
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_3
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_5e
        :pswitch_5f
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_62
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6a
        :pswitch_6b
        :pswitch_6b
        :pswitch_6c
        :pswitch_13
        :pswitch_6d
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_6e
        :pswitch_17
        :pswitch_6f
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_70
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_76
        :pswitch_77
    .end packed-switch
.end method
