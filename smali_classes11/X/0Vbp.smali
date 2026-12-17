.class public abstract LX/0Vbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAG;


# instance fields
.field public final synthetic A00:LX/0oAG;


# direct methods
.method public constructor <init>(LX/0oAG;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vbp;->A00:LX/0oAG;

    return-void
.end method

.method public static A02(LX/0Vbp;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    return-object p0
.end method

.method public static A03(LX/0Vbp;)Z
    .locals 0

    iget-object p0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {p0}, LX/0oAG;->BzP()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ApT()Z
    .locals 1

    instance-of v0, p0, LX/0ICe;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->ApT()Z

    move-result v0

    return v0
.end method

.method public final BGX()Z
    .locals 1

    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BGX()Z

    move-result v0

    return v0
.end method

.method public final BGr()Z
    .locals 1

    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BGr()Z

    move-result v0

    return v0
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v0

    return-object v0
.end method

.method public final BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public final BWo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BWo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BzP()Z
    .locals 1

    invoke-static {p0}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v0

    return v0
.end method

.method public final C9k()I
    .locals 1

    instance-of v0, p0, LX/0ICu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ICu;

    iget-object v0, v0, LX/0ICu;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->C9k()I

    move-result v0

    return v0
.end method

.method public final CI8()LX/0DPr;
    .locals 1

    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    return-object v0
.end method

.method public final CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;
    .locals 1

    instance-of v0, p0, LX/0ICd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ICd;

    iget-object v0, v0, LX/0ICd;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ICt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ICt;

    iget-object v0, v0, LX/0ICt;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ICW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ICW;

    iget-object v0, v0, LX/0ICW;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0I8m;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0I8m;

    iget-object v0, v0, LX/0I8m;->A01:LX/0I9l;

    iget-object v0, v0, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ICT;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0ICT;

    iget-object v0, v0, LX/0ICT;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0I9l;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0I9l;

    iget-object v0, v0, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0ICZ;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0ICZ;

    iget-object v0, v0, LX/0ICZ;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0ICa;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0ICa;

    iget-object v0, v0, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0IC3;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0ICc;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0ICc;

    iget-object v0, v0, LX/0ICc;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public final COA()J
    .locals 2

    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->COA()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Ci0()LX/0KXJ;
    .locals 1

    instance-of v0, p0, LX/0IC1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IC1;

    :goto_0
    iget-object v0, v0, LX/0IC1;->A00:LX/0KXJ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0I7N;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0I7N;

    iget-object v0, v0, LX/0I7N;->A01:LX/0IC1;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->Ci0()LX/0KXJ;

    move-result-object v0

    return-object v0
.end method

.method public final Cxw()LX/061J;
    .locals 1

    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->Cxw()LX/061J;

    move-result-object v0

    return-object v0
.end method

.method public final D8G()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0IC1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IC1;

    iget-object v0, v0, LX/0IC1;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-virtual {v0, v1}, LX/03aA;->A0G(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->D8G()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final DDt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->DDt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DVF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dxg()Z
    .locals 1

    instance-of v0, p0, LX/0ICW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ICW;

    iget-boolean v0, v0, LX/0ICW;->A04:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0ICc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ICc;

    iget-boolean v0, v0, LX/0ICc;->A0c:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->Dxg()Z

    move-result v0

    return v0
.end method

.method public final Dxv()Z
    .locals 1

    instance-of v0, p0, LX/0ICW;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->Dxv()Z

    move-result v0

    return v0
.end method

.method public final E0C()Z
    .locals 1

    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->E0C()Z

    move-result v0

    return v0
.end method

.method public final E1R()Z
    .locals 1

    iget-object v0, p0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->E1R()Z

    move-result v0

    return v0
.end method
