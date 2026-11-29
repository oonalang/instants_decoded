.class public final LX/0fkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0K80;

.field public final synthetic A02:LX/0FWC;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0K80;LX/0FWC;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fkQ;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0fkQ;->A02:LX/0FWC;

    iput-object p2, p0, LX/0fkQ;->A01:LX/0K80;

    iput-object p4, p0, LX/0fkQ;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0fkQ;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fkQ;->A02:LX/0FWC;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xbcf0a26

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    iget-object v1, p0, LX/0fkQ;->A01:LX/0K80;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    iget-object v0, v1, LX/0K80;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v1, LX/0K80;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v6, :cond_0

    const-string/jumbo v0, "shareTarget"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/0fkQ;->A03:Ljava/lang/String;

    const v0, 0x7f1326d2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1326d0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_1

    const-string v0, "replyController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0lpf;->DLu()Z

    move-result v10

    invoke-static/range {v2 .. v10}, LX/0Vlc;->A00(Landroid/content/Context;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
