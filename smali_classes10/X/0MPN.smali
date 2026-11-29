.class public abstract LX/0MPN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;)LX/0FSW;
    .locals 12

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0At7;->A00:LX/0QBZ;

    invoke-static {p2, v1, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x3a

    move-object v9, p0

    invoke-static {p0, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v5

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p0}, LX/06kn;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f0407ae

    invoke-static {p0, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v8

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const-string v4, "QuickSnapArchiveAudienceDialog"

    new-instance v2, LX/01U0;

    invoke-direct/range {v2 .. v8}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result p1

    const/4 p2, 0x1

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const p0, 0x3e99999a    # 0.3f

    new-instance v8, LX/0FSW;

    invoke-direct/range {v8 .. v14}, LX/0FSW;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    return-object v8
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0XoM;LX/0LKn;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-instance v2, LX/0iaM;

    move-object v3, p0

    move-object v6, p3

    move-object p0, p4

    move-object p1, p5

    move p3, p7

    invoke-direct/range {v2 .. v10}, LX/0iaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v1, 0x0

    new-instance v0, LX/0Rly;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0Rly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    invoke-virtual {v2}, LX/0iaM;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Rly;->invoke()Ljava/lang/Object;

    return-void
.end method
