.class public abstract synthetic LX/0nlV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/FlexibleGridLayout;Lcom/instagram/api/schemas/FlexibleGridLayout;)Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;
    .locals 17

    new-instance v0, LX/0lrQ;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0lrQ;-><init>(Lcom/instagram/api/schemas/FlexibleGridLayout;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->BRK()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->BRK()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0lrQ;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->BSx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->BSx()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0lrQ;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->C6L()Lcom/instagram/api/schemas/FlexibleGridPage;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->C6L()Lcom/instagram/api/schemas/FlexibleGridPage;

    move-result-object v3

    iget-object v2, v0, LX/0lrQ;->A00:Lcom/instagram/api/schemas/FlexibleGridPage;

    if-eqz v2, :cond_10

    if-eqz v3, :cond_10

    new-instance v1, LX/0mMh;

    invoke-direct {v1, v2}, LX/0mMh;-><init>(Lcom/instagram/api/schemas/FlexibleGridPage;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->BRK()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->BRK()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A06:Ljava/lang/Integer;

    :cond_2
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->BW6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->BW6()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A0A:Ljava/lang/String;

    :cond_3
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->BWF()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->BWF()Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A02:Ljava/lang/Double;

    :cond_4
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->Bb1()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->Bb1()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A07:Ljava/lang/Integer;

    :cond_5
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->Bb5()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->Bb5()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A08:Ljava/lang/Integer;

    :cond_6
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->BzH()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->BzH()Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A03:Ljava/lang/Double;

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->C9t()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->C9t()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A09:Ljava/lang/Integer;

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->E93()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->E93()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A00:Ljava/lang/Boolean;

    :cond_9
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->ECj()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->ECj()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A01:Ljava/lang/Boolean;

    :cond_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->DJH()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->DJH()Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A04:Ljava/lang/Double;

    :cond_b
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->DPT()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->DPT()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A0D:Ljava/util/List;

    :cond_c
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->DgX()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->DgX()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A0B:Ljava/lang/String;

    :cond_d
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->Dgj()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->Dgj()Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A05:Ljava/lang/Double;

    :cond_e
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->DpO()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlexibleGridPage;->DpO()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0mMh;->A0C:Ljava/lang/String;

    :cond_f
    iget-object v10, v1, LX/0mMh;->A06:Ljava/lang/Integer;

    iget-object v14, v1, LX/0mMh;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/0mMh;->A02:Ljava/lang/Double;

    iget-object v11, v1, LX/0mMh;->A07:Ljava/lang/Integer;

    iget-object v12, v1, LX/0mMh;->A08:Ljava/lang/Integer;

    iget-object v7, v1, LX/0mMh;->A03:Ljava/lang/Double;

    iget-object v13, v1, LX/0mMh;->A09:Ljava/lang/Integer;

    iget-object v4, v1, LX/0mMh;->A00:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0mMh;->A01:Ljava/lang/Boolean;

    iget-object v8, v1, LX/0mMh;->A04:Ljava/lang/Double;

    iget-object v2, v1, LX/0mMh;->A0D:Ljava/util/List;

    iget-object v15, v1, LX/0mMh;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0mMh;->A05:Ljava/lang/Double;

    iget-object v1, v1, LX/0mMh;->A0C:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    move-object/from16 v16, v1

    move-object/from16 p0, v2

    invoke-direct/range {v3 .. v17}, Lcom/instagram/api/schemas/FlexibleGridPageImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    iput-object v3, v0, LX/0lrQ;->A00:Lcom/instagram/api/schemas/FlexibleGridPage;

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->Ct8()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->Ct8()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0lrQ;->A03:Ljava/util/List;

    :cond_12
    iget-object v4, v0, LX/0lrQ;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0lrQ;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0lrQ;->A00:Lcom/instagram/api/schemas/FlexibleGridPage;

    iget-object v1, v0, LX/0lrQ;->A03:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;-><init>(Lcom/instagram/api/schemas/FlexibleGridPage;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/FlexibleGridLayout;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x56498b0d

    if-eq p1, v0, :cond_3

    const v0, -0x38015f5a

    if-eq p1, v0, :cond_2

    const v0, 0x657efc4

    if-eq p1, v0, :cond_1

    const v0, 0x218e71cc

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->C6L()Lcom/instagram/api/schemas/FlexibleGridPage;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->Ct8()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->BSx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->BRK()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/FlexibleGridLayout;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "auto_advance_interval_in_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->BRK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "background_option"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->BSx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->C6L()Lcom/instagram/api/schemas/FlexibleGridPage;

    move-result-object v1

    const-string v0, "fallback_page"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pages"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->Ct8()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0y(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
