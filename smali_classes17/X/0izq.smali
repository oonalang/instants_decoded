.class public final LX/0izq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10By;

.field public final A01:LX/0Ma3;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/06hm;

.field public final A04:LX/03xd;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/10By;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0izq;->A00:LX/10By;

    const/4 v0, 0x7

    new-instance v2, LX/0olZ;

    invoke-direct {v2, p0, v0}, LX/0olZ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0izq;->A04:LX/03xd;

    const/4 v5, 0x0

    invoke-static {p1}, LX/00Fg;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7db

    if-lt v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, LX/0izq;->A05:Z

    new-instance v3, LX/0odB;

    invoke-direct {v3}, LX/0odB;-><init>()V

    sget-object v1, LX/0a68;->A01:LX/0a68;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0og8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0og8;->A00:Landroid/content/Context;

    iput-object p2, v4, LX/0og8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0og8;->A01:LX/18yq;

    iput-object v0, v4, LX/0og8;->A07:Ljava/lang/String;

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Cs0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0lsQ;->A01(Landroid/content/Context;LX/0yoN;Lcom/instagram/common/session/UserSession;)LX/1A8N;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0og8;->A02:LX/1A8N;

    const/4 v1, 0x0

    new-instance v3, LX/0og0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0og0;->A00:Landroid/content/Context;

    iput-object p2, v3, LX/0og0;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0og2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0og0;->A04:LX/0og2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0og0;->A01:LX/00kj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0og8;->A03:LX/1A8L;

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hj;->A00(Ljava/lang/Integer;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0izq;->A01:LX/0Ma3;

    if-eqz v5, :cond_2

    if-eqz p4, :cond_1

    const-string v0, "Attempting to set unknown effect: "

    invoke-static {v0, p4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraEffectFacade"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p4, p0, LX/0izq;->A02:Ljava/lang/String;

    invoke-static {p2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0olK;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :goto_1
    iput-object v1, p0, LX/0izq;->A03:LX/06hm;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-boolean v0, p0, LX/0izq;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0izq;->A01:LX/0Ma3;

    check-cast v0, LX/0og8;

    invoke-static {v0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1A8N;->Bzg()LX/0jDt;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jDt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
