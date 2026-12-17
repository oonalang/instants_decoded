.class public final LX/0Kpr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A01:LX/0DpO;

.field public final synthetic A02:LX/0Fax;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectShareTarget;LX/0DpO;LX/0Fax;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Kpr;->A02:LX/0Fax;

    iput-object p2, p0, LX/0Kpr;->A01:LX/0DpO;

    iput-object p1, p0, LX/0Kpr;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p4, p0, LX/0Kpr;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0Kpr;->A02:LX/0Fax;

    iget-object v7, p0, LX/0Kpr;->A01:LX/0DpO;

    iget-object v2, p0, LX/0Kpr;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v10, p0, LX/0Kpr;->A03:Ljava/lang/String;

    if-nez v10, :cond_0

    iget-object v0, v4, LX/0Fax;->A0V:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A00:LX/03vh;

    invoke-static {v0}, LX/0ARc;->A00(LX/03vh;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    iget-object v1, v4, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Fax;->A0A:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static {v1}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v9

    const/4 v11, 0x0

    iget-object v1, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    invoke-static {v9, v0, v1, v11}, LX/0Hfv;->A01(LX/0Hfv;LX/0L9j;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v5, LX/0UEz;

    invoke-direct/range {v5 .. v11}, LX/0UEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v3

    iget-object v2, v4, LX/0Fax;->A0E:LX/0QEi;

    const/4 v1, 0x7

    new-instance v0, LX/0aFl;

    invoke-direct {v0, v4, v1}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    return-void
.end method
