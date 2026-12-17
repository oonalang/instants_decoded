.class public abstract LX/0Lyd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;)LX/0647;
    .locals 12

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0B3t;->A00:LX/0Qbb;

    invoke-virtual {v1, p2, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x3a

    move-object v9, p0

    invoke-static {p0, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p0}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f0407ae

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v8

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const-string v4, "QuickSnapArchiveAudienceDialog"

    new-instance v2, LX/00N9;

    invoke-direct/range {v2 .. v8}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result p1

    const/4 p2, 0x1

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const p0, 0x3e99999a    # 0.3f

    new-instance v8, LX/0647;

    invoke-direct/range {v8 .. v14}, LX/0647;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    return-object v8
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0BAz;LX/07Jx;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 p2, 0x1

    new-instance v1, LX/0onQ;

    move-object v2, p0

    move-object v5, p3

    move-object p0, p4

    move-object p1, p5

    move p3, p7

    invoke-direct/range {v1 .. v9}, LX/0onQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v0, LX/0Sjc;

    invoke-direct {v0, p2, v2, v4, v3}, LX/0Sjc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    invoke-virtual {v1}, LX/0onQ;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Sjc;->invoke()Ljava/lang/Object;

    return-void
.end method
