.class public final LX/06N0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06N0;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/06N0;->A04:Ljava/util/List;

    iput-object p4, p0, LX/06N0;->A07:Ljava/util/List;

    iput-object p5, p0, LX/06N0;->A06:Ljava/util/List;

    iput-object p2, p0, LX/06N0;->A00:Ljava/lang/String;

    iput-object p6, p0, LX/06N0;->A02:Ljava/util/List;

    iput-object p7, p0, LX/06N0;->A05:Ljava/util/List;

    iput-object p8, p0, LX/06N0;->A08:Ljava/util/List;

    iput-object p9, p0, LX/06N0;->A03:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/06E4;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V
    .locals 12

    iget-object v2, p1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0B:LX/07qf;

    iget-object v4, p0, LX/06E4;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/06E4;->A05:Ljava/util/List;

    iget-object v1, p0, LX/06E4;->A04:Ljava/util/List;

    iget-object v0, p0, LX/06E4;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, p0, LX/06E4;->A07:Ljava/util/List;

    iget-object v5, p0, LX/06E4;->A00:Ljava/lang/String;

    iget-object v9, p0, LX/06E4;->A02:Ljava/util/List;

    iget-object v10, p0, LX/06E4;->A06:Ljava/util/List;

    iget-object v11, p0, LX/06E4;->A09:Ljava/util/List;

    iget-object p0, p0, LX/06E4;->A03:Ljava/util/List;

    new-instance v3, LX/06N0;

    invoke-direct/range {v3 .. v12}, LX/06N0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06N0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06N0;

    iget-object v1, p0, LX/06N0;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/06N0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06N0;->A04:Ljava/util/List;

    iget-object v0, p1, LX/06N0;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06N0;->A07:Ljava/util/List;

    iget-object v0, p1, LX/06N0;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06N0;->A06:Ljava/util/List;

    iget-object v0, p1, LX/06N0;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06N0;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/06N0;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06N0;->A02:Ljava/util/List;

    iget-object v0, p1, LX/06N0;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06N0;->A05:Ljava/util/List;

    iget-object v0, p1, LX/06N0;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06N0;->A08:Ljava/util/List;

    iget-object v0, p1, LX/06N0;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06N0;->A03:Ljava/util/List;

    iget-object v0, p1, LX/06N0;->A03:Ljava/util/List;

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

    iget-object v0, p0, LX/06N0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06N0;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06N0;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06N0;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06N0;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06N0;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06N0;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06N0;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06N0;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
