.class public final LX/0Jjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjh;


# instance fields
.field public A00:LX/08LF;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final Ahy(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Cnj;)LX/0DiM;
    .locals 12

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f132aa9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/08LF;->A04:LX/08LF;

    const/16 v0, 0x79c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Db4;->A00(LX/06jA;)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v11

    const/16 v0, 0x3c

    new-instance v9, LX/0wcJ;

    invoke-direct {v9, p2, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v10, 0x7f080245

    const/16 v0, 0x797

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    new-instance v1, LX/0DiM;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v11}, LX/0DiM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0IQM;LX/08LF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v1
.end method

.method public final bridge C8K(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAl()LX/08LF;
    .locals 1

    iget-object v0, p0, LX/0Jjy;->A00:LX/08LF;

    return-object v0
.end method

.method public final E9p(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p2, LX/06QT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Jjy;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jjy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EcF(LX/0Luq;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, LX/0GdQ;

    iget-object v4, p1, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-static {v2, v0, v1}, LX/0Db4;->A01(LX/06jA;J)V

    sget-object v2, LX/0NBl;->A00:LX/0NBl;

    const-string v0, "0"

    invoke-static {v4, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0GdQ;->A00:Landroid/app/Activity;

    const-string v0, "reels_gallery"

    invoke-virtual {v2, v4, v1, v0}, LX/0NBl;->A0B(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/0ALO;->A00:LX/0ALO;

    iget-object v2, p1, LX/0GdQ;->A05:LX/06lg;

    iget-object v1, p1, LX/0GdQ;->A00:Landroid/app/Activity;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0ALO;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FBg(LX/0Luq;)V
    .locals 0

    invoke-static {p1}, LX/0AP8;->A00(LX/0Luq;)V

    return-void
.end method
