.class public abstract LX/0pBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zt;


# instance fields
.field public final synthetic A00:LX/15zt;


# direct methods
.method public constructor <init>(LX/15zt;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pBb;->A00:LX/15zt;

    return-void
.end method

.method public static A03(LX/0pBb;Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0zaz;

    invoke-virtual {p0}, LX/0pBb;->ED6()Z

    move-result p0

    invoke-interface {p2, p1, p0}, LX/0zaz;->EVc(Ljava/lang/CharSequence;Z)V

    return-void
.end method


# virtual methods
.method public B92()Z
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->B92()Z

    move-result v0

    return v0
.end method

.method public final BZr()Z
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->BZr()Z

    move-result v0

    return v0
.end method

.method public final BaB()Z
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->BaB()Z

    move-result v0

    return v0
.end method

.method public final Bkz()LX/0Dk0;
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v0

    return-object v0
.end method

.method public final BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public final Bpq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Bpq()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CI5()Z
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CI5()Z

    move-result v0

    return v0
.end method

.method public final CSC()I
    .locals 1

    instance-of v0, p0, LX/0WyK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WyK;

    iget-object v0, v0, LX/0WyK;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CSC()I

    move-result v0

    return v0
.end method

.method public final CaI()LX/08MB;
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    return-object v0
.end method

.method public Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;
    .locals 1

    instance-of v0, p0, LX/0Wxs;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Wxs;

    iget-object v0, v0, LX/0Wxs;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Wxw;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Wxw;

    iget-object v0, v0, LX/0Wxw;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Wxd;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Wxd;

    iget-object v0, v0, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public final Cft()J
    .locals 2

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Cft()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CzM()LX/0ZlF;
    .locals 1

    instance-of v0, p0, LX/0Wxf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Wxf;

    :goto_0
    iget-object v0, v0, LX/0Wxf;->A00:LX/0ZlF;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WxB;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WxB;

    iget-object v0, v0, LX/0WxB;->A01:LX/0Wxf;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CzM()LX/0ZlF;

    move-result-object v0

    return-object v0
.end method

.method public final DEf()LX/085b;
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->DEf()LX/085b;

    move-result-object v0

    return-object v0
.end method

.method public final DOx()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0Wxf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Wxf;

    iget-object v0, v0, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03aC;->A00:LX/03aC;

    invoke-virtual {v0, v1}, LX/03aC;->A0G(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->DOx()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final DUN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->DUN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DlE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->DlE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ED6()Z
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->ED6()Z

    move-result v0

    return v0
.end method

.method public EDL()Z
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->EDL()Z

    move-result v0

    return v0
.end method

.method public final EFZ()Z
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->EFZ()Z

    move-result v0

    return v0
.end method

.method public final EGm()Z
    .locals 1

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->EGm()Z

    move-result v0

    return v0
.end method
