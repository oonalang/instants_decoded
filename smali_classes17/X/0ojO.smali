.class public final LX/0ojO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0mGZ;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mGZ;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0ojO;->A01:LX/0mGZ;

    iput-object p1, p0, LX/0ojO;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0ojO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AYA()Z
    .locals 3

    iget-object v2, p0, LX/0ojO;->A01:LX/0mGZ;

    iget-object v0, p0, LX/0ojO;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ojO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0mGZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103d400171041L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AYD()Z
    .locals 3

    iget-object v2, p0, LX/0ojO;->A01:LX/0mGZ;

    iget-object v0, p0, LX/0ojO;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ojO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0mGZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103d400161040L    # 3.0287622800044066E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
