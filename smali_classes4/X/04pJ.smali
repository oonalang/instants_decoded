.class public final LX/04pJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04pJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04pJ;->A00:LX/04pJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {p4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/04mv;->A00(Lcom/instagram/common/session/UserSession;)LX/04mw;

    move-result-object v0

    iget-object v1, v0, LX/04mw;->A01:LX/0oaa;

    const-string v0, "invite_send_time_device_id"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104e7000e166aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/04mv;->A00(Lcom/instagram/common/session/UserSession;)LX/04mw;

    move-result-object v0

    iget-object v0, v0, LX/04mw;->A01:LX/0oaa;

    const-string v3, "inaccessible_feature_tap_count"

    invoke-interface {v0, v3, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v5, :cond_0

    new-instance v6, LX/03oW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/03oW;->A00:Landroid/content/Context;

    iput-object p2, v6, LX/03oW;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v6, LX/03oW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, v6, LX/03oW;->A03:LX/06es;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    const-string v5, "same_device_leave_shared_account_dialog"

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02p1;

    invoke-direct {v0, p5, v5, v1, v7}, LX/02p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, LX/03oW;->A04:LX/02p1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/03oW;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/06mf;

    invoke-direct {v0, v6}, LX/06mf;-><init>(LX/03oW;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {p3}, LX/04mv;->A00(Lcom/instagram/common/session/UserSession;)LX/04mw;

    move-result-object v0

    iget-object v0, v0, LX/04mw;->A01:LX/0oaa;

    invoke-interface {v0, v3, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-static {p2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0062;

    invoke-direct {v0, p3, v4, v3, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-static {p1, p3, p5}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
