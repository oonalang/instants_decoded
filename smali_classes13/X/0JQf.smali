.class public final LX/0JQf;
.super LX/06co;
.source ""

# interfaces
.implements LX/0lvy;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "XDTExploreSectionalItemInfo"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0JQf;->A01:Ljava/lang/Double;

    iput-object p1, p0, LX/0JQf;->A00:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0JQf;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0JQf;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x79dbfbdc

    if-eq p1, v0, :cond_3

    const v0, -0x57fb8857

    if-eq p1, v0, :cond_2

    const v0, -0x6dada9c

    if-eq p1, v0, :cond_1

    const v0, 0x55cdf963

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0JQf;->A00:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0JQf;->A01:Ljava/lang/Double;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0JQf;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0JQf;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "aspect_ratio"

    iget-object v0, p0, LX/0JQf;->A01:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "autoplay"

    iget-object v0, p0, LX/0JQf;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_columns"

    iget-object v0, p0, LX/0JQf;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "total_num_columns"

    iget-object v0, p0, LX/0JQf;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JQf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JQf;

    iget-object v1, p0, LX/0JQf;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0JQf;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JQf;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0JQf;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JQf;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JQf;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JQf;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JQf;->A03:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0JQf;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JQf;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JQf;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JQf;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
