.class public final LX/0HXz;
.super LX/0GGD;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:LX/00ej;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0694;

.field public A05:LX/0575;

.field public A06:LX/0578;

.field public A07:LX/0TJk;

.field public A08:LX/0626;

.field public A09:LX/0OLG;

.field public A0A:LX/07tp;


# direct methods
.method public static final A00(LX/0GD6;LX/0HXz;)V
    .locals 5

    iget-object v2, p1, LX/0HXz;->A09:LX/0OLG;

    iget-object v1, p0, LX/0GD6;->A02:LX/04Ac;

    iget-object v0, p0, LX/0GD6;->A01:Ljava/lang/String;

    iget-object p0, p0, LX/0GD6;->A00:LX/0aa9;

    invoke-virtual {v2, p0, v0, v1}, LX/0OLG;->A03(LX/0aa9;Ljava/lang/String;LX/04Ac;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0HXz;->A08:LX/0626;

    iget-object v4, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/00WJ;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0626;->A01:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0C4o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0C4o;->A00:LX/0aa9;

    iput-object v4, v0, LX/0C4o;->A01:LX/00WJ;

    iput-object v1, v0, LX/0C4o;->A02:LX/00WJ;

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final Cha()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0HXz;->A0A:LX/07tp;

    return-object v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0GD6;

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    check-cast p1, LX/0GD6;

    iget-object v3, p1, LX/0GD6;->A00:LX/0aa9;

    instance-of v0, v3, LX/0DP3;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v4

    move-object v0, v3

    check-cast v0, LX/0DP3;

    iget v2, v0, LX/0DP3;->A00:I

    invoke-virtual {v4, v2}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v4

    instance-of v0, v4, LX/06ng;

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_1a

    iget-object v6, p1, LX/0GD6;->A02:LX/04Ac;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0, v6}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HXz;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v0, LX/0GDU;

    if-eqz v0, :cond_1

    new-instance v3, LX/0DP3;

    invoke-direct {v3, v2}, LX/0DP3;-><init>(I)V

    :goto_0
    iget-object v1, p1, LX/0GD6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v6, LX/0GDU;

    invoke-direct {v6, v3, v0, v1}, LX/0GDU;-><init>(LX/0aa9;LX/0GE3;Ljava/lang/String;)V

    return-object v6

    :cond_0
    instance-of v0, v3, LX/0DP5;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0DP5;

    iget-object v7, v0, LX/0DP5;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0HXz;->A06:LX/0578;

    invoke-static {v0, v7}, LX/0QHo;->A01(LX/0578;Ljava/lang/String;)LX/0ZHm;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v7}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ng;

    iget-object v5, p1, LX/0GD6;->A02:LX/04Ac;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0, v5}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HXz;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v0, LX/0GDU;

    if-eqz v0, :cond_11

    new-instance v3, LX/0DP5;

    invoke-direct {v3, v7}, LX/0DP5;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0GD6;->A01:Ljava/lang/String;

    new-instance v6, LX/0GGA;

    invoke-direct {v6, v2, v0, v5}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_2
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v6}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0DP3;

    invoke-direct {v3, v2}, LX/0DP3;-><init>(I)V

    goto/16 :goto_1

    :cond_3
    const-class v4, LX/0DYR;

    invoke-static {v4, v6}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DYR;->A02:LX/05jy;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/06ng;->A0d:LX/05jy;

    :cond_5
    invoke-static {v0}, LX/0OSM;->A01(LX/05jy;)LX/0I3z;

    move-result-object v1

    iget-object v0, p1, LX/0GD6;->A01:Ljava/lang/String;

    new-instance v6, LX/0GDI;

    invoke-direct {v6, v1, v3, v0}, LX/0GDI;-><init>(LX/0I3z;LX/0aa9;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0, v6}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p1, LX/0GD6;->A01:Ljava/lang/String;

    new-instance v6, LX/0GDF;

    invoke-direct {v6, v2, v0, v1}, LX/0GDF;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_7
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v5}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0DP5;

    invoke-direct {v2, v7}, LX/0DP5;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LX/0GD6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v6, LX/0GDT;

    invoke-direct {v6, v2, v1, v0}, LX/0GDT;-><init>(LX/0aa9;Ljava/lang/String;Ljava/util/Set;)V

    return-object v6

    :cond_8
    const-class v2, LX/0DYR;

    invoke-static {v2, v5}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0DYR;->A02:LX/05jy;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v4, LX/06ng;->A0d:LX/05jy;

    :cond_a
    invoke-static {v0}, LX/0OSM;->A01(LX/05jy;)LX/0I3z;

    move-result-object v1

    iget-object v0, p1, LX/0GD6;->A01:Ljava/lang/String;

    new-instance v6, LX/0GDI;

    invoke-direct {v6, v1, v3, v0}, LX/0GDI;-><init>(LX/0I3z;LX/0aa9;Ljava/lang/String;)V

    return-object v6

    :cond_b
    instance-of v0, v3, LX/0DOh;

    const-string v6, ""

    if-eqz v0, :cond_e

    iget-object v1, p1, LX/0GD6;->A02:LX/04Ac;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    check-cast v3, LX/0DOh;

    if-eqz v0, :cond_1b

    iget-object v2, v3, LX/0DOh;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0HXz;->A06:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    move-object v2, v6

    :cond_d
    iget v1, v3, LX/0DOh;->A00:I

    iget v0, v3, LX/0DOh;->A01:I

    new-instance v3, LX/0DOh;

    invoke-direct {v3, v1, v0, v2}, LX/0DOh;-><init>(IILjava/lang/String;)V

    :goto_1
    check-cast v3, LX/0aa9;

    iget-object v1, p1, LX/0GD6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v6, LX/0GDT;

    invoke-direct {v6, v3, v1, v0}, LX/0GDT;-><init>(LX/0aa9;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_e
    instance-of v0, v3, LX/0DOq;

    if-eqz v0, :cond_19

    iget-object v5, p1, LX/0GD6;->A02:LX/04Ac;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v5}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v3, LX/0DOq;

    iget-object v2, v3, LX/0DOq;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0HXz;->A06:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v6, v0

    :cond_f
    move-object v2, v6

    :cond_10
    iget v1, v3, LX/0DOq;->A00:I

    iget v0, v3, LX/0DOq;->A01:I

    new-instance v3, LX/0DOq;

    invoke-direct {v3, v1, v0, v2}, LX/0DOq;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_11
    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v10

    iget-object v2, v4, LX/06ng;->A0r:LX/05jd;

    iget-boolean v11, v2, LX/05jd;->A0W:Z

    iget-object v0, v4, LX/06ng;->A1K:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v2, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v1, :cond_13

    :cond_12
    const/4 v13, 0x0

    :cond_13
    iget-object v8, p1, LX/0GD6;->A01:Ljava/lang/String;

    new-instance v6, LX/0GEu;

    invoke-direct/range {v6 .. v13}, LX/0GEu;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_2
    check-cast v6, LX/0PRL;

    return-object v6

    :cond_14
    iget-object v0, p0, LX/0HXz;->A06:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v5, v6, LX/0DP6;->A0D:LX/0Hur;

    :goto_3
    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v5, v0, :cond_18

    iget-object v0, v6, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_15
    instance-of v0, v2, LX/0cll;

    if-eqz v0, :cond_16

    check-cast v2, LX/0cll;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/00dQ;->A0f:Z

    if-ne v0, v1, :cond_16

    const/4 v4, 0x1

    :cond_16
    check-cast v3, LX/0DOq;

    iget v2, v3, LX/0DOq;->A01:I

    iget v1, v3, LX/0DOq;->A00:I

    iget-object v0, p1, LX/0GD6;->A01:Ljava/lang/String;

    new-instance v6, LX/0GE3;

    invoke-direct {v6, v2, v1, v0, v4}, LX/0GE3;-><init>(IILjava/lang/String;Z)V

    goto :goto_4

    :cond_17
    move-object v5, v2

    goto :goto_3

    :cond_18
    check-cast v3, LX/0DOq;

    iget v10, v3, LX/0DOq;->A01:I

    iget v11, v3, LX/0DOq;->A00:I

    iget-object v9, p1, LX/0GD6;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v6, LX/0GEq;

    move-object v8, v7

    invoke-direct/range {v6 .. v11}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v6

    :cond_19
    instance-of v0, v3, LX/0DOw;

    if-nez v0, :cond_1a

    instance-of v0, v3, LX/0DP0;

    if-nez v0, :cond_1a

    instance-of v0, v3, LX/0DP1;

    if-nez v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v6, LX/0GFy;

    invoke-direct {v6, v1}, LX/0GFy;-><init>(Z)V

    goto :goto_4

    :cond_1b
    iget v2, v3, LX/0DOh;->A01:I

    iget v1, v3, LX/0DOh;->A00:I

    iget-object v0, p1, LX/0GD6;->A01:Ljava/lang/String;

    new-instance v6, LX/0GEh;

    invoke-direct {v6, v2, v1, v0}, LX/0GEh;-><init>(IILjava/lang/String;)V

    :goto_4
    check-cast v6, LX/0PRL;

    return-object v6
.end method

.method public final F9D(Ljava/lang/String;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0mgJ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0IIp;->values()[LX/0IIp;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    move-object v10, p0

    if-ge v1, v2, :cond_2

    aget-object v5, v3, v1

    iget-object v0, v5, LX/0IIp;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_5

    iget-object v0, p0, LX/0HXz;->A08:LX/0626;

    iget-object v8, v0, LX/0626;->A01:LX/07ya;

    :cond_0
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0C4o;

    if-nez v6, :cond_4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8, v7, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HXz;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v12

    iget-object v0, p0, LX/0HXz;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v6, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v6, LX/0GD6;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0HXz;->A09:LX/0OLG;

    check-cast v6, LX/0GD6;

    iget-object v2, v6, LX/0GD6;->A00:LX/0aa9;

    invoke-virtual {v3, v2}, LX/0OLG;->A02(LX/0aa9;)LX/0ZHm;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v1, v6, LX/0GD6;->A02:LX/04Ac;

    iget-object v0, v6, LX/0GD6;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0OLG;->A03(LX/0aa9;Ljava/lang/String;LX/04Ac;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, LX/00WJ;

    iget-object v8, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, LX/00WJ;

    iget-object v7, p0, LX/0HXz;->A07:LX/0TJk;

    iget-object v1, p0, LX/0HXz;->A02:LX/00ej;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0TJk;->A0X:LX/00kj;

    invoke-virtual {v0, v1}, LX/00kf;->A08(LX/00ej;)V

    :cond_1
    new-instance v6, LX/0QXH;

    invoke-direct/range {v6 .. v12}, LX/0QXH;-><init>(LX/0TJk;LX/00WJ;LX/00WJ;LX/0HXz;LX/0ZHm;I)V

    iput-object v6, p0, LX/0HXz;->A02:LX/00ej;

    iget-object v1, v7, LX/0TJk;->A0X:LX/00kj;

    iget-object v0, p0, LX/0HXz;->A01:LX/000W;

    invoke-virtual {v1, v0, v6}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v1, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v9}, LX/00WJ;->Df9()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v8}, LX/00WJ;->Df9()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v2, v1}, LX/0TJk;->GTx(II)V

    invoke-virtual {v7, v4}, LX/0TJk;->GU1(Z)V

    invoke-virtual {v7}, LX/0TJk;->A01()V

    :cond_2
    iget-object v0, p0, LX/0HXz;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GD6;

    if-eqz v0, :cond_3

    sget-object v1, LX/0IIp;->A0E:LX/0IIp;

    iget-object v0, p0, LX/0HXz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    if-ne v5, v1, :cond_6

    invoke-virtual {v0}, LX/04fk;->A0J()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v6, LX/0C4o;->A01:LX/00WJ;

    iget-object v0, v5, LX/0IIp;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0I0j;->A06:LX/0I0j;

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/0I0j;->A05:LX/0I0j;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/0I0j;->A04:LX/0I0j;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/0I0j;->A0F:LX/0I0j;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/0I0j;->A0G:LX/0I0j;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0I0j;->A0E:LX/0I0j;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/0I0j;->A08:LX/0I0j;

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/0I0j;->A09:LX/0I0j;

    goto :goto_2

    :pswitch_8
    sget-object v0, LX/0I0j;->A07:LX/0I0j;

    goto :goto_2

    :pswitch_9
    sget-object v0, LX/0I0j;->A0B:LX/0I0j;

    goto :goto_2

    :pswitch_a
    sget-object v0, LX/0I0j;->A0C:LX/0I0j;

    goto :goto_2

    :pswitch_b
    sget-object v0, LX/0I0j;->A0A:LX/0I0j;

    goto :goto_2

    :pswitch_c
    sget-object v0, LX/0I0j;->A0D:LX/0I0j;

    :goto_2
    invoke-static {v1, v0}, LX/0QLH;->A02(LX/00WJ;LX/0I0j;)LX/00WJ;

    move-result-object v3

    iget-object v2, v6, LX/0C4o;->A00:LX/0aa9;

    iget-object v0, v6, LX/0C4o;->A01:LX/00WJ;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0C4o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C4o;->A00:LX/0aa9;

    iput-object v0, v1, LX/0C4o;->A01:LX/00WJ;

    iput-object v3, v1, LX/0C4o;->A02:LX/00WJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, LX/04fk;->A0G()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final FJ0()V
    .locals 2

    iget-object v0, p0, LX/0HXz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRn;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0HXz;->A07:LX/0TJk;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TJk;->GU1(Z)V

    invoke-virtual {v1}, LX/0TJk;->GCK()V

    iget-object v1, p0, LX/0HXz;->A02:LX/00ej;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HXz;->A07:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0X:LX/00kj;

    invoke-virtual {v0, v1}, LX/00kf;->A08(LX/00ej;)V

    :cond_0
    return-void
.end method
