.class public abstract synthetic LX/0jI0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselTransformInfo;)Lcom/instagram/api/schemas/BaselTransformInfoImpl;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->C0Q()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CDq()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CX7()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CX9()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->Cww()Ljava/lang/Double;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CyE()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->DeM()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->DfL()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->C0Q()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->C0Q()Ljava/lang/Double;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->CDq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->CDq()Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->CX7()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->CX7()Ljava/lang/Double;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->CX9()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->CX9()Ljava/lang/Double;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->Cww()Ljava/lang/Double;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->CyE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->CyE()Ljava/lang/Double;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->DeM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->DeM()Ljava/lang/Double;

    move-result-object v6

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->DfL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTransformInfo;->DfL()Ljava/lang/Integer;

    move-result-object p0

    :cond_7
    new-instance v0, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/api/schemas/BaselTransformInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselTransformInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->C0Q()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CX7()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CX9()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->Cww()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->DfL()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CDq()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CyE()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->DeM()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_0
        -0x2d0f6834 -> :sswitch_1
        -0x2d0f6833 -> :sswitch_2
        -0x266f082 -> :sswitch_3
        0x7a -> :sswitch_4
        0x61fd551 -> :sswitch_5
        0x683094a -> :sswitch_6
        0x6be2dc6 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/BaselTransformInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "height"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "layer"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CDq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "offset_x"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CX7()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "offset_y"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CX9()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "rotation"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->Cww()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "scale"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->CyE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "width"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "z"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformInfo;->DfL()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
