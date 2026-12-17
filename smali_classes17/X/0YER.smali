.class public final LX/0YER;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/16zg;


# instance fields
.field public final A00:I

.field public final A01:LX/0zAa;

.field public final A02:LX/0N5r;

.field public final A03:LX/0FR7;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0zAa;LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V
    .locals 0

    invoke-static {p8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0YER;->A09:Ljava/util/List;

    iput p11, p0, LX/0YER;->A00:I

    iput-object p5, p0, LX/0YER;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0YER;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0YER;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0YER;->A01:LX/0zAa;

    iput-boolean p12, p0, LX/0YER;->A0D:Z

    iput-object p4, p0, LX/0YER;->A04:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0YER;->A0A:Ljava/util/List;

    iput-object p10, p0, LX/0YER;->A08:Ljava/util/List;

    iput-object p2, p0, LX/0YER;->A02:LX/0N5r;

    iput-boolean p13, p0, LX/0YER;->A0B:Z

    iput-object p3, p0, LX/0YER;->A03:LX/0FR7;

    iput-boolean p14, p0, LX/0YER;->A0C:Z

    return-void
.end method


# virtual methods
.method public final B7q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YER;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final BxN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YER;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BzN()Z
    .locals 1

    iget-boolean v0, p0, LX/0YER;->A0B:Z

    return v0
.end method

.method public final BzO()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YER;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C9z()LX/0N5r;
    .locals 1

    iget-object v0, p0, LX/0YER;->A02:LX/0N5r;

    return-object v0
.end method

.method public final Cor()LX/0FR7;
    .locals 1

    iget-object v0, p0, LX/0YER;->A03:LX/0FR7;

    return-object v0
.end method

.method public final D4F()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YER;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final DR1()I
    .locals 1

    iget v0, p0, LX/0YER;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YER;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YER;

    iget-object v1, p0, LX/0YER;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0YER;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YER;->A00:I

    iget v0, p1, LX/0YER;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YER;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0YER;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YER;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0YER;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YER;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0YER;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YER;->A01:LX/0zAa;

    iget-object v0, p1, LX/0YER;->A01:LX/0zAa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0YER;->A0D:Z

    iget-boolean v0, p1, LX/0YER;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YER;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YER;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YER;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0YER;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YER;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0YER;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YER;->A02:LX/0N5r;

    iget-object v0, p1, LX/0YER;->A02:LX/0N5r;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YER;->A0B:Z

    iget-boolean v0, p1, LX/0YER;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YER;->A03:LX/0FR7;

    iget-object v0, p1, LX/0YER;->A03:LX/0FR7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0YER;->A0C:Z

    iget-boolean v0, p1, LX/0YER;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YER;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YER;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0YER;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YER;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YER;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YER;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YER;->A01:LX/0zAa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0YER;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0YER;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YER;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YER;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YER;->A02:LX/0N5r;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0YER;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0YER;->A03:LX/0FR7;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0YER;->A0C:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
