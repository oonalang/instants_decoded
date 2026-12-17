.class public final Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;->INSTANCE:Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeveloperOptionsFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {}, LX/1MEf;->A00()LX/1MDH;

    move-result-object v0

    return-object v0
.end method

.method public getGraphQLConsistencyFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, LX/02gi;

    invoke-direct {v0}, LX/02gi;-><init>()V

    return-object v0
.end method

.method public getHomeDeliveryDebugTool()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, LX/036z;

    invoke-direct {v0}, LX/036z;-><init>()V

    return-object v0
.end method

.method public getInjectedMediaToolFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, LX/0JXE;

    invoke-direct {v0}, LX/02e9;-><init>()V

    return-object v0
.end method

.method public getPinnedDevOptions(Lcom/instagram/common/session/UserSession;Landroidx/fragment/app/Fragment;LX/0Idm;)Ljava/util/List;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/1MEg;->A00(Lcom/instagram/common/session/UserSession;Landroidx/fragment/app/Fragment;LX/0Idm;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStoriesExperimentSwitcherToolFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, LX/04p7;

    invoke-direct {v0}, LX/04p7;-><init>()V

    return-object v0
.end method
