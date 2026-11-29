.class public final LX/0PS7;
.super LX/0ZOs;
.source ""

# interfaces
.implements LX/07wc;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ZOs;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Bk9()Ljava/lang/String;
    .locals 1

    const v0, 0x68e473ea

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CTL()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0PS7;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/0I9c;

    const v0, -0x4fdd78aa

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Ct9()Lcom/instagram/api/schemas/PagingInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPagingInfo;

    const v0, 0x66e2dd81

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImmutablePandoPagingInfo;

    if-nez v0, :cond_0

    invoke-static {}, LX/0aKj;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    :cond_0
    check-cast v0, Lcom/instagram/api/schemas/PagingInfo;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "Required field \'paging_info\' was either missing or null for GetUserClipsResponse."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D8U()Ljava/lang/String;
    .locals 1

    const v0, -0x4771d678

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dl9()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7bef3aa7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final G3d(LX/05Rb;)V
    .locals 4

    iget-object v1, p0, LX/0PS7;->A00:Ljava/util/List;

    if-nez v1, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsItemDict;

    const v0, 0x5188eba4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3, v1}, LX/0036;->A1D(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :cond_2
    iput-object v3, p0, LX/0PS7;->A00:Ljava/util/List;

    invoke-virtual {p0}, LX/0PS7;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3, v1}, LX/0036;->A1D(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    iput-object v3, p0, LX/0PS7;->A01:Ljava/util/List;

    invoke-virtual {p0}, LX/0PS7;->CTL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2, v1}, LX/0036;->A1D(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    iput-object v2, p0, LX/0PS7;->A02:Ljava/util/List;

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0PS7;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsItemDict;

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0
.end method
