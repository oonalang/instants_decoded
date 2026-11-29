.class public final LX/0XPp;
.super LX/0NuT;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/15zg;

.field public final A05:LX/0zAK;

.field public final A06:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Long;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p5, p2, p3, p6}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0NuT;-><init>()V

    iput-object p4, p0, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0XPp;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0XPp;->A04:LX/15zg;

    iput-object p2, p0, LX/0XPp;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0XPp;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0XPp;->A05:LX/0zAK;

    iput-object p7, p0, LX/0XPp;->A06:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getDeviceSession()LX/0DEu;
    .locals 1

    iget-object v0, p0, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    return-object v0
.end method
