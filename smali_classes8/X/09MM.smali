.class public final LX/09MM;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/05tx;

.field public A01:LX/05tx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public A04:Ljava/lang/String;

.field public A05:LX/06af;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;

.field public A0M:LX/07qh;

.field public A0N:LX/07qh;


# direct methods
.method public static final A00(LX/0DKi;LX/09MM;)V
    .locals 11

    iget-object v0, p1, LX/09MM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/09MM;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p1, LX/09MM;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v6, ""

    const/4 v10, 0x0

    invoke-static {v10, v0, v3, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "direct_v2/threads/broadcast/edit_group_poll/"

    move-object v1, p0

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v0 .. v10}, LX/0FbD;->A03(Lcom/instagram/common/session/UserSession;LX/0DKi;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/08EP;

    invoke-direct {v0, p1, v1}, LX/08EP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    const v0, 0x2b745478

    invoke-static {v2, v0}, LX/06er;->A04(LX/06et;I)V

    return-void
.end method
