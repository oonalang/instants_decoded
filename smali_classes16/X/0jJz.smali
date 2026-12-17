.class public abstract synthetic LX/0jJz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Jfn;I)LX/06cq;
    .locals 1

    const v0, -0xf4b0bc

    if-eq p1, v0, :cond_1

    const v0, 0x3497bf

    if-eq p1, v0, :cond_2

    const v0, 0x352255

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0Jfn;->BOQ()LX/0pwB;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cq;

    return-object v0
.end method

.method public static A01(LX/0Jfn;LX/0Jfn;)LX/0080;
    .locals 7

    invoke-interface {p0}, LX/0Jfn;->BOQ()LX/0pwB;

    move-result-object v2

    invoke-interface {p0}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v6

    invoke-interface {p0}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v1

    invoke-interface {p1}, LX/0Jfn;->BOQ()LX/0pwB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Jfn;->BOQ()LX/0pwB;

    move-result-object v5

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v2}, LX/0pwB;->Cbq()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0pwB;->CtQ()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, LX/0pwB;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v2

    invoke-interface {v5}, LX/0pwB;->Cbq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0pwB;->Cbq()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {v5}, LX/0pwB;->CtQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0pwB;->CtQ()Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-interface {v5}, LX/0pwB;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0pwB;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0jdU;->A00(Lcom/instagram/api/schemas/SocialContextInfoIntf;Lcom/instagram/api/schemas/SocialContextInfoIntf;)Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v0

    :cond_2
    move-object v2, v0

    :cond_3
    new-instance v5, LX/0087;

    invoke-direct {v5, v2, v3, v4}, LX/0087;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    move-object v2, v5

    :cond_5
    invoke-interface {p1}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v5

    if-eqz v6, :cond_18

    if-eqz v5, :cond_18

    new-instance v4, LX/0dCe;

    invoke-direct {v4, v6}, LX/0dCe;-><init>(LX/0pyk;)V

    invoke-interface {v5}, LX/0pyk;->BNo()LX/0DGf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/0pyk;->BNo()LX/0DGf;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A03:LX/0DGf;

    :cond_6
    invoke-interface {v5}, LX/0pyk;->Bfc()LX/07Zq;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/0pyk;->Bfc()LX/07Zq;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A00:LX/07Zq;

    :cond_7
    invoke-interface {v5}, LX/0pyk;->Bm1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/0pyk;->Bm1()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A09:Ljava/lang/Integer;

    :cond_8
    invoke-interface {v5}, LX/0pyk;->BqH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/0pyk;->BqH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A04:Ljava/lang/Boolean;

    :cond_9
    invoke-interface {v5}, LX/0pyk;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/0pyk;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A0C:Ljava/lang/String;

    :cond_a
    invoke-interface {v5}, LX/0pyk;->E1v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, LX/0pyk;->E1v()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A05:Ljava/lang/Boolean;

    :cond_b
    invoke-interface {v5}, LX/0pyk;->E6V()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/0pyk;->E6V()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A06:Ljava/lang/Boolean;

    :cond_c
    invoke-interface {v5}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A0D:Ljava/lang/String;

    :cond_d
    invoke-interface {v5}, LX/0pyk;->Cgp()LX/0YQj;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/0pyk;->Cgp()LX/0YQj;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A01:LX/0YQj;

    :cond_e
    invoke-interface {v5}, LX/0pyk;->Cmg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/0pyk;->Cmg()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A0F:Ljava/util/List;

    :cond_f
    invoke-interface {v5}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A0E:Ljava/lang/String;

    :cond_10
    invoke-interface {v5}, LX/0pyk;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, LX/0pyk;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v3

    iget-object v0, v4, LX/0dCe;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    invoke-static {v0, v3}, LX/0jdU;->A00(Lcom/instagram/api/schemas/SocialContextInfoIntf;Lcom/instagram/api/schemas/SocialContextInfoIntf;)Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v3

    :cond_11
    iput-object v3, v4, LX/0dCe;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    :cond_12
    invoke-interface {v5}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A0G:Ljava/util/List;

    :cond_13
    invoke-interface {v5}, LX/0pyk;->DRI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, LX/0pyk;->DRI()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A0A:Ljava/lang/Integer;

    :cond_14
    invoke-interface {v5}, LX/0pyk;->Dbd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, LX/0pyk;->Dbd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A07:Ljava/lang/Boolean;

    :cond_15
    invoke-interface {v5}, LX/0pyk;->Dbu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, LX/0pyk;->Dbu()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A08:Ljava/lang/Boolean;

    :cond_16
    invoke-interface {v5}, LX/0pyk;->DcE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, LX/0pyk;->DcE()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0dCe;->A0B:Ljava/lang/Integer;

    :cond_17
    invoke-virtual {v4}, LX/0dCe;->A00()LX/0S0o;

    move-result-object v5

    :cond_18
    move-object v6, v5

    :cond_19
    invoke-interface {p1}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v0

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_1a

    invoke-static {v1, v0}, LX/02Ak;->A00(LX/00eV;LX/00eV;)LX/00eU;

    move-result-object v0

    :cond_1a
    move-object v1, v0

    :cond_1b
    new-instance v0, LX/0080;

    invoke-direct {v0, v2, v1, v6}, LX/0080;-><init>(LX/0pwB;LX/00eV;LX/0pyk;)V

    return-object v0
.end method

.method public static A02(LX/02gd;LX/0Jfn;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0Jfn;->BOQ()LX/0pwB;

    move-result-object v1

    const-string v0, "comment_prompt"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v1

    const-string/jumbo v0, "poll"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v1

    const-string/jumbo v0, "quiz"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
