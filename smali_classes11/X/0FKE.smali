.class public final LX/0FKE;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FKE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FKE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FKE;->A00:LX/0FKE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v10, ""

    const/high16 v14, -0x40800000    # -1.0f

    sget-object v5, LX/00dX;->A05:LX/00dX;

    sget-object v12, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0Td6;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v10

    move-object v13, v12

    move/from16 v16, v15

    invoke-direct/range {v4 .. v16}, LX/0Td6;-><init>(LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FII)V

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "line_coordinate_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-static {v2, v3}, LX/0258;->A13(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0Td6;->A0B:Ljava/util/List;

    goto :goto_1

    :sswitch_1
    const-string v0, "line_coordinate_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-static {v2, v3}, LX/0258;->A13(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0Td6;->A0A:Ljava/util/List;

    goto :goto_1

    :sswitch_2
    const-string v0, "text_emphasis_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01as;->A00(Ljava/lang/String;)LX/00dX;

    move-result-object v3

    :cond_4
    invoke-static {v3}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0Td6;->A03:LX/00dX;

    goto :goto_1

    :sswitch_3
    const-string v0, "font_letter_spacing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0Td6;->A05:Ljava/lang/Float;

    goto :goto_1

    :sswitch_4
    const-string v0, "font_outline_ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0Td6;->A07:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "font_line_spacing_multiplier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0Td6;->A06:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "primary_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1P()I

    move-result v0

    iput v0, v4, LX/0Td6;->A01:I

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "custom_outline_multiplier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0Td6;->A04:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "letter_spacing_multiplier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v4, LX/0Td6;->A00:F

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "font_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Td6;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "font_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Td6;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "secondary_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1P()I

    move-result v0

    iput v0, v4, LX/0Td6;->A02:I

    goto/16 :goto_1

    :cond_5
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x737de328 -> :sswitch_b
        -0x5bcb7f85 -> :sswitch_a
        -0x5bca95eb -> :sswitch_9
        -0x364ed40a -> :sswitch_8
        -0x16191694 -> :sswitch_7
        -0xbb5691a -> :sswitch_6
        0x30d81578 -> :sswitch_5
        0x3104a9de -> :sswitch_4
        0x381c831a -> :sswitch_3
        0x40a0eef4 -> :sswitch_2
        0x4ab949dc -> :sswitch_1
        0x4ab949dd -> :sswitch_0
    .end sparse-switch
.end method
