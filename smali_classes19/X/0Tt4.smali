.class public final LX/0Tt4;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qbK;


# instance fields
.field public final A00:LX/0YRz;

.field public final A01:LX/0YMq;

.field public final A02:LX/0YPy;

.field public final A03:LX/0YGM;

.field public final A04:LX/0qBj;

.field public final A05:LX/0Uis;

.field public final A06:LX/0qDa;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Double;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YRz;LX/0YMq;LX/0YPy;LX/0YGM;LX/0qBj;LX/0Uis;LX/0qDa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTIGAdsCTAStickerInfoDict"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p11, p0, LX/0Tt4;->A0A:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Tt4;->A05:LX/0Uis;

    iput-object p2, p0, LX/0Tt4;->A01:LX/0YMq;

    iput-object p10, p0, LX/0Tt4;->A09:Ljava/lang/Double;

    iput-object p3, p0, LX/0Tt4;->A02:LX/0YPy;

    iput-object p7, p0, LX/0Tt4;->A06:LX/0qDa;

    iput-object p5, p0, LX/0Tt4;->A04:LX/0qBj;

    iput-object p13, p0, LX/0Tt4;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0Tt4;->A07:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0Tt4;->A08:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0Tt4;->A03:LX/0YGM;

    iput-object p14, p0, LX/0Tt4;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/0Tt4;->A0B:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Tt4;->A00:LX/0YRz;

    return-void
.end method


# virtual methods
.method public final B9b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BUJ()LX/0Uis;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A05:LX/0Uis;

    return-object v0
.end method

.method public final BUK()LX/0YMq;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A01:LX/0YMq;

    return-object v0
.end method

.method public final BUL()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A09:Ljava/lang/Double;

    return-object v0
.end method

.method public final BUM()LX/0YPy;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A02:LX/0YPy;

    return-object v0
.end method

.method public final BVn()LX/0qDa;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A06:LX/0qDa;

    return-object v0
.end method

.method public final BY9()LX/0qBj;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A04:LX/0qBj;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jOk;->A01(LX/0qbK;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Caf()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Cag()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A08:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DE3()LX/0YGM;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A03:LX/0YGM;

    return-object v0
.end method

.method public final DLJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DLt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DTt()LX/0YRz;
    .locals 1

    iget-object v0, p0, LX/0Tt4;->A00:LX/0YRz;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0jOk;->A02(LX/0qbK;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Tt4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tt4;

    iget-object v1, p0, LX/0Tt4;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Tt4;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A05:LX/0Uis;

    iget-object v0, p1, LX/0Tt4;->A05:LX/0Uis;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A01:LX/0YMq;

    iget-object v0, p1, LX/0Tt4;->A01:LX/0YMq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A09:Ljava/lang/Double;

    iget-object v0, p1, LX/0Tt4;->A09:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A02:LX/0YPy;

    iget-object v0, p1, LX/0Tt4;->A02:LX/0YPy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A06:LX/0qDa;

    iget-object v0, p1, LX/0Tt4;->A06:LX/0qDa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A04:LX/0qBj;

    iget-object v0, p1, LX/0Tt4;->A04:LX/0qBj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Tt4;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Tt4;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Tt4;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A03:LX/0YGM;

    iget-object v0, p1, LX/0Tt4;->A03:LX/0YGM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Tt4;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Tt4;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tt4;->A00:LX/0YRz;

    iget-object v0, p1, LX/0Tt4;->A00:LX/0YRz;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Tt4;->A0A:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Tt4;->A05:LX/0Uis;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tt4;->A01:LX/0YMq;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tt4;->A09:Ljava/lang/Double;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tt4;->A02:LX/0YPy;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tt4;->A06:LX/0qDa;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tt4;->A04:LX/0qBj;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tt4;->A0C:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tt4;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tt4;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tt4;->A03:LX/0YGM;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tt4;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tt4;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tt4;->A00:LX/0YRz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
