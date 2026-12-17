.class public abstract LX/0SCB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/07Sl;Ljava/lang/String;)LX/0lvx;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p4}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0jDz;->A01(Landroid/view/View;)V

    iput-object p3, p0, LX/0jDz;->A06:LX/07Sl;

    sget-object v0, LX/0ibI;->A0B:LX/0ibI;

    invoke-virtual {p0, v0}, LX/0jDz;->A04(LX/0ibI;)V

    sget-object v0, LX/0ibI;->A0A:LX/0ibI;

    invoke-virtual {p0, v0}, LX/0jDz;->A05(LX/0ibI;)V

    const/4 v1, 0x0

    new-instance v0, LX/06YY;

    invoke-direct {v0, p2, v1}, LX/06YY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {p0}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const v1, 0x7f132fa8

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f132fa2

    invoke-static {p0, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const v1, 0x7f132fad

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
