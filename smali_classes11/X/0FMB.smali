.class public final LX/0FMB;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FMB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FMB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FMB;->A00:LX/0FMB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;)V
    .locals 15

    move-object v3, p0

    invoke-virtual {p0}, LX/06dr;->A11()V

    move-object/from16 v4, p1

    iget-object v1, v4, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;->A00:Lcom/instagram/api/schemas/BaselMaskInfo;

    if-eqz v1, :cond_b

    const-string v0, "mask_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselMaskInfo;->AeN()LX/0NYK;

    move-result-object v0

    iget-object v1, v0, LX/0NYK;->A0A:Ljava/lang/Integer;

    iget-object v8, v0, LX/0NYK;->A02:Ljava/lang/Double;

    iget-object v9, v0, LX/0NYK;->A03:Ljava/lang/Double;

    iget-object v10, v0, LX/0NYK;->A04:Ljava/lang/Double;

    iget-object v11, v0, LX/0NYK;->A05:Ljava/lang/Double;

    iget-object v12, v0, LX/0NYK;->A06:Ljava/lang/Double;

    iget-object v7, v0, LX/0NYK;->A01:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0NYK;->A07:Ljava/lang/Double;

    iget-object v6, v0, LX/0NYK;->A00:LX/0ICe;

    iget-object v14, v0, LX/0NYK;->A08:Ljava/lang/Double;

    iget-object v0, v0, LX/0NYK;->A09:Ljava/lang/Double;

    new-instance v5, Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    move-object p0, v0

    move-object/from16 p1, v1

    invoke-direct/range {v5 .. v16}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;-><init>(LX/0ICe;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v5, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "border_color"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v5, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "border_width"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_1
    iget-object v0, v5, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "center_x"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_2
    iget-object v0, v5, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "center_y"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_3
    iget-object v0, v5, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "corner_radius"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_4
    iget-object v0, v5, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "feather_alpha"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_5
    iget-object v0, v5, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "inverted"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v5, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "rotation_degrees"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_7
    iget-object v1, v5, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A00:LX/0ICe;

    if-eqz v1, :cond_8

    const-string v0, "shape_type"

    invoke-static {v3, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v5, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A08:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "size_height"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_9
    iget-object v0, v5, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A09:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "size_width"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_a
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_b
    iget-object v0, v4, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "opacity"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_c
    invoke-virtual {v3}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v1, v4

    move-object v3, v4

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mask_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0FDW;->A00:LX/0FDW;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    goto :goto_1

    :cond_3
    const-string v0, "opacity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/002L;->A0H(LX/06cl;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    invoke-direct {v0, v1, v3}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselMaskInfo;Ljava/lang/Double;)V

    return-object v0
.end method
