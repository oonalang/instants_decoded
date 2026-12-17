.class public final LX/0Xlo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MiniBloksProductSaveButtonBinderUtils$createRenderUnit$1$bind$insightsHost$1"


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    iput-object p2, p0, LX/0Xlo;->A01:LX/0aH1;

    iput-object p1, p0, LX/0Xlo;->A00:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Xlo;->A01:LX/0aH1;

    iget-object v0, p0, LX/0Xlo;->A00:LX/0dBD;

    invoke-static {v0}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
