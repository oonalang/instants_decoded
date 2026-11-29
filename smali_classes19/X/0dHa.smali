.class public final enum LX/0dHa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dHa;

.field public static final enum A03:LX/0dHa;

.field public static final enum A04:LX/0dHa;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v2, 0x0

    const-string v1, "Classic"

    const-string v0, "CLASSIC"

    new-instance v14, LX/0dHa;

    invoke-direct {v14, v0, v2, v1}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0dHa;->A03:LX/0dHa;

    const/4 v2, 0x1

    const-string v1, "Modern"

    const-string v0, "MODERN"

    new-instance v13, LX/0dHa;

    invoke-direct {v13, v0, v2, v1}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0dHa;->A04:LX/0dHa;

    const/4 v3, 0x2

    const-string/jumbo v2, "Signature"

    const-string/jumbo v1, "SIGNATURE"

    new-instance v16, LX/0dHa;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "Editor"

    const-string v0, "EDITOR"

    new-instance v15, LX/0dHa;

    invoke-direct {v15, v0, v2, v1}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "Poster"

    const-string/jumbo v0, "POSTER"

    new-instance v12, LX/0dHa;

    invoke-direct {v12, v0, v2, v1}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "Bubble"

    const-string v0, "BUBBLE"

    new-instance v11, LX/0dHa;

    invoke-direct {v11, v0, v2, v1}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "Deco"

    const-string v0, "DECO"

    new-instance v10, LX/0dHa;

    invoke-direct {v10, v0, v2, v1}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "Squeeze"

    const-string/jumbo v0, "SQUEEZE"

    new-instance v9, LX/0dHa;

    invoke-direct {v9, v0, v2, v1}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "Typewriter"

    const-string/jumbo v0, "TYPEWRITER"

    new-instance v8, LX/0dHa;

    invoke-direct {v8, v0, v2, v1}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "Strong"

    const-string/jumbo v0, "STRONG"

    new-instance v7, LX/0dHa;

    invoke-direct {v7, v0, v2, v1}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "Meme"

    const-string v0, "MEME"

    new-instance v6, LX/0dHa;

    invoke-direct {v6, v0, v2, v1}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "Directional"

    const-string v0, "DIRECTIONAL"

    new-instance v5, LX/0dHa;

    invoke-direct {v5, v0, v2, v1}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "Elegant"

    const-string v0, "ELEGANT"

    new-instance v4, LX/0dHa;

    invoke-direct {v4, v0, v2, v1}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "Literature"

    const-string v1, "LITERATURE"

    new-instance v0, LX/0dHa;

    invoke-direct {v0, v1, v3, v2}, LX/0dHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    move-object v15, v13

    filled-new-array/range {v14 .. v27}, [LX/0dHa;

    move-result-object v0

    sput-object v0, LX/0dHa;->A02:[LX/0dHa;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0dHa;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dHa;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dHa;
    .locals 1

    const-class v0, LX/0dHa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dHa;

    return-object v0
.end method

.method public static values()[LX/0dHa;
    .locals 1

    sget-object v0, LX/0dHa;->A02:[LX/0dHa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dHa;

    return-object v0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 5

    invoke-static {p1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0YJ7;->A00:LX/0YJ7;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0Xpw;->A00:LX/0Xpw;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0XqH;->A00:LX/0XqH;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0XZb;->A00:LX/0XZb;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0Xp7;->A00:LX/0Xp7;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0XYA;->A00:LX/0XYA;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0XYy;->A00:LX/0XYy;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0XqR;->A00:LX/0XqR;

    goto :goto_0

    :pswitch_8
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_1

    :pswitch_9
    sget-object v0, LX/0Xpw;->A00:LX/0Xpw;

    invoke-virtual {v4, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    :pswitch_a
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    const-string/jumbo v0, "casual"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :pswitch_c
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :pswitch_d
    sget-object v0, LX/0Xm9;->A00:LX/0Xm9;

    :goto_0
    invoke-virtual {v4, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
