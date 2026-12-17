.class public final LX/0O3L;
.super LX/0bAs;
.source ""


# instance fields
.field public A00:LX/0P9c;

.field public A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

.field public A02:LX/0G0R;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0P9c;Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0G0R;Ljava/util/List;ZZZ)LX/0O3L;
    .locals 2

    invoke-static {p0, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0O3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O3L;->A00:LX/0P9c;

    iput-object p3, v1, LX/0O3L;->A03:Ljava/util/List;

    iput-object p1, v1, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object p2, v1, LX/0O3L;->A02:LX/0G0R;

    iput-boolean p4, v1, LX/0O3L;->A05:Z

    iput-boolean p5, v1, LX/0O3L;->A06:Z

    iput-boolean p6, v1, LX/0O3L;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0bAs;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0O3L;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O3L;->A03:Ljava/util/List;

    check-cast p1, LX/0O3L;

    iget-object v0, p1, LX/0O3L;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O3L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O3L;

    iget-object v1, p0, LX/0O3L;->A00:LX/0P9c;

    iget-object v0, p1, LX/0O3L;->A00:LX/0P9c;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O3L;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0O3L;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, p1, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O3L;->A02:LX/0G0R;

    iget-object v0, p1, LX/0O3L;->A02:LX/0G0R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O3L;->A05:Z

    iget-boolean v0, p1, LX/0O3L;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O3L;->A06:Z

    iget-boolean v0, p1, LX/0O3L;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O3L;->A04:Z

    iget-boolean v0, p1, LX/0O3L;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0O3L;->A00:LX/0P9c;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0O3L;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O3L;->A02:LX/0G0R;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O3L;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O3L;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O3L;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0O3L;->A00:LX/0P9c;

    iget-object v7, p0, LX/0O3L;->A03:Ljava/util/List;

    iget-object v6, p0, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v5, p0, LX/0O3L;->A02:LX/0G0R;

    iget-boolean v4, p0, LX/0O3L;->A05:Z

    iget-boolean v3, p0, LX/0O3L;->A06:Z

    iget-boolean v2, p0, LX/0O3L;->A04:Z

    const-string v0, "Loaded(entityType="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseToPersistExtras="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchPluginResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRemoveRedundantBottomPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suggestionsBehindSeeMoreEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
