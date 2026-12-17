.class public final LX/0Hh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nky;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/025D;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/025D;)V
    .locals 0

    iput-object p1, p0, LX/0Hh0;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Hh0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Hh0;->A02:LX/025D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqD(LX/06mi;)V
    .locals 2

    iget-object v0, p0, LX/0Hh0;->A02:LX/025D;

    iget-object v1, v0, LX/025D;->A0V:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge EqX(LX/06mi;)V
    .locals 0

    return-void
.end method

.method public final FSP(LX/0Jjm;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Hh0;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Hh0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0RFy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-interface {p1}, LX/0oaU;->E28()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0Hh0;->A02:LX/025D;

    iget-object v0, v0, LX/025D;->A0V:LX/07qf;

    :goto_0
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Hh0;->A02:LX/025D;

    iget-object v0, v0, LX/025D;->A0V:LX/07qf;

    const/4 v1, 0x0

    goto :goto_0
.end method
