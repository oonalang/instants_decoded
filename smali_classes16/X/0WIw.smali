.class public final LX/0WIw;
.super LX/08fd;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Uiu;

.field public final A05:LX/07ot;

.field public final A06:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p4, p1, p5, p2, p3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/08fd;-><init>()V

    iput-object p4, p0, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0WIw;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0WIw;->A04:LX/0Uiu;

    iput-object p2, p0, LX/0WIw;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0WIw;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0WIw;->A05:LX/07ot;

    iput-object p7, p0, LX/0WIw;->A06:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getDeviceSession()LX/04Og;
    .locals 1

    iget-object v0, p0, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    return-object v0
.end method
