.class public final LX/0oBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Sp4;

.field public final synthetic A02:LX/0J0X;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Sp4;LX/0J0X;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0oBM;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0oBM;->A02:LX/0J0X;

    iput-object p2, p0, LX/0oBM;->A01:LX/0Sp4;

    iput-object p4, p0, LX/0oBM;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0oBM;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oBM;->A02:LX/0J0X;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xbcf0a26

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oBM;->A01:LX/0Sp4;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v0, v1, LX/0Sp4;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Sp4;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v6, :cond_0

    const-string/jumbo v0, "shareTarget"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/0oBM;->A03:Ljava/lang/String;

    const v0, 0x7f1326f4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1326f2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_1

    const-string/jumbo v0, "replyController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0poA;->D5J()Z

    move-result v10

    invoke-static/range {v2 .. v10}, LX/0bdB;->A00(Landroid/content/Context;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
