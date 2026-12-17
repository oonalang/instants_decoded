.class public abstract LX/0Ruo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Jcp;)LX/0POm;
    .locals 3

    invoke-interface {p0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    new-instance v0, LX/0POm;

    invoke-direct {v0, v1, v2}, LX/0POm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/03JZ;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28d4dc06

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0xa9adf3b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0C09;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, p1, p2}, LX/0Ruo;->A02(LX/0C09;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0POm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/0C09;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v0

    invoke-static {v0}, LX/0Ruo;->A00(LX/0Jcp;)LX/0POm;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    :goto_1
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v6

    :cond_2
    iget-object v4, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v3, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0POm;

    invoke-direct {v0, v2, v1}, LX/0POm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_3
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static A03(LX/06cn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, LX/0POm;

    invoke-direct {v0, v1, v2}, LX/0POm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {p4, v2}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v2

    invoke-static {v2, p2}, LX/0256;->A1V(LX/0Jcp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Ruo;->A00(LX/0Jcp;)LX/0POm;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0POm;

    invoke-direct {v2, v0, v1}, LX/0POm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v3, LX/0POm;

    invoke-direct {v3, v0, v1}, LX/0POm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, LX/0POm;

    invoke-direct {v2, p1, p3}, LX/0POm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    const/16 v1, 0xd1b

    invoke-interface {p0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v3, LX/0POm;

    invoke-direct {v3, v0, v1}, LX/0POm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object p0

    invoke-static {p0, p2}, LX/0256;->A1V(LX/0Jcp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0POm;

    invoke-interface {p0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/0POm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    new-instance v2, LX/0POm;

    invoke-interface {p0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0POm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_7
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_2
.end method

.method public static A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0pge;
    .locals 2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C0A;->A00:LX/0Zen;

    invoke-virtual {v1, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0A;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    invoke-static {v1, v0}, LX/0Ruo;->A09(LX/0C0A;Ljava/util/List;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v6, 0x2

    invoke-static {p0, p1, p2, p3, p5}, LX/0Ruo;->A06(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v4

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Jcp;

    invoke-static {v1, p4}, LX/0256;->A1V(LX/0Jcp;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, p2, p0}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_2

    invoke-static {p0, v5}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v1

    invoke-static {p0, v3}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-static {v1}, LX/0Ruo;->A00(LX/0Jcp;)LX/0POm;

    move-result-object v2

    invoke-static {v0}, LX/0Ruo;->A00(LX/0Jcp;)LX/0POm;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, v5}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v3

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p4}, LX/0258;->A1a(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, LX/0Jcp;

    invoke-static {v3}, LX/0Ruo;->A00(LX/0Jcp;)LX/0POm;

    move-result-object v2

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0POm;

    invoke-direct {v0, v1, p4}, LX/0POm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    return-object v4
.end method

.method public static final A06(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;
    .locals 5

    invoke-static {p4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p0

    invoke-static {v2}, LX/0258;->A0q(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance v0, LX/0POm;

    invoke-direct {v0, p0, p2}, LX/0POm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz p3, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0POm;

    invoke-direct {v0, p1, p3}, LX/0POm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_3

    iget-object v2, v0, LX/0POm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/0POm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    invoke-static {v3}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v1

    invoke-static {v1}, LX/0Ruo;->A00(LX/0Jcp;)LX/0POm;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v0

    invoke-static {v0}, LX/0Ruo;->A00(LX/0Jcp;)LX/0POm;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/common/typedurl/ImageUrl;LX/0C0A;Ljava/lang/String;Ljava/util/List;)LX/0pge;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0, p0, v1, p2, p3}, LX/0Ruo;->A06(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object p1

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0POm;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object p0, v1, LX/0POm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v1, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0POm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0POm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {p0, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    move-object p0, v0

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/common/typedurl/ImageUrl;LX/0C0D;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x27d16b20

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0, p2, p3, p4}, LX/0Ruo;->A03(LX/06cn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object p1

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0POm;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object p0, v1, LX/0POm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v1, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0POm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0POm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {p0, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    move-object p0, v0

    goto :goto_0
.end method

.method public static final A09(LX/0C0A;Ljava/util/List;)LX/0pge;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, p1}, LX/0Ruo;->A07(Lcom/instagram/common/typedurl/ImageUrl;LX/0C0A;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v0

    return-object v0
.end method
