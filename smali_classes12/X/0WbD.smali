.class public final LX/0WbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Uiu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsMultiSubmitSelectionFragment$insightsHost$1"


# instance fields
.field public final synthetic A00:LX/0HVK;


# direct methods
.method public constructor <init>(LX/0HVK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WbD;->A00:LX/0HVK;

    return-void
.end method


# virtual methods
.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0WbD;->A00:LX/0HVK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WbD;->A00:LX/0HVK;

    iget-object v0, v0, LX/0HVK;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WbD;->A00:LX/0HVK;

    iget-object v0, v0, LX/06lg;->A08:LX/0IND;

    iget-object v0, v0, LX/0IND;->A00:Ljava/lang/String;

    return-object v0
.end method
