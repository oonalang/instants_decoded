.class public final LX/0fNg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ued;


# static fields
.field public static final A00:LX/0fNg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fNg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fNg;->A00:LX/0fNg;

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

    sget-object v0, LX/0fPK;->A00:LX/0fPK;

    invoke-virtual {v0, p1}, LX/0fPK;->AVq(Ljava/lang/Integer;)LX/0FyF;

    move-result-object v0

    return-object v0
.end method

.method public final Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fPK;->A00:LX/0fPK;

    invoke-virtual {v0, p1}, LX/0fPK;->Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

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

    sget-object v0, LX/0fPK;->A00:LX/0fPK;

    invoke-virtual {v0, p1}, LX/0fPK;->Avt(Ljava/lang/Integer;)Z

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
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x3f80068e    # 1.0002f

    const v0, 0x3f800347    # 1.0001f

    packed-switch v2, :pswitch_data_0

    sget-object v0, LX/0fPK;->A00:LX/0fPK;

    invoke-virtual {v0, p1}, LX/0fPK;->Gea(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0oDI;

    invoke-direct {v2, v0}, LX/0oDI;-><init>(F)V

    const v5, 0x4131999a    # 11.1f

    goto/16 :goto_4

    :pswitch_3
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0oDI;

    invoke-direct {v2, v0}, LX/0oDI;-><init>(F)V

    const v5, 0x4188cccd    # 17.1f

    goto/16 :goto_4

    :pswitch_4
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0oDI;

    invoke-direct {v2, v0}, LX/0oDI;-><init>(F)V

    const/high16 v5, 0x41c00000    # 24.0f

    goto :goto_4

    :pswitch_5
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3f6f95e2

    new-instance v2, LX/0oDI;

    invoke-direct {v2, v0}, LX/0oDI;-><init>(F)V

    const/high16 v5, 0x42080000    # 34.0f

    goto :goto_4

    :pswitch_6
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3f670625

    new-instance v2, LX/0oDI;

    invoke-direct {v2, v0}, LX/0oDI;-><init>(F)V

    const/high16 v5, 0x422c0000    # 43.0f

    goto :goto_4

    :pswitch_7
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3f63a7a7

    goto :goto_0

    :pswitch_8
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3f72d4f7

    new-instance v2, LX/0oDI;

    invoke-direct {v2, v0}, LX/0oDI;-><init>(F)V

    const/high16 v5, 0x41d80000    # 27.0f

    goto :goto_4

    :pswitch_9
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0oDI;

    invoke-direct {v2, v0}, LX/0oDI;-><init>(F)V

    const/high16 v5, 0x42400000    # 48.0f

    goto :goto_4

    :pswitch_a
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0oDI;

    invoke-direct {v2, v0}, LX/0oDI;-><init>(F)V

    const/high16 v5, 0x41500000    # 13.0f

    goto :goto_4

    :pswitch_b
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0oDI;

    invoke-direct {v2, v0}, LX/0oDI;-><init>(F)V

    const/high16 v5, 0x41580000    # 13.5f

    goto :goto_4

    :pswitch_c
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_d
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v2, LX/0oDI;

    invoke-direct {v2, v0}, LX/0oDI;-><init>(F)V

    const v5, 0x41733333    # 15.2f

    goto :goto_4

    :pswitch_e
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_f
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v2, LX/0oDI;

    invoke-direct {v2, v1}, LX/0oDI;-><init>(F)V

    const v5, 0x4179999a    # 15.6f

    :goto_4
    const/4 v6, 0x0

    new-instance v1, LX/0ifs;

    invoke-direct/range {v1 .. v6}, LX/0ifs;-><init>(LX/0hDe;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
