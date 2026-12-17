.class public final LX/0L8J;
.super LX/0134;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0L8J;->A05:Z

    iput-object p1, p0, LX/0L8J;->A00:Landroid/content/Context;

    iput-boolean p6, p0, LX/0L8J;->A03:Z

    iput-object p3, p0, LX/0L8J;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0L8J;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, LX/0L8J;->A04:Z

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-boolean v0, p0, LX/0L8J;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L8J;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_0
    iget-boolean v0, p0, LX/0L8J;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0L8J;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0L8J;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0L8J;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, "bloks_app_id"

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "hidden_feedback_disclaimer"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v5, v7, v0, v6, v5}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-static {v0, v6, v2, v1, v3}, LX/07zy;->A06(LX/0ony;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0L8J;->A04:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0L8J;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0L8J;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0L8J;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ToK;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0L8J;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0L8J;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method
