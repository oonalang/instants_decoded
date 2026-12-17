.class public final LX/0Xni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UjA;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Prb;

.field public A03:LX/03vV;

.field public A04:LX/14dz;


# virtual methods
.method public final DPy()LX/0mkC;
    .locals 1

    iget-object v0, p0, LX/0Xni;->A02:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->DPy()LX/0mkC;

    move-result-object v0

    return-object v0
.end method

.method public final Dmz(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xni;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xni;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fgq(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xni;->A03:LX/03vV;

    invoke-virtual {v0, p1, p2, p3}, LX/03vV;->A00(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;)V

    return-void
.end method

.method public final GWM(Lcom/instagram/feed/media/Media;LX/07lr;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xni;->A03:LX/03vV;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/03vV;->A01(Lcom/instagram/feed/media/Media;LX/07lr;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GXD(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;LX/017A;Ljava/lang/String;)V
    .locals 11

    iget-object v5, p0, LX/0Xni;->A03:LX/03vV;

    const/4 v2, 0x0

    new-instance v0, LX/0LEV;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0LEV;-><init>(Lcom/instagram/feed/media/Media;LX/0BTW;LX/07lr;LX/021P;LX/03vV;)V

    move-object v7, p4

    move-object/from16 v9, p5

    move-object v6, p1

    move-object v8, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/03vV;->A02(Lcom/instagram/feed/media/Media;LX/017A;LX/0mjL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
