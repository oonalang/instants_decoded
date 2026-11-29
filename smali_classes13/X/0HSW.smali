.class public final LX/0HSW;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0haI;


# instance fields
.field public final A00:LX/0Zis;

.field public final A01:LX/0Zit;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Zis;LX/0Zit;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "XDTFocusWindowEnforcement"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0HSW;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0HSW;->A00:LX/0Zis;

    iput-object p2, p0, LX/0HSW;->A01:LX/0Zit;

    iput-object p5, p0, LX/0HSW;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0HSW;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ahs()LX/0UmY;
    .locals 1

    new-instance v0, LX/0IJb;

    invoke-direct {v0, p0}, LX/0UmY;-><init>(LX/0haI;)V

    return-object v0
.end method

.method public final C2W()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HSW;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final C4h()LX/0Zis;
    .locals 1

    iget-object v0, p0, LX/0HSW;->A00:LX/0Zis;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VyP;->A00(LX/0haI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CS7()LX/0Zit;
    .locals 1

    iget-object v0, p0, LX/0HSW;->A01:LX/0Zit;

    return-object v0
.end method

.method public final Cn2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HSW;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DT0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HSW;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VyP;->A01(LX/0haI;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HSW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HSW;

    iget-object v1, p0, LX/0HSW;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HSW;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HSW;->A00:LX/0Zis;

    iget-object v0, p1, LX/0HSW;->A00:LX/0Zis;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HSW;->A01:LX/0Zit;

    iget-object v0, p1, LX/0HSW;->A01:LX/0Zit;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HSW;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0HSW;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HSW;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HSW;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HSW;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HSW;->A00:LX/0Zis;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HSW;->A01:LX/0Zit;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HSW;->A04:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HSW;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
