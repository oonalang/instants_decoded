.class public abstract LX/0JZ5;
.super LX/0R8L;
.source ""

# interfaces
.implements LX/0mub;


# instance fields
.field public A00:LX/0Bfv;

.field public final A01:LX/14dz;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/05ov;)V
    .locals 2

    new-instance v0, LX/0Bgz;

    invoke-direct {v0, p1}, LX/0Bgz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0R8L;->A00:LX/0Bgz;

    iget-object v0, p2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1c

    new-instance v0, LX/0krM;

    invoke-direct {v0, p0, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0JZ5;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge A0K(LX/0WzZ;)Z
    .locals 4

    instance-of v0, p0, LX/0M4V;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0M4V;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0M4V;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uh3;

    iget-boolean v0, v0, LX/0Uh3;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0M4V;->A05:LX/0F5J;

    invoke-static {p1, v3}, LX/0M4V;->A04(LX/0WzZ;LX/0M4V;)LX/0F5J;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    instance-of v0, p0, LX/0M4T;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0M4T;

    iget-object v1, v0, LX/0M4T;->A07:LX/0pge;

    invoke-static {p1, v0}, LX/0M4T;->A00(LX/0WzZ;LX/0M4T;)LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final bridge EUM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EmJ(F)V
    .locals 0

    return-void
.end method

.method public Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p1, LX/0JU7;

    if-eqz v0, :cond_0

    sget-object v3, LX/07HY;->A00:LX/07HY;

    :goto_0
    iput-object v3, p0, LX/0JZ5;->A00:LX/0Bfv;

    invoke-virtual {p0, p2, v2, p3}, LX/0R8L;->A0H(LX/07mo;ZZ)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0JU8;

    if-eqz v0, :cond_3

    check-cast p1, LX/0JU8;

    iget-object v1, p1, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN4;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_1

    sget-object v3, LX/07JP;->A00:LX/07JP;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Mic;

    if-eqz v0, :cond_2

    sget-object v3, LX/07GT;->A00:LX/07GT;

    goto :goto_0

    :cond_2
    sget-object v3, LX/07IO;->A00:LX/07IO;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0JU5;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0JZ5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFi;

    check-cast p1, LX/0JU5;

    iget-object v1, p1, LX/0JU5;->A02:LX/03fB;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0XFi;->A02:LX/0WfE;

    invoke-virtual {v0, v1}, LX/0WfE;->A06(LX/03fB;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/08Ot;->A0b:LX/08Ot;

    new-instance v3, LX/0K7Y;

    invoke-direct {v3, v0, v1}, LX/0Bfv;-><init>(LX/08Ot;Ljava/lang/Integer;)V

    iput-object v1, v3, LX/0K7Y;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public Eos(LX/0WzZ;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0JZ5;->A0K(LX/0WzZ;)Z

    move-result v0

    invoke-virtual {p0, v0, v1, v1, p2}, LX/0R8L;->A0I(ZZZZ)V

    return-void
.end method

.method public final bridge F1l(I)V
    .locals 0

    return-void
.end method

.method public final bridge F41(LX/0G0u;)V
    .locals 7

    instance-of v0, p0, LX/0M4V;

    if-eqz v0, :cond_8

    move-object v5, p0

    check-cast v5, LX/0M4V;

    iget-object v0, v5, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JU8;

    if-eqz v0, :cond_c

    check-cast v1, LX/0JU8;

    iget-object v0, v1, LX/0JU8;->A03:Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v4

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v1

    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    check-cast v1, LX/0GN4;

    iget v2, v1, LX/0GN4;->A00:I

    invoke-static {v0, v2}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v5, v0, v2}, LX/0M4V;->A00(LX/06nA;LX/0M4V;Ljava/lang/Integer;I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-nez v6, :cond_9

    move-object v6, v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v1, v1, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0M4V;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_2
    invoke-static {v3, v5, v2, v1}, LX/0M4V;->A00(LX/06nA;LX/0M4V;Ljava/lang/Integer;I)F

    move-result v6

    if-eqz v0, :cond_3

    invoke-static {v3, v5, v2, v1}, LX/0M4V;->A05(LX/06nA;LX/0M4V;Ljava/lang/Integer;I)LX/0F5s;

    move-result-object v4

    :cond_3
    :goto_3
    iget-object v0, v5, LX/0M4V;->A06:LX/0C6a;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto/16 :goto_5

    :cond_4
    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_5

    check-cast v1, LX/0GN4;

    iget v1, v1, LX/0GN4;->A00:I

    iget-object v0, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0Mic;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Mic;

    invoke-interface {v1}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v1}, LX/0M4V;->A01(LX/0M4V;Ljava/lang/String;)F

    move-result v6

    iget-object v0, v5, LX/0M4V;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0SBX;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v5, LX/0M4V;->A07:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0F5s;

    iget v1, v0, LX/0F5s;->A00:I

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    if-ne v1, v0, :cond_6

    :goto_4
    check-cast v4, LX/0F5s;

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    instance-of v0, p0, LX/0M3v;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/0M3v;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G0u;->A01:LX/0WzZ;

    iget-object v0, p1, LX/0G0u;->A00:LX/0WzZ;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WzZ;

    instance-of v0, v0, LX/0JU5;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0JU5;

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0M3v;->A09:LX/0VEO;

    check-cast v2, LX/0JU5;

    iget-object v0, v2, LX/0JU5;->A00:LX/0lor;

    invoke-virtual {v1, v0}, LX/0VEO;->A02(LX/0lor;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/0M3v;->A07:LX/0bdq;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0bdq;->GFj(II)V

    return-void

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-eq v1, v0, :cond_0

    move-object v6, v4

    :cond_a
    iget-object v0, v5, LX/0M4V;->A06:LX/0C6a;

    :goto_5
    iget-object v3, v0, LX/0C6a;->A00:LX/07qf;

    :cond_b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0G17;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0G17;->A02:Ljava/lang/Integer;

    invoke-static {v4, v6, v0, v1}, LX/0G17;->A00(LX/0F5s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G17;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    return-void
.end method

.method public final bridge F42()V
    .locals 0

    return-void
.end method

.method public final bridge F44()V
    .locals 0

    return-void
.end method

.method public final bridge F5c(LX/08Uk;)V
    .locals 15

    instance-of v0, p0, LX/0M4T;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0M4T;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0CIg;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0M4T;->A01:LX/0C4v;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0C4v;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FX8;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0FX8;->A0A:Z

    xor-int/lit8 v14, v0, 0x1

    iget-object v5, v1, LX/0FX8;->A08:LX/0O0v;

    iget v7, v1, LX/0FX8;->A06:F

    iget v8, v1, LX/0FX8;->A05:F

    iget-object v6, v1, LX/0FX8;->A09:LX/0F5Y;

    iget-wide v12, v1, LX/0FX8;->A07:J

    iget v9, v1, LX/0FX8;->A04:F

    iget v10, v1, LX/0FX8;->A03:F

    iget v11, v1, LX/0FX8;->A00:F

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0FX8;

    invoke-direct/range {v4 .. v14}, LX/0FX8;-><init>(LX/0O0v;LX/0F5Y;FFFFFJZ)V

    :goto_0
    iget-object v0, v3, LX/0C4v;->A06:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, LX/0M4T;->A04:LX/0Uqj;

    iget-object v0, v2, LX/0M4T;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Uqj;->A02(LX/0WzZ;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge FJe()V
    .locals 0

    return-void
.end method

.method public final bridge FJf(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0LZX;)V
    .locals 0

    return-void
.end method

.method public final bridge FP1()V
    .locals 11

    instance-of v0, p0, LX/0M4V;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0M4V;

    iget-object v0, v1, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JU8;

    if-eqz v0, :cond_6

    check-cast v2, LX/0JU8;

    iget-object v3, v2, LX/0JU8;->A03:Ljava/util/Set;

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0M4V;->A06:LX/0C6a;

    iget-object v0, v0, LX/0C6a;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G17;

    iget-object v6, v0, LX/0G17;->A01:Ljava/lang/Float;

    if-eqz v6, :cond_6

    iget-object v0, v1, LX/0M4V;->A04:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0mmp;->A00(LX/0mmp;)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v2

    instance-of v0, v2, LX/0GN4;

    if-eqz v0, :cond_1

    check-cast v2, LX/0GN4;

    iget v3, v2, LX/0GN4;->A00:I

    iget-object v0, v1, LX/0M4V;->A0E:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v8

    iget-object v7, v1, LX/0M4V;->A00:Landroid/content/Context;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    iget-object v2, v1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v8, v7, v2, v9, v0}, LX/0WfE;->A07(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0GN5;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v2}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    iget-object v0, v1, LX/0M4V;->A0E:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v8

    iget-object v7, v1, LX/0M4V;->A00:Landroid/content/Context;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v3, LX/0GN5;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v9, v1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9, v3}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/06nA;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    iget-object v0, v1, LX/0M4V;->A06:LX/0C6a;

    iget-object v0, v0, LX/0C6a;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G17;

    iget-object v3, v0, LX/0G17;->A01:Ljava/lang/Float;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v1, v2, v4}, LX/0M4V;->A00(LX/06nA;LX/0M4V;Ljava/lang/Integer;I)F

    move-result v0

    if-eqz v3, :cond_6

    invoke-static {v3, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0M4V;->A0E:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v8

    iget-object v7, v1, LX/0M4V;->A00:Landroid/content/Context;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v1, LX/0M4V;->A04:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0mmp;->A00(LX/0mmp;)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-virtual {v9, v2, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    :cond_5
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v8, v7, v1, v3, v0}, LX/0WfE;->A07(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Map;Z)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, v3, LX/0GN4;

    if-eqz v0, :cond_9

    check-cast v3, LX/0GN4;

    iget v6, v3, LX/0GN4;->A00:I

    iget-object v4, v1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v7

    iget-object v0, v1, LX/0M4V;->A06:LX/0C6a;

    iget-object v0, v0, LX/0C6a;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G17;

    iget-object v3, v0, LX/0G17;->A01:Ljava/lang/Float;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v1, v2, v6}, LX/0M4V;->A00(LX/06nA;LX/0M4V;Ljava/lang/Integer;I)F

    move-result v0

    if-eqz v3, :cond_6

    invoke-static {v3, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0M4V;->A0E:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v8

    iget-object v7, v1, LX/0M4V;->A00:Landroid/content/Context;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v1, LX/0M4V;->A04:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0mmp;->A00(LX/0mmp;)Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    invoke-virtual {v4, v2, v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    instance-of v0, v3, LX/0Mic;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Mic;

    invoke-interface {v3}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0M4V;->A06:LX/0C6a;

    iget-object v0, v0, LX/0C6a;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G17;

    iget-object v0, v0, LX/0G17;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v1, v8}, LX/0M4V;->A01(LX/0M4V;Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v10, v0

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v2, LX/0JU8;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0M4V;->A04:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Mfw;->DCV()I

    move-result v0

    :goto_4
    invoke-static {v2, v0, v1}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    const/4 v4, 0x0

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v0, v2, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0Bdb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v3

    iget-object v1, v2, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Bdb;->A01:LX/05qf;

    new-instance v2, LX/0L0s;

    invoke-direct {v2, v1, v0, v5, v3}, LX/0L0s;-><init>(Lcom/instagram/common/session/UserSession;LX/05qf;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0R9D;)V

    iget-object v6, v2, LX/0L0s;->A01:LX/05qf;

    if-eqz v6, :cond_6

    sget-object v1, LX/07GT;->A00:LX/07GT;

    new-instance v5, LX/0lBP;

    invoke-direct/range {v5 .. v10}, LX/0lBP;-><init>(LX/05qf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;F)V

    const-string v0, "OpacityUndoableMutator"

    invoke-virtual {v2, v1, v0, v5, v4}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    iget-object v0, v2, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, v7, v8, v9, v10}, LX/05qf;->A0E(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public final bridge FP2()V
    .locals 0

    return-void
.end method

.method public final bridge FP3(FZ)V
    .locals 6

    instance-of v0, p0, LX/0M4V;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0M4V;

    iget-object v0, v3, LX/0M4V;->A06:LX/0C6a;

    invoke-virtual {v0, p1}, LX/0C6a;->A0j(F)V

    iget-object v0, v3, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JU8;

    if-eqz v0, :cond_7

    check-cast v1, LX/0JU8;

    iget-object v0, v1, LX/0JU8;->A03:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v1

    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GN4;

    iget v4, v1, LX/0GN4;->A00:I

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v3, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/2addr v4, v0

    :cond_1
    iget-object v2, v3, LX/0M4V;->A04:LX/0bdq;

    new-instance v1, LX/0H1F;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput p1, v1, LX/0H1F;->A00:F

    const-string v0, "alpha_effect_"

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v1, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN5;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/06nA;->A1O:Ljava/util/List;

    :goto_2
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0XBu;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_7

    :cond_4
    iget-object v0, v3, LX/0M4V;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/06nA;->A12:Ljava/lang/Integer;

    :cond_5
    const/4 v1, 0x1

    :goto_3
    iget-object v0, v3, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    if-eqz v4, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    iget-object v3, v3, LX/0M4V;->A04:LX/0bdq;

    new-instance v1, LX/0GxG;

    invoke-direct {v1, v0, p1}, LX/0GxG;-><init>(IF)V

    const-string v0, "blend_mode_effect_"

    :goto_4
    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v1, v0}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-object v3, v3, LX/0M4V;->A04:LX/0bdq;

    new-instance v1, LX/0H1F;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput p1, v1, LX/0H1F;->A00:F

    const-string v0, "alpha_effect_"

    goto :goto_4

    :cond_9
    move-object v1, v4

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_d

    check-cast v1, LX/0GN4;

    iget v2, v1, LX/0GN4;->A00:I

    iget-object v0, v3, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_c

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A1O:Ljava/util/List;

    :goto_6
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0XBu;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    move-object v1, v4

    goto :goto_6

    :cond_d
    instance-of v0, v1, LX/0Mic;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Mic;

    invoke-interface {v1}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0GS6;->A06:Ljava/util/List;

    :cond_e
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v4}, LX/0XBu;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p2, :cond_7

    :cond_f
    iget-object v0, v3, LX/0M4V;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v2}, LX/0SBX;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_10

    iget-object v3, v3, LX/0M4V;->A04:LX/0bdq;

    new-instance v1, LX/0GxG;

    invoke-direct {v1, v0, p1}, LX/0GxG;-><init>(IF)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "sticker_blend_mode_effect_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    iget-object v3, v3, LX/0M4V;->A04:LX/0bdq;

    new-instance v1, LX/0H1F;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput p1, v1, LX/0H1F;->A00:F

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "overlay_opacity_effect_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5
.end method

.method public final bridge FUk(I)V
    .locals 7

    instance-of v0, p0, LX/0M4V;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0M4V;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    if-ltz p1, :cond_1

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object v6, v1, p1

    :goto_0
    iget-object v0, v4, LX/0M4V;->A06:LX/0C6a;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0C6a;->A00:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0G17;

    iget-object v2, v0, LX/0G17;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0G17;->A00:LX/0F5s;

    iget-boolean v0, v0, LX/0G17;->A03:Z

    invoke-static {v1, v2, v6, v0}, LX/0G17;->A00(LX/0F5s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G17;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2

    sget-object v1, LX/0XfU;->A00:LX/0XfU;

    iget-object v0, v4, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/0XfU;->A07(LX/0WzZ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    sget-object v0, LX/002B;->A15:LX/002B;

    invoke-virtual {v1, v2, v0, v3}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    iget-object v0, v4, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0M4V;->A07:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final bridge Ghg()V
    .locals 8

    instance-of v0, p0, LX/0M4V;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0M4V;

    iget-object v0, v3, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JU8;

    if-eqz v0, :cond_6

    check-cast v2, LX/0JU8;

    iget-object v1, v2, LX/0JU8;->A03:Ljava/util/Set;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0M4V;->A04:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v1

    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0M4V;->A0E:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v5

    iget-object v2, v3, LX/0M4V;->A00:Landroid/content/Context;

    check-cast v1, LX/0GN5;

    iget-object v4, v1, LX/0GN5;->A00:Ljava/lang/String;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v4, v1}, LX/0WfE;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/03fB;)LX/00WP;

    move-result-object v1

    iget-object v0, v3, LX/0M4V;->A03:LX/0C4X;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v1

    iget-object v0, v1, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0, v4, v2}, LX/0XhI;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Wze;->A07(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v2, v0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v2, :cond_6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v3, LX/0M4V;->A04:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v0

    iget-object v1, v3, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v2, v1}, LX/0XJo;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WP;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0JZ5;->FP3(FZ)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GN4;

    iget v5, v1, LX/0GN4;->A00:I

    iget-object v0, v3, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v2, :cond_6

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0Mic;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Mic;

    invoke-interface {v1}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v3, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0GS6;->A06:Ljava/util/List;

    if-eqz v4, :cond_6

    iget-object v0, v3, LX/0M4V;->A04:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Mfw;->DCV()I

    move-result v0

    :goto_3
    invoke-static {v1, v0, v2}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v4, v1}, LX/0XJo;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WP;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    invoke-virtual {v3, v0, v2}, LX/0JZ5;->FP3(FZ)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    return-void
.end method
