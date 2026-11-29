.class public final LX/0O2C;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O2C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O2C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O2C;->A00:LX/0O2C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0D8F;)V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/06dr;->A11()V

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0D8F;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v3, LX/0D8F;->A01:Ljava/util/List;

    if-eqz v1, :cond_1c

    const/16 v0, 0x39a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0haY;

    invoke-interface {v0}, LX/0haY;->Akr()LX/0Uze;

    move-result-object v0

    iget-object v7, v0, LX/0Uze;->A00:LX/0haO;

    iget-object v6, v0, LX/0Uze;->A03:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0Uze;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0Uze;->A01:LX/0hax;

    iget-object v3, v0, LX/0Uze;->A02:LX/0gym;

    iget-object v0, v0, LX/0Uze;->A05:Ljava/lang/String;

    new-instance v1, LX/0HXv;

    move-object v9, v1

    move-object v10, v7

    move-object v11, v4

    move-object v12, v3

    move-object v13, v6

    move-object v14, v5

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, LX/0HXv;-><init>(LX/0haO;LX/0hax;LX/0gym;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v3, v1, LX/0HXv;->A00:LX/0haO;

    if-eqz v3, :cond_6

    const-string v0, "coordinates"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0haO;->Aks()LX/0Un2;

    move-result-object v0

    iget-object v11, v0, LX/0Un2;->A01:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Un2;->A02:Ljava/lang/Integer;

    iget-object v10, v0, LX/0Un2;->A00:LX/0L7J;

    iget-object v13, v0, LX/0Un2;->A03:Ljava/lang/Integer;

    iget-object v14, v0, LX/0Un2;->A04:Ljava/lang/Integer;

    new-instance v9, LX/0HYJ;

    invoke-direct/range {v9 .. v14}, LX/0HYJ;-><init>(LX/0L7J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v9, LX/0HYJ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "bottom_right_x_pct"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v9, LX/0HYJ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "bottom_right_y_pct"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v9, LX/0HYJ;->A00:LX/0L7J;

    if-eqz v0, :cond_3

    const-string v3, "box_alignment"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v9, LX/0HYJ;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "top_left_x_pct"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v9, LX/0HYJ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "top_left_y_pct"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_6
    iget-object v0, v1, LX/0HXv;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, "invalidate_truncated_text"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v3, v1, LX/0HXv;->A04:Ljava/lang/String;

    if-eqz v3, :cond_8

    const-string v0, "text"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v1, LX/0HXv;->A01:LX/0hax;

    if-eqz v3, :cond_16

    const-string v0, "text_styling"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0hax;->Aku()LX/0VFg;

    move-result-object v7

    iget-object v6, v7, LX/0VFg;->A09:Ljava/lang/String;

    iget-object v10, v7, LX/0VFg;->A00:LX/0L7N;

    iget-object v5, v7, LX/0VFg;->A0A:Ljava/lang/String;

    iget-object v4, v7, LX/0VFg;->A06:Ljava/lang/Integer;

    iget-object v14, v7, LX/0VFg;->A04:Ljava/lang/Double;

    iget-object v3, v7, LX/0VFg;->A07:Ljava/lang/Integer;

    iget-object v15, v7, LX/0VFg;->A05:Ljava/lang/Double;

    iget-object v0, v7, LX/0VFg;->A08:Ljava/lang/Integer;

    iget-object v13, v7, LX/0VFg;->A03:LX/0gyl;

    iget-object v12, v7, LX/0VFg;->A02:LX/0QRO;

    iget-object v11, v7, LX/0VFg;->A01:LX/0dG1;

    new-instance v9, LX/0HYZ;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    invoke-direct/range {v9 .. v20}, LX/0HYZ;-><init>(LX/0L7N;LX/0dG1;LX/0QRO;LX/0gyl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v3, v9, LX/0HYZ;->A09:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v0, "background_color"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v9, LX/0HYZ;->A00:LX/0L7N;

    if-eqz v0, :cond_a

    const-string v3, "background_shape"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v9, LX/0HYZ;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string v0, "font_color"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v9, LX/0HYZ;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "font_size"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, v9, LX/0HYZ;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v0, "line_height"

    invoke-virtual {v2, v0, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_d
    iget-object v0, v9, LX/0HYZ;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "max_font_size"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, v9, LX/0HYZ;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v0, "max_line_height"

    invoke-virtual {v2, v0, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_f
    iget-object v0, v9, LX/0HYZ;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "max_number_of_lines"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_10
    iget-object v3, v9, LX/0HYZ;->A03:LX/0gyl;

    if-eqz v3, :cond_13

    const-string v0, "stroke_info"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gyl;->Akt()LX/0U1m;

    move-result-object v0

    iget-object v3, v0, LX/0U1m;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0U1m;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0HYY;

    invoke-direct {v4, v3, v0}, LX/0HYY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v3, v4, LX/0HYY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_11

    const-string v0, "stroke_color"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v4, LX/0HYY;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "stroke_width"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_12
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_13
    iget-object v0, v9, LX/0HYZ;->A02:LX/0QRO;

    if-eqz v0, :cond_14

    const-string v3, "text_alignment"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v9, LX/0HYZ;->A01:LX/0dG1;

    if-eqz v0, :cond_15

    const-string v3, "text_font_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_16
    iget-object v3, v1, LX/0HXv;->A02:LX/0gym;

    if-eqz v3, :cond_19

    const-string v0, "time_stamp"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gym;->Akv()LX/0U2l;

    move-result-object v0

    iget-object v3, v0, LX/0U2l;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0U2l;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0HYv;

    invoke-direct {v4, v3, v0}, LX/0HYv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v4, LX/0HYv;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "end"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_17
    iget-object v0, v4, LX/0HYv;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "start"

    invoke-virtual {v2, v0, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_18
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_19
    iget-object v1, v1, LX/0HXv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "truncation_text"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_1c
    invoke-virtual {v2}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v2, v4

    move-object v3, v4

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x39a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0L0P;->A00:LX/0L0P;

    invoke-static {p1, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    new-instance v0, LX/0D8F;

    invoke-direct {v0, v2, v3}, LX/0D8F;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method
