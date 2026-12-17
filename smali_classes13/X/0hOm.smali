.class public final LX/0hOm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0hOm;->$t:I

    iput p1, p0, LX/0hOm;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0hOm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, LX/0hOm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v0, p0, LX/0hOm;->A00:I

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, LX/0Mfq;->A04:[LX/0Mfq;

    iget v1, p0, LX/0hOm;->A00:I

    const/4 v0, 0x0

    aput-object v0, v2, v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget v0, p0, LX/0hOm;->A00:I

    new-array v0, v0, [B

    return-object v0

    :pswitch_4
    iget v0, p0, LX/0hOm;->A00:I

    new-array v0, v0, [S

    return-object v0

    :pswitch_5
    const-string v0, "(?<=[\\s*_~\'\"(]|^)(`)(\\S(?:.*?\\S)??)(`)(?=[\\s\\w*_~,.;:!?\'\")]|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, p0, LX/0hOm;->A00:I

    new-instance v2, LX/0dBE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0dBE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0a7l;->A06:LX/0mjk;

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/0a7l;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_6
    const-string v0, ""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, p0, LX/0hOm;->A00:I

    new-instance v2, LX/0dBH;

    invoke-direct {v2, v0}, LX/0dBH;-><init>(I)V

    sget-object v1, LX/0a7l;->A06:LX/0mjk;

    const/4 v4, 0x1

    new-instance v0, LX/0a7l;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_7
    iget v0, p0, LX/0hOm;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget v1, p0, LX/0hOm;->A00:I

    const-string v0, "getVideoOverlaySegmentTimeRangeAtIndex: totalDurationMs:"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsVideoEffectsUseCase"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v2, p0, LX/0hOm;->A00:I

    const/16 v0, 0x99

    invoke-static {v2, v0}, LX/0S6z;->A08(II)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0S6z;->A08(II)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget v1, p0, LX/0hOm;->A00:I

    const-string v0, "Removed "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " seen media from FL entry point (FL dedupe fix)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget v0, p0, LX/0hOm;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget v0, p0, LX/0hOm;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget v0, p0, LX/0hOm;->A00:I

    if-eqz v0, :cond_0

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    goto :goto_0

    :pswitch_e
    iget v0, p0, LX/0hOm;->A00:I

    if-eqz v0, :cond_0

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget v1, p0, LX/0hOm;->A00:I

    const-string v0, "navHost: entered composition nav="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget v1, p0, LX/0hOm;->A00:I

    const-string v0, "navHost: left composition nav="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget v0, p0, LX/0hOm;->A00:I

    new-instance v1, LX/0EY5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0EY5;->A00:I

    goto/16 :goto_1

    :pswitch_12
    iget v1, p0, LX/0hOm;->A00:I

    const-string v0, "onTouchEvent: textLayout is null, returning false (action="

    invoke-static {v0, v1}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget v0, p0, LX/0hOm;->A00:I

    packed-switch v0, :pswitch_data_1

    const-string v0, "X.0T8J"

    return-object v0

    :pswitch_14
    const-string v0, "com.facebook.browser.helium.impl.instagram.experiment.module.IG4AHeliumModuleExperimentHelper"

    return-object v0

    :pswitch_15
    const-string v0, "com.facebook.browser.helium.impl.instagram.util.IG4AHeliumStartupTaskBinder"

    return-object v0

    :pswitch_16
    const-string v0, "com.facebook.browser.iabjs.ota.appjob.instagram.IABJSOTAUpdateJsScriptsOneShotTaskStartupTaskBinder"

    return-object v0

    :pswitch_17
    const-string v0, "com.facebook.mobileboost.apps.instagram.IGOptimizationStartupTaskBinder"

    return-object v0

    :pswitch_18
    const-string v0, "com.facebook.mobileboost.apps.instagram.ProfileNavClassPreloadBinding"

    return-object v0

    :pswitch_19
    const-string v0, "com.facebook.odin.ig4a.MLEngineInitStartupTaskBinder"

    return-object v0

    :pswitch_1a
    const-string v0, "com.facebook.odinusecases.aiappsdetector.ig4a.AiAppsDetectorStartupTaskBinder"

    return-object v0

    :pswitch_1b
    const-string v0, "com.instagram.util.PerformanceHintUtilStartupTaskBinding"

    return-object v0

    :pswitch_1c
    const-string v0, "com.facebook.odinusecases.devicestatesnapshot.ig4a.DeviceStateSnapshotStartupTaskBinder"

    return-object v0

    :pswitch_1d
    const-string v0, "com.facebook.security.detectkitv2.ig4a.DetectControllerStartupTaskBinder"

    return-object v0

    :pswitch_1e
    const-string v0, "com.facebook.security.hooks.ig4a.HookControllerStartupTaskBinder"

    return-object v0

    :pswitch_1f
    const-string v0, "com.facebook.underage.upload.ig4a.UnderAgeUploaderStartupTaskBinder"

    return-object v0

    :pswitch_20
    const-string v0, "com.instagram.api.util.ColdStartTrackerInitBinding"

    return-object v0

    :pswitch_21
    const-string v0, "com.instagram.video.player.hero.IgVideoCacheDirectoryLoadStartupTaskBinder"

    return-object v0

    :pswitch_22
    const-string v0, "com.facebook.zerodaylanguage.ig4a.ZeroDayLanguageSignalStartupTaskBinder"

    return-object v0

    :pswitch_23
    const-string v0, "com.instagram.accountlinking.controller.RefreshAccountFamilyInfoStartupTaskBinder"

    return-object v0

    :pswitch_24
    const-string v0, "com.instagram.analytics.location.IgLocationRequestStartupTaskBinder"

    return-object v0

    :pswitch_25
    const-string v0, "com.instagram.appinitializer.mlock.PageLoadProfilerEndOnColdStartTask"

    return-object v0

    :pswitch_26
    const-string v0, "com.instagram.appinitializer.session.ScopedObjectQplLoggerStartupTaskBinder"

    return-object v0

    :pswitch_27
    const-string v0, "com.instagram.aura.appicon.manager.AuraAppIconSubscriptionStartup"

    return-object v0

    :pswitch_28
    const-string v0, "com.instagram.common.util.typeface.TypefaceStartupTaskBinder"

    return-object v0

    :pswitch_29
    const-string v0, "com.instagram.aura.messaging.customfonts.ChatFontPreloadStartupTaskBinder"

    return-object v0

    :pswitch_2a
    const-string v0, "com.instagram.aura.offer.appjob.IGConsumerSubsFreemiumPrefetchTask"

    return-object v0

    :pswitch_2b
    const-string v0, "com.instagram.aura.offer.appjob.IGConsumerSubsUpsellInfoPrefetchTask"

    return-object v0

    :pswitch_2c
    const-string v0, "com.instagram.aura.offer.appjob.IGPlusEntrypointOfferPrefetchTask"

    return-object v0

    :pswitch_2d
    const-string v0, "com.instagram.aura.stories.freemium.SuperlikeGrantPrefetchTask"

    return-object v0

    :pswitch_2e
    const-string v0, "com.instagram.aura.subs.nudge.AuraLowEngagementNudgeExposureOneShotTaskBinder"

    return-object v0

    :pswitch_2f
    const-string v0, "com.instagram.avatars.store.AvatarStoreFetchAvatarStatusStartupTaskBinder"

    return-object v0

    :pswitch_30
    const-string v0, "com.instagram.banyan.BanyanPreloadStartupTaskBinder"

    return-object v0

    :pswitch_31
    const-string v0, "com.instagram.fxcache.cache.FxIGMasterAccountCacheFetchXavSwitcherInfoStartupTaskBinder"

    return-object v0

    :pswitch_32
    const-string v0, "com.instagram.url.InstagramShortenDeeplinkAliasStartupTaskBinder"

    return-object v0

    :pswitch_33
    const-string v0, "com.instagram.basel.text.data.remote.FontInventoryStartupTask"

    return-object v0

    :pswitch_34
    const-string v0, "com.instagram.basel.viper.BaselViperConfigOneShotTask"

    return-object v0

    :pswitch_35
    const-string v0, "com.instagram.battery.IgCameraLeakStartupTaskBinder"

    return-object v0

    :pswitch_36
    const-string v0, "com.instagram.service.onetaphelper.FxIgFetaUserInfoStartupTaskBinder"

    return-object v0

    :pswitch_37
    const-string v0, "com.instagram.service.onetaphelper.OneTapLoginStartupTaskBinder"

    return-object v0

    :pswitch_38
    const-string v0, "com.instagram.share.facebook.util.legacy.IGBusinessLinkingFXTokenHelperStartupTaskBinder"

    return-object v0

    :pswitch_39
    const-string v0, "com.instagram.business.promote.util.PromoteCtwaLinkUtilStartupTaskBinder"

    return-object v0

    :pswitch_3a
    const-string v0, "com.instagram.camera.effect.util.ArEffectSupportedCapabilitiesStartupTaskBinder"

    return-object v0

    :pswitch_3b
    const-string v0, "com.instagram.camera.effect.mq.api.capabilities.SupportedCapabilitiesStartupTaskBinder"

    return-object v0

    :pswitch_3c
    const-string v0, "com.instagram.casting.domain.BackgroundScanStartupTask"

    return-object v0

    :pswitch_3d
    const-string v0, "com.instagram.closefriends.CloseFriendsStartupTaskBinder"

    return-object v0

    :pswitch_3e
    const-string v0, "com.instagram.commerce.cpdp.initializer.core.CPDPPrefetchScreenStartupTaskBinder"

    return-object v0

    :pswitch_3f
    const-string v0, "com.instagram.common.api.clienthints.appstart.ClientHintsEnableStartupTask"

    return-object v0

    :pswitch_40
    const-string v0, "com.instagram.common.resources.drawablelogging.IgDrawableUsageStartupTaskBinder"

    return-object v0

    :pswitch_41
    const-string v0, "com.instagram.common.resources.downloadable.impl.VoltronLanguagePackStartupTaskBinder"

    return-object v0

    :pswitch_42
    const-string v0, "com.instagram.fxcal.upsell.logging.FxIgUnifiedACUpsellImpressionLoggerStartupTaskBinder"

    return-object v0

    :pswitch_43
    const-string v0, "com.instagram.fxcal.upsell.common.FxMultiNativeAuthTokenVerifierStartupTaskBinder"

    return-object v0

    :pswitch_44
    const-string v0, "com.instagram.fx.helper.companyidentityswitcher.prefetch.SwitcherAccountsSnapshotLoggingStartupTaskBinder"

    return-object v0

    :pswitch_45
    const-string v0, "com.instagram.fx.helper.companyidentityswitcher.prefetch.SwitcherFetchFBNTAEligibilityStartupTaskBinder"

    return-object v0

    :pswitch_46
    const-string v0, "com.instagram.fx.helper.companyidentityswitcher.prefetch.SwitcherFetchLoggedInFBAccountStartupTaskBinder"

    return-object v0

    :pswitch_47
    const-string v0, "com.instagram.fx.helper.companyidentityswitcher.prefetch.SwitcherFetchWALinkingEligibilityStartupTaskBinder"

    return-object v0

    :pswitch_48
    const-string v0, "com.instagram.fx.helper.companyidentityswitcher.prefetch.SwitcherFetchWANTAEligibilityStartupTaskBinder"

    return-object v0

    :pswitch_49
    const-string v0, "com.instagram.fx.helper.companyidentityswitcher.prefetch.SwitcherRefreshWhatsAppNotificationCountStartupTaskBinder"

    return-object v0

    :pswitch_4a
    const-string v0, "com.instagram.common.startuptasks.ExposeParamsStartupTaskBinder"

    return-object v0

    :pswitch_4b
    const-string v0, "com.instagram.common.startuptasks.FdidStoreInSharedPrefsStartupTaskBinder"

    return-object v0

    :pswitch_4c
    const-string v0, "com.instagram.common.startuptasks.FxClientCacheWarmStartBackgroundListenerStartupTaskBinder"

    return-object v0

    :pswitch_4d
    const-string v0, "com.instagram.common.startuptasks.FxIGMasterAccountCacheFetchXeLinkageCacheInfoStartupTaskBinder"

    return-object v0

    :pswitch_4e
    const-string v0, "com.instagram.common.startuptasks.GlCapabilitiesStartupTaskBinder"

    return-object v0

    :pswitch_4f
    const-string v0, "com.instagram.common.startuptasks.IgSearchUserBootstrapWarmStartTaskBinder"

    return-object v0

    :pswitch_50
    const-string v0, "com.instagram.common.startuptasks.InstallEligibilityStartupTaskBinder"

    return-object v0

    :pswitch_51
    const-string v0, "com.instagram.common.startuptasks.MprotectStartupTaskBinder"

    return-object v0

    :pswitch_52
    const-string v0, "com.instagram.common.startuptasks.MuseEligibilityPrefetchStartupTaskBinder"

    return-object v0

    :pswitch_53
    const-string v0, "com.instagram.common.startuptasks.UlimitStartupTaskBinder"

    return-object v0

    :pswitch_54
    const-string v0, "com.instagram.common.startuptasks.WarmupOneCameraStartupTaskBinder"

    return-object v0

    :pswitch_55
    const-string v0, "com.instagram.common.startuptasks.XAVHoldoutOneShotTaskBinder"

    return-object v0

    :pswitch_56
    const-string v0, "com.instagram.common.ui.emoji.IgEmojiStartupTaskBinder"

    return-object v0

    :pswitch_57
    const-string v0, "com.instagram.common.util.libraryremotepreviews.LibraryRemotePreviewStartupTaskBinder"

    return-object v0

    :pswitch_58
    const-string v0, "com.instagram.creation.ml.SceneXV9AppStartupTask"

    return-object v0

    :pswitch_59
    const-string v0, "com.instagram.crossposting.feed.FacebookCrosspostingStartupTaskBinder"

    return-object v0

    :pswitch_5a
    const-string v0, "com.instagram.devicesegmentation.logging.PerfMetricsLoggerStartupTaskBinder"

    return-object v0

    :pswitch_5b
    const-string v0, "com.instagram.devicesegmentation.logging.StaticAttributesLoggerStartupTaskBinder"

    return-object v0

    :pswitch_5c
    const-string v0, "com.instagram.direct.inbox.notes.tray.data.NotesAppStartPrefetchBinding"

    return-object v0

    :pswitch_5d
    const-string v0, "com.instagram.direct.store.impl.sqlite.DirectDbPreloadStartupIdleBinder"

    return-object v0

    :pswitch_5e
    const-string v0, "com.instagram.mainactivity.camerabutton.CameraFetchStartupTaskBinder"

    return-object v0

    :pswitch_5f
    const-string v0, "com.instagram.search.surface.abtest.MetaAIExposeParametersOnAppStartStartupTaskBinder"

    return-object v0

    :pswitch_60
    const-string v0, "com.instagram.discovery.actionbar.ExploreSearchEditTextClassPrewarmTask"

    return-object v0

    :pswitch_61
    const-string v0, "com.instagram.follow.autofollowback.AutoFollowBackStartupTaskBinder"

    return-object v0

    :pswitch_62
    const-string v0, "com.instagram.friendlane.appstart.FriendLanePrefetchStartupTask"

    return-object v0

    :pswitch_63
    const-string v0, "com.instagram.friendlysystem.settings.HideActivityBubblesSettingsStartupTaskBinder"

    return-object v0

    :pswitch_64
    const-string v0, "com.instagram.fx.metamorphs.FxIgMetamorphsAssetsPrefetchJob"

    return-object v0

    :pswitch_65
    const-string v0, "com.instagram.fxssocache.startup.FXIGAccessLibrarySSOAndRegFlagReadStartupTaskBinder"

    return-object v0

    :pswitch_66
    const-string v0, "com.instagram.fxssocache.startup.FXIGAccessLibrarySSOAndRegFlagStartupTaskBinder"

    return-object v0

    :pswitch_67
    const-string v0, "com.instagram.fxwaffleholdoutgating.startup.FXIGWaffleHoldoutGatingStartupTaskBinder"

    return-object v0

    :pswitch_68
    const-string v0, "com.instagram.fx.helper.companyidentityswitcher.homescreenshortcuts.SwitcherFetchUsernameProfilePictureShortcutHelper"

    return-object v0

    :pswitch_69
    const-string v0, "com.instagram.fxcache.crossappaccountloginstatuscheckutil.FxIgCrossAppAccountLoginStatusCheckStartupTaskBinder"

    return-object v0

    :pswitch_6a
    const-string v0, "com.instagram.growth.xav.nta.shared.SharedEligibilityPrefetchStartupTask"

    return-object v0

    :pswitch_6b
    const-string v0, "com.instagram.igpermissionsnapshots.IGPrivacyPermissionSnapshotsStartupTaskBinder"

    return-object v0

    :pswitch_6c
    const-string v0, "com.instagram.inappbrowser.helium.background.HeliumBackgroundListenerTaskBinder"

    return-object v0

    :pswitch_6d
    const-string v0, "com.instagram.inappbrowser.launcher.clickidlifecycle.ClickIDCreatePoolStartupTaskBinder"

    return-object v0

    :pswitch_6e
    const-string v0, "com.instagram.interactivemedia.eligibility.IGGizmoEligibilityPrefetchStartupTask"

    return-object v0

    :pswitch_6f
    const-string v0, "com.instagram.knots.KnotsStartUpTaskBinder"

    return-object v0

    :pswitch_70
    const-string v0, "com.instagram.lacrima.LacrimaInitializerBinder"

    return-object v0

    :pswitch_71
    const-string v0, "com.instagram.mainfeed.permission.viewmodel.SessionCountForPushStartupTaskBinder"

    return-object v0

    :pswitch_72
    const-string v0, "com.instagram.notifications.badging.plugin.BadgingSubscriptionOneShotTask"

    return-object v0

    :pswitch_73
    const-string v0, "com.instagram.push.PushUtilStartupTaskBinder"

    return-object v0

    :pswitch_74
    const-string v0, "com.instagram.notifications.push.SyncNotificationSettingsStartupTaskBinder"

    return-object v0

    :pswitch_75
    const-string v0, "com.instagram.notifications.local.UnseenLikesLocalNotificationBinder"

    return-object v0

    :pswitch_76
    const-string v0, "com.instagram.odml.reelsadswipe.api.ReelsAdSwipeODMLStartupTaskBinder"

    return-object v0

    :pswitch_77
    const-string v0, "com.instagram.odml.storyadstooltip.api.StoryAdsTooltipODMLApiStartupTaskBinder"

    return-object v0

    :pswitch_78
    const-string v0, "com.instagram.odml.storyadswipe.api.StoryAdSwipeODMLAPIStartupTaskBinder"

    return-object v0

    :pswitch_79
    const-string v0, "com.instagram.odml.storyprefetch.StoryPrefetchODMLStartupTaskBinder"

    return-object v0

    :pswitch_7a
    const-string v0, "com.instagram.ondevicetech.enigmaacquisition.IGEnigmaAcquisitionStartupTaskBinder"

    return-object v0

    :pswitch_7b
    const-string v0, "com.instagram.ondevicetech.ondeviceinstallreferrer.ODIRPurgeJobStartupTaskBinder"

    return-object v0

    :pswitch_7c
    const-string v0, "com.instagram.perf.classpreload.DirectThreadViewClassPreloadStartupTask"

    return-object v0

    :pswitch_7d
    const-string v0, "com.instagram.perf.classpreload.HomecomingReelsClassPreloadBinding"

    return-object v0

    :pswitch_7e
    const-string v0, "com.instagram.perf.classpreload.TabFragmentClassWarmBinding"

    return-object v0

    :pswitch_7f
    const-string v0, "com.instagram.perf.optimizations.view.PreinflateFulfillmentBinding"

    return-object v0

    :pswitch_80
    const-string v0, "com.instagram.perf.optimizations.view.assets.ResourceWarmup"

    return-object v0

    :pswitch_81
    const-string v0, "com.instagram.preloads.common.PreloadsSyncStartupTaskBinder"

    return-object v0

    :pswitch_82
    const-string v0, "com.instagram.press.location.PressLocationCacheWarmupTask"

    return-object v0

    :pswitch_83
    const-string v0, "com.instagram.press.location.PressLocationInitializationTask"

    return-object v0

    :pswitch_84
    const-string v0, "com.instagram.privacy.xapp.CasdDetectorInitStartupTaskBinder"

    return-object v0

    :pswitch_85
    const-string v0, "com.instagram.quicksends.QuickSendsCleanupStartupTaskBinder"

    return-object v0

    :pswitch_86
    const-string v0, "com.instagram.quicksnap.appwidget.init.QuickSnapAppWidgetInitializerTask"

    return-object v0

    :pswitch_87
    const-string v0, "com.instagram.quicksnap.data.tasks.QuickSnapAppStartDiskHydrateBinding"

    return-object v0

    :pswitch_88
    const-string v0, "com.instagram.quicksnap.data.tasks.QuickSnapAppStartPrefetchBinding"

    return-object v0

    :pswitch_89
    const-string v0, "com.instagram.release.buildinfo.BuildInfoFetchStartupTaskBinder"

    return-object v0

    :pswitch_8a
    const-string v0, "com.instagram.rtc.analytics.init.UploadProductConnectFunnelStartupTaskBinder"

    return-object v0

    :pswitch_8b
    const-string v0, "com.instagram.rtc.rsys.job.IgLogPersistenceStartupTaskBinder"

    return-object v0

    :pswitch_8c
    const-string v0, "com.instagram.security.attestation.keystore.scheduler.KeyAttestationPeriodicCancelStartupTaskBinder"

    return-object v0

    :pswitch_8d
    const-string v0, "com.instagram.security.attestation.keystore.scheduler.KeyAttestationSchedulerStartupTaskBinder"

    return-object v0

    :pswitch_8e
    const-string v0, "com.instagram.security.attestation.playintegrity.scheduler.PlayIntegrityAttestationPeriodicCancelStartupTaskBinder"

    return-object v0

    :pswitch_8f
    const-string v0, "com.instagram.security.attestation.playintegrity.scheduler.PlayIntegrityAttestationPeriodicStartupTaskBinder"

    return-object v0

    :pswitch_90
    const-string v0, "com.instagram.service.tigon.mobileprober.IGMobileProberStartupTaskBinder"

    return-object v0

    :pswitch_91
    const-string v0, "com.instagram.share.facebook.cxpnotice.noticestate.internal.CXPUpsellStateCacheHelperStartupTaskBinder"

    return-object v0

    :pswitch_92
    const-string v0, "com.instagram.shopping.muse.hardlink.fetch.MuseInAppSendHardLinkStartupTaskBinder"

    return-object v0

    :pswitch_93
    const-string v0, "com.instagram.shopping.muse.viewer.fetch.ViewerMuseAvatarStartupTaskBinder"

    return-object v0

    :pswitch_94
    const-string v0, "com.instagram.sponsored.asyncads.igquantumsignals.core.IGQuantumSignalsColdStartActivation"

    return-object v0

    :pswitch_95
    const-string v0, "com.instagram.sponsored.asyncads.ondevicesignals.AppProspectingAdHandler.CacheCheckTask"

    return-object v0

    :pswitch_96
    const-string v0, "com.instagram.stickersearch.api.ODRAvatarStickerRepositoryStartupTaskBinder"

    return-object v0

    :pswitch_97
    const-string v0, "com.instagram.storage.initializer.IGDeviceStorageStartupTaskBinder"

    return-object v0

    :pswitch_98
    const-string v0, "com.instagram.sup.startup.SUPAppStartupTaskBinder"

    return-object v0

    :pswitch_99
    const-string v0, "com.instagram.survey.sessionlevel.SessionSurveyStartupTaskBinder"

    return-object v0

    :pswitch_9a
    const-string v0, "com.instagram.traffic.nts.igappinit.IGTrafficNTSNetSeerInitializer"

    return-object v0

    :pswitch_9b
    const-string v0, "com.instagram.traffic.nts.igappinit.IGTrafficNTSStartupSignalsDispatcher"

    return-object v0

    :pswitch_9c
    const-string v0, "com.instagram.traffic.nts.igappinit.IGTrafficNTSStartupTaskBinder"

    return-object v0

    :pswitch_9d
    const-string v0, "com.instagram.ui.widget.profileqrcode.init.QRCodeAppWidgetInitializerTask"

    return-object v0

    :pswitch_9e
    const-string v0, "com.instagram.ui.widget.profileqrcode.init.QRCodeWidgetAccountSwitchTask"

    return-object v0

    :pswitch_9f
    const-string v0, "com.instagram.ui.widget.profileqrcode.init.QRCodeWidgetConfigChangeTask"

    return-object v0

    :pswitch_a0
    const-string v0, "com.instagram.ui.widget.profileqrcode.init.QRCodeWidgetLogoutTask"

    return-object v0

    :pswitch_a1
    const-string v0, "com.instagram.ui.widget.profileqrcode.init.QRCodeWidgetUserUpdateTask"

    return-object v0

    :pswitch_a2
    const-string v0, "com.instagram.util.startup.prefetch.StartupPrefetcherStartupTaskBinder"

    return-object v0

    :pswitch_a3
    const-string v0, "com.instagram.util.startup.rbs.RBSAppStartupTaskBinder"

    return-object v0

    :pswitch_a4
    const-string v0, "com.instagram.wellbeing.timetools.reminder.ScreenTimeServiceAppIdleTask"

    return-object v0

    :pswitch_a5
    const-string v0, "com.instagram.zero.dogfooding.IgZeroDogfoodingStartupTaskBinder"

    return-object v0

    :pswitch_a6
    const-string v0, "X.0SWq"

    return-object v0

    :pswitch_a7
    const-string v0, "X.0SXf"

    return-object v0

    :pswitch_a8
    const-string v0, "X.0awq"

    return-object v0

    :pswitch_a9
    const-string v0, "X.0T28"

    return-object v0

    :pswitch_aa
    const-string v0, "X.0T3E"

    return-object v0

    :pswitch_ab
    const-string v0, "X.0T3g"

    return-object v0

    :pswitch_ac
    const-string v0, "X.0T3p"

    return-object v0

    :pswitch_ad
    const-string v0, "X.0T41"

    return-object v0

    :pswitch_ae
    const-string v0, "X.0T4c"

    return-object v0

    :pswitch_af
    const-string v0, "X.0T4i"

    return-object v0

    :pswitch_b0
    const-string v0, "X.0T51"

    return-object v0

    :pswitch_b1
    const-string v0, "X.0T5B"

    return-object v0

    :pswitch_b2
    const-string v0, "X.0T3F"

    return-object v0

    :pswitch_b3
    const-string v0, "X.0T5G"

    return-object v0

    :pswitch_b4
    const-string v0, "X.0T6y"

    return-object v0

    :pswitch_b5
    iget v2, p0, LX/0hOm;->A00:I

    new-instance v1, LX/0PXB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v1, LX/0PXB;->A00:Landroid/util/LruCache;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b6
    iget v2, p0, LX/0hOm;->A00:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :pswitch_b7
    iget v0, p0, LX/0hOm;->A00:I

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b8
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget v0, p0, LX/0hOm;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    goto/16 :goto_4

    :pswitch_b9
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v1, p0, LX/0hOm;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_3

    :pswitch_ba
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v1, p0, LX/0hOm;->A00:I

    goto :goto_2

    :pswitch_bb
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v2, -0x74000000

    const/high16 v1, -0x27000000

    const/4 v0, 0x0

    filled-new-array {v0, v0, v2, v1}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v0, p0, LX/0hOm;->A00:I

    int-to-float v0, v0

    goto :goto_4

    :pswitch_bc
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v1, p0, LX/0hOm;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    :goto_2
    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_3
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_bd
    iget v0, p0, LX/0hOm;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_be
    iget v0, p0, LX/0hOm;->A00:I

    new-instance v2, LX/09Ff;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/09Ff;->A02:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/09Ff;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    new-instance v0, LX/0ErQ;

    invoke-direct {v0, v2}, LX/0ErQ;-><init>(LX/09Ff;)V

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v1, v2, LX/09Ff;->A03:LX/0DeZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_bf
    iget v1, p0, LX/0hOm;->A00:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_c0
    iget v2, p0, LX/0hOm;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x4c

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c1
    iget v0, p0, LX/0hOm;->A00:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :pswitch_c2
    iget v3, p0, LX/0hOm;->A00:I

    const/4 v2, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, LX/024J;

    invoke-direct {v1, v0, v2}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x4479c000    # 999.0f

    :goto_4
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_b5
        :pswitch_b6
        :pswitch_0
        :pswitch_b7
        :pswitch_b8
        :pswitch_0
        :pswitch_0
        :pswitch_b9
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_b9
        :pswitch_bc
        :pswitch_b9
        :pswitch_0
        :pswitch_bd
        :pswitch_be
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_bf
        :pswitch_bf
        :pswitch_c0
        :pswitch_c0
        :pswitch_0
        :pswitch_0
        :pswitch_c1
        :pswitch_b9
        :pswitch_ba
        :pswitch_c2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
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
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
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
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
    .end packed-switch
.end method
