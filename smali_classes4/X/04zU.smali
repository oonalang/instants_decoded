.class public final LX/04zU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p3, p0, LX/04zU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04zU;->A01:LX/06ey;

    iput-object p1, p0, LX/04zU;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/04zU;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/04zU;->A05:Z

    iput-boolean p6, p0, LX/04zU;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 6

    sget-object v1, LX/04tD;->A00:LX/04tD;

    iget-object v5, p0, LX/04zU;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/04tD;->A03(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v4, p0, LX/04zU;->A01:LX/06ey;

    iget-object v3, p0, LX/04zU;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/04zU;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/04zU;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/04zU;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v3, v4, v5, v2, v0}, LX/04uQ;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method
