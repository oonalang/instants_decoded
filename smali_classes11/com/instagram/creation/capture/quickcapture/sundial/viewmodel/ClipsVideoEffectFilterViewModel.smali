.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;
.super LX/00jt;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Application;

.field public A03:LX/00kf;

.field public A04:LX/00kf;

.field public A05:LX/00kf;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0QJZ;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/14ze;

.field public A0F:LX/0gtn;

.field public A0G:LX/0gtn;

.field public A0H:LX/0gtn;

.field public A0I:LX/06mA;

.field public A0J:LX/07tp;

.field public A0K:LX/07ya;

.field public A0L:LX/07ya;

.field public A0M:LX/07ya;

.field public A0N:LX/07ya;

.field public A0O:LX/07ya;

.field public A0P:LX/07ya;

.field public A0Q:LX/07ya;

.field public A0R:LX/19yo;

.field public A0S:LX/19yo;

.field public A0T:LX/19yo;

.field public A0U:LX/19yo;

.field public A0V:LX/19yo;

.field public A0W:LX/19yo;

.field public A0X:LX/19yo;

.field public A0Y:LX/0gtn;


# direct methods
.method public static final A00(LX/0I9m;FI)F
    .locals 3

    sget-object v1, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v1, p0, p2}, LX/0QEo;->A06(LX/0I9m;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0, p2}, LX/0QEo;->A05(LX/0I9m;I)LX/0YbO;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0I9m;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I9m;->A02:LX/0YbO;

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result p0

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p1, p0, v2, v0, v1}, LX/0DBy;->A02(FFFFF)F

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static final A01(LX/0I9m;LX/0CQ0;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;FIZ)LX/0mMa;
    .locals 9

    iget-object v5, p1, LX/0CQ0;->A07:Ljava/lang/String;

    iget-object v6, p1, LX/0CQ0;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0CQ0;->A0G:Ljava/util/Map;

    const/4 v4, 0x0

    move-object v1, p0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object p0, p1, LX/0CQ0;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0CQ0;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, p1, LX/0CQ0;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0YbO;

    :goto_2
    sget-object v0, LX/0I9m;->A08:LX/0I9m;

    if-ne v1, v0, :cond_0

    move-object v4, p4

    :cond_0
    move-object v2, p2

    move-object v3, p3

    move p2, p5

    move p3, p6

    move/from16 p4, p7

    invoke-static/range {v1 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(LX/0I9m;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0YbO;FIZ)LX/0mMa;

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

.method public static final A02(LX/0I9m;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0YbO;FIZ)LX/0mMa;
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

    invoke-static {v0, p2}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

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

    invoke-static {p2}, LX/0127;->A05(LX/06dn;)F

    move-result v3

    mul-float/2addr v3, v7

    invoke-static {p2}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    mul-float/2addr v0, v7

    invoke-static {v3, v0}, LX/0211;->A1B(FF)LX/0Xej;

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
    sget-object v0, LX/0mMa;->A05:LX/06ah;

    if-nez p6, :cond_6

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    iget v0, v5, LX/0I9m;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p6

    :cond_6
    iget-object v3, v5, LX/0I9m;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result p10

    const/4 p5, 0x0

    new-instance p4, LX/0M64;

    move/from16 p11, v8

    move-object/from16 p7, v3

    move-object/from16 p9, v6

    invoke-direct/range {p4 .. p12}, LX/0M64;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0YbO;FIZ)V

    return-object p4

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v6

    goto :goto_1

    :cond_8
    iget-object v6, v5, LX/0I9m;->A02:LX/0YbO;

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/0126;->A02(LX/06dn;)F

    move-result v7

    invoke-static {v6}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v7}, LX/0EsF;->A02(F)I

    move-result v0

    sub-int/2addr v0, v3

    if-lt v0, v8, :cond_4

    move v8, v0

    goto :goto_1

    :cond_a
    sget-object v0, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v0, v5, v9}, LX/0QEo;->A05(LX/0I9m;I)LX/0YbO;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v0, v5, LX/0I9m;->A02:LX/0YbO;

    invoke-static {v9}, LX/0127;->A05(LX/06dn;)F

    move-result p4

    invoke-static {v9}, LX/0126;->A02(LX/06dn;)F

    move-result p3

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v9

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v2, p4, p3, v9, v0}, LX/0DBy;->A02(FFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto/16 :goto_0

    :cond_c
    float-to-int v2, v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_d

    sget-object v0, LX/0I5l;->A0K:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_e

    sget-object v0, LX/0I5l;->A0C:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_f

    sget-object v0, LX/0I5l;->A0E:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_10

    sget-object v0, LX/0I5l;->A0H:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_11

    sget-object v0, LX/0I5l;->A0F:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_12

    sget-object v0, LX/0I5l;->A0G:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_13

    sget-object v0, LX/0I5l;->A0A:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_14

    sget-object v0, LX/0I5l;->A0B:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_15

    sget-object v0, LX/0I5l;->A0I:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_16

    sget-object v0, LX/0I5l;->A0J:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_17

    sget-object v0, LX/0I5l;->A07:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_18

    sget-object v0, LX/0I5l;->A06:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_19

    sget-object v0, LX/0I5l;->A08:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1a

    sget-object v0, LX/0I5l;->A09:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1b

    sget-object v0, LX/0I5l;->A0L:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    sget-object v0, LX/0I5l;->A0D:LX/0I5l;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0I5l;->A0K:LX/0I5l;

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

    check-cast v0, LX/0I5l;

    iget v0, v0, LX/0I5l;->A00:I

    int-to-float v0, v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_1e

    :goto_2
    check-cast v2, LX/0I5l;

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

    check-cast v0, LX/0I5l;

    iget-object v0, v0, LX/0I5l;->A01:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v7, v2

    :cond_21
    check-cast v7, LX/0I5l;

    if-eqz v7, :cond_23

    move-object v2, v7

    :cond_22
    :goto_3
    sget-object v0, LX/0mMa;->A05:LX/06ah;

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance p4, LX/0EZc;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v2, p4, LX/0EZc;->A00:LX/0I5l;

    iput-object v0, p4, LX/0EZc;->A01:LX/06ah;

    iput-boolean v1, p4, LX/0EZc;->A02:Z

    goto/16 :goto_d

    :cond_23
    invoke-static {v5}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I5l;

    goto :goto_3

    :cond_24
    move-object v2, v7

    goto :goto_2

    :cond_25
    sget-object v0, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v0, v9}, LX/0QEo;->A04(I)LX/0YbO;

    move-result-object v7

    if-eqz v7, :cond_33

    if-eqz p2, :cond_26

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v7}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_26

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x81139800006d7bL

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v6, 0x0

    if-eqz p2, :cond_31

    :cond_27
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_31

    invoke-static {v7}, LX/0127;->A05(LX/06dn;)F

    move-result v3

    if-eqz v6, :cond_30

    invoke-static {v7}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, LX/0211;->A1B(FF)LX/0Xej;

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

    invoke-static {v0, v8}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v9

    :cond_28
    :goto_6
    if-eqz v6, :cond_29

    invoke-static {v8}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    invoke-static {v8}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    cmpg-float v0, v2, v0

    const/4 v3, 0x0

    if-gez v0, :cond_2a

    :cond_29
    :goto_7
    const/4 v3, 0x1

    :cond_2a
    sget-object v0, LX/0mMa;->A05:LX/06ah;

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    const v0, 0x7f13154c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v8, :cond_2b

    sget-object v0, LX/0I9m;->A09:LX/0I9m;

    iget-object v8, v0, LX/0I9m;->A02:LX/0YbO;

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

    new-instance p4, LX/0M64;

    move-object v3, p4

    invoke-direct/range {v3 .. v11}, LX/0M64;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0YbO;FIZ)V

    return-object p4

    :cond_2e
    const-string v7, "%"

    goto :goto_8

    :cond_2f
    invoke-static {v8}, LX/0126;->A02(LX/06dn;)F

    move-result v2

    cmpl-float v0, v9, v2

    if-lez v0, :cond_28

    move v9, v2

    goto :goto_6

    :cond_30
    invoke-static {v3, v5}, LX/0211;->A1B(FF)LX/0Xej;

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
    invoke-static {p1}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v3

    const/16 v0, 0x828

    if-eq v3, v0, :cond_38

    const/16 v0, 0x837

    if-eq v3, v0, :cond_37

    const/16 v0, 0x839

    if-eq v3, v0, :cond_36

    sget-object v3, LX/0mMa;->A03:LX/06ah;

    :goto_9
    if-eqz p8, :cond_35

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static/range {p8 .. p8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    :cond_35
    const/4 v6, 0x0

    if-eqz p5, :cond_39

    goto :goto_a

    :cond_36
    sget-object v3, LX/0mMa;->A04:LX/06ah;

    goto :goto_9

    :cond_37
    sget-object v3, LX/0mMa;->A05:LX/06ah;

    goto :goto_9

    :cond_38
    sget-object v3, LX/0mMa;->A02:LX/06ah;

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

    invoke-static {v3}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0, v2}, LX/02dj;->A09(LX/06dn;I)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v5

    :goto_b
    instance-of v0, v5, LX/0ZHl;

    if-nez v0, :cond_3a

    move-object v6, v5

    :cond_3a
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_39

    :goto_c
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    iget-object v0, v0, LX/0QJZ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v2

    :cond_3b
    const/4 v0, 0x0

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance p4, LX/0EdC;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput v2, p4, LX/0EdC;->A00:I

    iput-boolean v0, p4, LX/0EdC;->A03:Z

    iput-boolean v1, p4, LX/0EdC;->A02:Z

    iput-object v3, p4, LX/0EdC;->A01:LX/06ah;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p4
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)LX/0KOB;
    .locals 2

    invoke-static {p1}, LX/0MI3;->A00(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, LX/0PWC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0PWC;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0M7Y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0KOB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0E:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    return-object p0
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06ng;LX/0faJ;III)Ljava/lang/Object;
    .locals 17

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v7, p5

    move-object/from16 v1, p1

    const/4 v6, 0x1

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0FgP;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v8

    check-cast v4, LX/0FgP;

    iget v0, v4, LX/0FgP;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v4, LX/0FgP;->A03:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0FgP;->A03:I

    :goto_0
    iget-object v3, v4, LX/0FgP;->A07:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0FgP;->A03:I

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0FgP;

    invoke-direct {v4, v5, v8, v6}, LX/0FgP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0iKo;->A02:Ljava/util/Set;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0QNE;->A02:LX/0QNE;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v14}, LX/0QNE;->A0S(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_2
    const/4 v10, 0x0

    invoke-static {v14}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v2

    iget-object v0, v2, LX/0CQ0;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0CQ0;->A0A:Ljava/lang/String;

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

    invoke-static {v8}, LX/0QNE;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0Hp9;->A04:LX/0Hp9;

    invoke-static {v14}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v8, v3, v2, v0}, LX/0QNE;->A0E(Lcom/instagram/common/session/UserSession;LX/0Hp9;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v14}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_5

    sget-object v0, LX/0QNE;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0QNE;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0, v2}, LX/0QNE;->A03(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_5
    invoke-static {v14}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0QNE;->A01()Lcom/google/common/collect/ImmutableMap;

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

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-static {v10, v10}, LX/0EL9;->A0U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "."

    invoke-static {v2, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v12}, LX/05sz;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    const-string v2, ".json"

    invoke-static {v10, v2, v6}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v2, v6}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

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
    iget-object v10, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cve;

    iget-object v13, v0, LX/0Cve;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/0Cve;->A04:Z

    iget-boolean v3, v0, LX/0Cve;->A03:Z

    iget-boolean v2, v0, LX/0Cve;->A06:Z

    iget-boolean v0, v0, LX/0Cve;->A07:Z

    new-instance v12, LX/0Cve;

    move/from16 p3, v0

    move/from16 p0, v6

    move/from16 p1, v3

    move/from16 p2, v2

    move/from16 v16, v9

    invoke-direct/range {v12 .. v20}, LX/0Cve;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput-object v1, v4, LX/0FgP;->A05:Ljava/lang/Object;

    iput-object v8, v4, LX/0FgP;->A06:Ljava/lang/Object;

    iput v14, v4, LX/0FgP;->A00:I

    iput v15, v4, LX/0FgP;->A01:I

    iput v7, v4, LX/0FgP;->A02:I

    iput v6, v4, LX/0FgP;->A03:I

    invoke-interface {v10, v12, v4}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    return-object v11

    :cond_a
    iget v7, v4, LX/0FgP;->A02:I

    iget v15, v4, LX/0FgP;->A01:I

    iget v14, v4, LX/0FgP;->A00:I

    iget-object v8, v4, LX/0FgP;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v4, LX/0FgP;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x5

    new-instance v0, LX/0Ymk;

    invoke-direct {v0, v5, v8, v4, v2}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0gtn;

    sget-object v0, LX/0QNE;->A02:LX/0QNE;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/0Hp9;->A04:LX/0Hp9;

    invoke-static {v14}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v8, LX/0a3O;

    move-object v9, v5

    move-object v10, v1

    move-object v11, v3

    move v12, v15

    move v13, v14

    move v14, v7

    move v15, v6

    invoke-direct/range {v8 .. v15}, LX/0a3O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    const/16 v1, 0x16

    new-instance v0, LX/0iho;

    invoke-direct {v0, v1, v3, v5}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p5, 0xa8

    move-object/from16 p2, v8

    move-object/from16 p4, v4

    move-object/from16 p1, v4

    move-object/from16 p3, v0

    move-object v15, v2

    invoke-static/range {v15 .. v22}, LX/0QNE;->A0F(Lcom/instagram/common/session/UserSession;LX/0Hp9;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    goto/16 :goto_2
.end method

.method public static final A06(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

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
    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Xs;

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/02Xs;->A06:Ljava/lang/String;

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

    check-cast v0, LX/02Xs;

    iget-object v0, v0, LX/02Xs;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static final A07(LX/0KOB;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;)Ljava/util/List;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v4, p0

    if-eqz p0, :cond_4

    iget-object v1, v4, LX/0KOB;->A03:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DPK;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0KOB;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DPK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DPK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0DPK;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_1
    :goto_0
    move-object/from16 v0, p1

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0I4N;->values()[LX/0I4N;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_5

    aget-object v5, v10, v8

    sget-object v0, LX/0I4N;->A08:LX/0I4N;

    if-ne v5, v0, :cond_2

    invoke-static {v11, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110bf00005f6eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    move-object v7, v15

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {v6}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0I4N;

    iget-object v0, v0, LX/0I4N;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/16 v0, 0x44

    invoke-static {v6, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    new-instance v2, LX/0agO;

    invoke-direct {v2, v7, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4b

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0kav;

    invoke-direct {v0, v5, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A07(LX/06da;)LX/0Cnl;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "saved"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I4N;

    sget-object v0, LX/0I4N;->A08:LX/0I4N;

    if-ne v5, v0, :cond_b

    const v0, 0x7f0802d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    if-eqz v4, :cond_a

    iget-object v6, v5, LX/0I4N;->A01:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0KOB;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DPK;

    if-eqz v0, :cond_9

    check-cast v1, LX/0DPK;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0DPK;->A02:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQ6;

    if-eqz v0, :cond_9

    iget-object v13, v0, LX/0BQ6;->A00:Ljava/lang/String;

    :goto_6
    iget-object v12, v5, LX/0I4N;->A01:Ljava/lang/String;

    if-eqz v10, :cond_8

    move-object v9, v15

    :goto_7
    iget v1, v5, LX/0I4N;->A00:I

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v8, LX/02Xs;

    move-object v14, v13

    move/from16 p1, v3

    move/from16 v16, v1

    invoke-direct/range {v8 .. v18}, LX/02Xs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget v0, v5, LX/0I4N;->A00:I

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

.method public static final A08(LX/0CQ0;)Ljava/util/Map;
    .locals 10

    iget-object v7, p0, LX/0CQ0;->A0F:Ljava/util/Map;

    if-nez v7, :cond_1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v0, p0, LX/0CQ0;->A0R:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, LX/00M0;->A1U(I)Z

    move-result v9

    sget-object v1, LX/0I9m;->A07:LX/0I9m;

    sget-object v6, LX/0I9m;->A08:LX/0I9m;

    sget-object v0, LX/0I9m;->A09:LX/0I9m;

    filled-new-array {v1, v6, v0}, [LX/0I9m;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v7}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    iget v5, p0, LX/0CQ0;->A00:I

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I9m;

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v1

    iget v0, p0, LX/0CQ0;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00(LX/0I9m;FI)F

    move-result v3

    iget-object v2, v2, LX/0I9m;->A01:Ljava/lang/String;

    if-nez v9, :cond_5

    invoke-static {v5}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v2, v8, v3}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0I5l;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0I5l;

    iget-object v1, v0, LX/0I5l;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0CQ0;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v3, LX/0I5l;

    if-eqz v3, :cond_0

    const-string v2, "direction"

    if-nez v9, :cond_8

    invoke-static {v5}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    iget v0, v3, LX/0I5l;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v4, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    return-object v4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/util/List;Z)LX/06ah;
    .locals 12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0279;->A1z()V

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

    invoke-static {p0}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v1

    const/16 v0, 0x837

    if-ne v1, v0, :cond_4

    iget-object v0, v10, Lcom/instagram/common/clips/model/SubjectCutout;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    :goto_2
    new-instance v1, LX/0BsV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0BsV;->A00:I

    iput-boolean v7, v1, LX/0BsV;->A04:Z

    iput-boolean v5, v1, LX/0BsV;->A05:Z

    iput-object v3, v1, LX/0BsV;->A01:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/0BsV;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0BsV;->A03:Ljava/lang/String;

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

    const/16 v0, 0x383

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0BsV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0BsV;->A00:I

    iput-boolean v2, v0, LX/0BsV;->A04:Z

    iput-boolean v1, v0, LX/0BsV;->A05:Z

    iput-object v3, v0, LX/0BsV;->A01:Landroid/graphics/Bitmap;

    iput-object v4, v0, LX/0BsV;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0BsV;->A03:Ljava/lang/String;

    invoke-static {v0, v8, v7}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/0575;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDu;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v3, LX/0Tha;

    invoke-direct {v3, v0, p0, p1, v1}, LX/0Tha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v2

    if-eqz p2, :cond_1

    sget-object v1, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQ0;->A0M:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQ0;->A0M:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13155d

    if-eqz v1, :cond_3

    const v0, 0x7f13155c

    :cond_3
    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const-string v0, ""

    iput-object v0, v1, LX/0Y9l;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/0136;->A1U(LX/0Y9l;)V

    const v0, 0x7f080310

    invoke-virtual {v1, v0}, LX/0Y9l;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0P:Z

    if-eqz v3, :cond_4

    const v0, 0x7f131546

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0K:Ljava/lang/String;

    iput-object v3, v1, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v1}, LX/0Y9l;->A01()V

    :cond_4
    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0H:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0H:LX/0gtn;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/0gtn;

    return-void
.end method

.method public static final A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-static {v0}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v4, 0x0

    const/16 p0, 0x8

    new-instance v1, LX/0Ymk;

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-static {v0}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {p0}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-static {v0}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v1

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v7, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    iget-boolean v0, v1, LX/0CQ0;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-static {v6}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0213;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_0
    iget v5, v1, LX/0CQ0;->A00:I

    goto :goto_0

    :cond_1
    move-object v8, v6

    :cond_2
    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p1, 0x2

    new-instance v5, LX/0FuN;

    invoke-direct/range {v5 .. v11}, LX/0FuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_3
    return-void
.end method

.method public static final A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-static {v0}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_0

    move-object p0, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 p1, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$saveSubjectSelectionToSegment$1;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$saveSubjectSelectionToSegment$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p1}, LX/0128;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/06ah;

    return-void
.end method

.method private final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-static {v0}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_0

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0YcQ;

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, LX/0YcQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 2

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Y:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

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

.method public final A0i()LX/0BpF;
    .locals 7

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0QJZ;

    invoke-static {v0}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;)LX/0Ivb;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cve;

    iget v0, v0, LX/0Cve;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v1, LX/0Ivb;->A01:I

    iget v1, v1, LX/0Ivb;->A00:I

    iget v6, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v3}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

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
    new-instance v6, LX/0BpF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0BpF;->A04:I

    iput v2, v6, LX/0BpF;->A03:I

    iput v1, v6, LX/0BpF;->A02:I

    iput v5, v6, LX/0BpF;->A01:I

    iput v4, v6, LX/0BpF;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    const/4 v6, 0x0

    return-object v6
.end method

.method public final A0j(Landroid/graphics/Bitmap;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0YbW;

    iget v1, v0, LX/0YbW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0YbW;

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbW;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LVW;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    iput v2, v5, LX/0YbW;->A00:I

    invoke-virtual {v1, p1, v0, v5}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02(Landroid/graphics/Bitmap;LX/0PPC;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0C2i;

    iget-object v1, v1, LX/0C2i;->A01:Ljava/util/Map;

    sget-object v0, LX/0HiK;->A02:LX/0HiK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IWL;

    instance-of v0, v1, LX/085O;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    check-cast v1, LX/085O;

    iget-object v0, v1, LX/085O;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IW1;

    instance-of v0, v2, LX/0851;

    if-eqz v0, :cond_6

    check-cast v2, LX/0851;

    iget-object v1, v2, LX/0851;->A03:LX/0HuX;

    sget-object v0, LX/0HuX;->A08:LX/0HuX;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0851;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v4

    :cond_8
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final A0k(LX/0PRL;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 14

    move-object v5, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cve;

    instance-of v0, p1, LX/0GDt;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GFy;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GEc;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    instance-of v2, p1, LX/0GDu;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, LX/0GDu;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0GDu;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v4

    :cond_2
    iget v0, v3, LX/0Cve;->A01:I

    invoke-static {v0}, LX/0MI3;->A00(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/06ng;->A0r:LX/05jd;

    iget-boolean v11, v0, LX/05jd;->A0W:Z

    invoke-static {v4}, LX/0OSo;->A01(LX/06ng;)Z

    move-result v12

    :goto_0
    if-eqz v13, :cond_5

    const/4 v9, 0x0

    :goto_1
    if-eqz v2, :cond_3

    check-cast p1, LX/0GDu;

    if-eqz p1, :cond_3

    iget-object v7, p1, LX/0GDu;->A06:Ljava/lang/Integer;

    if-nez v7, :cond_4

    :cond_3
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    move-object/from16 v8, p2

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0l(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v9, v3, LX/0Cve;->A06:Z

    iget-boolean v10, v3, LX/0Cve;->A07:Z

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final A0l(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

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

    invoke-static {v0}, LX/0PDt;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    const v0, 0x38027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v0

    const-string v11, "__all_categories__"

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v8, LX/0PXM;->A00:LX/0PXM;

    invoke-static {v0}, LX/0MI3;->A00(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v8 .. v16}, LX/0PXM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v2}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQ0;->A0Q:Z

    if-ne v0, v7, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v0, 0x38027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v8, LX/0PXM;->A00:LX/0PXM;

    invoke-static {v0}, LX/0MI3;->A00(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v8 .. v16}, LX/0PXM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v0

    iget-boolean v2, v0, LX/0CQ0;->A0R:Z

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v0

    iget-object v0, v0, LX/0CQ0;->A09:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    return-object v3
.end method

.method public final A0m()V
    .locals 8

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cve;

    iget v6, v0, LX/0Cve;->A00:I

    sget-object v4, LX/0N4y;->A00:LX/0PHl;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p0}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0r(LX/06ng;IZ)V

    invoke-virtual {v4, v5, v3}, LX/0PHl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v2

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cve;

    iget v1, v0, LX/0Cve;->A01:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-boolean v0, v2, LX/0CQ0;->A0R:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/05qm;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/util/Map;

    const-string v3, "duration"

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81119e000063e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0n()V
    .locals 7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D:Ljava/util/Map;

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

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

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0179;->A1Z(Ljava/util/Map$Entry;)Z

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-static {v5}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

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

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0o(LX/0HqJ;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v9

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0NJi;

    iget-wide v2, v4, LX/0NJi;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0NJi;->A00:J

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0QJZ;

    invoke-static {v0}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cve;

    iget v7, v0, LX/0Cve;->A00:I

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v5

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0QJH;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0BTr;

    move-result-object v11

    new-instance v1, LX/0K3N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0K3N;->A01:J

    iput-object v6, v1, LX/0K3N;->A05:Ljava/lang/String;

    iput v7, v1, LX/0K3N;->A00:I

    iput-object v4, v1, LX/0K3N;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v11, v1, LX/0K3N;->A02:LX/0BTr;

    iput-object v5, v1, LX/0K3N;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v8, 0x9

    new-instance v6, LX/0jim;

    move-object v12, p1

    move-object v10, p2

    invoke-direct/range {v6 .. v12}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/0K3N;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A0p(LX/06ng;II)V
    .locals 46

    const/4 v10, 0x0

    move-object/from16 v8, p0

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_2d

    iget-object v5, v7, LX/06ng;->A1G:Ljava/lang/String;

    :goto_0
    sget-object v15, LX/0QEo;->A01:LX/0QEo;

    move/from16 v6, p2

    invoke-virtual {v15, v6}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v25

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v24

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v23

    const/4 v9, 0x1

    move-object/from16 v0, v23

    iput-boolean v9, v0, LX/05sv;->A00:Z

    iget-boolean v1, v4, LX/0CQ0;->A0R:Z

    if-eqz v1, :cond_2b

    if-eqz p1, :cond_2a

    iget-object v2, v7, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    :goto_1
    if-eqz v5, :cond_0

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-virtual {v0, v2, v5}, LX/0QJZ;->A09(Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/String;)V

    :cond_0
    :goto_2
    const-string v2, "none"

    if-eqz v1, :cond_29

    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QJZ;->A07(Ljava/lang/Integer;)LX/06ah;

    move-result-object v14

    invoke-static {v3}, LX/0QJZ;->A00(LX/0QJZ;)LX/0PGH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PGH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v3}, LX/0QJZ;->A00(LX/0QJZ;)LX/0PGH;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/0PGH;->A05:Z

    if-ne v0, v9, :cond_28

    const/4 v11, 0x1

    :goto_3
    move-object/from16 v0, v23

    iput-boolean v11, v0, LX/05sv;->A00:Z

    invoke-static {v8, v12, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/util/List;Z)LX/06ah;

    move-result-object v11

    invoke-static {v12}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v16

    move/from16 v12, p3

    if-eqz p1, :cond_27

    iget-boolean v0, v7, LX/06ng;->A1g:Z

    if-nez v0, :cond_27

    const/4 v0, -0x1

    if-eq v12, v0, :cond_27

    sget-object v0, LX/0mMa;->A05:LX/06ah;

    invoke-virtual {v3}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v13, LX/0EZx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0EZx;->A01:Ljava/lang/String;

    iput-object v5, v13, LX/0EZx;->A00:Ljava/lang/String;

    iput-object v14, v13, LX/0EZx;->A02:LX/06ah;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    move-object/from16 v0, v25

    iput-object v13, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_26

    iget-boolean v0, v7, LX/06ng;->A1g:Z

    if-nez v0, :cond_26

    const/4 v0, -0x1

    if-eq v12, v0, :cond_26

    invoke-virtual {v3}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0mMa;->A05:LX/06ah;

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0EZa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0EZa;->A00:LX/06ah;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    move-object/from16 v0, v24

    iput-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    move-object/from16 v45, v0

    invoke-virtual/range {v45 .. v45}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v1, :cond_25

    invoke-static {v8}, LX/0Cve;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_25

    if-nez v16, :cond_25

    if-eqz v3, :cond_3

    iget-boolean v0, v4, LX/0CQ0;->A0M:Z

    if-nez v0, :cond_25

    :cond_3
    const/4 v3, 0x1

    :goto_7
    if-eqz p1, :cond_24

    invoke-static {v7}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v2, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v35

    :goto_8
    if-eqz v1, :cond_23

    const/16 v20, 0x0

    :goto_9
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v19

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v13

    const/4 v1, 0x0

    if-eqz p1, :cond_22

    iget-object v12, v7, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v13, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;)LX/0Ivb;

    move-result-object v14

    if-eqz v12, :cond_a

    if-eqz v14, :cond_a

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QJH;

    iget v2, v14, LX/0Ivb;->A01:I

    iget v0, v14, LX/0Ivb;->A00:I

    invoke-static {v14, v13, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05(LX/0Ivb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z

    move-result v18

    invoke-virtual {v11, v6, v2, v0}, LX/0QJH;->A06(III)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v13

    const/16 v17, 0x0

    if-eqz v13, :cond_a

    iget-object v0, v11, LX/0QJH;->A01:LX/0KMc;

    invoke-virtual {v0, v12}, LX/0KMc;->A00(Ljava/lang/String;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v12

    if-nez v12, :cond_1f

    sget-object v11, LX/0HqJ;->A03:LX/0HqJ;

    :goto_a
    invoke-static {v13}, LX/0QJH;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0BTr;

    move-result-object v2

    if-eqz v18, :cond_19

    move-object/from16 v16, v1

    if-nez v12, :cond_18

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v12, v0, :cond_4

    sget-object v11, LX/0HqJ;->A05:LX/0HqJ;

    :cond_4
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v2, :cond_5

    if-eqz v16, :cond_5

    move-object/from16 v11, v16

    :cond_5
    if-eqz v18, :cond_6

    sget-object v0, LX/0HqJ;->A02:LX/0HqJ;

    if-ne v11, v0, :cond_17

    move-object v11, v0

    :cond_6
    :goto_c
    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    :cond_7
    move-object v13, v1

    :cond_8
    if-eqz v18, :cond_16

    sget-object v1, LX/0mMa;->A01:LX/06ah;

    :goto_d
    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0EZd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0EZd;->A00:LX/0HqJ;

    iput-object v13, v0, LX/0EZd;->A01:Ljava/lang/String;

    iput-boolean v3, v0, LX/0EZd;->A03:Z

    iput-object v1, v0, LX/0EZd;->A02:LX/06ah;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v12, v2, :cond_9

    move-object/from16 v17, v16

    :cond_9
    new-instance v1, LX/0BTt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BTt;->A00:LX/0EZd;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0BTt;->A01:LX/0HqJ;

    iput-object v12, v1, LX/0BTt;->A02:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :goto_e
    new-instance v17, LX/0Ivc;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v14, v0, LX/0Ivc;->A01:LX/0Ivb;

    iput-object v1, v0, LX/0Ivc;->A00:LX/0BTt;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_15

    iget-object v14, v1, LX/0BTt;->A00:LX/0EZd;

    :goto_f
    iget-object v0, v4, LX/0CQ0;->A0F:Ljava/util/Map;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I9m;

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v42

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0QJZ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/clips/model/SubjectEffectData;

    const/16 v27, 0x0

    if-eqz v12, :cond_14

    sget-object v0, LX/0I9m;->A07:LX/0I9m;

    if-eq v2, v0, :cond_14

    if-eqz v20, :cond_13

    iget-object v11, v2, LX/0I9m;->A01:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v11, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    iget-object v1, v12, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Float;

    if-eqz v36, :cond_14

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sget-object v0, LX/0I9m;->A09:LX/0I9m;

    if-ne v2, v0, :cond_12

    invoke-virtual {v15, v6}, LX/0QEo;->A04(I)LX/0YbO;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_c
    :goto_12
    sget-object v0, LX/0I9m;->A08:LX/0I9m;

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

    invoke-static/range {v32 .. v39}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01(LX/0I9m;LX/0CQ0;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;FIZ)LX/0mMa;

    move-result-object v11

    instance-of v0, v11, LX/0EdC;

    if-eqz v0, :cond_d

    check-cast v11, LX/0EdC;

    iget v1, v11, LX/0EdC;->A00:I

    iget-object v0, v11, LX/0EdC;->A01:LX/06ah;

    invoke-static {v0, v1, v3, v3}, LX/0EdC;->A00(LX/06ah;IZZ)LX/0EdC;

    move-result-object v1

    move-object/from16 v0, v22

    :goto_14
    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_10

    :cond_d
    instance-of v0, v11, LX/0M64;

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x2081119e000563e4L    # 4.073761731459995E-152

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v36, :cond_f

    move-object v1, v11

    check-cast v1, LX/0M64;

    :goto_15
    iget v0, v1, LX/0M64;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    :cond_e
    check-cast v11, LX/0M64;

    sget-object v0, LX/0mMa;->A05:LX/06ah;

    iget-object v12, v11, LX/0M64;->A04:Ljava/lang/String;

    iget-object v2, v11, LX/0M64;->A03:Ljava/lang/String;

    iget v0, v11, LX/0M64;->A00:F

    move/from16 v26, v0

    iget-object v1, v11, LX/0M64;->A06:LX/0YbO;

    iget-boolean v0, v11, LX/0M64;->A07:Z

    move/from16 v18, v0

    iget-object v13, v11, LX/0M64;->A05:Ljava/lang/String;

    iget v11, v11, LX/0M64;->A01:I

    invoke-static {v10, v9, v12, v2, v1}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0M64;

    move-object/from16 v28, v12

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v31, v1

    move/from16 v32, v26

    move/from16 v33, v11

    move/from16 v34, v18

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v34}, LX/0M64;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0YbO;FIZ)V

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

    invoke-static/range {v37 .. v44}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01(LX/0I9m;LX/0CQ0;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;FIZ)LX/0mMa;

    move-result-object v1

    instance-of v0, v1, LX/0M64;

    if-eqz v0, :cond_e

    check-cast v1, LX/0M64;

    if-eqz v1, :cond_e

    goto :goto_15

    :cond_10
    instance-of v0, v11, LX/0EZc;

    if-eqz v0, :cond_b

    check-cast v11, LX/0EZc;

    iget-object v2, v11, LX/0EZc;->A00:LX/0I5l;

    iget-object v0, v11, LX/0EZc;->A01:LX/06ah;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0EZc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EZc;->A00:LX/0I5l;

    iput-object v0, v1, LX/0EZc;->A01:LX/06ah;

    iput-boolean v3, v1, LX/0EZc;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    goto/16 :goto_14

    :cond_11
    move/from16 v37, v42

    goto/16 :goto_13

    :cond_12
    invoke-virtual {v15, v2, v6}, LX/0QEo;->A06(LX/0I9m;I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v15, v2, v6}, LX/0QEo;->A05(LX/0I9m;I)LX/0YbO;

    move-result-object v0

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0I9m;->A03:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0I9m;->A02:LX/0YbO;

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v12

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v11

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v13, v0, v1, v12, v11}, LX/0DBy;->A02(FFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    goto/16 :goto_12

    :cond_13
    iget-object v0, v2, LX/0I9m;->A01:Ljava/lang/String;

    goto/16 :goto_11

    :cond_14
    move-object/from16 v36, v27

    goto/16 :goto_12

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_16
    sget-object v1, LX/0mMa;->A00:LX/06ah;

    goto/16 :goto_d

    :cond_17
    sget-object v11, LX/0HqJ;->A05:LX/0HqJ;

    goto/16 :goto_c

    :cond_18
    sget-object v0, LX/0HqJ;->A05:LX/0HqJ;

    if-eq v11, v0, :cond_1a

    invoke-static {v12}, LX/0M2B;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_19
    if-eqz v12, :cond_1e

    invoke-static {v12}, LX/0PSv;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0HqJ;

    move-result-object v16

    :cond_1a
    invoke-static {v2, v12}, LX/0QJH;->A04(LX/0BTr;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/0M2B;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1b
    invoke-static {v2, v12}, LX/0QJH;->A04(LX/0BTr;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1c
    sget-object v0, LX/0HqJ;->A05:LX/0HqJ;

    if-eq v11, v0, :cond_1d

    iget-object v0, v12, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0BTr;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1d
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1e
    sget-object v16, LX/0HqJ;->A03:LX/0HqJ;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1f
    iget-boolean v0, v12, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    if-nez v0, :cond_20

    sget-object v11, LX/0HqJ;->A05:LX/0HqJ;

    goto/16 :goto_a

    :cond_20
    invoke-static {v12}, LX/0M2B;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v11, LX/0HqJ;->A02:LX/0HqJ;

    goto/16 :goto_a

    :cond_21
    invoke-static {v12}, LX/0PSv;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0HqJ;

    move-result-object v11

    goto/16 :goto_a

    :cond_22
    move-object v14, v1

    goto/16 :goto_e

    :cond_23
    iget v0, v4, LX/0CQ0;->A00:I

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
    iget-object v0, v4, LX/0CQ0;->A0F:Ljava/util/Map;

    if-nez v0, :cond_2c

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0M2G;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2c
    if-eqz v5, :cond_0

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    iget-object v0, v7, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v2, v0, v5}, LX/0QJZ;->A09(Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_2e
    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/06ah;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A(LX/0EZd;)LX/06ah;

    move-result-object v38

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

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

    invoke-direct/range {v25 .. v40}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$selectVideoSubjectEffectFilterByIdToCustomize$2;-><init>(LX/0EZd;LX/0CQ0;LX/0Ivc;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06ng;Ljava/lang/String;LX/0faJ;LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06ah;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0q(LX/06ng;III)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Y:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v8, 0x3

    new-instance v1, LX/0Ysm;

    move-object v3, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v8}, LX/0Ysm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIII)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Y:LX/0gtn;

    return-void
.end method

.method public final A0r(LX/06ng;IZ)V
    .locals 12

    sget-object v7, LX/0PYZ;->A00:LX/0PYZ;

    invoke-static {p2}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v6

    const/4 v3, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-static {v0}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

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

    invoke-static {p1, v2}, LX/0254;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast p1, LX/06ng;

    :cond_2
    :goto_1
    if-eqz p3, :cond_9

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/util/Map;

    :goto_2
    if-eqz p3, :cond_8

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Ljava/lang/Float;

    :goto_3
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/06ng;->A17:Ljava/lang/Integer;

    iget v1, v6, LX/0CQ0;->A00:I

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v1, p1, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    :goto_4
    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-boolean v0, v6, LX/0CQ0;->A0R:Z

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :goto_5
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const-string v0, "direction"

    invoke-static {v0, v3}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v3

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v4, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v4, v10, v3}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_7

    :cond_4
    move-object v0, v11

    goto :goto_6

    :cond_5
    iget v9, v6, LX/0CQ0;->A00:I

    goto :goto_5

    :cond_6
    move-object v1, v11

    :cond_7
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v8, v3

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    goto :goto_2

    :cond_a
    move-object p1, v3

    goto :goto_0

    :cond_b
    move-object p1, v3

    goto :goto_1

    :cond_c
    if-nez v8, :cond_d

    if-eqz v1, :cond_e

    iget-object v8, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    :cond_d
    :goto_8
    invoke-virtual {v7, v6, v8, v10}, LX/0PYZ;->A01(LX/0CQ0;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_e
    move-object v8, v11

    goto :goto_8
.end method

.method public final A0s(LX/05jd;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v15, p0

    iget-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v0

    iget-object v5, v0, LX/0CQ0;->A08:Ljava/lang/String;

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v1}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v2

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0L(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00FL;->A1R()V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    iget-object v0, v0, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    const-string v0, "video_effect_id"

    invoke-virtual {v1, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_effect_name"

    invoke-virtual {v1, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    const-string v0, "Search"

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-virtual {v5}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0n()V

    :cond_2
    const/4 v13, 0x0

    const/4 v14, 0x2

    const-string v6, "none"

    move-object/from16 v12, p3

    if-nez v0, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v1, 0x1

    if-eqz v10, :cond_3

    invoke-virtual {v10, v12, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0o(Ljava/lang/String;Z)V

    invoke-static {v15}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-virtual {v10, v0, v12, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0j(ILjava/lang/String;Z)V

    :cond_3
    const-string v0, "offsetX"

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v0, "offsetY"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/high16 v8, 0x42180000    # 38.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v8, v1, v0, v9, v1}, LX/0DBy;->A02(FFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "size"

    invoke-static {v0, v1, v7, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v9

    if-eqz v10, :cond_4

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v8, LX/0FuN;

    move-object v11, v9

    invoke-direct/range {v8 .. v14}, LX/0FuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    invoke-static {v15}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v15, v1, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    :cond_5
    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-static {v0}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_6

    iget-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v21, 0x4

    new-instance v0, LX/0Yhk;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, LX/0Yhk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_6
    invoke-static {v5}, LX/0QJZ;->A01(LX/0QJZ;)LX/0PFe;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v5, LX/0QJZ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v4, v2, LX/0PFe;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PFe;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, LX/0PGH;

    invoke-direct {v2}, LX/0PGH;-><init>()V

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v2, LX/0PGH;

    iget-boolean v0, v5, LX/0QJZ;->A08:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/0PGH;->A05:Z

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0PGH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0PGH;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0PGH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0PGH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v3, v2, LX/0PGH;->A06:Z

    :cond_8
    iget-object v8, v5, LX/0QJZ;->A05:LX/07ya;

    iget-object v1, v2, LX/0PGH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1}, LX/024U;->A1Z(Ljava/util/AbstractMap;)Z

    move-result v2

    new-instance v1, LX/0CSq;

    invoke-direct {v1, v7, v0, v2}, LX/0CSq;-><init>(Ljava/util/List;ZZ)V

    invoke-interface {v8, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v14, LX/0YcO;

    move-object v4, v14

    move-object v5, v15

    move-object v6, v12

    move-object v7, v13

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0YcO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    :goto_1
    invoke-static {v14, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_a
    return-void

    :cond_b
    move/from16 v20, p4

    if-eqz p4, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v3, v0}, LX/0QJZ;->A0E(Ljava/lang/String;ZZ)V

    :cond_c
    :goto_2
    invoke-static {v15}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$handleOnSubjectTypeSelected$2;

    move-object/from16 v16, p1

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$handleOnSubjectTypeSelected$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/05jd;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V

    goto :goto_1

    :cond_d
    iget-object v1, v5, LX/0QJZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0QJZ;->A01(LX/0QJZ;)LX/0PFe;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v4, v0, LX/0PFe;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_e
    iget-boolean v0, v2, LX/0PGH;->A05:Z

    goto :goto_0
.end method
