.class public final LX/07tj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "isEligibleForSwitcherAcquisitionFlow"

    const-string v0, "isEligibleForSwitcherAcquisitionFlow(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v2, LX/07tj;

    new-instance v3, LX/00NV;

    invoke-direct {v3, v2, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switcherAcquisitionFlowImpressionCount"

    const-string v0, "getSwitcherAcquisitionFlowImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v4, LX/00NV;

    invoke-direct {v4, v2, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switcherAcquisitionFlowLastImpressionTime"

    const-string v0, "getSwitcherAcquisitionFlowLastImpressionTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v5, LX/00NV;

    invoke-direct {v5, v2, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switcherEvergreenFbAcquisitionFirstImpressionTime"

    const-string v0, "getSwitcherEvergreenFbAcquisitionFirstImpressionTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v6, LX/00NV;

    invoke-direct {v6, v2, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switcherFbAcquisitionDismissedTime"

    const-string v0, "getSwitcherFbAcquisitionDismissedTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v7, LX/00NV;

    invoke-direct {v7, v2, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isEligibleForSwitcherWaAcquisitionFlow"

    const-string v0, "isEligibleForSwitcherWaAcquisitionFlow(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v8, LX/00NV;

    invoke-direct {v8, v2, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switcherWaAcquisitionFlowImpressionCount"

    const-string v0, "getSwitcherWaAcquisitionFlowImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v9, LX/00NV;

    invoke-direct {v9, v2, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switcherWaAcquisitionLastImpressionTime"

    const-string v0, "getSwitcherWaAcquisitionLastImpressionTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v10, LX/00NV;

    invoke-direct {v10, v2, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switcherWaLinkingFlowImpressionCount"

    const-string v0, "getSwitcherWaLinkingFlowImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v11, LX/00NV;

    invoke-direct {v11, v2, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switcherWaLinkingLastImpressionTime"

    const-string v0, "getSwitcherWaLinkingLastImpressionTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v12, LX/00NV;

    invoke-direct {v12, v2, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switcherFbLinkingLastImpressionTime"

    const-string v0, "getSwitcherFbLinkingLastImpressionTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v13, LX/00NV;

    invoke-direct {v13, v2, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/07tj;->A00:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06jA;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06zR;->A00:LX/0Bay;

    sget-object v0, LX/07tj;->A00:[LX/1Lzn;

    invoke-static {p0, v1, v0, v2, p1}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
