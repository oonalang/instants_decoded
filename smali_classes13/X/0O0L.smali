.class public final LX/0O0L;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O0L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O0L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O0L;->A00:LX/0O0L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HUR;)V
    .locals 4

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, LX/0HUR;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "backgroundOpacity"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, LX/0HUR;->A05:LX/0hAU;

    if-eqz v1, :cond_1

    const-string v0, "creativeCTAStickerMedia"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hAU;->Ail()LX/0ULl;

    move-result-object v0

    iget v3, v0, LX/0ULl;->A00:I

    iget-object v1, v0, LX/0ULl;->A02:Ljava/lang/String;

    iget v0, v0, LX/0ULl;->A01:I

    new-instance v2, LX/0HTr;

    invoke-direct {v2, v3, v1, v0}, LX/0HTr;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "height"

    iget v0, v2, LX/0HTr;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "url"

    iget-object v0, v2, LX/0HTr;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, v2, LX/0HTr;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1
    iget-object v0, p1, LX/0HUR;->A01:LX/06Pa;

    if-eqz v0, :cond_2

    const-string v1, "creativeCTAStickerStyle"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0HUR;->A09:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "creativeCTAStickerTiltDegree"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_3
    iget-object v0, p1, LX/0HUR;->A02:LX/0Zlr;

    if-eqz v0, :cond_4

    const-string v1, "creativeCTAStickerVersion"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0HUR;->A06:LX/0hAV;

    if-eqz v1, :cond_5

    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hAV;->Aiz()LX/0UMK;

    move-result-object v0

    iget-object v3, v0, LX/0UMK;->A00:LX/0QR2;

    iget-object v2, v0, LX/0UMK;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0UMK;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0HUA;

    invoke-direct {v0, v3, v2, v1}, LX/0HUA;-><init>(LX/0QR2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/0O0D;->A00(LX/06dr;LX/0HUA;)V

    :cond_5
    iget-object v1, p1, LX/0HUR;->A04:LX/0gtO;

    if-eqz v1, :cond_6

    const-string v0, "customPositionInfo"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gtO;->AfH()LX/0RR1;

    move-result-object v0

    iget-object v2, v0, LX/0RR1;->A01:Ljava/lang/Double;

    iget-object v0, v0, LX/0RR1;->A02:Ljava/lang/Double;

    new-instance v1, LX/0HQX;

    invoke-direct {v1, v2, v0}, LX/0HQX;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, LX/0HQX;->A00:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A0z(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, v1, LX/0HQX;->A01:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A10(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_6
    iget-object v1, p1, LX/0HUR;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "iconColor"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0HUR;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "overlapsBottom10Percent"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, p1, LX/0HUR;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "overlapsBottom20Percent"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p1, LX/0HUR;->A03:LX/0Ziy;

    if-eqz v0, :cond_a

    const-string v1, "stickerStyle"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0HUR;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "textColor"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p1, LX/0HUR;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "textSize"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p1, LX/0HUR;->A00:LX/0ZmL;

    if-eqz v0, :cond_d

    const-string v1, "type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cl;->A0p()V

    return-object v10

    :cond_0
    move-object v9, v10

    move-object/from16 v16, v10

    move-object v12, v10

    move-object v7, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object v15, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v14, v10

    move-object v3, v10

    move-object v2, v10

    move-object v11, v10

    :goto_0
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_5

    invoke-static {v8}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "overlapsBottom10Percent"

    invoke-static {v8, v5, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "backgroundOpacity"

    invoke-static {v8, v9, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "customPositionInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v15, v10

    goto :goto_1

    :cond_2
    sget-object v0, LX/0K5P;->A00:LX/0K5P;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HQX;

    goto :goto_1

    :sswitch_3
    const-string v0, "creativeCTAStickerStyle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06Pa;->A04:LX/06Pa;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v12, LX/06Pa;

    goto :goto_1

    :sswitch_4
    const-string v0, "creativeCTAStickerMedia"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object/from16 v16, v10

    goto :goto_1

    :cond_3
    sget-object v0, LX/0KM9;->A00:LX/0KM9;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0HTr;

    goto :goto_1

    :sswitch_5
    const-string v0, "overlapsBottom20Percent"

    invoke-static {v8, v4, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ZmL;->A07:LX/0ZmL;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v11, LX/0ZmL;

    goto :goto_1

    :sswitch_7
    const-string v0, "creativeCTAStickerVersion"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zlr;->A06:LX/0Zlr;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v13, LX/0Zlr;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "creativeCTAStickerTiltDegree"

    invoke-static {v8, v7, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "textSize"

    invoke-static {v8, v2, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_a
    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object/from16 v17, v10

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0O0D;->A00:LX/0O0D;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0HUA;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "textColor"

    invoke-static {v8, v0, v1, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "iconColor"

    invoke-static {v8, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "stickerStyle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ziy;->A03:LX/0Ziy;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v14, LX/0Ziy;

    goto/16 :goto_1

    :cond_5
    new-instance v10, LX/0HUR;

    move-object/from16 v24, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v24}, LX/0HUR;-><init>(LX/0ZmL;LX/06Pa;LX/0Zlr;LX/0Ziy;LX/0gtO;LX/0hAU;LX/0hAV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79b79d8c -> :sswitch_d
        -0x546d1996 -> :sswitch_c
        -0x3f64d1ca -> :sswitch_b
        -0x3f533d26 -> :sswitch_a
        -0x3bd2c532 -> :sswitch_9
        -0x14c83cdb -> :sswitch_8
        -0x9d910e4 -> :sswitch_7
        0x368f3a -> :sswitch_6
        0xfeef3b0 -> :sswitch_5
        0x13790328 -> :sswitch_4
        0x13d4b0f5 -> :sswitch_3
        0x76c1f388 -> :sswitch_2
        0x7a74aafd -> :sswitch_1
        0x7baa84af -> :sswitch_0
    .end sparse-switch
.end method
