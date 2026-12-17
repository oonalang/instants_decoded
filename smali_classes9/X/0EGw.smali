.class public final LX/0EGw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LBM;

.field public A03:LX/0Cm8;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/04vg;->A00:LX/04vg;

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/0EGw;->A03:LX/0Cm8;

    iget-wide v0, v0, LX/0Cm8;->A00:D

    invoke-virtual {v3, v2, v0, v1}, LX/04vg;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13135d

    invoke-static {p1, v1, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0EGw;->A02:LX/0LBM;

    iget-object v1, p0, LX/0EGw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EGw;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1, v2, v3}, LX/0213;->A0O(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;)LX/0FBX;

    move-result-object v0

    return-object v0
.end method
