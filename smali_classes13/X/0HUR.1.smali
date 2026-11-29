.class public final LX/0HUR;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hbA;


# instance fields
.field public final A00:LX/0ZmL;

.field public final A01:LX/06Pa;

.field public final A02:LX/0Zlr;

.field public final A03:LX/0Ziy;

.field public final A04:LX/0gtO;

.field public final A05:LX/0hAU;

.field public final A06:LX/0hAV;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Double;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ZmL;LX/06Pa;LX/0Zlr;LX/0Ziy;LX/0gtO;LX/0hAU;LX/0hAV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTIGAdsCTAStickerInfoDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p11, p0, LX/0HUR;->A0A:Ljava/lang/Integer;

    iput-object p6, p0, LX/0HUR;->A05:LX/0hAU;

    iput-object p2, p0, LX/0HUR;->A01:LX/06Pa;

    iput-object p10, p0, LX/0HUR;->A09:Ljava/lang/Double;

    iput-object p3, p0, LX/0HUR;->A02:LX/0Zlr;

    iput-object p7, p0, LX/0HUR;->A06:LX/0hAV;

    iput-object p5, p0, LX/0HUR;->A04:LX/0gtO;

    iput-object p13, p0, LX/0HUR;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0HUR;->A07:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0HUR;->A08:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0HUR;->A03:LX/0Ziy;

    iput-object p14, p0, LX/0HUR;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/0HUR;->A0B:Ljava/lang/Integer;

    iput-object p1, p0, LX/0HUR;->A00:LX/0ZmL;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aj0()LX/0Veb;
    .locals 1

    new-instance v0, LX/0ILd;

    invoke-direct {v0, p0}, LX/0Veb;-><init>(LX/0hbA;)V

    return-object v0
.end method

.method public final BSw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BnM()LX/0hAU;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A05:LX/0hAU;

    return-object v0
.end method

.method public final BnN()LX/06Pa;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A01:LX/06Pa;

    return-object v0
.end method

.method public final BnO()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A09:Ljava/lang/Double;

    return-object v0
.end method

.method public final BnP()LX/0Zlr;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A02:LX/0Zlr;

    return-object v0
.end method

.method public final Bop()LX/0hAV;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A06:LX/0hAV;

    return-object v0
.end method

.method public final Br9()LX/0gtO;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A04:LX/0gtO;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aPO;->A01(LX/0hbA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CLM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CsG()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CsH()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A08:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DUW()LX/0Ziy;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A03:LX/0Ziy;

    return-object v0
.end method

.method public final Dbe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DcE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Djt()LX/0ZmL;
    .locals 1

    iget-object v0, p0, LX/0HUR;->A00:LX/0ZmL;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aPO;->A02(LX/0hbA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HUR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HUR;

    iget-object v1, p0, LX/0HUR;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HUR;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A05:LX/0hAU;

    iget-object v0, p1, LX/0HUR;->A05:LX/0hAU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A01:LX/06Pa;

    iget-object v0, p1, LX/0HUR;->A01:LX/06Pa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A09:Ljava/lang/Double;

    iget-object v0, p1, LX/0HUR;->A09:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A02:LX/0Zlr;

    iget-object v0, p1, LX/0HUR;->A02:LX/0Zlr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A06:LX/0hAV;

    iget-object v0, p1, LX/0HUR;->A06:LX/0hAV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A04:LX/0gtO;

    iget-object v0, p1, LX/0HUR;->A04:LX/0gtO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0HUR;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HUR;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HUR;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A03:LX/0Ziy;

    iget-object v0, p1, LX/0HUR;->A03:LX/0Ziy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0HUR;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HUR;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUR;->A00:LX/0ZmL;

    iget-object v0, p1, LX/0HUR;->A00:LX/0ZmL;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HUR;->A0A:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HUR;->A05:LX/0hAU;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUR;->A01:LX/06Pa;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUR;->A09:Ljava/lang/Double;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUR;->A02:LX/0Zlr;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUR;->A06:LX/0hAV;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUR;->A04:LX/0gtO;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUR;->A0C:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUR;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUR;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUR;->A03:LX/0Ziy;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUR;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUR;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUR;->A00:LX/0ZmL;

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
