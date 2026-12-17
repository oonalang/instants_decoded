.class public final LX/0TBQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TBQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TBQ;->A00:LX/0TBQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "instagram"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x624a32d8

    if-eq v2, v0, :cond_3

    const v0, -0x4e21c9a4

    if-eq v2, v0, :cond_2

    const v0, 0x597c58d

    if-eq v2, v0, :cond_1

    const v0, 0x4dfa0ca7    # 5.2439165E8f

    if-ne v2, v0, :cond_4

    const-string v0, "bloks_screen_query"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0TBT;->A00:LX/0TBT;

    invoke-virtual {v0, p2, p1, p3}, LX/0TBT;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "bloks"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, p1, p3, v1}, LX/0ToK;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;I)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "run_bloks_action"

    goto :goto_1

    :cond_3
    const-string v0, "bloks_action"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "bloks_app_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/0ToK;->A00(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p3, v1, v2, v0}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    new-instance v0, LX/0WDA;

    invoke-direct {v0}, LX/0WDA;-><init>()V

    invoke-static {v1, p2, v0, p3, v1}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0IFb;->A00(LX/0pBR;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0ony;->A03:LX/06es;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/06es;->G0Y(LX/06et;)V

    goto :goto_0

    :cond_4
    return v1
.end method
