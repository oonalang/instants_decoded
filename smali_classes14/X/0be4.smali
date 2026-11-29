.class public final LX/0be4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TiruUnitComponent$render$tiruInsightsHost$1$1"


# instance fields
.field public final A00:Ljava/lang/Class;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IpZ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0IpZ;->A04:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0be4;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/06fb;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, LX/0be4;->A00:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0be4;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0be4;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
