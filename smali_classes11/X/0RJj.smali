.class public final LX/0RJj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RJj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RJj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RJj;->A00:LX/0RJj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v4, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810668000120adL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v4
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, p1, p2}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    const v0, 0x4c13e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1, p2, p3, p5}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iput-object v2, v1, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {p4}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    iput-object v0, v1, LX/0HwS;->A0G:LX/0pQz;

    iput-object v2, v1, LX/0HwS;->A0H:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HwS;->A0M:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0HwS;->A0J:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HwS;->A15:Z

    invoke-virtual {v1}, LX/0HwS;->A08()V

    :cond_0
    return-void
.end method
