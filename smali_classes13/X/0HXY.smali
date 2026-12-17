.class public final LX/0HXY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0P9c;

.field public A02:LX/0H0d;

.field public A03:LX/0UGx;

.field public A04:LX/0bAs;

.field public A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

.field public A06:Lcom/instagram/search/common/analytics/SearchContext;

.field public A07:LX/0G0R;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final A00(I)Ljava/util/List;
    .locals 4

    if-gtz p1, :cond_1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0HXY;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HPW;

    iget v0, v0, LX/0HPW;->A00:I

    if-gt v0, p1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HXY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HXY;

    iget-object v1, p0, LX/0HXY;->A01:LX/0P9c;

    iget-object v0, p1, LX/0HXY;->A01:LX/0P9c;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HXY;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0HXY;->A08:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HXY;->A0E:Z

    iget-boolean v0, p1, LX/0HXY;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HXY;->A0F:Z

    iget-boolean v0, p1, LX/0HXY;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HXY;->A0G:Z

    iget-boolean v0, p1, LX/0HXY;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HXY;->A0I:Z

    iget-boolean v0, p1, LX/0HXY;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, p1, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HXY;->A07:LX/0G0R;

    iget-object v0, p1, LX/0HXY;->A07:LX/0G0R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HXY;->A04:LX/0bAs;

    iget-object v0, p1, LX/0HXY;->A04:LX/0bAs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HXY;->A02:LX/0H0d;

    iget-object v0, p1, LX/0HXY;->A02:LX/0H0d;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HXY;->A0D:Z

    iget-boolean v0, p1, LX/0HXY;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HXY;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0HXY;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HXY;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0HXY;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HXY;->A0H:Z

    iget-boolean v0, p1, LX/0HXY;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HXY;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0HXY;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HXY;->A03:LX/0UGx;

    iget-object v0, p1, LX/0HXY;->A03:LX/0UGx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p1, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HXY;->A00:I

    iget v0, p1, LX/0HXY;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HXY;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0HXY;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HXY;->A01:LX/0P9c;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0HXY;->A08:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0HXY;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HXY;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HXY;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HXY;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HXY;->A07:LX/0G0R;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HXY;->A04:LX/0bAs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HXY;->A02:LX/0H0d;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0HXY;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HXY;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HXY;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HXY;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HXY;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HXY;->A03:LX/0UGx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HXY;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HXY;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
