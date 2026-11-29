.class public final LX/0DWx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/007Q;


# instance fields
.field public A00:Z

.field public final A01:F

.field public final A02:LX/0bvn;

.field public final A03:LX/05jx;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0bvn;LX/05jx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DWx;->A02:LX/0bvn;

    iput-object p2, p0, LX/0DWx;->A03:LX/05jx;

    iput-object p5, p0, LX/0DWx;->A06:Ljava/util/List;

    iput-boolean p7, p0, LX/0DWx;->A00:Z

    iput-object p3, p0, LX/0DWx;->A04:Ljava/lang/Float;

    iput p6, p0, LX/0DWx;->A01:F

    iput-object p4, p0, LX/0DWx;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)LX/0bvn;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DWx;

    iget-object p0, p0, LX/0DWx;->A02:LX/0bvn;

    return-object p0
.end method

.method public static A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;I)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DWx;

    iget-object v2, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v2}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p3, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final CWE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.model.StickerRenderModel"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0DWx;

    iget-object v3, p0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v3}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v2}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v2}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0bvn;->DT6()I

    move-result v1

    invoke-interface {v2}, LX/0bvn;->DT6()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0bvn;->C2c()I

    move-result v1

    invoke-interface {v2}, LX/0bvn;->C2c()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v1

    invoke-interface {v2}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0bvn;->BzN()LX/08Jp;

    move-result-object v1

    invoke-interface {v2}, LX/0bvn;->BzN()LX/08Jp;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v1

    invoke-interface {v2}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v1

    invoke-interface {v2}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0DWx;->A03:LX/05jx;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0DWx;->A03:LX/05jx;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/05jx;->A02(LX/05jx;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, LX/0DWx;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0DWx;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0DWx;->A00:Z

    iget-boolean v0, p1, LX/0DWx;->A00:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DWx;->A01:F

    iget v0, p1, LX/0DWx;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0DWx;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DWx;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LX/0DWx;->A02:LX/0bvn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LX/0DWx;->A03:LX/05jx;

    iget-object v3, p0, LX/0DWx;->A06:Ljava/util/List;

    iget-boolean v0, p0, LX/0DWx;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, LX/0DWx;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, p0, LX/0DWx;->A05:Ljava/lang/Integer;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0DWx;->A02:LX/0bvn;

    iget-object v7, p0, LX/0DWx;->A03:LX/05jx;

    iget-object v6, p0, LX/0DWx;->A06:Ljava/util/List;

    iget-boolean v5, p0, LX/0DWx;->A00:Z

    iget-object v4, p0, LX/0DWx;->A04:Ljava/lang/Float;

    iget v3, p0, LX/0DWx;->A01:F

    iget-object v2, p0, LX/0DWx;->A05:Ljava/lang/Integer;

    const-string v0, "StickerRenderModel(timedStickerDrawable="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", igLayoutTransform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceAspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x232

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
