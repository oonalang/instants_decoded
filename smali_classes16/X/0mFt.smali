.class public final LX/0mFt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcG;


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0SQY;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0SQY;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v0, LX/0SQY;

    invoke-direct {v0, v1, p1}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    iput-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iput-boolean p2, p0, LX/0mFt;->A00:Z

    return-void
.end method


# virtual methods
.method public final B1X()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B2Z()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BBH()Lcom/instagram/api/schemas/BlendRefreshData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BBb()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BDW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/0SQY;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final BDY()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BFP()J
    .locals 2

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-wide v0, v0, LX/0SQY;->A00:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-wide v0, v0, LX/0SQY;->A01:J

    return-wide v0
.end method

.method public final BJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/06me;->BJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BKS()LX/07oH;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A00:LX/07oH;

    return-object v0
.end method

.method public final BKT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BLC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/06me;->BLC()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BMI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final BMJ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/0SQY;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final BOl()LX/03FT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BQY()LX/01cT;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A01:LX/01cT;

    return-object v0
.end method

.method public final BU5()LX/0hn3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BcD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Bk7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bkp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Bku()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bkz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Bl0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Bl1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0U:Ljava/util/List;

    return-object v0
.end method

.method public final Bl2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final Bl4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Blx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final BpP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final BpQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final BpS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final BpT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final BpU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final BpV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final Bt8()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Btt()LX/0hje;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1U()LX/0mpH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C8R()Lcom/instagram/api/schemas/PivotPageInsightsTip;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CGx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final CHz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final CLK()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CMn()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final CU8()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-boolean v0, v0, LX/06me;->A0b:Z

    return v0
.end method

.method public final CUP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/0SQY;->A02:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CbO()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cbd()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/0SQY;->A02:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final CiU()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cnv()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cq2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final CvI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CvJ()I
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget v0, v0, LX/06mg;->A00:I

    return v0
.end method

.method public final CvQ()J
    .locals 2

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-wide v0, v0, LX/06mg;->A02:J

    return-wide v0
.end method

.method public final CvU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final CvZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final Cva()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final Cvc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final D2b()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-boolean v0, v0, LX/06me;->A0c:Z

    return v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D6V()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-boolean v0, v0, LX/06me;->A0a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DB9()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-boolean v0, v0, LX/06me;->A0d:Z

    return v0
.end method

.method public final DDM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/06me;->DDM()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DHL()LX/0XcT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-object v0, v0, LX/06me;->A0V:Ljava/util/List;

    return-object v0
.end method

.method public final Djo(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0, p1}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DrE()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/0SQY;->DrE()Z

    move-result v0

    return v0
.end method

.method public final DrU()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/0SQY;->DrU()Z

    move-result v0

    return v0
.end method

.method public final DsA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DsO()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/06me;->DsO()Z

    move-result v0

    return v0
.end method

.method public final Dt5()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/06me;->Dt5()Z

    move-result v0

    return v0
.end method

.method public final DuG()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/06me;->DuG()Z

    move-result v0

    return v0
.end method

.method public final DwI()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/06me;->DwI()Z

    move-result v0

    return v0
.end method

.method public final Dx5()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/06me;->Dx5()Z

    move-result v0

    return v0
.end method

.method public final Dxf()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget-boolean v0, v0, LX/06mg;->A04:Z

    return v0
.end method

.method public final E0m()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/06me;->E0m()Z

    move-result v0

    return v0
.end method

.method public final E2W()Z
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/06mg;->E2W()Z

    move-result v0

    return v0
.end method

.method public final E8p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G5r(J)V
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iput-wide p1, v0, LX/0SQY;->A00:J

    return-void
.end method

.method public final G5t(J)V
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iput-wide p1, v0, LX/0SQY;->A01:J

    return-void
.end method

.method public final GAv(Z)V
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iput-boolean p1, v0, LX/06mg;->A04:Z

    return-void
.end method

.method public final GN4(I)V
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iput p1, v0, LX/06mg;->A00:I

    return-void
.end method

.method public final GN5(J)V
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iput-wide p1, v0, LX/06mg;->A02:J

    return-void
.end method

.method public final GOF(J)V
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iput-wide p1, v0, LX/06mg;->A03:J

    return-void
.end method

.method public final Gcj()LX/0Q7X;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-static {v0}, LX/0agG;->A00(LX/0qcG;)LX/0Q7X;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    invoke-virtual {v0}, LX/06me;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iget v0, v0, LX/06mg;->A01:I

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 1

    iget-object v0, p0, LX/0mFt;->A01:LX/0SQY;

    iput p1, v0, LX/06mg;->A01:I

    return-void
.end method
