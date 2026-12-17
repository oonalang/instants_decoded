.class public final LX/0LfR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0HCL;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0HCL;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LfR;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0LfR;->A02:LX/0HCL;

    iput-object p3, p0, LX/0LfR;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0LfR;->A04:Ljava/lang/String;

    iput-boolean p5, p0, LX/0LfR;->A06:Z

    iput-boolean p6, p0, LX/0LfR;->A05:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0LfR;->A01:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object p5

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "bottom_sheet_content_fragment"

    const-string v0, "biz_agents_promo_bottom_sheet"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KEY_AD_ID"

    iget-object v0, p0, LX/0LfR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0LfR;->A05:Z

    if-nez v1, :cond_1

    const-string v0, "KEY_JOIN_ID"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "KEY_PILL_ID"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0LfR;->A02:LX/0HCL;

    iget-object v3, v0, LX/0HCL;->A00:Ljava/lang/String;

    const-string v0, "KEY_ENTRY_POINT"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v3, "KEY_BUSINESS_PROFILE_PIC"

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "KEY_PROMO_CODE"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, LX/0LfR;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v0, "KEY_TRACKING_TOKEN"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p4, :cond_5

    const-string v0, "KEY_PROMO_TITLE"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p8, :cond_6

    const-string v0, "KEY_PROMO_SUBHEAD"

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p7, :cond_7

    const-string v0, "KEY_IMPRESSION_SOURCE"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p9, :cond_8

    const-string v0, "KEY_PROMO_SUBTYPE"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x8

    new-instance v4, LX/0oqE;

    invoke-direct {v4, v0, v2, p0, p1}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    iget-object v1, p0, LX/0LfR;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/0oqE;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    iget-boolean v0, p0, LX/0LfR;->A06:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0lrW;->A01:LX/06ge;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820c1a0036188dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v1, 0x6

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v1, v4, p0}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0lrW;->A00(Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_b
    iget-object v3, p0, LX/0LfR;->A01:Landroid/os/Handler;

    new-instance v2, LX/0RaX;

    invoke-direct {v2, v4}, LX/0RaX;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
