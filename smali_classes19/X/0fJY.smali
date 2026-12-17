.class public final LX/0fJY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ued;


# static fields
.field public static final A00:LX/0fJY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fJY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fJY;->A00:LX/0fJY;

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
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fNJ;->A00:LX/0fNJ;

    invoke-virtual {v0, p1}, LX/0fNJ;->Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public final Afc(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF3;->A00:LX/0fF3;

    invoke-virtual {v0, p1}, LX/0fF3;->Afc(Ljava/lang/Integer;)I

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

    sget-object v0, LX/0fF3;->A00:LX/0fF3;

    invoke-virtual {v0, p1}, LX/0fF3;->GXp(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final GYT(LX/0Gwh;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF3;->A00:LX/0fF3;

    invoke-virtual {v0, p1}, LX/0fF3;->GYT(LX/0Gwh;)F

    move-result v0

    return v0
.end method

.method public final Gea(Ljava/lang/Integer;)LX/0ifs;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x3fa66666    # 1.3f

    const v1, 0x3f80068e    # 1.0002f

    const v0, 0x3f800347    # 1.0001f

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0fF3;->A00:LX/0fF3;

    invoke-virtual {v0, p1}, LX/0fF3;->Gea(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v2

    return-object v2

    :pswitch_1
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0oDI;

    invoke-direct {v3, v0}, LX/0oDI;-><init>(F)V

    const v6, 0x4131999a    # 11.1f

    const v7, 0x3ee147ae    # 0.44f

    goto :goto_5

    :pswitch_3
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0oDI;

    invoke-direct {v3, v0}, LX/0oDI;-><init>(F)V

    const/high16 v6, 0x41c00000    # 24.0f

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0oDI;

    invoke-direct {v3, v0}, LX/0oDI;-><init>(F)V

    const/high16 v6, 0x42400000    # 48.0f

    :goto_0
    const v7, 0x3f666666    # 0.9f

    goto :goto_5

    :pswitch_5
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/0oDI;

    invoke-direct {v3, v0}, LX/0oDI;-><init>(F)V

    const/high16 v6, 0x41500000    # 13.0f

    goto :goto_3

    :pswitch_6
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_7
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0oDI;

    invoke-direct {v3, v1}, LX/0oDI;-><init>(F)V

    goto :goto_4

    :pswitch_9
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    new-instance v3, LX/0oDI;

    invoke-direct {v3, v0}, LX/0oDI;-><init>(F)V

    const v6, 0x41733333    # 15.2f

    const v7, 0x3e99999a    # 0.3f

    goto :goto_5

    :pswitch_a
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0oDI;

    invoke-direct {v3, v0}, LX/0oDI;-><init>(F)V

    const v6, 0x4188cccd    # 17.1f

    const v7, 0x3edc28f6    # 0.43f

    goto :goto_5

    :pswitch_b
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v3, LX/0oDI;

    invoke-direct {v3, v0}, LX/0oDI;-><init>(F)V

    const/high16 v6, 0x41580000    # 13.5f

    :goto_3
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_c
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/0oDI;

    invoke-direct {v3, v2}, LX/0oDI;-><init>(F)V

    :goto_4
    const v6, 0x4179999a    # 15.6f

    const v7, 0x3db851ec    # 0.09f

    :goto_5
    new-instance v2, LX/0ifs;

    invoke-direct/range {v2 .. v7}, LX/0ifs;-><init>(LX/0hDe;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_3
        :pswitch_a
        :pswitch_a
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_9
        :pswitch_7
        :pswitch_9
        :pswitch_b
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_9
        :pswitch_b
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
