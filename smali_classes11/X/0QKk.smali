.class public abstract LX/0QKk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;
    .locals 4

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6k;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v0, LX/0L6k;->A00:I

    if-gez v0, :cond_0

    neg-int v0, v0

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/direct/capabilities/Capabilities;->A01:Ljava/util/BitSet;

    iput-object v2, v1, Lcom/instagram/direct/capabilities/Capabilities;->A00:Ljava/util/BitSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01([J)Lcom/instagram/direct/capabilities/Capabilities;
    .locals 12

    const/4 v11, 0x2

    const/16 v10, 0x40

    const/16 v0, 0x80

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v0}, Ljava/util/BitSet;-><init>(I)V

    const/4 v8, 0x0

    :cond_0
    aget-wide v6, p0, v8

    const/4 v5, 0x0

    :cond_1
    const-wide/16 v3, 0x1

    shl-long/2addr v3, v5

    and-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v8, 0x40

    add-int/2addr v0, v5

    invoke-virtual {v9, v0}, Ljava/util/BitSet;->set(I)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v10, :cond_1

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v11, :cond_0

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    new-instance v1, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/capabilities/Capabilities;->A01:Ljava/util/BitSet;

    iput-object v9, v1, Lcom/instagram/direct/capabilities/Capabilities;->A00:Ljava/util/BitSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
