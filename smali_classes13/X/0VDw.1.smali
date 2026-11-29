.class public final LX/0VDw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/15zg;

.field public final A04:LX/0Uld;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VDw;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0VDw;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0VDw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0VDw;->A03:LX/15zg;

    iput-object p6, p0, LX/0VDw;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0VDw;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0VDw;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0VDw;->A05:Ljava/lang/Integer;

    new-instance v1, LX/0Uld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Uld;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, v1, LX/0Uld;->A02:Ljava/lang/String;

    iput-object p8, v1, LX/0Uld;->A03:Ljava/lang/String;

    iput-object p6, v1, LX/0Uld;->A04:Ljava/lang/String;

    invoke-static {p4, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0Uld;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VDw;->A04:LX/0Uld;

    return-void
.end method
