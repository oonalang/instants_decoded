.class public final LX/0Uj7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mEj;

.field public final A01:LX/0Mhb;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/06hi;

.field public final A04:LX/03xc;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mEj;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Uj7;->A00:LX/0mEj;

    const/4 v0, 0x2

    new-instance v2, LX/0bBd;

    invoke-direct {v2, p0, v0}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0Uj7;->A04:LX/03xc;

    const/4 v5, 0x0

    invoke-static {p1}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7db

    if-lt v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, LX/0Uj7;->A05:Z

    new-instance v3, LX/0axy;

    invoke-direct {v3}, LX/0axy;-><init>()V

    sget-object v1, LX/0OH7;->A01:LX/0OH7;

    const-string v0, "instagram_live"

    new-instance v4, LX/0pFp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0pFp;->A00:Landroid/content/Context;

    iput-object p2, v4, LX/0pFp;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0pFp;->A01:LX/0zB3;

    iput-object v0, v4, LX/0pFp;->A07:Ljava/lang/String;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0mU0;->A01(Landroid/content/Context;LX/0lzo;Lcom/instagram/common/session/UserSession;)LX/108k;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0pFp;->A02:LX/108k;

    const/4 v3, 0x0

    new-instance v1, LX/0b1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0b1M;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0b1M;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0b1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b1M;->A04:LX/0b1k;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v1, LX/0b1M;->A01:LX/00kx;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0pFp;->A03:LX/108j;

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Uj7;->A01:LX/0Mhb;

    if-eqz v5, :cond_2

    if-eqz p4, :cond_1

    const-string v0, "Attempting to set unknown effect: "

    invoke-static {v0, p4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p4, p0, LX/0Uj7;->A02:Ljava/lang/String;

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0pGp;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :goto_1
    iput-object v1, p0, LX/0Uj7;->A03:LX/06hi;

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

    iget-boolean v0, p0, LX/0Uj7;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uj7;->A01:LX/0Mhb;

    check-cast v0, LX/0pFp;

    invoke-static {v0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/108k;->Bgs()LX/0jkt;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jkt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
