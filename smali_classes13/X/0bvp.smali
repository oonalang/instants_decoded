.class public final LX/0bvp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const-string v3, "STACKED"

    const-string v2, "CLASSIC"

    const-string v1, "NONE"

    const/4 v0, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0bvp;->A07:Ljava/util/List;

    iput-object v4, p0, LX/0bvp;->A08:Ljava/util/List;

    iput-object v3, p0, LX/0bvp;->A06:Ljava/lang/String;

    iput v0, p0, LX/0bvp;->A00:I

    iput-object v2, p0, LX/0bvp;->A05:Ljava/lang/String;

    iput-object v5, p0, LX/0bvp;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0bvp;->A03:Ljava/lang/String;

    iput v0, p0, LX/0bvp;->A01:I

    iput-object v5, p0, LX/0bvp;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0dIa;
    .locals 6

    invoke-static {}, LX/0dIa;->values()[LX/0dIa;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bvp;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/0dIa;->A03:LX/0dIa;

    :cond_1
    return-object v2
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-static {v2}, LX/0SJo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bvp;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v2
.end method

.method public final A02()Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/0bvp;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0bvp;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, LX/0bvp;->A07:Ljava/util/List;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0bvp;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0PCF;->values()[LX/0PCF;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0PCF;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v8

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0bvp;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "statKeys.size ("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") != statValues.size ("

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic BJ9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bpu()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    new-instance v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v1}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/08KM;->A04:LX/08KM;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A06:Ljava/lang/String;

    return-object v1
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0G:LX/08OZ;

    return-object v0
.end method

.method public final synthetic Drr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
