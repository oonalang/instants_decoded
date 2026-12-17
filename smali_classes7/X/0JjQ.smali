.class public final LX/0JjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma8;


# instance fields
.field public final synthetic A00:LX/0Fax;


# direct methods
.method public constructor <init>(LX/0Fax;)V
    .locals 0

    iput-object p1, p0, LX/0JjQ;->A00:LX/0Fax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBV(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 5

    iget-object v2, p0, LX/0JjQ;->A00:LX/0Fax;

    iget-object v0, v2, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81084f00092ff7L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-interface {v1, v0, v4}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0Fax;->A0P:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0J()V

    if-eqz p1, :cond_3

    :cond_2
    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Fax;->A0V:LX/09Mh;

    iget-object v4, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v1, v4}, LX/0A39;->A00(Lcom/instagram/common/session/UserSession;LX/0Dys;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Fax;->A0Z:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A02()V

    iget-object v3, v2, LX/0Fax;->A0P:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    new-instance v2, LX/047D;

    invoke-direct {v2, v1, v0}, LX/047D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0K(LX/047D;LX/0DpO;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LX/0Fax;->A0A:Landroid/app/Activity;

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Fax;->A0X:LX/0BeO;

    iget-object v0, v0, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Jsx;->A00()V

    return-void
.end method

.method public final FVK()V
    .locals 2

    iget-object v1, p0, LX/0JjQ;->A00:LX/0Fax;

    iget-object v0, v1, LX/0Fax;->A0P:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I()V

    iget-object v0, v1, LX/0Fax;->A0X:LX/0BeO;

    iget-object v0, v0, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0Jsx;->A0I:Z

    iget-object v0, v0, LX/0Jsx;->A0A:LX/09Og;

    iput-boolean v1, v0, LX/09Og;->A03:Z

    invoke-virtual {v0}, LX/09Og;->A00()V

    :cond_0
    return-void
.end method
