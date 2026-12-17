.class public abstract LX/08mP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/igds/components/headline/IgdsHeadline;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/04ms;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134e35

    :goto_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v2, p0, v3, v1, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-boolean v4, v2, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    sget-object v1, LX/07Sc;->A02:LX/07Sc;

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/07Sc;)V

    const v1, 0x7f080d26

    invoke-virtual {v2, v1, v4}, Lcom/instagram/igds/components/headline/IgdsHeadline;->GCE(IZ)V

    const v1, 0x7f134e3b

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    return-object v2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f134e2b

    goto :goto_0

    :cond_1
    const v0, 0x7f134e34

    goto :goto_0
.end method
