.class public final LX/0Gmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbm;


# instance fields
.field public final synthetic A00:LX/0Fb0;

.field public final synthetic A01:LX/0Lxt;


# direct methods
.method public constructor <init>(LX/0Fb0;LX/0Lxt;)V
    .locals 0

    iput-object p1, p0, LX/0Gmz;->A00:LX/0Fb0;

    iput-object p2, p0, LX/0Gmz;->A01:LX/0Lxt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eph(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0Gmz;->A00:LX/0Fb0;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1212289

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    const v0, 0x7f132b1f

    invoke-static {v2, v0}, LX/0Fb0;->A0G(LX/0Fb0;I)V

    return-void
.end method

.method public final ErA()V
    .locals 2

    iget-object v1, p0, LX/0Gmz;->A00:LX/0Fb0;

    iget-object v0, v1, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Db9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Fb0;->onResume()V

    :cond_0
    iget-object v0, v1, LX/0Fb0;->A1N:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    return-void
.end method

.method public final FPz()V
    .locals 4

    iget-object v0, p0, LX/0Gmz;->A00:LX/0Fb0;

    iget-object v3, v0, LX/0Fb0;->A1N:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0573;

    iget-object v1, v0, LX/0Fb0;->A04:Landroid/app/Activity;

    const v0, 0x7f135042

    invoke-static {v1, v2, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v3}, LX/0136;->A1T(LX/14dz;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/0Gmz;->A00:LX/0Fb0;

    iget-object v6, v2, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1212289

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    iget-object v3, v2, LX/0Fb0;->A1C:LX/0DoN;

    iget-boolean v0, v3, LX/0DoN;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0DoN;->A03:LX/0dMy;

    sget-object v0, LX/0dMy;->A0b:LX/0dMy;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, v3, LX/0DoN;->A0M:LX/02JT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02JT;->A0j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "applied_tools"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0DeO;->A00:LX/0DeO;

    sget-object v5, LX/08Qs;->A0H:LX/08Qs;

    iget-object v3, v3, LX/0DoN;->A03:LX/0dMy;

    iget-object v0, v2, LX/0Fb0;->A0v:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "post_capture_wearables_toolkit"

    invoke-static {v6, v3, v8}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/08QY;->A03:LX/08QY;

    invoke-static/range {v3 .. v9}, LX/0DeO;->A00(LX/0dMy;LX/08QY;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/0Gmz;->A01:LX/0Lxt;

    const v0, 0x7f136cf6

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/0Lxt;->GVv(I)V

    return-void

    :cond_2
    invoke-static {v2, v0}, LX/0Fb0;->A0G(LX/0Fb0;I)V

    return-void
.end method
