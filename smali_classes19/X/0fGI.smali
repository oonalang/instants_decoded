.class public final LX/0fGI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ued;


# static fields
.field public static final A00:LX/0fGI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fGI;->A00:LX/0fGI;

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

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->AQA(Ljava/lang/Integer;)LX/0HfI;

    move-result-object v0

    return-object v0
.end method

.method public final AVq(Ljava/lang/Integer;)LX/0FyF;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->AVq(Ljava/lang/Integer;)LX/0FyF;

    move-result-object v0

    return-object v0
.end method

.method public final Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x104

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0fGU;->A00:LX/0fGU;

    invoke-virtual {v0, p1}, LX/0fGU;->Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    return-object v3

    :cond_0
    const/4 v2, 0x0

    const/high16 v1, 0xc000000

    const v0, 0xfffffff

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const v1, -0x30304

    const v0, -0xfafafb

    :goto_0
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3
.end method

.method public final Afc(Ljava/lang/Integer;)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_0

    const/16 v0, 0xc

    return v0

    :cond_0
    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->Afc(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final Avt(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->Avt(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public final GXp(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->GXp(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final GYT(LX/0Gwh;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->GYT(LX/0Gwh;)F

    move-result v0

    return v0
.end method

.method public final Gea(Ljava/lang/Integer;)LX/0ifs;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v4, 0x3f9cf8dc

    const v3, 0x3f65925b

    const v2, 0x3f91c283

    const v1, 0x3f880ae1

    const v0, 0x3f701332

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    packed-switch v5, :pswitch_data_1

    :pswitch_1
    sget-object v0, LX/0fGU;->A00:LX/0fGU;

    invoke-virtual {v0, p1}, LX/0fGU;->Gea(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v4

    return-object v4

    :pswitch_2
    sget-object v7, LX/0dNW;->A03:LX/0dNW;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v3}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x42000000    # 32.0f

    goto :goto_0

    :pswitch_3
    sget-object v7, LX/0dNW;->A03:LX/0dNW;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v0}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x41880000    # 17.0f

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/0dNW;->A03:LX/0dNW;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v2}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x41600000    # 14.0f

    goto :goto_0

    :pswitch_5
    sget-object v7, LX/0dNW;->A03:LX/0dNW;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v4}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x41500000    # 13.0f

    goto :goto_0

    :pswitch_6
    sget-object v7, LX/0dNW;->A03:LX/0dNW;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v1}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x41700000    # 15.0f

    :goto_0
    const/4 v9, 0x0

    new-instance v4, LX/0ifs;

    invoke-direct/range {v4 .. v9}, LX/0ifs;-><init>(LX/0hDe;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
