.class public final LX/0GHM;
.super LX/0Fj6;
.source ""

# interfaces
.implements LX/0Uiu;


# static fields
.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A06:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchAndBrowseContainerFragment"


# instance fields
.field public final A00:I

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0GHM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/0GHM;->A06:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Fj6;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GHM;->A01:LX/14dz;

    const-string v0, "watch_and_browse_half_sheet"

    iput-object v0, p0, LX/0GHM;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0GHM;->A03:Z

    sget v0, LX/0GHM;->A06:I

    iput v0, p0, LX/0GHM;->A00:I

    iput-boolean v1, p0, LX/0GHM;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GHM;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final DX7()Z
    .locals 1

    iget-boolean v0, p0, LX/0GHM;->A04:Z

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0Fj6;->A04:LX/058o;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/058o;->A0S:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-boolean v0, p0, LX/0GHM;->A03:Z

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GHM;->A02:Ljava/lang/String;

    return-object v0
.end method
