.class public final LX/0Agk;
.super LX/0Agl;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06lj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BcnLinkageCacheDebugFragment"


# instance fields
.field public final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final A01:LX/06ey;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/013Q;-><init>()V

    const-string v0, "ig_android_linking_cache_fx_internal"

    iput-object v0, p0, LX/0Agk;->A02:Ljava/lang/String;

    const-string v0, "BcnLinkageCacheDebugFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/0Agk;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v1, 0x11

    new-instance v0, LX/0lbt;

    invoke-direct {v0, p0, v1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Agk;->A03:LX/14dz;

    const-string v0, "bcn_linkage_cache_debug_tool"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/0Agk;->A01:LX/06ey;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Agk;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final B3k()LX/06ey;
    .locals 1

    iget-object v0, p0, LX/0Agk;->A01:LX/06ey;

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

    iget-object v0, p0, LX/0Agk;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
