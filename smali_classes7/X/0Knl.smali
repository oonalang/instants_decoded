.class public final LX/0Knl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DpO;

.field public final synthetic A01:LX/0Ggx;

.field public final synthetic A02:LX/0Fax;


# direct methods
.method public constructor <init>(LX/0DpO;LX/0Ggx;LX/0Fax;)V
    .locals 0

    iput-object p3, p0, LX/0Knl;->A02:LX/0Fax;

    iput-object p1, p0, LX/0Knl;->A00:LX/0DpO;

    iput-object p2, p0, LX/0Knl;->A01:LX/0Ggx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0Knl;->A02:LX/0Fax;

    iget-object v7, p0, LX/0Knl;->A00:LX/0DpO;

    invoke-static {v7, v5}, LX/0Fax;->A06(LX/0DpO;LX/0Fax;)V

    iget-object v0, p0, LX/0Knl;->A01:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A05()LX/04G8;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/04G8;->A02:LX/0Bdi;

    if-eqz v3, :cond_2

    iget-object v4, v5, LX/0Fax;->A0e:LX/0HgL;

    if-eqz v4, :cond_0

    iget v0, v3, LX/0Bdi;->A00:I

    invoke-static {v5, v0}, LX/0Fax;->A00(LX/0Fax;I)I

    move-result v2

    const/16 v0, 0x458

    if-ne v2, v0, :cond_4

    iget-object v0, v3, LX/0Bdi;->A08:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/0HgL;->A01()V

    iget-object v1, v5, LX/0Fax;->A0f:LX/0HhM;

    iget-object v0, v3, LX/0Bdi;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0HhM;->A00(Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0Fax;->A0A:Landroid/app/Activity;

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    new-instance v0, LX/0Knk;

    invoke-direct {v0, v2, v5, v1}, LX/0Knk;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Fax;Ljava/lang/String;)V

    iput-object v0, v5, LX/0Fax;->A06:Ljava/lang/Runnable;

    :cond_1
    iget-object v1, v3, LX/0Bdi;->A04:LX/071y;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0Fax;->A0W:LX/0GdN;

    invoke-virtual {v0, v1}, LX/0GdN;->A07(LX/08e4;)V

    :cond_2
    iget-object v0, v5, LX/0Fax;->A0G:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x0

    const v0, 0x8279fe

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aae00013d50L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0Fax;->A0M:LX/02H9;

    if-eqz v4, :cond_3

    iget v3, v7, LX/0DpO;->A0A:I

    iget v2, v7, LX/0DpO;->A07:I

    iget v1, v7, LX/0DpO;->A08:I

    sget-object v0, LX/08MH;->A0A:LX/08MH;

    iget v0, v0, LX/08MH;->A00:F

    invoke-static {v0, v3, v2, v1}, LX/0DnN;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v2

    sget-object v1, LX/08Io;->A02:LX/08Io;

    iget-object v0, v4, LX/02H9;->A01:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Fax;->A0W:LX/0GdN;

    invoke-virtual {v0, v2}, LX/0GdN;->A06(Landroid/graphics/Rect;)V

    iget-object v1, v5, LX/0Fax;->A0O:LX/07Xu;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07Xu;->A06:Z

    iget-object v0, v5, LX/0Fax;->A0T:LX/0GjO;

    invoke-static {v0, v6, v6}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Fax;->A07:Ljava/lang/Runnable;

    return-void

    :cond_4
    invoke-virtual {v4, v2}, LX/0HgL;->G81(I)V

    goto :goto_0
.end method
