.class public abstract LX/0C23;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/pando/TreeJNI;)Lcom/instagram/api/schemas/AdLink;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdLink;

    const v0, -0x3b1f2036

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    return-object v0
.end method

.method public static A01(Lcom/facebook/pando/TreeJNI;)LX/1baJ;
    .locals 2

    const-class v1, LX/0I4V;

    const v0, 0x48c442ed

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1baJ;

    return-object v0
.end method

.method public static A02(Lcom/facebook/pando/TreeJNI;I)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A03(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;
    .locals 1

    const v0, -0x41f1c51a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Integer;
    .locals 1

    const v0, -0x3cc89b6d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cl;->A0j()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static A06(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, -0x738ce98f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/06cz;)Ljava/lang/String;
    .locals 1

    const v0, 0x337a8b

    invoke-virtual {p0, v0}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;LX/0XPu;LX/0qsj;I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/0abP;

    invoke-direct {v0, p0, p3}, LX/0abP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0, p1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(I)LX/06aO;
    .locals 1

    new-instance v0, LX/06aO;

    invoke-direct {v0, p0}, LX/06aO;-><init>(I)V

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;I)LX/0UsX;
    .locals 1

    new-instance v0, LX/0UsX;

    invoke-direct {v0, p0, p1}, LX/0UsX;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;I)LX/0Usd;
    .locals 1

    new-instance v0, LX/0Usd;

    invoke-direct {v0, p0, p1}, LX/0Usd;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;I)LX/0Usu;
    .locals 1

    new-instance v0, LX/0Usu;

    invoke-direct {v0, p0, p1}, LX/0Usu;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;I)LX/0UtC;
    .locals 1

    new-instance v0, LX/0UtC;

    invoke-direct {v0, p0, p1}, LX/0UtC;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;I)LX/0UtH;
    .locals 1

    new-instance v0, LX/0UtH;

    invoke-direct {v0, p0, p1}, LX/0UtH;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;I)LX/0UtR;
    .locals 1

    new-instance v0, LX/0UtR;

    invoke-direct {v0, p0, p1}, LX/0UtR;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0I()LX/0ZGl;
    .locals 1

    new-instance v0, LX/0ZGl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A0J()LX/06lx;
    .locals 2

    new-instance v1, LX/06lx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public static A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;
    .locals 0

    iput-object p0, p1, LX/06lx;->A00:Ljava/lang/Object;

    new-instance p0, LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static A0L(LX/06lx;)LX/06lx;
    .locals 2

    const-string v1, ""

    iput-object v1, p0, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v0, LX/06lx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public static A0M(LX/06lx;)LX/0XDm;
    .locals 0

    iget-object p0, p0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast p0, LX/0XDm;

    if-nez p0, :cond_0

    new-instance p0, LX/0XDm;

    invoke-direct {p0}, LX/0XDm;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static A0N(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)LX/0hgx;
    .locals 1

    new-instance v0, LX/0hgx;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0hgx;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)V

    return-object v0
.end method

.method public static A0O(LX/06dr;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/COPRenderingOutputIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/COPRenderingOutputIntf;->AfF()LX/0TzB;

    move-result-object v0

    iget-object v2, v0, LX/0TzB;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0TzB;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/COPRenderingOutput;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/COPRenderingOutput;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/0NX1;->A00(LX/06dr;Lcom/instagram/api/schemas/COPRenderingOutput;)V

    return-void
.end method

.method public static A0P(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, p4

    :cond_0
    return-void
.end method

.method public static A0Q(LX/06cl;[Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, p2

    return-void
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", unknownFields="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isMuted="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V
    .locals 0

    check-cast p0, LX/06da;

    invoke-static {p1, p0}, LX/0EmD;->A2H(Ljava/util/Collection;LX/06da;)V

    iput-object p1, p2, LX/06lx;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A0V(Ljava/lang/Object;LX/05sv;)V
    .locals 0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, LX/05sv;->A00:Z

    return-void
.end method

.method public static A0W(Ljava/lang/Object;LX/0ZGl;)V
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, p1, LX/0ZGl;->A00:F

    return-void
.end method
