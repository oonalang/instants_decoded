.class public abstract Lcom/instagram/model/effect/AREffect;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00dG;
.implements Landroid/os/Parcelable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/instagram/model/effect/AttributedAREffect;

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/instagram/model/effect/AttributedAREffect;

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/instagram/model/effect/AttributedAREffect;

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/instagram/model/effect/AttributedAREffect;

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/instagram/model/effect/AttributedAREffect;

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A07()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A08()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A09()Ljava/util/List;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/instagram/model/effect/AttributedAREffect;

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public A0A()Ljava/util/List;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/instagram/model/effect/AttributedAREffect;

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public A0B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/effect/AREffect;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/effect/AREffect;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ab1()V
    .locals 0

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/instagram/model/effect/AttributedAREffect;

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    return-object v0
.end method
