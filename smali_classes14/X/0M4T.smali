.class public final LX/0M4T;
.super LX/0JZ5;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0C4v;

.field public A02:LX/0C4T;

.field public A03:LX/0C4X;

.field public A04:LX/0Uqj;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/0pge;

.field public A08:LX/07mp;


# direct methods
.method public static final A00(LX/0WzZ;LX/0M4T;)LX/0pge;
    .locals 2

    instance-of v0, p0, LX/0JU7;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0JU7;

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0M4T;->A04:LX/0Uqj;

    invoke-virtual {v0, p0}, LX/0Uqj;->A01(LX/0JU7;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, v0, LX/06nA;->A0d:LX/05jw;

    iget-object v1, v0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, LX/0678;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {p1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final CPz()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0M4T;->A08:LX/07mp;

    return-object v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JU7;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    check-cast p1, LX/0JU7;

    iget-object v1, p1, LX/0JU7;->A01:LX/0lor;

    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {p1}, LX/0JU7;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_3

    iget-object v5, v3, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0M4T;->A03:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Wze;->A06(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    iget-object v1, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean v9, v1, LX/05jc;->A0W:Z

    iget-object v0, v3, LX/06nA;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, p1, LX/0JU7;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    new-instance v4, LX/0JX4;

    invoke-direct/range {v4 .. v11}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_0
    check-cast v4, LX/0WzZ;

    return-object v4

    :cond_2
    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GN4;

    iget v1, v1, LX/0GN4;->A00:I

    iget-object v0, p1, LX/0JU7;->A02:Ljava/lang/String;

    new-instance v4, LX/0JZ3;

    invoke-direct {v4, v1, v0, v3}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0CIt;

    invoke-direct {v4, v2}, LX/0CIt;-><init>(Z)V

    return-object v4
.end method

.method public final Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0JZ5;->Ena(LX/0WzZ;LX/07mo;Z)V

    iget-object v0, p0, LX/0M4T;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    sget-object v0, LX/07HY;->A00:LX/07HY;

    invoke-virtual {v1, v0}, LX/0V0k;->A00(LX/0Bfv;)V

    :cond_0
    invoke-static {p1, p0}, LX/0M4T;->A00(LX/0WzZ;LX/0M4T;)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0M4T;->A07:LX/0pge;

    return-void
.end method

.method public final Eos(LX/0WzZ;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0JZ5;->Eos(LX/0WzZ;Z)V

    iget-object v0, p0, LX/0M4T;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v2

    sget-object v1, LX/07HY;->A00:LX/07HY;

    invoke-virtual {p0, p1}, LX/0JZ5;->A0K(LX/0WzZ;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0M4T;->A07:LX/0pge;

    return-void
.end method

.method public final EuC(Ljava/lang/String;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0M4T;->A01:LX/0C4v;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0O0v;->values()[LX/0O0v;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_9

    aget-object v8, v6, v3

    iget-object v1, v8, LX/0O0v;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    iget-object v1, v0, LX/0C4v;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FX8;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0FX8;->A08:LX/0O0v;

    :goto_2
    sget-object v6, LX/0O0v;->A08:LX/0O0v;

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    if-eq v8, v1, :cond_2

    iget-object v7, v2, LX/0M4T;->A02:LX/0C4T;

    invoke-virtual {v7}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v1, v3, LX/0JU7;

    if-eqz v1, :cond_1

    check-cast v3, LX/0JU7;

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/0JU7;->A01:LX/0lor;

    iget-object v3, v3, LX/0JU7;->A02:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0JU7;

    invoke-direct {v1, v8, v5, v3}, LX/0JU7;-><init>(LX/0O0v;LX/0lor;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_1
    iget-object v1, v0, LX/0C4v;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FX8;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0FX8;->A08:LX/0O0v;

    if-ne v8, v1, :cond_3

    :goto_3
    iget-object v1, v2, LX/0M4T;->A04:LX/0Uqj;

    iget-object v0, v2, LX/0M4T;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Uqj;->A02(LX/0WzZ;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, LX/0C4v;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FX8;

    if-eqz v1, :cond_6

    if-ne v8, v6, :cond_4

    iget-object v9, v1, LX/0FX8;->A09:LX/0F5Y;

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0FX8;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/0FX8;-><init>(LX/0O0v;LX/0F5Y;FFFFFJZ)V

    :goto_4
    iget-object v0, v0, LX/0C4v;->A06:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v3, v1, LX/0FX8;->A08:LX/0O0v;

    if-ne v3, v6, :cond_5

    iget v10, v1, LX/0FX8;->A02:F

    iget v11, v1, LX/0FX8;->A01:F

    iget-object v9, v1, LX/0FX8;->A09:LX/0F5Y;

    iget v13, v1, LX/0FX8;->A03:F

    iget v14, v1, LX/0FX8;->A00:F

    iget-boolean v1, v1, LX/0FX8;->A0A:Z

    const-wide/16 v15, 0x0

    const/4 v12, 0x0

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0FX8;

    move/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/0FX8;-><init>(LX/0O0v;LX/0F5Y;FFFFFJZ)V

    goto :goto_4

    :cond_5
    iget v10, v1, LX/0FX8;->A06:F

    iget v11, v1, LX/0FX8;->A05:F

    iget-object v9, v1, LX/0FX8;->A09:LX/0F5Y;

    iget-wide v15, v1, LX/0FX8;->A07:J

    iget v12, v1, LX/0FX8;->A04:F

    iget v13, v1, LX/0FX8;->A03:F

    iget v14, v1, LX/0FX8;->A00:F

    iget-boolean v1, v1, LX/0FX8;->A0A:Z

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0FX8;

    move/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/0FX8;-><init>(LX/0O0v;LX/0F5Y;FFFFFJZ)V

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    sget-object v8, LX/0O0v;->A08:LX/0O0v;

    goto/16 :goto_1
.end method

.method public final F43()V
    .locals 78

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0M4T;->A01:LX/0C4v;

    const/16 v24, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0C4v;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX8;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FX8;->A08:LX/0O0v;

    :goto_0
    sget-object v0, LX/0O0v;->A08:LX/0O0v;

    if-eq v1, v0, :cond_a

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0C4v;->A0j()LX/05jw;

    move-result-object v1

    :goto_1
    iget-object v0, v5, LX/0M4T;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JU7;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JU7;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0M4T;->A04:LX/0Uqj;

    invoke-virtual {v0, v2}, LX/0Uqj;->A01(LX/0JU7;)LX/06nA;

    move-result-object v4

    :goto_2
    iget-object v0, v5, LX/0M4T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v25

    if-eqz v1, :cond_9

    invoke-static {}, LX/0O7t;->values()[LX/0O7t;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_4

    aget-object v35, v7, v3

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0VME;->A01(LX/05jw;)LX/0O0v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_0
    move-object/from16 v4, v24

    goto :goto_2

    :cond_1
    move-object/from16 v1, v24

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v1, v24

    goto :goto_0

    :cond_4
    const/16 v35, 0x0

    :cond_5
    invoke-interface {v1}, LX/05jw;->CA2()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v34, LX/0O9r;->A02:LX/0O9r;

    :goto_4
    invoke-interface {v1}, LX/05jw;->Boe()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v45

    const/16 v27, 0x0

    if-eqz v4, :cond_8

    iget-object v3, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0XKL;->A02(LX/06nA;Z)LX/05jv;

    move-result-object v0

    iget-object v2, v4, LX/06nA;->A0M:LX/05jv;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/05jv;->A06:Ljava/lang/Float;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v2}, LX/09Ul;->A05()LX/09Rf;

    move-result-object v2

    invoke-virtual {v2}, LX/09Rf;->A00()F

    move-result v14

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v12, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v3, v0, LX/05jv;->A02:F

    invoke-interface {v1}, LX/05jw;->Cwz()F

    move-result v2

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v4, v2

    if-gtz v2, :cond_e

    new-instance v24, LX/0CZ8;

    invoke-direct/range {v24 .. v24}, LX/01AD;-><init>()V

    sget-object v5, LX/0O9p;->A03:LX/0O9p;

    const-string v4, "scope"

    move-object/from16 v2, v24

    invoke-virtual {v2, v5, v4}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v3, "rotation_deg"

    move-object/from16 v2, v24

    invoke-virtual {v2, v3, v4}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v5, 0x0

    cmpl-float v3, v2, v5

    if-lez v3, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_6

    cmpl-float v3, v14, v5

    if-lez v3, :cond_6

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_6

    iget v4, v0, LX/05jv;->A03:F

    iget v3, v0, LX/05jv;->A00:F

    mul-float/2addr v4, v3

    float-to-double v12, v4

    iget v3, v0, LX/05jv;->A01:F

    float-to-double v10, v3

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v6

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v10, v4

    iget v3, v0, LX/05jv;->A04:F

    float-to-double v8, v3

    div-double/2addr v8, v6

    add-double/2addr v8, v4

    float-to-double v6, v14

    mul-double/2addr v6, v12

    float-to-double v2, v2

    div-double/2addr v6, v2

    move-wide v15, v10

    move-wide/from16 v17, v8

    move-wide/from16 v19, v6

    move-wide/from16 v21, v12

    invoke-static/range {v15 .. v22}, LX/0VLp;->A01(DDDD)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    instance-of v2, v1, LX/0GSe;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, LX/0GSe;

    iget v3, v2, LX/0GSe;->A07:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v2, v2, LX/0GSe;->A05:F

    :goto_6
    invoke-static {v3, v2}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A09(LX/0pge;)F

    move-result v23

    invoke-static {v2}, LX/0136;->A01(LX/0pge;)F

    move-result v22

    if-eqz v4, :cond_8

    invoke-interface {v1}, LX/05jw;->BJb()F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v2, v4

    float-to-double v2, v2

    mul-double/2addr v2, v12

    invoke-interface {v1}, LX/05jw;->BJd()F

    move-result v1

    sub-float/2addr v1, v4

    float-to-double v4, v1

    mul-double/2addr v4, v6

    float-to-double v14, v14

    div-double/2addr v4, v14

    iget v0, v0, LX/05jv;->A02:F

    float-to-double v0, v0

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    mul-double v18, v20, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v0, v16, v4

    sub-double v18, v18, v0

    mul-double v2, v2, v16

    mul-double v4, v4, v20

    add-double/2addr v2, v4

    add-double v10, v10, v18

    mul-double/2addr v2, v14

    add-double/2addr v8, v2

    move/from16 v0, v23

    float-to-double v2, v0

    mul-double/2addr v2, v12

    move/from16 v0, v22

    float-to-double v0, v0

    mul-double/2addr v0, v6

    move-wide v12, v10

    move-wide v14, v8

    move-wide/from16 v16, v0

    move-wide/from16 v18, v2

    invoke-static/range {v12 .. v19}, LX/0VLp;->A01(DDDD)Z

    move-result v4

    if-eqz v4, :cond_8

    move-wide v4, v10

    move-wide v6, v8

    move-wide v8, v0

    move-wide v10, v2

    invoke-static/range {v4 .. v11}, LX/0VLp;->A00(DDDD)LX/0CZB;

    move-result-object v2

    const-string v1, "position_rect"

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v1}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    :cond_8
    :goto_7
    new-instance v26, LX/0G0X;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v24

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move-object/from16 v58, v27

    move-object/from16 v59, v27

    move-object/from16 v60, v27

    move-object/from16 v61, v27

    move-object/from16 v62, v27

    move-object/from16 v63, v27

    move-object/from16 v64, v27

    move-object/from16 v65, v27

    move-object/from16 v66, v27

    move-object/from16 v67, v27

    move-object/from16 v68, v27

    move-object/from16 v69, v27

    move-object/from16 v70, v27

    move-object/from16 v71, v27

    move-object/from16 v72, v27

    move-object/from16 v73, v27

    move-object/from16 v74, v27

    move-object/from16 v75, v27

    move-object/from16 v76, v27

    move-object/from16 v77, v27

    invoke-direct/range {v26 .. v77}, LX/0G0X;-><init>(LX/08PY;LX/0O8n;LX/0O7N;LX/0O7Y;LX/0O7o;LX/0O7q;LX/0O8p;LX/0O9r;LX/0O7t;LX/0O7u;LX/0CZ7;LX/0CZ8;LX/0F6w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_9
    move-object/from16 v0, v25

    iget-object v1, v0, LX/0Wzd;->A01:LX/002B;

    invoke-virtual {v0, v1}, LX/0Wzd;->A0A(LX/002B;)V

    :cond_a
    return-void

    :cond_b
    instance-of v2, v1, LX/0GSa;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, LX/0GSa;

    iget v3, v2, LX/0GSa;->A06:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v2, v2, LX/0GSa;->A04:F

    goto/16 :goto_6

    :cond_c
    instance-of v2, v1, LX/0GSU;

    if-eqz v2, :cond_d

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    move-object v2, v1

    check-cast v2, LX/0GSU;

    iget v2, v2, LX/0GSU;->A04:F

    goto/16 :goto_6

    :cond_d
    instance-of v0, v1, LX/0GST;

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v4}, LX/06nA;->A00()F

    move-result v2

    goto/16 :goto_5

    :cond_10
    sget-object v34, LX/0O9r;->A03:LX/0O9r;

    goto/16 :goto_4
.end method
