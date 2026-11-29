.class public final LX/0bdZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xb;


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/01oT;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/01oT;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v0, LX/01oT;

    invoke-direct {v0, v1, p1}, LX/01oT;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    iput-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iput-boolean p2, p0, LX/0bdZ;->A00:Z

    return-void
.end method


# virtual methods
.method public final BKu()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BLx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BUb()Lcom/instagram/api/schemas/BlendRefreshData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BUw()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BWp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/01oT;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final BWr()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BYl()J
    .locals 2

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-wide v0, v0, LX/01oT;->A00:J

    return-wide v0
.end method

.method public final BYw()J
    .locals 2

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-wide v0, v0, LX/01oT;->A01:J

    return-wide v0
.end method

.method public final BcY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/06ml;->BcY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bdh()LX/0mQC;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A00:LX/0mQC;

    return-object v0
.end method

.method public final Bdi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BeQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/06ml;->BeQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BfU(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final BfV()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final BfW(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/01oT;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Bhw()LX/0CSb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bjj()LX/01cS;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A01:LX/01cS;

    return-object v0
.end method

.method public final Bn8()LX/0rfz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bv7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final C2w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final C3e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final C3j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/06ml;->C3j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final C3p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final C3q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0U:Ljava/util/List;

    return-object v0
.end method

.method public final C3r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final C3t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final C4n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final C8B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final C8C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final C8E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final C8F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final C8G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final C8H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final CBq()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CCb()LX/0rfw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CKC()LX/0gdP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CQt()Lcom/instagram/api/schemas/PivotPageInsightsTip;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CZA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final Ca9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final CdN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ceq()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final Clf()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-boolean v0, v0, LX/06ml;->A0b:Z

    return v0
.end method

.method public final Clw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/01oT;->A02:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->Cbo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Csx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CtA()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/01oT;->A02:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final Czq()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D56()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final DC6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DC7()I
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget v0, v0, LX/06mm;->A00:I

    return v0
.end method

.method public final DCE()J
    .locals 2

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-wide v0, v0, LX/06mm;->A02:J

    return-wide v0
.end method

.method public final DCI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final DCN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final DCO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final DCQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final DJG()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-boolean v0, v0, LX/06ml;->A0c:Z

    return v0
.end method

.method public final DJr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DN5()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-boolean v0, v0, LX/06ml;->A0a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DRj()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-boolean v0, v0, LX/06ml;->A0d:Z

    return v0
.end method

.method public final DTw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/06ml;->DTw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DXl()LX/0cIm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DZ5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-object v0, v0, LX/06ml;->A0V:Ljava/util/List;

    return-object v0
.end method

.method public final DzV(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0, p1}, LX/06ml;->DzV(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E6d()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/01oT;->E6d()Z

    move-result v0

    return v0
.end method

.method public final E6t()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/01oT;->E6t()Z

    move-result v0

    return v0
.end method

.method public final E7Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E7n()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/06ml;->E7n()Z

    move-result v0

    return v0
.end method

.method public final E8U()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/06ml;->E8U()Z

    move-result v0

    return v0
.end method

.method public final E9e()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/06ml;->E9e()Z

    move-result v0

    return v0
.end method

.method public final EBh()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/06ml;->EBh()Z

    move-result v0

    return v0
.end method

.method public final ECV()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/06ml;->ECV()Z

    move-result v0

    return v0
.end method

.method public final ED5()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget-boolean v0, v0, LX/06mm;->A04:Z

    return v0
.end method

.method public final EG8()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/06ml;->EG8()Z

    move-result v0

    return v0
.end method

.method public final EHp()Z
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/06mm;->EHp()Z

    move-result v0

    return v0
.end method

.method public final EO4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GKL(J)V
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iput-wide p1, v0, LX/01oT;->A00:J

    return-void
.end method

.method public final GKN(J)V
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iput-wide p1, v0, LX/01oT;->A01:J

    return-void
.end method

.method public final GPE(Z)V
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iput-boolean p1, v0, LX/06mm;->A04:Z

    return-void
.end method

.method public final Gaz(I)V
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iput p1, v0, LX/06mm;->A00:I

    return-void
.end method

.method public final Gb0(J)V
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iput-wide p1, v0, LX/06mm;->A02:J

    return-void
.end method

.method public final Gc4(J)V
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iput-wide p1, v0, LX/06mm;->A03:J

    return-void
.end method

.method public final GqL()LX/01jB;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-static {v0}, LX/03Wa;->A00(LX/07xb;)LX/01jB;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    invoke-virtual {v0}, LX/06ml;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iget v0, v0, LX/06mm;->A01:I

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 1

    iget-object v0, p0, LX/0bdZ;->A01:LX/01oT;

    iput p1, v0, LX/06mm;->A01:I

    return-void
.end method
