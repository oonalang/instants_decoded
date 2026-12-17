.class public final LX/0pGc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ixo;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0YXj;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0dlT;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0dlT;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0pGc;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0pGc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pGc;->A01:LX/0YXj;

    iput-boolean p6, p0, LX/0pGc;->A06:Z

    iput-object p5, p0, LX/0pGc;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0pGc;->A03:LX/0dlT;

    iput-boolean p7, p0, LX/0pGc;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSP(LX/0Jjm;)V
    .locals 8

    iget-object v0, p0, LX/0pGc;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0pGc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pGc;->A01:LX/0YXj;

    iget-boolean v6, p0, LX/0pGc;->A06:Z

    iget-object v5, p0, LX/0pGc;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pGc;->A03:LX/0dlT;

    iget-boolean v7, p0, LX/0pGc;->A05:Z

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/0nPq;->A01(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0dlT;Ljava/lang/String;ZZ)Ljava/lang/String;

    return-void
.end method

.method public final onFailure()V
    .locals 5

    iget-object v4, p0, LX/0pGc;->A03:LX/0dlT;

    iget-object v3, p0, LX/0pGc;->A04:Ljava/lang/String;

    iget-boolean v2, p0, LX/0pGc;->A06:Z

    iget-boolean v1, p0, LX/0pGc;->A05:Z

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0nPq;->A0B(LX/0dlT;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
