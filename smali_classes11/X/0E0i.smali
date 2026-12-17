.class public final LX/0E0i;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0oAG;


# instance fields
.field public final A00:J

.field public final A01:LX/0L5i;

.field public final A02:LX/0L9j;

.field public final A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:LX/14dz;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0E0i;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-wide p8, p0, LX/0E0i;->A00:J

    iput-boolean p10, p0, LX/0E0i;->A0C:Z

    iput-boolean p11, p0, LX/0E0i;->A08:Z

    iput-boolean p12, p0, LX/0E0i;->A0B:Z

    iput-object p7, p0, LX/0E0i;->A07:LX/14dz;

    iput-object p6, p0, LX/0E0i;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0E0i;->A02:LX/0L9j;

    iput-boolean p13, p0, LX/0E0i;->A09:Z

    iput-object p4, p0, LX/0E0i;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p5, p0, LX/0E0i;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0E0i;->A01:LX/0L5i;

    iput-boolean p14, p0, LX/0E0i;->A0A:Z

    return-void
.end method

.method public static A00(LX/0E0i;Ljava/lang/Object;)LX/0E0i;
    .locals 14

    const/4 v0, 0x0

    new-instance v7, LX/06cy;

    invoke-direct {v7, p1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E0i;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v8, p0, LX/0E0i;->A00:J

    iget-boolean v10, p0, LX/0E0i;->A0C:Z

    iget-boolean v11, p0, LX/0E0i;->A08:Z

    iget-boolean v12, p0, LX/0E0i;->A0B:Z

    iget-object v6, p0, LX/0E0i;->A06:Ljava/util/List;

    iget-object v2, p0, LX/0E0i;->A02:LX/0L9j;

    iget-boolean v13, p0, LX/0E0i;->A09:Z

    iget-object v4, p0, LX/0E0i;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v5, p0, LX/0E0i;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0E0i;->A01:LX/0L5i;

    iget-boolean p0, p0, LX/0E0i;->A0A:Z

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0E0i;

    invoke-direct/range {v0 .. v14}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0E0i;
    .locals 15

    iget-object v1, p0, LX/0E0i;->A07:LX/14dz;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    new-instance v7, LX/0gA0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0gA0;->A02:LX/14dz;

    invoke-static/range {p1 .. p1}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0gA0;->A01:LX/14dz;

    invoke-static/range {p2 .. p2}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0gA0;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0E0i;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v8, p0, LX/0E0i;->A00:J

    iget-boolean v10, p0, LX/0E0i;->A0C:Z

    iget-boolean v11, p0, LX/0E0i;->A08:Z

    iget-boolean v12, p0, LX/0E0i;->A0B:Z

    iget-object v6, p0, LX/0E0i;->A06:Ljava/util/List;

    iget-object v2, p0, LX/0E0i;->A02:LX/0L9j;

    iget-boolean v13, p0, LX/0E0i;->A09:Z

    iget-object v4, p0, LX/0E0i;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v5, p0, LX/0E0i;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0E0i;->A01:LX/0L5i;

    iget-boolean v14, p0, LX/0E0i;->A0A:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0E0i;

    invoke-direct/range {v0 .. v14}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    return-object v0
.end method

.method public final synthetic ApT()Z
    .locals 1

    invoke-static {p0}, LX/0QMm;->A01(LX/0oAG;)Z

    move-result v0

    return v0
.end method

.method public final BGX()Z
    .locals 3

    iget-object v2, p0, LX/0E0i;->A07:LX/14dz;

    instance-of v0, v2, LX/0gA0;

    if-eqz v0, :cond_0

    check-cast v2, LX/0gA0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0gA0;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPr;

    :goto_0
    iget-boolean v0, v0, LX/0DPr;->A0R:Z

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0gA0;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final BGr()Z
    .locals 3

    iget-object v2, p0, LX/0E0i;->A07:LX/14dz;

    instance-of v0, v2, LX/0gA0;

    if-eqz v0, :cond_0

    check-cast v2, LX/0gA0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0gA0;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPr;

    :goto_0
    iget-boolean v0, v0, LX/0DPr;->A0q:Z

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0gA0;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/0E0i;->A02:LX/0L9j;

    return-object v0
.end method

.method public final BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/0E0i;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    return-object v0
.end method

.method public final BWo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0E0i;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final BzP()Z
    .locals 1

    iget-boolean v0, p0, LX/0E0i;->A08:Z

    return v0
.end method

.method public final synthetic C9k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CI8()LX/0DPr;
    .locals 1

    iget-object v0, p0, LX/0E0i;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPr;

    return-object v0
.end method

.method public final CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/0E0i;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    return-object v0
.end method

.method public final COA()J
    .locals 2

    iget-wide v0, p0, LX/0E0i;->A00:J

    return-wide v0
.end method

.method public final synthetic Ci0()LX/0KXJ;
    .locals 1

    sget-object v0, LX/0KXJ;->A0L:LX/0KXJ;

    return-object v0
.end method

.method public final synthetic Cxw()LX/061J;
    .locals 1

    invoke-virtual {p0}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v0

    iget-object v0, v0, LX/0DPr;->A05:LX/061J;

    return-object v0
.end method

.method public final synthetic D8G()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DDt()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v0

    iget-object v0, v0, LX/0DPr;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DVF()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0QMm;->A00(LX/0oAG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dxg()Z
    .locals 1

    iget-boolean v0, p0, LX/0E0i;->A09:Z

    return v0
.end method

.method public final Dxv()Z
    .locals 1

    iget-boolean v0, p0, LX/0E0i;->A0A:Z

    return v0
.end method

.method public final E0C()Z
    .locals 1

    iget-boolean v0, p0, LX/0E0i;->A0B:Z

    return v0
.end method

.method public final E1R()Z
    .locals 1

    iget-boolean v0, p0, LX/0E0i;->A0C:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E0i;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0E0i;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    check-cast p1, LX/0E0i;

    iget-object v0, p1, LX/0E0i;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0E0i;->A00:J

    iget-wide v1, p1, LX/0E0i;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/0E0i;->A0C:Z

    iget-boolean v0, p1, LX/0E0i;->A0C:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0E0i;->A08:Z

    iget-boolean v0, p1, LX/0E0i;->A08:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0E0i;->A0B:Z

    iget-boolean v0, p1, LX/0E0i;->A0B:Z

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0E0i;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0E0i;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v1

    invoke-virtual {p1}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0E0i;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0E0i;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0E0i;->A02:LX/0L9j;

    iget-object v0, p1, LX/0E0i;->A02:LX/0L9j;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0E0i;->A09:Z

    iget-boolean v0, p1, LX/0E0i;->A09:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0E0i;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0E0i;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0E0i;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0E0i;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0E0i;->A01:LX/0L5i;

    iget-object v0, p1, LX/0E0i;->A01:LX/0L5i;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0E0i;->A0A:Z

    iget-boolean v0, p1, LX/0E0i;->A0A:Z

    if-ne v1, v0, :cond_2

    :cond_1
    return v6

    :cond_2
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0E0i;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0E0i;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0E0i;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E0i;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E0i;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0E0i;->A06:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E0i;->A02:LX/0L9j;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0E0i;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0E0i;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E0i;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E0i;->A01:LX/0L5i;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0E0i;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
