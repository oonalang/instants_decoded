.class public final LX/09rR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/content/Context;LX/09rR;LX/07Tj;I)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_0

    invoke-virtual {p1, p3}, LX/09rR;->A01(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11008e

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f131ba0

    const/16 v3, 0xf9

    goto :goto_1

    :cond_1
    sget-object v0, LX/07Tj;->A02:LX/07Tj;

    const/16 v3, 0xa

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-ne p2, v0, :cond_2

    const v1, 0x7f131f87

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f11007c

    invoke-static {v2, v3, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(I)I
    .locals 3

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_1

    :cond_0
    const/16 v0, 0xfa

    return v0

    :cond_1
    iget-object v0, p0, LX/09rR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208b8000113c9L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_2
    const/16 v0, 0xa

    return v0
.end method

.method public final A02(Landroid/content/Context;LX/07Tj;I)Landroid/app/Dialog;
    .locals 3

    invoke-static {p1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_2

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_2

    const v1, 0x7f132459

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    invoke-static {p1, p0, p2, p3}, LX/09rR;->A00(Landroid/content/Context;LX/09rR;LX/07Tj;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/07Tj;->A02:LX/07Tj;

    const v1, 0x7f131f85

    if-ne p2, v0, :cond_0

    const v1, 0x7f131f86

    goto :goto_0

    :cond_2
    const v1, 0x7f131ba1

    goto :goto_0
.end method
