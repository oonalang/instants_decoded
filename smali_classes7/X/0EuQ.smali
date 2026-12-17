.class public final LX/0EuQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EuQ;->$t:I

    iput-object p1, p0, LX/0EuQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 3

    iget v1, p0, LX/0EuQ;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    check-cast p1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/4 v1, 0x1

    const/16 v0, -0xa

    if-eq v2, v0, :cond_c

    const/4 v0, -0x5

    if-eq v2, v0, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-static {p1}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0EuQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v0, v0, LX/0Jba;->A0C:Z

    goto :goto_2

    :cond_2
    check-cast p1, Lcom/instagram/user/model/ProductWrapperIntf;

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/instagram/user/model/ProductWrapperIntf;->Ckl()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/user/model/ProductWrapperIntf;->Ckl()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, p0, LX/0EuQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Gx;

    iget-object v0, v0, LX/08Gx;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductWrapperIntf;->Ckl()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    iget-object v0, p0, LX/0EuQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_6
    check-cast p1, Lcom/instagram/user/model/User;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0EuQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cpp;

    iget-object v0, v0, LX/0Cpp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EuQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    return v1

    :cond_9
    check-cast p1, LX/05f9;

    if-eqz p1, :cond_c

    iget-object v0, p0, LX/0EuQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01HF;

    iget-object v1, v0, LX/01HF;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/05f9;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/05f9;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    const/4 v1, 0x1

    return v1

    :cond_c
    const/4 v1, 0x0

    return v1
.end method
