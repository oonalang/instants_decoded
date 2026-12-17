.class public final LX/0DBt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A05:LX/0R12;

.field public A06:LX/0DHZ;

.field public A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public A08:LX/021P;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/021P;)LX/0DBt;
    .locals 1

    new-instance v0, LX/0DBt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0DBt;->A05:LX/0R12;

    iput-object p3, v0, LX/0DBt;->A06:LX/0DHZ;

    iput-object p4, v0, LX/0DBt;->A08:LX/021P;

    iput-object p0, v0, LX/0DBt;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p1, v0, LX/0DBt;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DBt;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DBt;

    iget-object v1, p0, LX/0DBt;->A05:LX/0R12;

    iget-object v0, p1, LX/0DBt;->A05:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBt;->A06:LX/0DHZ;

    iget-object v0, p1, LX/0DBt;->A06:LX/0DHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBt;->A08:LX/021P;

    iget-object v0, p1, LX/0DBt;->A08:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBt;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, p1, LX/0DBt;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBt;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p1, LX/0DBt;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DBt;->A02:I

    iget v0, p1, LX/0DBt;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBt;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0DBt;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBt;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DBt;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0C:Z

    iget-boolean v0, p1, LX/0DBt;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0D:Z

    iget-boolean v0, p1, LX/0DBt;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0B:Z

    iget-boolean v0, p1, LX/0DBt;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0G:Z

    iget-boolean v0, p1, LX/0DBt;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0H:Z

    iget-boolean v0, p1, LX/0DBt;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0I:Z

    iget-boolean v0, p1, LX/0DBt;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0E:Z

    iget-boolean v0, p1, LX/0DBt;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0J:Z

    iget-boolean v0, p1, LX/0DBt;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0K:Z

    iget-boolean v0, p1, LX/0DBt;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0L:Z

    iget-boolean v0, p1, LX/0DBt;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0DBt;->A00:D

    iget-wide v0, p1, LX/0DBt;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0M:Z

    iget-boolean v0, p1, LX/0DBt;->A0M:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DBt;->A01:I

    iget v0, p1, LX/0DBt;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0N:Z

    iget-boolean v0, p1, LX/0DBt;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DBt;->A0F:Z

    iget-boolean v0, p1, LX/0DBt;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DBt;->A05:LX/0R12;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DBt;->A06:LX/0DHZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBt;->A08:LX/021P;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBt;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBt;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DBt;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBt;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0DBt;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Jy4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DBt;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBt;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBt;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBt;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBt;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBt;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBt;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBt;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBt;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBt;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0DBt;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBt;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0DBt;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DBt;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DBt;->A0F:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
