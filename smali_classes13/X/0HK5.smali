.class public final LX/0HK5;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gfM;


# instance fields
.field public final A00:LX/0Zof;

.field public final A01:LX/0gfk;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Zof;LX/0gfk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x5d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HK5;->A00:LX/0Zof;

    iput-object p6, p0, LX/0HK5;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0HK5;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0HK5;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0HK5;->A0A:Ljava/util/List;

    iput-object p9, p0, LX/0HK5;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0HK5;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0HK5;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0HK5;->A04:Ljava/lang/Integer;

    iput-object p10, p0, LX/0HK5;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0HK5;->A01:LX/0gfk;

    iput-object p12, p0, LX/0HK5;->A0B:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aow()LX/0Vdw;
    .locals 1

    new-instance v0, LX/0IhE;

    invoke-direct {v0, p0}, LX/0Vdw;-><init>(LX/0gfM;)V

    return-object v0
.end method

.method public final BPP()LX/0Zof;
    .locals 1

    iget-object v0, p0, LX/0HK5;->A00:LX/0Zof;

    return-object v0
.end method

.method public final BSX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HK5;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final C3S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HK5;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final C3W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HK5;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final C7f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HK5;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aYw;->A01(LX/0gfM;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final COO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HK5;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final COQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HK5;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final COS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HK5;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CnY()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HK5;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cxr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HK5;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Cxt()LX/0gfk;
    .locals 1

    iget-object v0, p0, LX/0HK5;->A01:LX/0gfk;

    return-object v0
.end method

.method public final Di7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HK5;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0aYw;->A02(LX/02gd;LX/0gfM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HK5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HK5;

    iget-object v1, p0, LX/0HK5;->A00:LX/0Zof;

    iget-object v0, p1, LX/0HK5;->A00:LX/0Zof;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HK5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0HK5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HK5;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0HK5;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HK5;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0HK5;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HK5;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0HK5;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HK5;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0HK5;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HK5;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HK5;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HK5;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HK5;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HK5;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HK5;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HK5;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0HK5;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HK5;->A01:LX/0gfk;

    iget-object v0, p1, LX/0HK5;->A01:LX/0gfk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HK5;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0HK5;->A0B:Ljava/util/List;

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

    iget-object v0, p0, LX/0HK5;->A00:LX/0Zof;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HK5;->A05:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HK5;->A06:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HK5;->A07:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HK5;->A0A:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HK5;->A08:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HK5;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HK5;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HK5;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HK5;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HK5;->A01:LX/0gfk;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HK5;->A0B:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
