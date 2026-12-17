.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;
.super LX/00kg;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Application;

.field public A03:LX/00ks;

.field public A04:LX/00ks;

.field public A05:LX/00ks;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0XZM;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/14dz;

.field public A0F:LX/17zb;

.field public A0G:LX/17zb;

.field public A0H:LX/17zb;

.field public A0I:LX/06lu;

.field public A0J:LX/07mp;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/07qf;

.field public A0N:LX/07qf;

.field public A0O:LX/07qf;

.field public A0P:LX/07qf;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qh;

.field public A0S:LX/07qh;

.field public A0T:LX/07qh;

.field public A0U:LX/07qh;

.field public A0V:LX/07qh;

.field public A0W:LX/07qh;

.field public A0X:LX/07qh;

.field public A0Y:LX/17zb;


# direct methods
.method public static final A00(LX/0O1w;FI)F
    .locals 3

    sget-object v1, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v1, p0, p2}, LX/0XHN;->A06(LX/0O1w;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0, p2}, LX/0XHN;->A05(LX/0O1w;I)LX/0ThL;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0O1w;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O1w;->A02:LX/0ThL;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result p0

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p1, p0, v2, v0, v1}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static final A01(LX/0O1w;LX/0FV2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;FIZ)LX/0but;
    .locals 9

    iget-object v5, p1, LX/0FV2;->A07:Ljava/lang/String;

    iget-object v6, p1, LX/0FV2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0FV2;->A0G:Ljava/util/Map;

    const/4 v4, 0x0

    move-object v1, p0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object p0, p1, LX/0FV2;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0FV2;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, p1, LX/0FV2;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0ThL;

    :goto_2
    sget-object v0, LX/0O1w;->A08:LX/0O1w;

    if-ne v1, v0, :cond_0

    move-object v4, p4

    :cond_0
    move-object v2, p2

    move-object v3, p3

    move p2, p5

    move p3, p6

    move/from16 p4, p7

    invoke-static/range {v1 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(LX/0O1w;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0ThL;FIZ)LX/0but;

    move-result-object v0

    return-object v0

    :cond_1
    move-object p1, v4

    goto :goto_2

    :cond_2
    move-object v8, v4

    goto :goto_1

    :cond_3
    move-object v7, v4

    goto :goto_0
.end method

.method public static final A02(LX/0O1w;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0ThL;FIZ)LX/0but;
    .locals 10

    move/from16 v2, p10

    move-object v5, p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x1

    move-object v4, p1

    move/from16 v1, p12

    if-eq v6, v3, :cond_34

    const/16 v0, 0xb

    move/from16 v9, p11

    if-eq v6, v0, :cond_25

    const/16 v0, 0x15

    if-eq v6, v0, :cond_c

    const-string v0, "number"

    move-object/from16 p1, p7

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x0

    move-object v6, v0

    move-object/from16 p2, p9

    if-eqz v7, :cond_0

    move-object v6, p2

    if-eqz p9, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p2}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    const-string p0, "percent"

    const/4 v8, 0x0

    if-nez v6, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 p5, 0x1

    if-nez v7, :cond_2

    :cond_1
    const/4 p5, 0x0

    :cond_2
    const/high16 v7, 0x42c80000    # 100.0f

    if-nez v0, :cond_b

    if-eqz p5, :cond_a

    if-eqz p9, :cond_3

    mul-float v2, p10, v7

    :cond_3
    :goto_0
    if-nez v6, :cond_9

    if-eqz p5, :cond_8

    if-eqz p9, :cond_7

    invoke-static {p2}, LX/0243;->A04(LX/06di;)F

    move-result v3

    mul-float/2addr v3, v7

    invoke-static {p2}, LX/023r;->A05(LX/06di;)F

    move-result v0

    mul-float/2addr v0, v7

    invoke-static {v3, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v6

    :cond_4
    :goto_1
    const-string p8, "%"

    if-eqz p7, :cond_5

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string p8, ""

    :cond_5
    sget-object v0, LX/0but;->A05:LX/06af;

    if-nez p6, :cond_6

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    iget v0, v5, LX/0O1w;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p6

    :cond_6
    iget-object v3, v5, LX/0O1w;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result p10

    const/4 p5, 0x0

    new-instance p4, LX/0IF3;

    move/from16 p11, v8

    move-object/from16 p7, v3

    move-object/from16 p9, v6

    invoke-direct/range {p4 .. p12}, LX/0IF3;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ThL;FIZ)V

    return-object p4

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v6

    goto :goto_1

    :cond_8
    iget-object v6, v5, LX/0O1w;->A02:LX/0ThL;

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/023r;->A05(LX/06di;)F

    move-result v7

    invoke-static {v6}, LX/0243;->A04(LX/06di;)F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v7}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v0, v3

    if-lt v0, v8, :cond_4

    move v8, v0

    goto :goto_1

    :cond_a
    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v5, v9}, LX/0XHN;->A05(LX/0O1w;I)LX/0ThL;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v0, v5, LX/0O1w;->A02:LX/0ThL;

    invoke-static {v9}, LX/0243;->A04(LX/06di;)F

    move-result p4

    invoke-static {v9}, LX/023r;->A05(LX/06di;)F

    move-result p3

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v9

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v2, p4, p3, v9, v0}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto/16 :goto_0

    :cond_c
    float-to-int v2, v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_d

    sget-object v0, LX/0O1Z;->A0K:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_e

    sget-object v0, LX/0O1Z;->A0C:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_f

    sget-object v0, LX/0O1Z;->A0E:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_10

    sget-object v0, LX/0O1Z;->A0H:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_11

    sget-object v0, LX/0O1Z;->A0F:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_12

    sget-object v0, LX/0O1Z;->A0G:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_13

    sget-object v0, LX/0O1Z;->A0A:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_14

    sget-object v0, LX/0O1Z;->A0B:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_15

    sget-object v0, LX/0O1Z;->A0I:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_16

    sget-object v0, LX/0O1Z;->A0J:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_17

    sget-object v0, LX/0O1Z;->A07:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_18

    sget-object v0, LX/0O1Z;->A06:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_19

    sget-object v0, LX/0O1Z;->A08:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1a

    sget-object v0, LX/0O1Z;->A09:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1b

    sget-object v0, LX/0O1Z;->A0L:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    sget-object v0, LX/0O1Z;->A0D:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0O1Z;->A0K:LX/0O1Z;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 v7, 0x0

    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O1Z;

    iget v0, v0, LX/0O1Z;->A00:I

    int-to-float v0, v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_1e

    :goto_2
    check-cast v2, LX/0O1Z;

    if-nez v2, :cond_22

    :cond_1f
    if-eqz p4, :cond_23

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O1Z;

    iget-object v0, v0, LX/0O1Z;->A01:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v7, v2

    :cond_21
    check-cast v7, LX/0O1Z;

    if-eqz v7, :cond_23

    move-object v2, v7

    :cond_22
    :goto_3
    sget-object v0, LX/0but;->A05:LX/06af;

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance p4, LX/0IE3;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v2, p4, LX/0IE3;->A00:LX/0O1Z;

    iput-object v0, p4, LX/0IE3;->A01:LX/06af;

    iput-boolean v1, p4, LX/0IE3;->A02:Z

    goto/16 :goto_d

    :cond_23
    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O1Z;

    goto :goto_3

    :cond_24
    move-object v2, v7

    goto :goto_2

    :cond_25
    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v9}, LX/0XHN;->A04(I)LX/0ThL;

    move-result-object v7

    if-eqz v7, :cond_33

    if-eqz p2, :cond_26

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v7}, LX/023r;->A05(LX/06di;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_26

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81136f00006d18L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v6, 0x0

    if-eqz p2, :cond_31

    :cond_27
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7}, LX/023r;->A05(LX/06di;)F

    move-result v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_31

    invoke-static {v7}, LX/0243;->A04(LX/06di;)F

    move-result v3

    if-eqz v6, :cond_30

    invoke-static {v7}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v8

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v0, v9, p10

    if-gez v0, :cond_32

    :goto_5
    if-eqz v6, :cond_2f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v8}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v9

    :cond_28
    :goto_6
    if-eqz v6, :cond_29

    invoke-static {v8}, LX/0243;->A04(LX/06di;)F

    move-result v2

    invoke-static {v8}, LX/023r;->A05(LX/06di;)F

    move-result v0

    cmpg-float v0, v2, v0

    const/4 v3, 0x0

    if-gez v0, :cond_2a

    :cond_29
    :goto_7
    const/4 v3, 0x1

    :cond_2a
    sget-object v0, LX/0but;->A05:LX/06af;

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    const v0, 0x7f131551

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v8, :cond_2b

    sget-object v0, LX/0O1w;->A09:LX/0O1w;

    iget-object v8, v0, LX/0O1w;->A02:LX/0ThL;

    :cond_2b
    if-nez p12, :cond_2c

    const/4 p1, 0x0

    if-nez v3, :cond_2d

    :cond_2c
    const/4 p1, 0x1

    :cond_2d
    if-eqz v7, :cond_2e

    const-string v7, "s"

    :goto_8
    const/4 v4, 0x0

    const-string v6, "duration"

    const/4 p0, 0x0

    new-instance p4, LX/0IF3;

    move-object v3, p4

    invoke-direct/range {v3 .. v11}, LX/0IF3;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ThL;FIZ)V

    return-object p4

    :cond_2e
    const-string v7, "%"

    goto :goto_8

    :cond_2f
    invoke-static {v8}, LX/023r;->A05(LX/06di;)F

    move-result v2

    cmpl-float v0, v9, v2

    if-lez v0, :cond_28

    move v9, v2

    goto :goto_6

    :cond_30
    invoke-static {v3, v5}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v8

    goto :goto_4

    :cond_31
    move-object v8, v7

    if-eqz p2, :cond_32

    goto :goto_4

    :cond_32
    move v9, v2

    goto :goto_5

    :cond_33
    const/4 v8, 0x0

    move v9, v2

    goto :goto_7

    :cond_34
    invoke-static {p1}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v3

    const/16 v0, 0x828

    if-eq v3, v0, :cond_38

    const/16 v0, 0x837

    if-eq v3, v0, :cond_37

    const/16 v0, 0x839

    if-eq v3, v0, :cond_36

    sget-object v3, LX/0but;->A03:LX/06af;

    :goto_9
    if-eqz p8, :cond_35

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static/range {p8 .. p8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_35
    const/4 v6, 0x0

    if-eqz p5, :cond_39

    goto :goto_a

    :cond_36
    sget-object v3, LX/0but;->A04:LX/06af;

    goto :goto_9

    :cond_37
    sget-object v3, LX/0but;->A05:LX/06af;

    goto :goto_9

    :cond_38
    sget-object v3, LX/0but;->A02:LX/06af;

    goto :goto_9

    :goto_a
    :try_start_0
    invoke-static {p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_39
    float-to-int v2, v2

    invoke-static {v3}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q62;->A09(LX/06di;I)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_b
    instance-of v0, v5, LX/0qMx;

    if-nez v0, :cond_3a

    move-object v6, v5

    :cond_3a
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_39

    :goto_c
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    iget-object v0, v0, LX/0XZM;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v2

    :cond_3b
    const/4 v0, 0x0

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance p4, LX/0IEg;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput v2, p4, LX/0IEg;->A00:I

    iput-boolean v0, p4, LX/0IEg;->A03:Z

    iput-boolean v1, p4, LX/0IEg;->A02:Z

    iput-object v3, p4, LX/0IEg;->A01:LX/06af;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p4
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)LX/08bL;
    .locals 2

    invoke-static {p1}, LX/0SE8;->A00(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, LX/0WkW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0WkW;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/08fO;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08bL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0E:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    return-object p0
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06nA;LX/07nn;III)Ljava/lang/Object;
    .locals 17

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v7, p5

    move-object/from16 v1, p1

    const/4 v6, 0x1

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0hkn;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v8

    check-cast v4, LX/0hkn;

    iget v0, v4, LX/0hkn;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v4, LX/0hkn;->A03:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0hkn;->A03:I

    :goto_0
    iget-object v3, v4, LX/0hkn;->A07:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0hkn;->A03:I

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hkn;

    invoke-direct {v4, v5, v8, v6}, LX/0hkn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0bu3;->A02:Ljava/util/Set;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0XhV;->A02:LX/0XhV;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v14}, LX/0XhV;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_2
    const/4 v10, 0x0

    invoke-static {v14}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v2

    iget-object v0, v2, LX/0FV2;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0FV2;->A0A:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v8, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0XhV;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0N6N;->A04:LX/0N6N;

    invoke-static {v14}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v8, v3, v2, v0}, LX/0XhV;->A0F(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v14}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_5

    sget-object v0, LX/0XhV;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0XhV;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XhV;->A03(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_5
    invoke-static {v14}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0XhV;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableMap;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-static {v10, v10}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "."

    invoke-static {v2, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v12}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    const-string v2, ".json"

    invoke-static {v10, v2, v6}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v2, v6}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    cmp-long v0, v9, v2

    if-lez v0, :cond_6

    goto/16 :goto_1

    :cond_9
    iget-object v10, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2K;

    iget-object v13, v0, LX/0G2K;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/0G2K;->A04:Z

    iget-boolean v3, v0, LX/0G2K;->A03:Z

    iget-boolean v2, v0, LX/0G2K;->A06:Z

    iget-boolean v0, v0, LX/0G2K;->A07:Z

    new-instance v12, LX/0G2K;

    move/from16 p3, v0

    move/from16 p0, v6

    move/from16 p1, v3

    move/from16 p2, v2

    move/from16 v16, v9

    invoke-direct/range {v12 .. v20}, LX/0G2K;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput-object v1, v4, LX/0hkn;->A05:Ljava/lang/Object;

    iput-object v8, v4, LX/0hkn;->A06:Ljava/lang/Object;

    iput v14, v4, LX/0hkn;->A00:I

    iput v15, v4, LX/0hkn;->A01:I

    iput v7, v4, LX/0hkn;->A02:I

    iput v6, v4, LX/0hkn;->A03:I

    invoke-interface {v10, v12, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    return-object v11

    :cond_a
    iget v7, v4, LX/0hkn;->A02:I

    iget v15, v4, LX/0hkn;->A01:I

    iget v14, v4, LX/0hkn;->A00:I

    iget-object v8, v4, LX/0hkn;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v4, LX/0hkn;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x7

    new-instance v0, LX/0jax;

    invoke-direct {v0, v5, v8, v4, v2}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/17zb;

    sget-object v0, LX/0XhV;->A02:LX/0XhV;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/0N6N;->A04:LX/0N6N;

    invoke-static {v14}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v8, LX/0lBh;

    move-object v9, v5

    move-object v10, v1

    move-object v11, v3

    move v12, v15

    move v13, v14

    move v14, v7

    move v15, v6

    invoke-direct/range {v8 .. v15}, LX/0lBh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    const/16 v1, 0x8

    new-instance v0, LX/0NtP;

    invoke-direct {v0, v1, v3, v5}, LX/0NtP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p5, 0xa8

    move-object/from16 p2, v8

    move-object/from16 p4, v4

    move-object/from16 p1, v4

    move-object/from16 p3, v0

    move-object v15, v2

    invoke-static/range {v15 .. v22}, LX/0XhV;->A0G(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    goto/16 :goto_2
.end method

.method public static final A06(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    const-string v0, "__all_categories__"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09U0;

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/09U0;->A06:Ljava/lang/String;

    :cond_1
    return-object p0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09U0;

    iget-object v0, v0, LX/09U0;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static final A07(LX/08bL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;)Ljava/util/List;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v4, p0

    if-eqz p0, :cond_4

    iget-object v1, v4, LX/08bL;->A03:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04Uv;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/08bL;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04Uv;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Uv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04Uv;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    :goto_0
    move-object/from16 v0, p1

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/07Wy;->values()[LX/07Wy;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_5

    aget-object v6, v10, v8

    sget-object v0, LX/07Wy;->A08:LX/07Wy;

    if-ne v6, v0, :cond_2

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109b00005eb8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    move-object v7, v15

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {v5}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Wy;

    iget-object v0, v0, LX/07Wy;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v1, 0x1

    new-instance v0, LX/0Fll;

    invoke-direct {v0, v1}, LX/0Fll;-><init>(I)V

    invoke-static {v5, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v7, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4f

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0owd;

    invoke-direct {v0, v6, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0E(LX/06cz;)LX/0NgP;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "saved"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Wy;

    sget-object v0, LX/07Wy;->A08:LX/07Wy;

    if-ne v5, v0, :cond_b

    const v0, 0x7f080325

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    if-eqz v4, :cond_a

    iget-object v6, v5, LX/07Wy;->A01:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/08bL;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04Uv;

    if-eqz v0, :cond_9

    check-cast v1, LX/04Uv;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/04Uv;->A02:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/042l;

    if-eqz v0, :cond_9

    iget-object v13, v0, LX/042l;->A00:Ljava/lang/String;

    :goto_6
    iget-object v12, v5, LX/07Wy;->A01:Ljava/lang/String;

    if-eqz v10, :cond_8

    move-object v9, v15

    :goto_7
    iget v1, v5, LX/07Wy;->A00:I

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v8, LX/09U0;

    move-object v14, v13

    move/from16 p1, v3

    move/from16 v16, v1

    invoke-direct/range {v8 .. v18}, LX/09U0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget v0, v5, LX/07Wy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_7

    :cond_9
    move-object v13, v15

    goto :goto_6

    :cond_a
    move-object v13, v15

    goto :goto_6

    :cond_b
    move-object v10, v15

    goto :goto_5

    :cond_c
    return-object v2
.end method

.method public static final A08(LX/0FV2;)Ljava/util/Map;
    .locals 10

    iget-object v7, p0, LX/0FV2;->A0F:Ljava/util/Map;

    if-nez v7, :cond_1

    sget-object v4, LX/06cw;->A00:LX/06cw;

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v0, p0, LX/0FV2;->A0R:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, LX/00I2;->A1T(I)Z

    move-result v9

    sget-object v1, LX/0O1w;->A07:LX/0O1w;

    sget-object v6, LX/0O1w;->A08:LX/0O1w;

    sget-object v0, LX/0O1w;->A09:LX/0O1w;

    filled-new-array {v1, v6, v0}, [LX/0O1w;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    iget v5, p0, LX/0FV2;->A00:I

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O1w;

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v1

    iget v0, p0, LX/0FV2;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00(LX/0O1w;FI)F

    move-result v3

    iget-object v2, v2, LX/0O1w;->A01:Ljava/lang/String;

    if-nez v9, :cond_5

    invoke-static {v5}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0O1Z;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0O1Z;

    iget-object v1, v0, LX/0O1Z;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0FV2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v3, LX/0O1Z;

    if-eqz v3, :cond_0

    const-string v2, "direction"

    if-nez v9, :cond_8

    invoke-static {v5}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    iget v0, v3, LX/0O1Z;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v4, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    return-object v4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/util/List;Z)LX/06af;
    .locals 12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-boolean v5, v10, Lcom/instagram/common/clips/model/SubjectCutout;->A0B:Z

    iget-object v0, v10, Lcom/instagram/common/clips/model/SubjectCutout;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v0, v10, Lcom/instagram/common/clips/model/SubjectCutout;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_2
    :goto_1
    iget-object v2, v10, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v1

    const/16 v0, 0x837

    if-ne v1, v0, :cond_4

    iget-object v0, v10, Lcom/instagram/common/clips/model/SubjectCutout;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    :goto_2
    new-instance v1, LX/0EuH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0EuH;->A00:I

    iput-boolean v7, v1, LX/0EuH;->A04:Z

    iput-boolean v5, v1, LX/0EuH;->A05:Z

    iput-object v3, v1, LX/0EuH;->A01:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/0EuH;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0EuH;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v7, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-nez p2, :cond_8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_3
    if-ge v7, v6, :cond_8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x50c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0EuH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0EuH;->A00:I

    iput-boolean v2, v0, LX/0EuH;->A04:Z

    iput-boolean v1, v0, LX/0EuH;->A05:Z

    iput-object v3, v0, LX/0EuH;->A01:Landroid/graphics/Bitmap;

    iput-object v4, v0, LX/0EuH;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0EuH;->A03:Ljava/lang/String;

    invoke-static {v0, v8, v7}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/0C4T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JUc;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v3, LX/0YcU;

    invoke-direct {v3, v0, p0, p1, v1}, LX/0YcU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v2

    if-eqz p2, :cond_1

    sget-object v1, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-boolean v0, v0, LX/0FV2;->A0M:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-boolean v0, v0, LX/0FV2;->A0M:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131562

    if-eqz v1, :cond_3

    const v0, 0x7f131561

    :cond_3
    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const-string v0, ""

    iput-object v0, v1, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    const v0, 0x7f08035d

    invoke-virtual {v1, v0}, LX/0kQn;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0P:Z

    if-eqz v3, :cond_4

    const v0, 0x7f13154b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    iput-object v3, v1, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v1}, LX/0kQn;->A01()V

    :cond_4
    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0H:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0H:LX/17zb;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/17zb;

    return-void
.end method

.method public static final A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/16 p0, 0xa

    new-instance v1, LX/0jax;

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {p0}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-static {v0}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v1

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v7, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    iget-boolean v0, v1, LX/0FV2;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-static {v6}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget v5, v1, LX/0FV2;->A00:I

    goto :goto_0

    :cond_1
    move-object v8, v6

    :cond_2
    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p1, 0x1

    new-instance v5, LX/0AHq;

    invoke-direct/range {v5 .. v11}, LX/0AHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    return-void
.end method

.method public static final A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_0

    move-object p0, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 p1, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$saveSubjectSelectionToSegment$1;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$saveSubjectSelectionToSegment$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p1}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/06af;

    return-void
.end method

.method private final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_0

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0jQN;

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, LX/0jQN;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Y:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public final A0k()LX/0EXd;
    .locals 7

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;)LX/0PCW;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2K;

    iget v0, v0, LX/0G2K;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0PCW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v1, LX/0PCW;->A01:I

    iget v1, v1, LX/0PCW;->A00:I

    iget v6, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v3}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v4

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v3, v2, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    sub-int v0, v3, v6

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v1, v0

    add-int/2addr v1, v5

    sub-int v0, v2, v6

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v5, v0

    add-int/lit8 v0, v1, 0x1

    if-ge v5, v0, :cond_1

    move v5, v0

    :cond_1
    new-instance v6, LX/0EXd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0EXd;->A04:I

    iput v2, v6, LX/0EXd;->A03:I

    iput v1, v6, LX/0EXd;->A02:I

    iput v5, v6, LX/0EXd;->A01:I

    iput v4, v6, LX/0EXd;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    const/4 v6, 0x0

    return-object v6
.end method

.method public final A0l(Landroid/graphics/Bitmap;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0jKN;

    iget v2, v5, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jKN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PKK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    iput v2, v5, LX/0jKN;->A00:I

    invoke-virtual {v1, p1, v0, v5}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02(Landroid/graphics/Bitmap;LX/0TLi;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0FYb;

    iget-object v1, v1, LX/0FYb;->A01:Ljava/util/Map;

    sget-object v0, LX/0LW1;->A02:LX/0LW1;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNQ;

    instance-of v0, v1, LX/0BWe;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    check-cast v1, LX/0BWe;

    iget-object v0, v1, LX/0BWe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PEo;

    instance-of v0, v2, LX/0BWS;

    if-eqz v0, :cond_6

    check-cast v2, LX/0BWS;

    iget-object v1, v2, LX/0BWS;->A03:LX/0M6D;

    sget-object v0, LX/0M6D;->A08:LX/0M6D;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0BWS;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v4

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A0m(LX/0WzZ;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 14

    move-object v5, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G2K;

    instance-of v0, p1, LX/0JUV;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0CIt;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JW7;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    instance-of v2, p1, LX/0JUc;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, LX/0JUc;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0JUc;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v4

    :cond_2
    iget v0, v3, LX/0G2K;->A01:I

    invoke-static {v0}, LX/0SE8;->A00(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-boolean v11, v0, LX/05jc;->A0W:Z

    invoke-static {v4}, LX/0VMk;->A01(LX/06nA;)Z

    move-result v12

    :goto_0
    if-eqz v13, :cond_5

    const/4 v9, 0x0

    :goto_1
    if-eqz v2, :cond_3

    check-cast p1, LX/0JUc;

    if-eqz p1, :cond_3

    iget-object v7, p1, LX/0JUc;->A06:Ljava/lang/Integer;

    if-nez v7, :cond_4

    :cond_3
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    move-object/from16 v8, p2

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v9, v3, LX/0G2K;->A06:Z

    iget-boolean v10, v3, LX/0G2K;->A07:Z

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final A0n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-string v0, "saved"

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p1

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    move-object/from16 v3, p0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VmU;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    const v0, 0x34020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v0

    const-string v11, "__all_categories__"

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0Wlh;->A00:LX/0Wlh;

    invoke-static {v0}, LX/0SE8;->A00(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v8 .. v16}, LX/0Wlh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v2}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-boolean v0, v0, LX/0FV2;->A0Q:Z

    if-ne v0, v7, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v0, 0x34020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0Wlh;->A00:LX/0Wlh;

    invoke-static {v0}, LX/0SE8;->A00(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v8 .. v16}, LX/0Wlh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-boolean v2, v0, LX/0FV2;->A0R:Z

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_7
    if-nez v2, :cond_5

    :cond_8
    :goto_2
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    move-object v1, v6

    :cond_a
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-object v0, v0, LX/0FV2;->A09:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    return-object v3
.end method

.method public final A0o()V
    .locals 8

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2K;

    iget v6, v0, LX/0G2K;->A00:I

    sget-object v4, LX/0SiS;->A00:LX/0WCs;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p0}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0t(LX/06nA;IZ)V

    invoke-virtual {v4, v5, v3}, LX/0WCs;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v2

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2K;

    iget v1, v0, LX/0G2K;->A01:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    iget-boolean v0, v2, LX/0FV2;->A0R:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/05ql;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/util/Map;

    const-string v3, "duration"

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81117800006348L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0p()V
    .locals 7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Ljava/lang/Float;

    return-void

    :cond_1
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)V

    :cond_4
    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "direction"

    invoke-static {p0, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V

    :cond_5
    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Ljava/lang/Float;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0q(LX/0CwT;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v9

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0TIC;

    iget-wide v2, v4, LX/0TIC;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0TIC;->A00:J

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2K;

    iget v7, v0, LX/0G2K;->A00:I

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v5

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0XVm;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0ES4;

    move-result-object v11

    new-instance v1, LX/0Q7J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Q7J;->A01:J

    iput-object v6, v1, LX/0Q7J;->A05:Ljava/lang/String;

    iput v7, v1, LX/0Q7J;->A00:I

    iput-object v4, v1, LX/0Q7J;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v11, v1, LX/0Q7J;->A02:LX/0ES4;

    iput-object v5, v1, LX/0Q7J;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x7

    new-instance v6, LX/0lfQ;

    move-object v12, p1

    move-object v10, p2

    invoke-direct/range {v6 .. v12}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/0Q7J;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A0r(LX/06nA;II)V
    .locals 46

    const/4 v10, 0x0

    move-object/from16 v8, p0

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_2d

    iget-object v5, v7, LX/06nA;->A1H:Ljava/lang/String;

    :goto_0
    sget-object v15, LX/0XHN;->A01:LX/0XHN;

    move/from16 v6, p2

    invoke-virtual {v15, v6}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v4

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v25

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v24

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v23

    const/4 v9, 0x1

    move-object/from16 v0, v23

    iput-boolean v9, v0, LX/05su;->A00:Z

    iget-boolean v1, v4, LX/0FV2;->A0R:Z

    if-eqz v1, :cond_2b

    if-eqz p1, :cond_2a

    iget-object v2, v7, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    :goto_1
    if-eqz v5, :cond_0

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-virtual {v0, v2, v5}, LX/0XZM;->A09(Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/String;)V

    :cond_0
    :goto_2
    const-string v2, "none"

    if-eqz v1, :cond_29

    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0XZM;->A07(Ljava/lang/Integer;)LX/06af;

    move-result-object v14

    invoke-static {v3}, LX/0XZM;->A00(LX/0XZM;)LX/0UHH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v3}, LX/0XZM;->A00(LX/0XZM;)LX/0UHH;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/0UHH;->A05:Z

    if-ne v0, v9, :cond_28

    const/4 v11, 0x1

    :goto_3
    move-object/from16 v0, v23

    iput-boolean v11, v0, LX/05su;->A00:Z

    invoke-static {v8, v12, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/util/List;Z)LX/06af;

    move-result-object v11

    invoke-static {v12}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v16

    move/from16 v12, p3

    if-eqz p1, :cond_27

    iget-boolean v0, v7, LX/06nA;->A1h:Z

    if-nez v0, :cond_27

    const/4 v0, -0x1

    if-eq v12, v0, :cond_27

    sget-object v0, LX/0but;->A05:LX/06af;

    invoke-virtual {v3}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/0IEU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0IEU;->A01:Ljava/lang/String;

    iput-object v5, v13, LX/0IEU;->A00:Ljava/lang/String;

    iput-object v14, v13, LX/0IEU;->A02:LX/06af;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    move-object/from16 v0, v25

    iput-object v13, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_26

    iget-boolean v0, v7, LX/06nA;->A1h:Z

    if-nez v0, :cond_26

    const/4 v0, -0x1

    if-eq v12, v0, :cond_26

    invoke-virtual {v3}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0but;->A05:LX/06af;

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0ID6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0ID6;->A00:LX/06af;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    move-object/from16 v0, v24

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    move-object/from16 v45, v0

    invoke-virtual/range {v45 .. v45}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v1, :cond_25

    invoke-static {v8}, LX/0G2K;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_25

    if-nez v16, :cond_25

    if-eqz v3, :cond_3

    iget-boolean v0, v4, LX/0FV2;->A0M:Z

    if-nez v0, :cond_25

    :cond_3
    const/4 v3, 0x1

    :goto_7
    if-eqz p1, :cond_24

    invoke-static {v7}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v2, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v35

    :goto_8
    if-eqz v1, :cond_23

    const/16 v20, 0x0

    :goto_9
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v19

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v13

    const/4 v1, 0x0

    if-eqz p1, :cond_22

    iget-object v12, v7, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v13, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;)LX/0PCW;

    move-result-object v14

    if-eqz v12, :cond_a

    if-eqz v14, :cond_a

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XVm;

    iget v2, v14, LX/0PCW;->A01:I

    iget v0, v14, LX/0PCW;->A00:I

    invoke-static {v14, v13, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05(LX/0PCW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z

    move-result v18

    invoke-virtual {v11, v6, v2, v0}, LX/0XVm;->A06(III)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v13

    const/16 v17, 0x0

    if-eqz v13, :cond_a

    iget-object v0, v11, LX/0XVm;->A01:LX/0QX9;

    invoke-virtual {v0, v12}, LX/0QX9;->A00(Ljava/lang/String;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v12

    if-nez v12, :cond_1f

    sget-object v11, LX/0CwT;->A03:LX/0CwT;

    :goto_a
    invoke-static {v13}, LX/0XVm;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0ES4;

    move-result-object v2

    if-eqz v18, :cond_19

    move-object/from16 v16, v1

    if-nez v12, :cond_18

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v12, v0, :cond_4

    sget-object v11, LX/0CwT;->A05:LX/0CwT;

    :cond_4
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v2, :cond_5

    if-eqz v16, :cond_5

    move-object/from16 v11, v16

    :cond_5
    if-eqz v18, :cond_6

    sget-object v0, LX/0CwT;->A02:LX/0CwT;

    if-ne v11, v0, :cond_17

    move-object v11, v0

    :cond_6
    :goto_c
    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    :cond_7
    move-object v13, v1

    :cond_8
    if-eqz v18, :cond_16

    sget-object v1, LX/0but;->A01:LX/06af;

    :goto_d
    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0IE5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0IE5;->A00:LX/0CwT;

    iput-object v13, v0, LX/0IE5;->A01:Ljava/lang/String;

    iput-boolean v3, v0, LX/0IE5;->A03:Z

    iput-object v1, v0, LX/0IE5;->A02:LX/06af;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v12, v2, :cond_9

    move-object/from16 v17, v16

    :cond_9
    new-instance v1, LX/0ES5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ES5;->A00:LX/0IE5;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ES5;->A01:LX/0CwT;

    iput-object v12, v1, LX/0ES5;->A02:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :goto_e
    new-instance v17, LX/0PD0;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v14, v0, LX/0PD0;->A01:LX/0PCW;

    iput-object v1, v0, LX/0PD0;->A00:LX/0ES5;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_15

    iget-object v14, v1, LX/0ES5;->A00:LX/0IE5;

    :goto_f
    iget-object v0, v4, LX/0FV2;->A0F:Ljava/util/Map;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O1w;

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v42

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0XZM;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/clips/model/SubjectEffectData;

    const/16 v27, 0x0

    if-eqz v12, :cond_14

    sget-object v0, LX/0O1w;->A07:LX/0O1w;

    if-eq v2, v0, :cond_14

    if-eqz v20, :cond_13

    iget-object v11, v2, LX/0O1w;->A01:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v11, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    iget-object v1, v12, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Float;

    if-eqz v36, :cond_14

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sget-object v0, LX/0O1w;->A09:LX/0O1w;

    if-ne v2, v0, :cond_12

    invoke-virtual {v15, v6}, LX/0XHN;->A04(I)LX/0ThL;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_c
    :goto_12
    sget-object v0, LX/0O1w;->A08:LX/0O1w;

    if-eq v2, v0, :cond_11

    if-eqz v36, :cond_11

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->floatValue()F

    move-result v37

    :goto_13
    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move/from16 v38, v6

    move/from16 v39, v3

    invoke-static/range {v32 .. v39}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01(LX/0O1w;LX/0FV2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;FIZ)LX/0but;

    move-result-object v11

    instance-of v0, v11, LX/0IEg;

    if-eqz v0, :cond_d

    check-cast v11, LX/0IEg;

    iget v1, v11, LX/0IEg;->A00:I

    iget-object v0, v11, LX/0IEg;->A01:LX/06af;

    invoke-static {v0, v1, v3, v3}, LX/0IEg;->A00(LX/06af;IZZ)LX/0IEg;

    move-result-object v1

    move-object/from16 v0, v22

    :goto_14
    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_10

    :cond_d
    instance-of v0, v11, LX/0IF3;

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x208111780005634aL    # 4.073623344278329E-152

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v36, :cond_f

    move-object v1, v11

    check-cast v1, LX/0IF3;

    :goto_15
    iget v0, v1, LX/0IF3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    :cond_e
    check-cast v11, LX/0IF3;

    sget-object v0, LX/0but;->A05:LX/06af;

    iget-object v12, v11, LX/0IF3;->A04:Ljava/lang/String;

    iget-object v2, v11, LX/0IF3;->A03:Ljava/lang/String;

    iget v0, v11, LX/0IF3;->A00:F

    move/from16 v26, v0

    iget-object v1, v11, LX/0IF3;->A06:LX/0ThL;

    iget-boolean v0, v11, LX/0IF3;->A07:Z

    move/from16 v18, v0

    iget-object v13, v11, LX/0IF3;->A05:Ljava/lang/String;

    iget v11, v11, LX/0IF3;->A01:I

    invoke-static {v10, v9, v12, v2, v1}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0IF3;

    move-object/from16 v28, v12

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v31, v1

    move/from16 v32, v26

    move/from16 v33, v11

    move/from16 v34, v18

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v34}, LX/0IF3;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ThL;FIZ)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_f
    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v35

    move-object/from16 v41, v36

    move/from16 v43, v6

    move/from16 v44, v3

    invoke-static/range {v37 .. v44}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01(LX/0O1w;LX/0FV2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;FIZ)LX/0but;

    move-result-object v1

    instance-of v0, v1, LX/0IF3;

    if-eqz v0, :cond_e

    check-cast v1, LX/0IF3;

    if-eqz v1, :cond_e

    goto :goto_15

    :cond_10
    instance-of v0, v11, LX/0IE3;

    if-eqz v0, :cond_b

    check-cast v11, LX/0IE3;

    iget-object v2, v11, LX/0IE3;->A00:LX/0O1Z;

    iget-object v0, v11, LX/0IE3;->A01:LX/06af;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IE3;->A00:LX/0O1Z;

    iput-object v0, v1, LX/0IE3;->A01:LX/06af;

    iput-boolean v3, v1, LX/0IE3;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    goto/16 :goto_14

    :cond_11
    move/from16 v37, v42

    goto/16 :goto_13

    :cond_12
    invoke-virtual {v15, v2, v6}, LX/0XHN;->A06(LX/0O1w;I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v15, v2, v6}, LX/0XHN;->A05(LX/0O1w;I)LX/0ThL;

    move-result-object v0

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0O1w;->A03:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0O1w;->A02:LX/0ThL;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v12

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v11

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v13, v0, v1, v12, v11}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    goto/16 :goto_12

    :cond_13
    iget-object v0, v2, LX/0O1w;->A01:Ljava/lang/String;

    goto/16 :goto_11

    :cond_14
    move-object/from16 v36, v27

    goto/16 :goto_12

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_16
    sget-object v1, LX/0but;->A00:LX/06af;

    goto/16 :goto_d

    :cond_17
    sget-object v11, LX/0CwT;->A05:LX/0CwT;

    goto/16 :goto_c

    :cond_18
    sget-object v0, LX/0CwT;->A05:LX/0CwT;

    if-eq v11, v0, :cond_1a

    invoke-static {v12}, LX/0VLI;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_19
    if-eqz v12, :cond_1e

    invoke-static {v12}, LX/0VKP;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0CwT;

    move-result-object v16

    :cond_1a
    invoke-static {v2, v12}, LX/0XVm;->A04(LX/0ES4;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0VLI;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1b
    invoke-static {v2, v12}, LX/0XVm;->A04(LX/0ES4;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1c
    sget-object v0, LX/0CwT;->A05:LX/0CwT;

    if-eq v11, v0, :cond_1d

    iget-object v0, v12, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0ES4;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1d
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1e
    sget-object v16, LX/0CwT;->A03:LX/0CwT;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1f
    iget-boolean v0, v12, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    if-nez v0, :cond_20

    sget-object v11, LX/0CwT;->A05:LX/0CwT;

    goto/16 :goto_a

    :cond_20
    invoke-static {v12}, LX/0VLI;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v11, LX/0CwT;->A02:LX/0CwT;

    goto/16 :goto_a

    :cond_21
    invoke-static {v12}, LX/0VKP;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0CwT;

    move-result-object v11

    goto/16 :goto_a

    :cond_22
    move-object v14, v1

    goto/16 :goto_e

    :cond_23
    iget v0, v4, LX/0FV2;->A00:I

    move/from16 v20, v0

    goto/16 :goto_9

    :cond_24
    const/16 v35, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_27
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_29
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2b
    iget-object v0, v4, LX/0FV2;->A0F:Ljava/util/Map;

    if-nez v0, :cond_2c

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0S2E;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2c
    if-eqz v5, :cond_0

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    iget-object v0, v7, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v2, v0, v5}, LX/0XZM;->A09(Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_2e
    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/06af;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A(LX/0IE5;)LX/06af;

    move-result-object v38

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v32, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$selectVideoSubjectEffectFilterByIdToCustomize$2;

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v33, v23

    move-object/from16 v34, v25

    move-object/from16 v35, v24

    move-object/from16 v36, v22

    move-object/from16 v37, v19

    move/from16 v39, v6

    move/from16 v40, v3

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v40}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$selectVideoSubjectEffectFilterByIdToCustomize$2;-><init>(LX/0IE5;LX/0FV2;LX/0PD0;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06nA;Ljava/lang/String;LX/07nn;LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06af;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0s(LX/06nA;III)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Y:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, LX/0jmp;

    move-object v3, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, LX/0jmp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06nA;LX/07nn;III)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Y:LX/17zb;

    return-void
.end method

.method public final A0t(LX/06nA;IZ)V
    .locals 12

    sget-object v7, LX/0Wnq;->A00:LX/0Wnq;

    invoke-static {p2}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v6

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast p1, LX/06nA;

    :cond_2
    :goto_1
    if-eqz p3, :cond_9

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/util/Map;

    :goto_2
    if-eqz p3, :cond_8

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Ljava/lang/Float;

    :goto_3
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/06nA;->A17:Ljava/lang/Integer;

    iget v1, v6, LX/0FV2;->A00:I

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p1, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    :goto_4
    invoke-static {v1}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-boolean v1, v6, LX/0FV2;->A0R:Z

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    :goto_5
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v1, "direction"

    invoke-static {v1, v2}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v3

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v4, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v4, v10, v3}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_7

    :cond_4
    move-object v1, v11

    goto :goto_6

    :cond_5
    iget v9, v6, LX/0FV2;->A00:I

    goto :goto_5

    :cond_6
    move-object v0, v11

    :cond_7
    sget-object v1, LX/06cw;->A00:LX/06cw;

    goto :goto_4

    :cond_8
    move-object v8, v2

    goto :goto_3

    :cond_9
    sget-object v3, LX/06cw;->A00:LX/06cw;

    goto :goto_2

    :cond_a
    move-object p1, v2

    goto :goto_0

    :cond_b
    move-object p1, v2

    goto :goto_1

    :cond_c
    if-nez v8, :cond_d

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    :cond_d
    :goto_8
    invoke-virtual {v7, v6, v8, v10}, LX/0Wnq;->A01(LX/0FV2;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_e
    move-object v8, v11

    goto :goto_8
.end method

.method public final A0u(LX/05jc;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v15, p0

    iget-object v3, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-object v5, v0, LX/0FV2;->A08:Ljava/lang/String;

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v1}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v3

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0M(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00FJ;->A1V()V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    const-string v0, "video_effect_id"

    invoke-virtual {v1, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_effect_name"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    const-string v0, "Search"

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-virtual {v4}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0p()V

    :cond_2
    const/4 v13, 0x0

    const-string v5, "none"

    move-object/from16 v12, p3

    if-nez v0, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v14, 0x1

    if-eqz v10, :cond_3

    invoke-virtual {v10, v12, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0q(Ljava/lang/String;Z)V

    invoke-static {v15}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-virtual {v10, v0, v12, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0l(ILjava/lang/String;Z)V

    :cond_3
    const-string v0, "offsetX"

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "offsetY"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/high16 v8, 0x42180000    # 38.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v8, v1, v0, v9, v1}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "size"

    invoke-static {v0, v1, v7, v6}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    if-eqz v10, :cond_4

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v8, LX/0AHq;

    move-object v11, v9

    invoke-direct/range {v8 .. v14}, LX/0AHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v15, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_5
    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_6

    iget-object v6, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v21, 0x4

    new-instance v0, LX/0jay;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, LX/0jay;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_6
    invoke-static {v4}, LX/0XZM;->A01(LX/0XZM;)LX/0VyP;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v1, v4, LX/0XZM;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v3, v6, LX/0VyP;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0VyP;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    new-instance v8, LX/0UHH;

    invoke-direct {v8}, LX/0UHH;-><init>()V

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v8, LX/0UHH;

    iget-boolean v0, v4, LX/0XZM;->A08:Z

    if-nez v0, :cond_8

    iget-boolean v0, v8, LX/0UHH;->A05:Z

    if-nez v0, :cond_8

    iget-object v1, v8, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, LX/0UHH;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v8, LX/0UHH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, LX/0UHH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v2, v8, LX/0UHH;->A06:Z

    :cond_8
    iget-object v7, v4, LX/0XZM;->A05:LX/07qf;

    iget-object v6, v8, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    invoke-static {v6, v1, v7, v0}, LX/0G13;->A00(Ljava/util/AbstractMap;Ljava/util/List;LX/07qf;Z)V

    :cond_9
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v14, LX/0jPN;

    move-object v3, v14

    move-object v4, v15

    move-object v5, v12

    move-object v6, v13

    move v7, v2

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/0jPN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    :goto_1
    invoke-static {v14, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_a
    return-void

    :cond_b
    move/from16 v20, p4

    if-eqz p4, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v0}, LX/0XZM;->A0E(Ljava/lang/String;ZZ)V

    :cond_c
    :goto_2
    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$handleOnSubjectTypeSelected$2;

    move-object/from16 v16, p1

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$handleOnSubjectTypeSelected$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/05jc;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    goto :goto_1

    :cond_d
    iget-object v1, v4, LX/0XZM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0XZM;->A01(LX/0XZM;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v3, v0, LX/0VyP;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_e
    iget-boolean v0, v8, LX/0UHH;->A05:Z

    goto :goto_0
.end method
