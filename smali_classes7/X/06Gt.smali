.class public final LX/06Gt;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06Gt;->$t:I

    iput-object p3, p0, LX/06Gt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/06Gt;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/06Gt;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 6

    iget v1, p0, LX/06Gt;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/06Gt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0L9C;

    iget-object v0, v1, LX/0L9C;->A02:LX/04jV;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/04jV;->A0D(Z)V

    :cond_0
    iget-object v0, v1, LX/0L9C;->A04:LX/03vY;

    iget-object v3, p0, LX/06Gt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kmA;

    iget-object v2, p0, LX/06Gt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/03vY;->A03:LX/0qge;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0qge;->F34(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    return v4

    :cond_1
    iget-object v5, p0, LX/06Gt;->A02:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A04:LX/0BjX;

    if-eqz v2, :cond_3

    iget-object v4, p0, LX/06Gt;->A00:Ljava/lang/Object;

    check-cast v4, LX/014A;

    iget-object v0, p0, LX/06Gt;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0BjX;->A03(LX/014A;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A04:LX/0BjX;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0BjX;->A02(Z)V

    :cond_2
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A08:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v3, p0, LX/06Gt;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A03:LX/0Lro;

    if-eqz v2, :cond_7

    check-cast v2, LX/02O6;

    const/4 v1, 0x0

    iget-object v0, v2, LX/02O6;->A00:LX/09Lk;

    invoke-static {v0, v1}, LX/0138;->A1K(LX/09Lk;Z)V

    iget-object v0, v2, LX/02O6;->A01:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0GqO;->A03(LX/014A;LX/0Lpe;)V

    iget-object v0, v2, LX/02O6;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A08:Ljava/util/Set;

    iget-object v4, p0, LX/06Gt;->A00:Ljava/lang/Object;

    check-cast v4, LX/014A;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/02O6;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lxj;

    invoke-interface {v0, v3}, LX/0Lxj;->onChanged(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, LX/06Gt;->A02:Ljava/lang/Object;

    check-cast v4, LX/08yO;

    iget-boolean v0, v4, LX/08yO;->A01:Z

    xor-int/lit8 v3, v0, 0x1

    iput-boolean v3, v4, LX/08yO;->A01:Z

    iget-object v2, p0, LX/06Gt;->A00:Ljava/lang/Object;

    check-cast v2, LX/094z;

    iget-object v1, v2, LX/094z;->A01:Landroid/view/View;

    const v0, 0xe319efe

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/06Gt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Aqt;

    iget-object v0, v0, LX/0Aqt;->A00:LX/0ChS;

    invoke-static {v0}, LX/0ChS;->A01(LX/0ChS;)V

    iget-object v1, v0, LX/0ChS;->A03:LX/0BbJ;

    iget-object v0, v0, LX/0ChS;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0BsP;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BbJ;->A00(Ljava/lang/String;)V

    iget-object v3, v2, LX/094z;->A01:Landroid/view/View;

    iget-boolean v0, v4, LX/08yO;->A01:Z

    iget-object v2, v2, LX/094z;->A00:Landroid/content/Context;

    const v1, 0x7f13506f

    if-eqz v0, :cond_6

    const v1, 0x7f13506b

    :cond_6
    iget-object v0, v4, LX/08yO;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    const/4 v4, 0x1

    return v4
.end method
