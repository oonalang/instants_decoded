.class public final LX/0Ksf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BfN;

.field public final synthetic A01:LX/0DH2;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A03:LX/06H2;

.field public final synthetic A04:LX/00WW;

.field public final synthetic A05:LX/0Bjj;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0BfN;LX/0DH2;Lcom/instagram/model/direct/DirectShareTarget;LX/06H2;LX/00WW;LX/0Bjj;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p8, p0, LX/0Ksf;->A07:Z

    iput-object p6, p0, LX/0Ksf;->A05:LX/0Bjj;

    iput-object p3, p0, LX/0Ksf;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p5, p0, LX/0Ksf;->A04:LX/00WW;

    iput-object p1, p0, LX/0Ksf;->A00:LX/0BfN;

    iput-object p4, p0, LX/0Ksf;->A03:LX/06H2;

    iput-object p7, p0, LX/0Ksf;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Ksf;->A01:LX/0DH2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-boolean v0, p0, LX/0Ksf;->A07:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Ksf;->A05:LX/0Bjj;

    iget-object v3, v2, LX/0Bjj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ksf;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v3, v0}, LX/0DzL;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, v2, LX/0Bjj;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v7, p0, LX/0Ksf;->A04:LX/00WW;

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    iget-object v4, p0, LX/0Ksf;->A00:LX/0BfN;

    iget-object v6, p0, LX/0Ksf;->A03:LX/06H2;

    iget-object v8, p0, LX/0Ksf;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Ksf;->A01:LX/0DH2;

    const/4 v9, 0x0

    invoke-virtual {v2}, LX/0Bjj;->A05()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v3 .. v10}, LX/0DzL;->A09(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
