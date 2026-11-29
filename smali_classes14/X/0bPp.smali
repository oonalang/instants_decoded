.class public final LX/0bPp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17ze;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EppSurfaceHelper$initialize$insightsHost$1"


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xzj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Xzj;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0bPp;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final EI5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;
    .locals 1

    new-instance v0, LX/0qa7;

    invoke-direct {v0}, LX/0qa7;-><init>()V

    return-object v0
.end method

.method public final G0j(Ljava/util/HashMap;)LX/0qa7;
    .locals 1

    new-instance v0, LX/0qa7;

    invoke-direct {v0}, LX/0qa7;-><init>()V

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bPp;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
