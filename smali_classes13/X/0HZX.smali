.class public final LX/0HZX;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hay;


# instance fields
.field public final A00:LX/0gyn;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0gyn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTIGOffsiteLeadGenQuestionDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, LX/0HZX;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0HZX;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0HZX;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0HZX;->A00:LX/0gyn;

    iput-object p4, p0, LX/0HZX;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0HZX;->A01:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0HZX;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0HZX;->A09:Ljava/util/List;

    iput-object p9, p0, LX/0HZX;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0HZX;->A04:Ljava/lang/Integer;

    iput-object p11, p0, LX/0HZX;->A0A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Al3()LX/0VFh;
    .locals 1

    new-instance v0, LX/0IPz;

    invoke-direct {v0, p0}, LX/0VFh;-><init>(LX/0hay;)V

    return-object v0
.end method

.method public final BmV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZX;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BoG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZX;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final C8V()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HZX;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WDP;->A00(LX/0hay;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8o()LX/0gyn;
    .locals 1

    iget-object v0, p0, LX/0HZX;->A00:LX/0gyn;

    return-object v0
.end method

.method public final CQd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HZX;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZX;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CqW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZX;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final D5F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZX;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DU7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HZX;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dov()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HZX;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final EKg()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HZX;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WDP;->A01(LX/0hay;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HZX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HZX;

    iget-object v1, p0, LX/0HZX;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0HZX;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZX;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0HZX;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZX;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HZX;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZX;->A00:LX/0gyn;

    iget-object v0, p1, LX/0HZX;->A00:LX/0gyn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZX;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HZX;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZX;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HZX;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZX;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0HZX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZX;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0HZX;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZX;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0HZX;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZX;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HZX;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZX;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0HZX;->A0A:Ljava/util/List;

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

    iget-object v0, p0, LX/0HZX;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HZX;->A06:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZX;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZX;->A00:LX/0gyn;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZX;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZX;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZX;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZX;->A09:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZX;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZX;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZX;->A0A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
