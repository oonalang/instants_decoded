.class public final LX/0M3v;
.super LX/0JZ5;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:LX/00ew;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0C8e;

.field public A05:LX/0C4T;

.field public A06:LX/0C4X;

.field public A07:LX/0bdq;

.field public A08:LX/0C5h;

.field public A09:LX/0VEO;

.field public A0A:LX/07mp;


# direct methods
.method public static final A00(LX/0JU5;LX/0M3v;)V
    .locals 5

    iget-object v2, p1, LX/0M3v;->A09:LX/0VEO;

    iget-object v1, p0, LX/0JU5;->A02:LX/03fB;

    iget-object v0, p0, LX/0JU5;->A01:Ljava/lang/String;

    iget-object p0, p0, LX/0JU5;->A00:LX/0lor;

    invoke-virtual {v2, p0, v0, v1}, LX/0VEO;->A03(LX/0lor;Ljava/lang/String;LX/03fB;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0M3v;->A08:LX/0C5h;

    iget-object v4, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/00WP;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0C5h;->A01:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0F50;->A00:LX/0lor;

    iput-object v4, v0, LX/0F50;->A01:LX/00WP;

    iput-object v1, v0, LX/0F50;->A02:LX/00WP;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final CPz()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0M3v;->A0A:LX/07mp;

    return-object v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JU5;

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    check-cast p1, LX/0JU5;

    iget-object v3, p1, LX/0JU5;->A00:LX/0lor;

    instance-of v0, v3, LX/0GN4;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v4

    move-object v0, v3

    check-cast v0, LX/0GN4;

    iget v2, v0, LX/0GN4;->A00:I

    invoke-virtual {v4, v2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v4

    instance-of v0, v4, LX/06nA;

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_1a

    iget-object v5, p1, LX/0JU5;->A02:LX/03fB;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0, v5}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0M3v;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JU9;

    if-eqz v0, :cond_1

    new-instance v3, LX/0GN4;

    invoke-direct {v3, v2}, LX/0GN4;-><init>(I)V

    :goto_0
    iget-object v1, p1, LX/0JU5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0JU9;

    invoke-direct {v5, v3, v0, v1}, LX/0JU9;-><init>(LX/0lor;LX/0JUr;Ljava/lang/String;)V

    return-object v5

    :cond_0
    instance-of v0, v3, LX/0GN5;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0GN5;

    iget-object v6, v0, LX/0GN5;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0M3v;->A06:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Wze;->A06(Ljava/lang/String;)LX/0pge;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v6}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    iget-object v5, p1, LX/0JU5;->A02:LX/03fB;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0, v5}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0M3v;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JU9;

    if-eqz v0, :cond_11

    new-instance v3, LX/0GN5;

    invoke-direct {v3, v6}, LX/0GN5;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0JU5;->A01:Ljava/lang/String;

    new-instance v5, LX/0JZ3;

    invoke-direct {v5, v2, v0, v6}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_2
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v5}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0GN4;

    invoke-direct {v3, v2}, LX/0GN4;-><init>(I)V

    goto/16 :goto_1

    :cond_3
    const-class v4, LX/0GSB;

    invoke-static {v4, v5}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GSB;->A02:LX/05jw;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/06nA;->A0d:LX/05jw;

    :cond_5
    invoke-static {v0}, LX/0VME;->A01(LX/05jw;)LX/0O0v;

    move-result-object v1

    iget-object v0, p1, LX/0JU5;->A01:Ljava/lang/String;

    new-instance v5, LX/0JU7;

    invoke-direct {v5, v1, v3, v0}, LX/0JU7;-><init>(LX/0O0v;LX/0lor;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0, v5}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p1, LX/0JU5;->A01:Ljava/lang/String;

    new-instance v5, LX/0JU6;

    invoke-direct {v5, v2, v0, v1}, LX/0JU6;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_7
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v5}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0GN5;

    invoke-direct {v2, v6}, LX/0GN5;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LX/0JU5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0JU8;

    invoke-direct {v5, v2, v1, v0}, LX/0JU8;-><init>(LX/0lor;Ljava/lang/String;Ljava/util/Set;)V

    return-object v5

    :cond_8
    const-class v2, LX/0GSB;

    invoke-static {v2, v5}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSB;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GSB;->A02:LX/05jw;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v4, LX/06nA;->A0d:LX/05jw;

    :cond_a
    invoke-static {v0}, LX/0VME;->A01(LX/05jw;)LX/0O0v;

    move-result-object v1

    iget-object v0, p1, LX/0JU5;->A01:Ljava/lang/String;

    new-instance v5, LX/0JU7;

    invoke-direct {v5, v1, v3, v0}, LX/0JU7;-><init>(LX/0O0v;LX/0lor;Ljava/lang/String;)V

    return-object v5

    :cond_b
    instance-of v0, v3, LX/0GG7;

    const-string v6, ""

    if-eqz v0, :cond_e

    iget-object v1, p1, LX/0JU5;->A02:LX/03fB;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    check-cast v3, LX/0GG7;

    if-eqz v0, :cond_1b

    iget-object v2, v3, LX/0GG7;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0M3v;->A06:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    move-object v2, v6

    :cond_d
    iget v1, v3, LX/0GG7;->A00:I

    iget v0, v3, LX/0GG7;->A01:I

    new-instance v3, LX/0GG7;

    invoke-direct {v3, v1, v0, v2}, LX/0GG7;-><init>(IILjava/lang/String;)V

    :goto_1
    check-cast v3, LX/0lor;

    iget-object v1, p1, LX/0JU5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0JU8;

    invoke-direct {v5, v3, v1, v0}, LX/0JU8;-><init>(LX/0lor;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_e
    instance-of v0, v3, LX/0GGW;

    if-eqz v0, :cond_19

    iget-object v5, p1, LX/0JU5;->A02:LX/03fB;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v5}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v3, LX/0GGW;

    iget-object v2, v3, LX/0GGW;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0M3v;->A06:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v6, v0

    :cond_f
    move-object v2, v6

    :cond_10
    iget v1, v3, LX/0GGW;->A00:I

    iget v0, v3, LX/0GGW;->A01:I

    new-instance v3, LX/0GGW;

    invoke-direct {v3, v1, v0, v2}, LX/0GGW;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_11
    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v9

    iget-object v2, v4, LX/06nA;->A0r:LX/05jc;

    iget-boolean v10, v2, LX/05jc;->A0W:Z

    iget-object v0, v4, LX/06nA;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v2, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v1, :cond_13

    :cond_12
    const/4 v12, 0x0

    :cond_13
    iget-object v7, p1, LX/0JU5;->A01:Ljava/lang/String;

    new-instance v5, LX/0JX4;

    invoke-direct/range {v5 .. v12}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_2
    check-cast v5, LX/0WzZ;

    return-object v5

    :cond_14
    iget-object v0, p0, LX/0M3v;->A06:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v5, v6, LX/0GNG;->A0D:LX/0NQ7;

    :goto_3
    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v5, v0, :cond_18

    iget-object v0, v6, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_15
    instance-of v0, v2, LX/0Miq;

    if-eqz v0, :cond_16

    check-cast v2, LX/0Miq;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/00dW;->A0f:Z

    if-ne v0, v1, :cond_16

    const/4 v4, 0x1

    :cond_16
    check-cast v3, LX/0GGW;

    iget v2, v3, LX/0GGW;->A01:I

    iget v1, v3, LX/0GGW;->A00:I

    iget-object v0, p1, LX/0JU5;->A01:Ljava/lang/String;

    new-instance v5, LX/0JUr;

    invoke-direct {v5, v2, v1, v0, v4}, LX/0JUr;-><init>(IILjava/lang/String;Z)V

    goto :goto_4

    :cond_17
    move-object v5, v2

    goto :goto_3

    :cond_18
    check-cast v3, LX/0GGW;

    iget v9, v3, LX/0GGW;->A01:I

    iget v10, v3, LX/0GGW;->A00:I

    iget-object v8, p1, LX/0JU5;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v5, LX/0JWI;

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v5

    :cond_19
    instance-of v0, v3, LX/0GH3;

    if-nez v0, :cond_1a

    instance-of v0, v3, LX/0GIF;

    if-nez v0, :cond_1a

    instance-of v0, v3, LX/0GMC;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v5, LX/0CIt;

    invoke-direct {v5, v1}, LX/0CIt;-><init>(Z)V

    goto :goto_4

    :cond_1b
    iget v2, v3, LX/0GG7;->A01:I

    iget v1, v3, LX/0GG7;->A00:I

    iget-object v0, p1, LX/0JU5;->A01:Ljava/lang/String;

    new-instance v5, LX/0JWH;

    invoke-direct {v5, v2, v1, v0}, LX/0JWH;-><init>(IILjava/lang/String;)V

    :goto_4
    check-cast v5, LX/0WzZ;

    return-object v5
.end method

.method public final EuC(Ljava/lang/String;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0WgZ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0O6t;->values()[LX/0O6t;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    move-object v10, p0

    if-ge v1, v2, :cond_2

    aget-object v5, v3, v1

    iget-object v0, v5, LX/0O6t;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_5

    iget-object v0, p0, LX/0M3v;->A08:LX/0C5h;

    iget-object v8, v0, LX/0C5h;->A01:LX/07qf;

    :cond_0
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0F50;

    if-nez v6, :cond_4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M3v;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v12

    iget-object v0, p0, LX/0M3v;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v6

    instance-of v0, v6, LX/0JU5;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0M3v;->A09:LX/0VEO;

    check-cast v6, LX/0JU5;

    iget-object v2, v6, LX/0JU5;->A00:LX/0lor;

    invoke-virtual {v3, v2}, LX/0VEO;->A02(LX/0lor;)LX/0pge;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v1, v6, LX/0JU5;->A02:LX/03fB;

    iget-object v0, v6, LX/0JU5;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0VEO;->A03(LX/0lor;Ljava/lang/String;LX/03fB;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/00WP;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/00WP;

    iget-object v7, p0, LX/0M3v;->A07:LX/0bdq;

    iget-object v1, p0, LX/0M3v;->A02:LX/00ew;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0bdq;->A0X:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    :cond_1
    new-instance v6, LX/0YDN;

    invoke-direct/range {v6 .. v12}, LX/0YDN;-><init>(LX/0bdq;LX/00WP;LX/00WP;LX/0M3v;LX/0pge;I)V

    iput-object v6, p0, LX/0M3v;->A02:LX/00ew;

    iget-object v1, v7, LX/0bdq;->A0X:LX/00kx;

    iget-object v0, p0, LX/0M3v;->A01:LX/000W;

    invoke-virtual {v1, v0, v6}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v1, v11, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v9}, LX/00WP;->DP6()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v8}, LX/00WP;->DP6()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v2, v1}, LX/0bdq;->GFj(II)V

    invoke-virtual {v7, v4}, LX/0bdq;->GFn(Z)V

    invoke-virtual {v7}, LX/0bdq;->A01()V

    :cond_2
    iget-object v0, p0, LX/0M3v;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JU5;

    if-eqz v0, :cond_3

    sget-object v1, LX/0O6t;->A0E:LX/0O6t;

    iget-object v0, p0, LX/0M3v;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    if-ne v5, v1, :cond_6

    invoke-virtual {v0}, LX/04fj;->A0J()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v6, LX/0F50;->A01:LX/00WP;

    iget-object v0, v5, LX/0O6t;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0O0O;->A06:LX/0O0O;

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/0O0O;->A05:LX/0O0O;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/0O0O;->A04:LX/0O0O;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/0O0O;->A0F:LX/0O0O;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/0O0O;->A0G:LX/0O0O;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0O0O;->A0E:LX/0O0O;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/0O0O;->A08:LX/0O0O;

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/0O0O;->A09:LX/0O0O;

    goto :goto_2

    :pswitch_8
    sget-object v0, LX/0O0O;->A07:LX/0O0O;

    goto :goto_2

    :pswitch_9
    sget-object v0, LX/0O0O;->A0B:LX/0O0O;

    goto :goto_2

    :pswitch_a
    sget-object v0, LX/0O0O;->A0C:LX/0O0O;

    goto :goto_2

    :pswitch_b
    sget-object v0, LX/0O0O;->A0A:LX/0O0O;

    goto :goto_2

    :pswitch_c
    sget-object v0, LX/0O0O;->A0D:LX/0O0O;

    :goto_2
    invoke-static {v1, v0}, LX/0XfD;->A02(LX/00WP;LX/0O0O;)LX/00WP;

    move-result-object v3

    iget-object v2, v6, LX/0F50;->A00:LX/0lor;

    iget-object v0, v6, LX/0F50;->A01:LX/00WP;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0F50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F50;->A00:LX/0lor;

    iput-object v0, v1, LX/0F50;->A01:LX/00WP;

    iput-object v3, v1, LX/0F50;->A02:LX/00WP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, LX/04fj;->A0G()V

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

.method public final F43()V
    .locals 2

    iget-object v0, p0, LX/0M3v;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wzd;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0M3v;->A07:LX/0bdq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bdq;->GFn(Z)V

    invoke-virtual {v1}, LX/0bdq;->Fxh()V

    iget-object v1, p0, LX/0M3v;->A02:LX/00ew;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0M3v;->A07:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0X:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    :cond_0
    return-void
.end method
