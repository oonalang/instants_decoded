.class public final LX/0WbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Uiu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsConsumerBaseFragment$insightsHost$1"


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final synthetic A02:LX/06ey;


# direct methods
.method public constructor <init>(LX/0HU2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0HU2;->A01:LX/06ey;

    iput-object v0, p0, LX/0WbE;->A02:LX/06ey;

    iget-boolean v0, p1, LX/0HU2;->A05:Z

    iput-boolean v0, p0, LX/0WbE;->A01:Z

    iget-boolean v0, p1, LX/0HU2;->A04:Z

    iput-boolean v0, p0, LX/0WbE;->A00:Z

    return-void
.end method


# virtual methods
.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/0WbE;->A00:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-boolean v0, p0, LX/0WbE;->A01:Z

    return v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0WbE;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WbE;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WbE;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
