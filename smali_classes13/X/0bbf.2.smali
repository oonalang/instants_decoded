.class public final LX/0bbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0bbf;->$t:I

    iput-object p1, p0, LX/0bbf;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ARc(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0bbf;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {p1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0bbf;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductWrapperIntf;->D21()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/user/model/ProductWrapperIntf;->D21()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    check-cast p1, LX/0cLz;

    invoke-virtual {p1}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bbf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
