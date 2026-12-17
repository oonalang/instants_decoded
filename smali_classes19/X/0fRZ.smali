.class public final LX/0fRZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ued;


# static fields
.field public static final A00:LX/0fRZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fRZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fRZ;->A00:LX/0fRZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQA(Ljava/lang/Integer;)LX/0HfI;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->AQA(Ljava/lang/Integer;)LX/0HfI;

    move-result-object v0

    return-object v0
.end method

.method public final AVq(Ljava/lang/Integer;)LX/0FyF;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->AVq(Ljava/lang/Integer;)LX/0FyF;

    move-result-object v0

    return-object v0
.end method

.method public final Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public final Afc(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Afc(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final Avt(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Avt(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public final GXp(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->GXp(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final GYT(LX/0Gwh;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->GYT(LX/0Gwh;)F

    move-result v0

    return v0
.end method

.method public final Gea(Ljava/lang/Integer;)LX/0ifs;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v5, 0x3fa55555

    const v4, 0x3f92aaab

    const v3, 0x3fae8ba3

    const v2, 0x3fa5a5a6

    const v1, 0x3fb13b14

    const v0, 0x3faaaaab

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Gea(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v5

    return-object v5

    :pswitch_1
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v3}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41300000    # 11.0f

    goto :goto_2

    :pswitch_3
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v2}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41880000    # 17.0f

    goto :goto_2

    :pswitch_4
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v5}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41c00000    # 24.0f

    goto :goto_2

    :pswitch_5
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3f9a5a5a

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v0}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x42080000    # 34.0f

    goto :goto_2

    :pswitch_6
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3f94d653

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v0}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x422c0000    # 43.0f

    goto :goto_2

    :pswitch_7
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v4}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x42400000    # 48.0f

    goto :goto_2

    :pswitch_8
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v6, LX/0oDI;

    invoke-direct {v6, v1}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41500000    # 13.0f

    goto :goto_2

    :pswitch_a
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_b
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_c
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v6, LX/0oDI;

    invoke-direct {v6, v0}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41700000    # 15.0f

    :goto_2
    const/4 v10, 0x0

    new-instance v5, LX/0ifs;

    invoke-direct/range {v5 .. v10}, LX/0ifs;-><init>(LX/0hDe;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
