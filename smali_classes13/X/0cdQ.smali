.class public final LX/0cdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MiniBloksProductSaveButtonBinderUtils$createRenderUnit$1$bind$insightsHost$1"


# instance fields
.field public final synthetic A00:LX/0YdL;

.field public final synthetic A01:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    iput-object p2, p0, LX/0cdQ;->A01:LX/0WCv;

    iput-object p1, p0, LX/0cdQ;->A00:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0cdQ;->A01:LX/0WCv;

    iget-object v0, p0, LX/0cdQ;->A00:LX/0YdL;

    invoke-static {v0}, LX/0NcY;->A09(LX/0YdL;)LX/06fb;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
