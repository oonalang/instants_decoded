.class public final LX/0YzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A06:LX/0MFH;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 10

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0a:Ljava/lang/String;

    const-string v4, ""

    if-eqz v1, :cond_0

    const-string v0, "^/"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/06aM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/0YzM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v2, v0, v1}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v0, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A1Z(LX/06mc;)V

    invoke-virtual {v0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_0
    iget-object v1, p0, LX/0YzM;->A01:LX/0aB6;

    invoke-virtual {p4}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    const/4 v7, 0x0

    new-instance v4, LX/0GKH;

    move-object v6, p3

    move v9, p5

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v7, v4, p4, v0}, LX/0aB6;->A0c(Landroid/view/View;LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    return-void
.end method
