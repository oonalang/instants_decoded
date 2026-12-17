.class public final LX/0578;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0578;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0578;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0FVF;

    iget v0, p1, LX/0FVF;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0FVF;

    iget v0, p2, LX/0FVF;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v3

    :cond_0
    return v3

    :pswitch_1
    check-cast p1, LX/0Tn3;

    check-cast p2, LX/0Tn3;

    iget v1, p1, LX/0Tn3;->A01:I

    iget v0, p2, LX/0Tn3;->A01:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_4

    iget v1, p1, LX/0Tn3;->A00:I

    iget v0, p2, LX/0Tn3;->A00:I

    if-lt v1, v0, :cond_4

    if-le v1, v0, :cond_d

    :cond_1
    :goto_0
    const/4 v3, -0x1

    return v3

    :pswitch_2
    check-cast p1, LX/094V;

    check-cast p2, LX/094V;

    iget-object v3, p1, LX/094V;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, p2, LX/094V;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eq v2, v0, :cond_5

    if-nez v3, :cond_1

    :cond_4
    const/4 v3, 0x1

    return v3

    :cond_5
    iget-boolean v1, p1, LX/094V;->A04:Z

    iget-boolean v0, p2, LX/094V;->A04:Z

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_6
    iget v3, p2, LX/094V;->A02:I

    iget v0, p1, LX/094V;->A02:I

    sub-int/2addr v3, v0

    if-nez v3, :cond_0

    iget v3, p1, LX/094V;->A00:I

    iget v0, p2, LX/094V;->A00:I

    sub-int/2addr v3, v0

    if-eqz v3, :cond_d

    return v3

    :pswitch_3
    check-cast p1, LX/0IME;

    iget v0, p1, LX/0IME;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0IME;

    iget v1, p2, LX/0IME;->A00:I

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, LX/0FVf;

    iget v0, p1, LX/0FVf;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0FVf;

    iget v0, p2, LX/0FVf;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_5
    check-cast p1, LX/0pge;

    iget-object v1, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IXu;

    if-nez v1, :cond_7

    sget-object v1, LX/0IXu;->A02:LX/0IXu;

    :cond_7
    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IXu;

    if-nez v0, :cond_8

    sget-object v0, LX/0IXu;->A02:LX/0IXu;

    :cond_8
    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_6
    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :pswitch_7
    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IXu;

    iget v0, v0, LX/0IXu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IXu;

    iget v1, v0, LX/0IXu;->A00:I

    goto/16 :goto_2

    :pswitch_8
    check-cast p1, LX/0H3P;

    iget v0, p1, LX/0H3P;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0H3P;

    iget v1, p2, LX/0H3P;->A00:I

    goto/16 :goto_2

    :pswitch_9
    check-cast p1, LX/0H3i;

    iget v0, p1, LX/0H3i;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0H3i;

    iget v1, p2, LX/0H3i;->A00:I

    goto/16 :goto_2

    :pswitch_a
    check-cast p2, LX/0I3P;

    iget-wide v0, p2, LX/0I3P;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0I3P;

    iget-wide v0, p1, LX/0I3P;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_b
    check-cast p2, LX/0QEC;

    iget-object v0, p2, LX/0QEC;->A01:LX/0I3P;

    iget-wide v0, v0, LX/0I3P;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0QEC;

    iget-object v0, p1, LX/0QEC;->A01:LX/0I3P;

    iget-wide v0, v0, LX/0I3P;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_c
    check-cast p1, LX/0QEC;

    iget-object v1, p1, LX/0QEC;->A02:Ljava/lang/Integer;

    check-cast p2, LX/0QEC;

    iget-object v0, p2, LX/0QEC;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_d
    check-cast p1, LX/0QVN;

    iget v0, p1, LX/0QVN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0QVN;

    iget v1, p2, LX/0QVN;->A00:I

    goto/16 :goto_2

    :pswitch_e
    check-cast p1, LX/0HPW;

    iget v0, p1, LX/0HPW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0HPW;

    iget v1, p2, LX/0HPW;->A01:I

    goto/16 :goto_2

    :pswitch_f
    check-cast p1, LX/0H2K;

    iget v0, p1, LX/0H2K;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0H2K;

    iget v1, p2, LX/0H2K;->A01:I

    goto/16 :goto_2

    :pswitch_10
    check-cast p1, LX/0HYh;

    iget v0, p1, LX/0HYh;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0HYh;

    iget v1, p2, LX/0HYh;->A01:I

    goto/16 :goto_2

    :pswitch_11
    check-cast p1, LX/0HL7;

    iget v0, p1, LX/0HL7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0HL7;

    iget v1, p2, LX/0HL7;->A00:I

    goto/16 :goto_2

    :pswitch_12
    check-cast p1, LX/0QDU;

    iget-object v0, p1, LX/0QDU;->A01:LX/0HRT;

    iget v0, v0, LX/0HRT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0QDU;

    iget-object v0, p2, LX/0QDU;->A01:LX/0HRT;

    iget v1, v0, LX/0HRT;->A00:I

    goto/16 :goto_2

    :pswitch_13
    check-cast p2, LX/0OXy;

    iget-object v0, p2, LX/0OXy;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0OXy;

    iget-object v0, p1, LX/0OXy;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    goto/16 :goto_2

    :pswitch_14
    check-cast p2, LX/0AzH;

    iget-object v1, p2, LX/0AzH;->A02:Ljava/lang/Float;

    check-cast p1, LX/0AzH;

    iget-object v0, p1, LX/0AzH;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_16
    check-cast p1, LX/0O1H;

    iget-wide v0, p1, LX/0O1H;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0O1H;

    iget-wide v0, p2, LX/0O1H;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_17
    check-cast p1, LX/0R2I;

    iget-object v0, p1, LX/0R2I;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0R2I;

    iget-object v0, p2, LX/0R2I;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v1, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    goto/16 :goto_2

    :pswitch_18
    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget v1, p2, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    goto/16 :goto_2

    :pswitch_19
    check-cast p2, LX/0pge;

    iget-object v1, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_1a
    check-cast p2, LX/0KQ5;

    iget-wide v0, p2, LX/0KQ5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0KQ5;

    iget-wide v0, p1, LX/0KQ5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_1b
    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOb;

    iget-object v0, v0, LX/0JOb;->A0k:Ljava/lang/Integer;

    const v1, 0x7fffffff

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOb;

    iget-object v0, v0, LX/0JOb;->A0k:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_9
    const v0, 0x7fffffff

    goto :goto_1

    :pswitch_1c
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_1d
    check-cast p1, LX/0HP8;

    iget v0, p1, LX/0HP8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0HP8;

    iget v1, p2, LX/0HP8;->A01:I

    goto/16 :goto_2

    :pswitch_1e
    check-cast p1, LX/0R65;

    iget v0, p1, LX/0R65;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0R65;

    iget v0, p2, LX/0R65;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_1f
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_2

    :pswitch_20
    check-cast p1, LX/0R5e;

    iget v0, p1, LX/0R5e;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0R5e;

    iget v1, p2, LX/0R5e;->A01:I

    goto :goto_2

    :pswitch_21
    check-cast p1, LX/0pge;

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_22
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    return v3

    :pswitch_23
    check-cast p1, LX/0ZeQ;

    check-cast p2, LX/0ZeQ;

    iget v3, p1, LX/0ZeQ;->A03:I

    iget v0, p2, LX/0ZeQ;->A03:I

    iget v2, p1, LX/0ZeQ;->A02:F

    iget v1, p2, LX/0ZeQ;->A02:F

    if-ne v3, v0, :cond_b

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_a

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v3, v0

    return v3

    :cond_a
    iget v3, p1, LX/0ZeQ;->A06:I

    iget v0, p2, LX/0ZeQ;->A06:I

    :cond_b
    sub-int/2addr v3, v0

    return v3

    :pswitch_24
    check-cast p1, LX/06dg;

    check-cast p2, LX/06dg;

    iget v3, p1, LX/06dg;->A01:I

    iget v0, p1, LX/06dg;->A00:I

    sub-int/2addr v3, v0

    iget v1, p2, LX/06dg;->A01:I

    iget v0, p2, LX/06dg;->A00:I

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    return v3

    :pswitch_25
    check-cast p1, LX/0C5K;

    iget v0, p1, LX/0C5K;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0C5K;

    iget v1, p2, LX/0C5K;->A01:I

    :cond_c
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :cond_d
    const/4 v3, 0x0

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_2
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_1
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_1f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0578;->$t:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
