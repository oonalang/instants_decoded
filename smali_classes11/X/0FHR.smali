.class public final LX/0FHR;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FHR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FHR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FHR;->A00:LX/0FHR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v9, ""

    const/4 v12, 0x0

    new-instance v3, LX/0Cpd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-direct/range {v3 .. v18}, LX/0Cpd;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFIZ)V

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_2

    invoke-static {v1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "scale_y"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0Cpd;->A08:Ljava/lang/Float;

    goto :goto_1

    :sswitch_1
    const-string v0, "scale_x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0Cpd;->A07:Ljava/lang/Float;

    goto :goto_1

    :sswitch_2
    const-string v0, "start_time_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0Cpd;->A09:Ljava/lang/Float;

    goto :goto_1

    :sswitch_3
    const-string v0, "element_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Cpd;->A0A:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "width"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v3, LX/0Cpd;->A02:F

    goto :goto_1

    :sswitch_5
    const-string v0, "z"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A1P()I

    move-result v0

    iput v0, v3, LX/0Cpd;->A05:I

    goto :goto_1

    :sswitch_6
    const-string v0, "y"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v3, LX/0Cpd;->A04:F

    goto :goto_1

    :sswitch_7
    const-string v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v3, LX/0Cpd;->A03:F

    goto :goto_1

    :sswitch_8
    const-string v0, "rotation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v3, LX/0Cpd;->A01:F

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "is_sticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0Cpd;->A0E:Z

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "end_time_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0Cpd;->A06:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "element_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Cpd;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0Cpd;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "height"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v3, LX/0Cpd;->A00:F

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "sticker_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Cpd;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x790e8304 -> :sswitch_e
        -0x48c76ed9 -> :sswitch_d
        -0x47407ca3 -> :sswitch_c
        -0x2229d963 -> :sswitch_b
        -0x213ccb0c -> :sswitch_a
        -0x173e0cd8 -> :sswitch_9
        -0x266f082 -> :sswitch_8
        0x78 -> :sswitch_7
        0x79 -> :sswitch_6
        0x7a -> :sswitch_5
        0x6be2dc6 -> :sswitch_4
        0x2254213e -> :sswitch_3
        0x41f7f97b -> :sswitch_2
        0x71e5eac3 -> :sswitch_1
        0x71e5eac4 -> :sswitch_0
    .end sparse-switch
.end method
