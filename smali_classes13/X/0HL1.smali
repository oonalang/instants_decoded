.class public final LX/0HL1;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gfp;


# instance fields
.field public final A00:LX/0QW8;

.field public final A01:LX/0R3B;

.field public final A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

.field public final A03:LX/0RoR;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0QW8;LX/0R3B;Lcom/instagram/api/schemas/SocialContextInfoIntf;LX/0RoR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x5da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/0HL1;->A03:LX/0RoR;

    iput-object p1, p0, LX/0HL1;->A00:LX/0QW8;

    iput-object p10, p0, LX/0HL1;->A09:Ljava/lang/Integer;

    iput-object p5, p0, LX/0HL1;->A04:Ljava/lang/Boolean;

    iput-object p13, p0, LX/0HL1;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0HL1;->A05:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0HL1;->A06:Ljava/lang/Boolean;

    iput-object p14, p0, LX/0HL1;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0HL1;->A01:LX/0R3B;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0HL1;->A0F:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0HL1;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/0HL1;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0HL1;->A0G:Ljava/util/List;

    iput-object p11, p0, LX/0HL1;->A0A:Ljava/lang/Integer;

    iput-object p8, p0, LX/0HL1;->A07:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0HL1;->A08:Ljava/lang/Boolean;

    iput-object p12, p0, LX/0HL1;->A0B:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ap2()LX/0Vfv;
    .locals 1

    new-instance v0, LX/0Ihe;

    invoke-direct {v0, p0}, LX/0Vfv;-><init>(LX/0gfp;)V

    return-object v0
.end method

.method public final Bh1()LX/0RoR;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A03:LX/0RoR;

    return-object v0
.end method

.method public final ByT()LX/0QW8;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A00:LX/0QW8;

    return-object v0
.end method

.method public final C4r()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aYy;->A01(LX/0gfp;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C93()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Cy8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final CyC()LX/0R3B;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A01:LX/0R3B;

    return-object v0
.end method

.method public final D3s()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public final D5C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DQA()Lcom/instagram/api/schemas/SocialContextInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    return-object v0
.end method

.method public final DZe()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public final DhK()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DrU()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Drk()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A08:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Ds3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EHH()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ELl()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0aYy;->A02(LX/02gd;LX/0gfp;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HL1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HL1;

    iget-object v1, p0, LX/0HL1;->A03:LX/0RoR;

    iget-object v0, p1, LX/0HL1;->A03:LX/0RoR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A00:LX/0QW8;

    iget-object v0, p1, LX/0HL1;->A00:LX/0QW8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HL1;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HL1;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0HL1;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HL1;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HL1;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0HL1;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A01:LX/0R3B;

    iget-object v0, p1, LX/0HL1;->A01:LX/0R3B;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0HL1;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0HL1;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    iget-object v0, p1, LX/0HL1;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0HL1;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HL1;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HL1;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HL1;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL1;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HL1;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HL1;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HL1;->A03:LX/0RoR;

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HL1;->A00:LX/0QW8;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A0C:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A0D:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A01:LX/0R3B;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A0F:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A0E:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A0G:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL1;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
