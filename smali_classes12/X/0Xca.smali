.class public final LX/0Xca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qef;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EppSurfaceHelper$initialize$insightsHost$1"


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RlH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0RlH;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0Xca;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;
    .locals 1

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    return-object v0
.end method

.method public final Fm4(Ljava/util/HashMap;)LX/0nkP;
    .locals 1

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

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

    iget-object v0, p0, LX/0Xca;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
