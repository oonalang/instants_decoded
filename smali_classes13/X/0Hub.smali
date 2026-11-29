.class public final LX/0Hub;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hbk;


# instance fields
.field public final A00:LX/0R1C;

.field public final A01:LX/0hAR;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R1C;LX/0hAR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p11}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v2, p14

    invoke-static {v2}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v1, p15

    invoke-static {v1}, LX/0423;->A0r(Ljava/lang/Object;)V

    const-string v0, "XDTUserBioLinkDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, LX/0Hub;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Hub;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Hub;->A01:LX/0hAR;

    iput-object p8, p0, LX/0Hub;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0Hub;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0Hub;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0Hub;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0Hub;->A03:Ljava/lang/Boolean;

    iput-object p11, p0, LX/0Hub;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0Hub;->A00:LX/0R1C;

    iput-object p12, p0, LX/0Hub;->A0B:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Hub;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0Hub;->A04:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0Hub;->A0D:Ljava/lang/String;

    iput-object v1, p0, LX/0Hub;->A0E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aw4()LX/0VGi;
    .locals 1

    new-instance v0, LX/0JKd;

    invoke-direct {v0, p0}, LX/0VGi;-><init>(LX/0hbk;)V

    return-object v0
.end method

.method public final BeF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BnD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final C6o()LX/0hAR;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A01:LX/0hAR;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Wmw;->A00(LX/0hbk;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CFf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CLc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final COO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CXr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CY2()LX/0R1C;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A00:LX/0R1C;

    return-object v0
.end method

.method public final Cam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final CcZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Cpt()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final EIm()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EOi()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Wmw;->A01(LX/0hbk;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hub;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hub;

    iget-object v1, p0, LX/0Hub;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Hub;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Hub;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A01:LX/0hAR;

    iget-object v0, p1, LX/0Hub;->A01:LX/0hAR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Hub;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Hub;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Hub;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Hub;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Hub;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0Hub;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A00:LX/0R1C;

    iget-object v0, p1, LX/0Hub;->A00:LX/0R1C;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0Hub;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Hub;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Hub;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Hub;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hub;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0Hub;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hub;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Hub;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Hub;->A06:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A01:LX/0hAR;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A07:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A08:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A00:LX/0R1C;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hub;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
