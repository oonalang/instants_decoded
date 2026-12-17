.class public final LX/04Rl;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0mHg;


# direct methods
.method public constructor <init>(LX/0mHg;)V
    .locals 4

    iput-object p1, p0, LX/04Rl;->A00:LX/0mHg;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "initCCUPlugin"

    const/16 v0, 0x16a

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/04Rl;->A00:LX/0mHg;

    iget-object v2, v0, LX/0mHg;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0mHg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Dl;->A01:LX/07Dl;

    if-nez v0, :cond_0

    new-instance v0, LX/07Dl;

    invoke-direct {v0}, LX/07Dl;-><init>()V

    sput-object v0, LX/07Dl;->A01:LX/07Dl;

    :cond_0
    iget-object v0, v0, LX/07Dl;->A00:LX/060z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/060z;->initScheduler(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method
