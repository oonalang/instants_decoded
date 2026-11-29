.class public final LX/0nm9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zcl;


# static fields
.field public static final A00:LX/0nm9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nm9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nm9;->A00:LX/0nm9;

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
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nr2;->A00:LX/0nr2;

    invoke-virtual {v0, p1}, LX/0nr2;->Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public final AzK(Ljava/lang/Integer;)I
    .locals 2

    invoke-static {p1}, LX/0C6B;->A0F(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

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
    .locals 2

    invoke-static {p1}, LX/0C6B;->A0F(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x43800000    # 256.0f

    return v0

    :cond_0
    sget-object v0, LX/0nqL;->A00:LX/0nqL;

    invoke-virtual {v0, p1}, LX/0nqL;->GlY(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final GmB(LX/0Enb;)F
    .locals 2

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x35

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x42200000    # 40.0f

    return v0

    :cond_0
    sget-object v0, LX/0nqL;->A00:LX/0nqL;

    invoke-virtual {v0, p1}, LX/0nqL;->GmB(LX/0Enb;)F

    move-result v0

    return v0
.end method

.method public final GsB(Ljava/lang/Integer;)LX/0QWt;
    .locals 6

    invoke-static {p1}, LX/0C6B;->A0F(Ljava/lang/Number;)I

    move-result v2

    const v1, 0x3f9851ec    # 1.19f

    const v0, 0x3f800347    # 1.0001f

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0nqL;->A00:LX/0nqL;

    invoke-virtual {v0, p1}, LX/0nqL;->GsB(Ljava/lang/Integer;)LX/0QWt;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v1

    const/high16 v4, 0x41200000    # 10.0f

    const v5, 0x3ee147ae    # 0.44f

    goto :goto_5

    :pswitch_3
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v1

    goto :goto_4

    :pswitch_7
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v1

    goto :goto_3

    :pswitch_8
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v1

    const/high16 v4, 0x41600000    # 14.0f

    const v5, 0x3e99999a    # 0.3f

    goto :goto_5

    :pswitch_9
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    const v5, 0x3edc28f6    # 0.43f

    goto :goto_5

    :pswitch_a
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v1

    :goto_3
    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x0

    goto :goto_5

    :pswitch_b
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v1

    :goto_4
    const/high16 v4, 0x41600000    # 14.0f

    const v5, 0x3db851ec    # 0.09f

    :goto_5
    new-instance v0, LX/0QWt;

    invoke-direct/range {v0 .. v5}, LX/0QWt;-><init>(LX/0qWL;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_8
        :pswitch_5
        :pswitch_8
        :pswitch_1
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_1
        :pswitch_a
        :pswitch_2
    .end packed-switch
.end method
