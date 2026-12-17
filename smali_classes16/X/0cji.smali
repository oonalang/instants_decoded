.class public final LX/0cji;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Uiu;

.field public final A04:LX/0cet;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cji;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0cji;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0cji;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0cji;->A03:LX/0Uiu;

    iput-object p6, p0, LX/0cji;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0cji;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0cji;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0cji;->A05:Ljava/lang/Integer;

    new-instance v1, LX/0cet;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0cet;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, v1, LX/0cet;->A02:Ljava/lang/String;

    iput-object p8, v1, LX/0cet;->A03:Ljava/lang/String;

    iput-object p6, v1, LX/0cet;->A04:Ljava/lang/String;

    invoke-static {p4, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0cet;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cji;->A04:LX/0cet;

    return-void
.end method
