.class public final LX/0SQY;
.super LX/06me;
.source ""

# interfaces
.implements LX/0qcG;


# static fields
.field public static final A05:Lcom/instagram/api/schemas/PagingInfo;


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Lcom/instagram/api/schemas/PagingInfo;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v2, v2, v1}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    sput-object v0, LX/0SQY;->A05:Lcom/instagram/api/schemas/PagingInfo;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06mg;-><init>()V

    iput-object p2, p0, LX/0SQY;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0SQY;->A02:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0SQY;->A03:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0SQY;->A01:J

    iput-wide v0, p0, LX/0SQY;->A00:J

    return-void
.end method


# virtual methods
.method public final synthetic B1X()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B2Z()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BBH()Lcom/instagram/api/schemas/BlendRefreshData;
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

    iget-object v0, p0, LX/0SQY;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final BDY()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/0SQY;->A00:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/0SQY;->A01:J

    return-wide v0
.end method

.method public final BMI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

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

    iget-object v0, p0, LX/0SQY;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final BOl()LX/03FT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BU5()LX/0hn3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bt8()Ljava/lang/String;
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

.method public final synthetic C8R()Lcom/instagram/api/schemas/PivotPageInsightsTip;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CLK()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CMn()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final CUP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SQY;->A02:Lcom/instagram/api/schemas/PagingInfo;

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

    iget-object v0, p0, LX/0SQY;->A02:Lcom/instagram/api/schemas/PagingInfo;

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

.method public final CvI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic D6K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DHL()LX/0XcT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DrE()Z
    .locals 1

    invoke-virtual {p0}, LX/0SQY;->DrU()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SQY;->A02:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DrU()Z
    .locals 3

    iget-object v0, p0, LX/0SQY;->A02:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0SQY;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0m()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final DsA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G5r(J)V
    .locals 0

    iput-wide p1, p0, LX/0SQY;->A00:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/0SQY;->A01:J

    return-void
.end method

.method public final synthetic Gcj()LX/0Q7X;
    .locals 1

    invoke-static {p0}, LX/0agG;->A00(LX/0qcG;)LX/0Q7X;

    move-result-object v0

    return-object v0
.end method
