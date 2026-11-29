.class public abstract LX/0GGD;
.super LX/0KWI;
.source ""

# interfaces
.implements LX/0cjn;


# instance fields
.field public A00:LX/0OGp;

.field public final A01:LX/14ze;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/05ow;)V
    .locals 2

    new-instance v0, LX/0OHv;

    invoke-direct {v0, p1}, LX/0OHv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KWI;->A00:LX/0OHv;

    iget-object v0, p2, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2c

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, p0, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0GGD;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final bridge A0L(LX/0PRL;)Z
    .locals 4

    instance-of v0, p0, LX/0HYz;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0HYz;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0HYz;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODM;

    iget-boolean v0, v0, LX/0ODM;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0HYz;->A05:LX/0C4p;

    invoke-static {p1, v3}, LX/0HYz;->A04(LX/0PRL;LX/0HYz;)LX/0C4p;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    instance-of v0, p0, LX/0HYQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HYQ;

    iget-object v1, v0, LX/0HYQ;->A07:LX/0ZHm;

    invoke-static {p1, v0}, LX/0HYQ;->A00(LX/0PRL;LX/0HYQ;)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final bridge Ejb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1R(F)V
    .locals 0

    return-void
.end method

.method public F2g(LX/0PRL;LX/07to;Z)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p1, LX/0GDI;

    if-eqz v0, :cond_0

    sget-object v3, LX/0GfB;->A00:LX/0GfB;

    :goto_0
    iput-object v3, p0, LX/0GGD;->A00:LX/0OGp;

    invoke-virtual {p0, p2, v2, p3}, LX/0KWI;->A0J(LX/07to;ZZ)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0GDT;

    if-eqz v0, :cond_3

    check-cast p1, LX/0GDT;

    iget-object v1, p1, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v1, LX/0DP3;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_1

    sget-object v3, LX/0GmD;->A00:LX/0GmD;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0cjl;

    if-eqz v0, :cond_2

    sget-object v3, LX/0GWx;->A00:LX/0GWx;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0GfF;->A00:LX/0GfF;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0GD6;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GGD;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDw;

    check-cast p1, LX/0GD6;

    iget-object v1, p1, LX/0GD6;->A02:LX/04Ac;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0QDw;->A02:LX/0OMg;

    invoke-virtual {v0, v1}, LX/0OMg;->A05(LX/04Ac;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0IIZ;->A0a:LX/0IIZ;

    new-instance v3, LX/0GNW;

    invoke-direct {v3, v0, v1}, LX/0OGp;-><init>(LX/0IIZ;Ljava/lang/Integer;)V

    iput-object v1, v3, LX/0GNW;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public F3z(LX/0PRL;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0GGD;->A0L(LX/0PRL;)Z

    move-result v0

    invoke-virtual {p0, v0, v1, v1, p2}, LX/0KWI;->A0K(ZZZZ)V

    return-void
.end method

.method public final bridge FGj(I)V
    .locals 0

    return-void
.end method

.method public final bridge FIy(LX/0Cr5;)V
    .locals 7

    instance-of v0, p0, LX/0HYz;

    if-eqz v0, :cond_8

    move-object v5, p0

    check-cast v5, LX/0HYz;

    iget-object v0, v5, LX/0HYz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDT;

    if-eqz v0, :cond_c

    check-cast v1, LX/0GDT;

    iget-object v0, v1, LX/0GDT;->A03:Ljava/util/Set;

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

    invoke-static {v3}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v1

    instance-of v0, v1, LX/0DP3;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    check-cast v1, LX/0DP3;

    iget v2, v1, LX/0DP3;->A00:I

    invoke-static {v0, v2}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v5, v0, v2}, LX/0HYz;->A00(LX/06ng;LX/0HYz;Ljava/lang/Integer;I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-nez v6, :cond_9

    move-object v6, v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v1, v1, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0HYz;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2
    invoke-static {v3, v5, v2, v1}, LX/0HYz;->A00(LX/06ng;LX/0HYz;Ljava/lang/Integer;I)F

    move-result v6

    if-eqz v0, :cond_3

    invoke-static {v3, v5, v2, v1}, LX/0HYz;->A05(LX/06ng;LX/0HYz;Ljava/lang/Integer;I)LX/0C8p;

    move-result-object v4

    :cond_3
    :goto_3
    iget-object v0, v5, LX/0HYz;->A06:LX/0645;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto/16 :goto_5

    :cond_4
    instance-of v0, v1, LX/0DP3;

    if-eqz v0, :cond_5

    check-cast v1, LX/0DP3;

    iget v1, v1, LX/0DP3;->A00:I

    iget-object v0, v5, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0cjl;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v1}, LX/0HYz;->A01(LX/0HYz;Ljava/lang/String;)F

    move-result v6

    iget-object v0, v5, LX/0HYz;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0MCR;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v5, LX/0HYz;->A07:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0C8p;

    iget v1, v0, LX/0C8p;->A00:I

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    if-ne v1, v0, :cond_6

    :goto_4
    check-cast v4, LX/0C8p;

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    instance-of v0, p0, LX/0HXz;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/0HXz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Cr5;->A01:LX/0PRL;

    iget-object v0, p1, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PRL;

    instance-of v0, v0, LX/0GD6;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0GD6;

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0HXz;->A09:LX/0OLG;

    check-cast v2, LX/0GD6;

    iget-object v0, v2, LX/0GD6;->A00:LX/0aa9;

    invoke-virtual {v1, v0}, LX/0OLG;->A02(LX/0aa9;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/0HXz;->A07:LX/0TJk;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0TJk;->GTx(II)V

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
    iget-object v0, v5, LX/0HYz;->A06:LX/0645;

    :goto_5
    iget-object v3, v0, LX/0645;->A00:LX/07ya;

    :cond_b
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Crh;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Crh;->A02:Ljava/lang/Integer;

    invoke-static {v4, v6, v0, v1}, LX/0Crh;->A00(LX/0C8p;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Crh;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    return-void
.end method

.method public final bridge FIz()V
    .locals 0

    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FKY(LX/0Id7;)V
    .locals 15

    instance-of v0, p0, LX/0HYQ;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0HYQ;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0G01;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0HYQ;->A01:LX/058Q;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/058Q;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CWt;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0CWt;->A0A:Z

    xor-int/lit8 v14, v0, 0x1

    iget-object v5, v1, LX/0CWt;->A08:LX/0I3z;

    iget v7, v1, LX/0CWt;->A06:F

    iget v8, v1, LX/0CWt;->A05:F

    iget-object v6, v1, LX/0CWt;->A09:LX/0C5o;

    iget-wide v12, v1, LX/0CWt;->A07:J

    iget v9, v1, LX/0CWt;->A04:F

    iget v10, v1, LX/0CWt;->A03:F

    iget v11, v1, LX/0CWt;->A00:F

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0CWt;

    invoke-direct/range {v4 .. v14}, LX/0CWt;-><init>(LX/0I3z;LX/0C5o;FFFFFJZ)V

    :goto_0
    iget-object v0, v3, LX/058Q;->A06:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, LX/0HYQ;->A04:LX/0OGq;

    iget-object v0, v2, LX/0HYQ;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v1, v0}, LX/0OGq;->A02(LX/0PRL;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge FYP()V
    .locals 0

    return-void
.end method

.method public final bridge FYQ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge Fdj()V
    .locals 11

    instance-of v0, p0, LX/0HYz;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0HYz;

    iget-object v0, v1, LX/0HYz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GDT;

    if-eqz v0, :cond_6

    check-cast v2, LX/0GDT;

    iget-object v3, v2, LX/0GDT;->A03:Ljava/util/Set;

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0HYz;->A06:LX/0645;

    iget-object v0, v0, LX/0645;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Crh;

    iget-object v6, v0, LX/0Crh;->A01:Ljava/lang/Float;

    if-eqz v6, :cond_6

    iget-object v0, v1, LX/0HYz;->A04:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0cAL;->A00(LX/0cAL;)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v2

    instance-of v0, v2, LX/0DP3;

    if-eqz v0, :cond_1

    check-cast v2, LX/0DP3;

    iget v3, v2, LX/0DP3;->A00:I

    iget-object v0, v1, LX/0HYz;->A0E:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v8

    iget-object v7, v1, LX/0HYz;->A00:Landroid/content/Context;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    iget-object v2, v1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v8, v7, v2, v9, v0}, LX/0OMg;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0DP5;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v2}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    iget-object v0, v1, LX/0HYz;->A0E:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v8

    iget-object v7, v1, LX/0HYz;->A00:Landroid/content/Context;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v3, LX/0DP5;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v9, v1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9, v3}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ng;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    iget-object v0, v1, LX/0HYz;->A06:LX/0645;

    iget-object v0, v0, LX/0645;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Crh;

    iget-object v3, v0, LX/0Crh;->A01:Ljava/lang/Float;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v1, v2, v4}, LX/0HYz;->A00(LX/06ng;LX/0HYz;Ljava/lang/Integer;I)F

    move-result v0

    if-eqz v3, :cond_6

    invoke-static {v3, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0HYz;->A0E:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v8

    iget-object v7, v1, LX/0HYz;->A00:Landroid/content/Context;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v1, LX/0HYz;->A04:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0cAL;->A00(LX/0cAL;)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-virtual {v9, v2, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    :cond_5
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v8, v7, v1, v3, v0}, LX/0OMg;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Map;Z)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, v3, LX/0DP3;

    if-eqz v0, :cond_9

    check-cast v3, LX/0DP3;

    iget v6, v3, LX/0DP3;->A00:I

    iget-object v4, v1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v6}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v7

    iget-object v0, v1, LX/0HYz;->A06:LX/0645;

    iget-object v0, v0, LX/0645;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Crh;

    iget-object v3, v0, LX/0Crh;->A01:Ljava/lang/Float;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v1, v2, v6}, LX/0HYz;->A00(LX/06ng;LX/0HYz;Ljava/lang/Integer;I)F

    move-result v0

    if-eqz v3, :cond_6

    invoke-static {v3, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0HYz;->A0E:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v8

    iget-object v7, v1, LX/0HYz;->A00:Landroid/content/Context;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v1, LX/0HYz;->A04:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0cAL;->A00(LX/0cAL;)Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    invoke-virtual {v4, v2, v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    instance-of v0, v3, LX/0cjl;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0HYz;->A06:LX/0645;

    iget-object v0, v0, LX/0645;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Crh;

    iget-object v0, v0, LX/0Crh;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v1, v8}, LX/0HYz;->A01(LX/0HYz;Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v10, v0

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v2, LX/0GDT;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0HYz;->A04:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0bvn;->DT6()I

    move-result v0

    :goto_4
    invoke-static {v2, v0, v1}, LX/0220;->A04(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    const/4 v4, 0x0

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v0, v2, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0OEI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v3

    iget-object v1, v2, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0OEI;->A01:LX/05qg;

    new-instance v2, LX/0Gt6;

    invoke-direct {v2, v1, v0, v5, v3}, LX/0Gt6;-><init>(Lcom/instagram/common/session/UserSession;LX/05qg;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0KWU;)V

    iget-object v6, v2, LX/0Gt6;->A01:LX/05qg;

    if-eqz v6, :cond_6

    sget-object v1, LX/0GWx;->A00:LX/0GWx;

    new-instance v5, LX/0a2M;

    invoke-direct/range {v5 .. v10}, LX/0a2M;-><init>(LX/05qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;F)V

    const-string v0, "OpacityUndoableMutator"

    invoke-virtual {v2, v1, v0, v5, v4}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    iget-object v0, v2, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, v7, v8, v9, v10}, LX/05qg;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public final bridge Fdk()V
    .locals 0

    return-void
.end method

.method public final bridge Fdl(FZ)V
    .locals 6

    instance-of v0, p0, LX/0HYz;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0HYz;

    iget-object v0, v3, LX/0HYz;->A06:LX/0645;

    invoke-virtual {v0, p1}, LX/0645;->A0h(F)V

    iget-object v0, v3, LX/0HYz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDT;

    if-eqz v0, :cond_7

    check-cast v1, LX/0GDT;

    iget-object v0, v1, LX/0GDT;->A03:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v1

    instance-of v0, v1, LX/0DP3;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DP3;

    iget v4, v1, LX/0DP3;->A00:I

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v3, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/2addr v4, v0

    :cond_1
    iget-object v2, v3, LX/0HYz;->A04:LX/0TJk;

    new-instance v1, LX/0DsU;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput p1, v1, LX/0DsU;->A00:F

    const-string v0, "alpha_effect_"

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TJk;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v1, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v1, LX/0DP5;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ng;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/06ng;->A1N:Ljava/util/List;

    :goto_2
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_7

    :cond_4
    iget-object v0, v3, LX/0HYz;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/06ng;->A12:Ljava/lang/Integer;

    :cond_5
    const/4 v1, 0x1

    :goto_3
    iget-object v0, v3, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    if-eqz v4, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    iget-object v3, v3, LX/0HYz;->A04:LX/0TJk;

    new-instance v1, LX/0Dqf;

    invoke-direct {v1, v0, p1}, LX/0Dqf;-><init>(IF)V

    const-string v0, "blend_mode_effect_"

    :goto_4
    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v1, v0}, LX/0TJk;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-object v3, v3, LX/0HYz;->A04:LX/0TJk;

    new-instance v1, LX/0DsU;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput p1, v1, LX/0DsU;->A00:F

    const-string v0, "alpha_effect_"

    goto :goto_4

    :cond_9
    move-object v1, v4

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/0DP3;

    if-eqz v0, :cond_d

    check-cast v1, LX/0DP3;

    iget v2, v1, LX/0DP3;->A00:I

    iget-object v0, v3, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06nh;

    if-eqz v0, :cond_c

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A1N:Ljava/util/List;

    :goto_6
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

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
    instance-of v0, v1, LX/0cjl;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0DWx;->A06:Ljava/util/List;

    :cond_e
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v4}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p2, :cond_7

    :cond_f
    iget-object v0, v3, LX/0HYz;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v2}, LX/0MCR;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_10

    iget-object v3, v3, LX/0HYz;->A04:LX/0TJk;

    new-instance v1, LX/0Dqf;

    invoke-direct {v1, v0, p1}, LX/0Dqf;-><init>(IF)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "sticker_blend_mode_effect_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_10
    iget-object v3, v3, LX/0HYz;->A04:LX/0TJk;

    new-instance v1, LX/0DsU;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput p1, v1, LX/0DsU;->A00:F

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "overlay_opacity_effect_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5
.end method

.method public final bridge FjR(I)V
    .locals 7

    instance-of v0, p0, LX/0HYz;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0HYz;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    if-ltz p1, :cond_1

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object v6, v1, p1

    :goto_0
    iget-object v0, v4, LX/0HYz;->A06:LX/0645;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0645;->A00:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Crh;

    iget-object v2, v0, LX/0Crh;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0Crh;->A00:LX/0C8p;

    iget-boolean v0, v0, LX/0Crh;->A03:Z

    invoke-static {v1, v2, v6, v0}, LX/0Crh;->A00(LX/0C8p;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Crh;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2

    sget-object v1, LX/0QLc;->A00:LX/0QLc;

    iget-object v0, v4, LX/0HYz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/0QLc;->A07(LX/0PRL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    sget-object v0, LX/001Z;->A15:LX/001Z;

    invoke-virtual {v1, v2, v0, v3}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    iget-object v0, v4, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0HYz;->A07:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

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

.method public final bridge GvL()V
    .locals 8

    instance-of v0, p0, LX/0HYz;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0HYz;

    iget-object v0, v3, LX/0HYz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GDT;

    if-eqz v0, :cond_6

    check-cast v2, LX/0GDT;

    iget-object v1, v2, LX/0GDT;->A03:Ljava/util/Set;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0HYz;->A04:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v1

    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HYz;->A0E:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v5

    iget-object v2, v3, LX/0HYz;->A00:Landroid/content/Context;

    check-cast v1, LX/0DP5;

    iget-object v4, v1, LX/0DP5;->A00:Ljava/lang/String;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v4, v1}, LX/0OMg;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/04Ac;)LX/00WJ;

    move-result-object v1

    iget-object v0, v3, LX/0HYz;->A03:LX/0578;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v1

    iget-object v0, v1, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0, v4, v2}, LX/0QMu;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QHo;->A09(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v2, v0, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v2, :cond_6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v3, LX/0HYz;->A04:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v0

    iget-object v1, v3, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v2, v1}, LX/0QFp;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WJ;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0GGD;->Fdl(FZ)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0DP3;

    if-eqz v0, :cond_4

    check-cast v1, LX/0DP3;

    iget v5, v1, LX/0DP3;->A00:I

    iget-object v0, v3, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v5}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v2, :cond_6

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0cjl;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v3, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v4, :cond_6

    iget-object v0, v3, LX/0HYz;->A04:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0bvn;->DT6()I

    move-result v0

    :goto_3
    invoke-static {v1, v0, v2}, LX/0220;->A04(III)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v1

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v4, v1}, LX/0QFp;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WJ;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    invoke-virtual {v3, v0, v2}, LX/0GGD;->Fdl(FZ)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    return-void
.end method
