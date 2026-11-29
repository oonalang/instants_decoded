.class public final LX/0noH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zcl;


# static fields
.field public static final A00:LX/0noH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0noH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0noH;->A00:LX/0noH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AR1(Ljava/lang/Integer;)LX/09t6;
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->AR1(Ljava/lang/Integer;)LX/09t6;

    move-result-object v0

    return-object v0
.end method

.method public final AV7(Ljava/lang/Integer;)LX/09YN;
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->AV7(Ljava/lang/Integer;)LX/09YN;

    move-result-object v0

    return-object v0
.end method

.method public final Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x104

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0noL;->A00:LX/0noL;

    invoke-virtual {v0, p1}, LX/0noL;->Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;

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

.method public final AzK(Ljava/lang/Integer;)I
    .locals 2

    invoke-static {p1}, LX/0C6B;->A0F(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_0

    const/16 v0, 0xc

    return v0

    :cond_0
    sget-object v0, LX/0nqL;->A00:LX/0nqL;

    invoke-virtual {v0, p1}, LX/0nqL;->AzK(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final BFL(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->BFL(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final Fuw(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->Fuw(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public final GlY(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->GlY(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final GmB(LX/0Enb;)F
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->GmB(LX/0Enb;)F

    move-result v0

    return v0
.end method

.method public final GsB(Ljava/lang/Integer;)LX/0QWt;
    .locals 9

    invoke-static {p1}, LX/0C6B;->A0F(Ljava/lang/Number;)I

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
    sget-object v0, LX/0noL;->A00:LX/0noL;

    invoke-virtual {v0, p1}, LX/0noL;->GsB(Ljava/lang/Integer;)LX/0QWt;

    move-result-object v3

    return-object v3

    :pswitch_2
    sget-object v6, LX/0dnT;->A03:LX/0dnT;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v4

    const/high16 v7, 0x42000000    # 32.0f

    goto :goto_0

    :pswitch_3
    sget-object v6, LX/0dnT;->A03:LX/0dnT;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v4

    const/high16 v7, 0x41880000    # 17.0f

    goto :goto_0

    :pswitch_4
    sget-object v6, LX/0dnT;->A03:LX/0dnT;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v4

    const/high16 v7, 0x41600000    # 14.0f

    goto :goto_0

    :pswitch_5
    sget-object v6, LX/0dnT;->A03:LX/0dnT;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v4

    const/high16 v7, 0x41500000    # 13.0f

    goto :goto_0

    :pswitch_6
    sget-object v6, LX/0dnT;->A03:LX/0dnT;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v4

    const/high16 v7, 0x41700000    # 15.0f

    :goto_0
    const/4 v8, 0x0

    new-instance v3, LX/0QWt;

    invoke-direct/range {v3 .. v8}, LX/0QWt;-><init>(LX/0qWL;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v3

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
